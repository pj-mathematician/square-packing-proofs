import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P020
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P045
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P080
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P140
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P152
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P257
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P284
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P299
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P386
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut97N35B0
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,90,20,41192⟩,⟨30,91,18,21661⟩,⟨30,91,8,1923212⟩,⟨30,92,7,241821⟩,⟨30,92,6,888340⟩,⟨30,93,5,23671⟩,⟨30,93,4,405375⟩,⟨30,93,3,380945⟩,⟨30,94,2,1739565⟩,⟨30,94,1,431001⟩,⟨30,101,8,1923212⟩,⟨30,101,7,241821⟩,⟨30,102,6,888340⟩,⟨30,102,5,23671⟩,⟨30,103,4,405375⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,92,6,136572⟩,⟨31,93,5,155846⟩,⟨31,93,4,32965⟩,⟨31,93,2,30846⟩,⟨31,93,1,4551⟩,⟨31,96,1,122269⟩,⟨31,102,6,136572⟩,⟨31,102,5,155846⟩,⟨31,103,4,32965⟩,⟨31,103,1,122269⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,92,16,2⟩,⟨32,92,6,2254811⟩,⟨32,92,1,860974⟩,⟨32,94,4,27154⟩,⟨32,94,2,3791695⟩,⟨32,94,1,690961⟩,⟨32,97,1,787116⟩,⟨32,99,2,1186997⟩,⟨32,102,6,2254811⟩,⟨32,102,4,27154⟩,⟨32,102,1,787116⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,71,58,1309476⟩,⟨33,81,38,776630⟩,⟨33,91,18,224292⟩,⟨33,91,8,1497447⟩,⟨33,91,1,2734692⟩,⟨33,93,6,481579⟩,⟨33,94,5,603866⟩,⟨33,94,2,2738630⟩,⟨33,95,1,129784⟩,⟨33,97,2,689671⟩,⟨33,98,1,1025331⟩,⟨33,101,8,1497447⟩,⟨33,101,6,481579⟩,⟨33,101,5,603866⟩,⟨33,101,2,689671⟩,⟨33,101,1,1025331⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,71,58,1⟩,⟨34,91,8,1002659⟩,⟨34,92,7,976505⟩,⟨34,92,6,5878676⟩,⟨34,92,3,410214⟩,⟨34,93,2,568656⟩,⟨34,93,1,4251488⟩,⟨34,96,2,2262559⟩,⟨34,96,1,2897793⟩,⟨34,101,8,1002659⟩,⟨34,101,7,976505⟩,⟨34,102,6,5878676⟩,⟨34,102,2,2262559⟩,⟨34,103,1,2897793⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,91,8,775218⟩,⟨35,91,7,127868⟩,⟨35,92,6,4253926⟩,⟨35,93,5,257697⟩,⟨35,93,4,134679⟩,⟨35,94,3,94326⟩,⟨35,94,2,3869525⟩,⟨35,95,1,628762⟩,⟨35,101,8,775218⟩,⟨35,102,7,127868⟩,⟨35,102,6,4253926⟩,⟨35,102,5,257697⟩,⟨35,103,4,134679⟩,⟨35,103,3,94326⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,71,28,1⟩,⟨36,91,8,764381⟩,⟨36,91,7,587173⟩,⟨36,92,6,1726155⟩,⟨36,92,4,941442⟩,⟨36,92,1,221268⟩,⟨36,94,2,3058779⟩,⟨36,95,1,175853⟩,⟨36,97,1,1798384⟩,⟨36,101,28,1⟩,⟨36,101,8,764381⟩,⟨36,102,7,587173⟩,⟨36,102,6,1726155⟩,⟨36,102,1,1798384⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,71,58,6261⟩,⟨37,81,38,497164⟩,⟨37,81,18,40200⟩,⟨37,91,8,1855117⟩,⟨37,91,7,165093⟩,⟨37,92,6,2462498⟩,⟨37,92,4,391440⟩,⟨37,93,3,330097⟩,⟨37,94,2,827207⟩,⟨37,95,1,125830⟩,⟨37,97,1,1333023⟩,⟨37,101,18,40200⟩,⟨37,101,8,1855117⟩,⟨37,102,7,165093⟩,⟨37,102,6,2462498⟩,⟨37,102,1,1333023⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,82,36,125885⟩,⟨38,92,16,529612⟩,⟨38,92,6,882337⟩,⟨38,92,4,342868⟩,⟨38,92,1,1585238⟩,⟨38,94,2,4275463⟩,⟨38,94,1,104661⟩,⟨38,97,1,2010853⟩,⟨38,99,2,2715168⟩,⟨38,102,6,882337⟩,⟨38,102,1,2010853⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,89,22,345802⟩,⟨39,89,9,34695⟩,⟨39,89,8,6310⟩,⟨39,89,3,210782⟩,⟨39,93,4,324055⟩,⟨39,94,3,7084⟩,⟨39,94,2,2303381⟩,⟨39,94,1,468446⟩,⟨39,99,2,3258665⟩,⟨39,102,9,34695⟩,⟨39,103,8,6310⟩,⟨39,103,4,324055⟩,⟨39,103,3,7084⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,71,58,352646⟩,⟨40,81,38,133862⟩,⟨40,91,18,41616⟩,⟨40,91,8,1859506⟩,⟨40,92,7,408362⟩,⟨40,92,6,903732⟩,⟨40,93,5,127577⟩,⟨40,93,4,240562⟩,⟨40,93,3,119113⟩,⟨40,94,2,273667⟩,⟨40,95,1,261070⟩,⟨40,101,8,1859506⟩,⟨40,101,7,408362⟩,⟨40,102,6,903732⟩,⟨40,102,5,127577⟩,⟨40,103,4,240562⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,82,36,1⟩,⟨41,92,16,1⟩,⟨41,92,6,20653⟩,⟨41,92,1,210215⟩,⟨41,94,4,31295⟩,⟨41,94,2,250430⟩,⟨41,94,1,22609⟩,⟨41,97,1,395839⟩,⟨41,99,2,250597⟩,⟨41,102,6,20653⟩,⟨41,102,4,31295⟩,⟨41,102,1,395839⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,22,9,8⟩,⟨92,24,7,4⟩,⟨92,27,4,962861⟩,⟨92,27,3,4586236⟩,⟨92,28,2,1498282⟩,⟨92,29,1,4755234⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,35,5,40951⟩,⟨92,35,1,5129714⟩,⟨92,37,3,4482446⟩,⟨92,37,1,2434269⟩,⟨92,39,1,2431815⟩,⟨92,41,118,11820⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,24,9,1242800⟩,⟨93,24,8,329433⟩,⟨93,24,7,568838⟩,⟨93,27,4,131178⟩,⟨93,27,3,1296777⟩,⟨93,28,2,6881755⟩,⟨93,29,1,1577861⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,34,7,227614⟩,⟨93,34,1,809744⟩,⟨93,36,5,1148484⟩,⟨93,37,4,299692⟩,⟨93,37,3,1791385⟩,⟨93,38,2,4353960⟩,⟨93,39,1,1571166⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,23,8,1786041⟩,⟨94,23,7,1364873⟩,⟨94,25,5,500062⟩,⟨94,28,2,5485762⟩,⟨94,29,1,888587⟩,⟨94,33,134,7974⟩,⟨94,33,9,165274⟩,⟨94,34,8,522428⟩,⟨94,34,7,562142⟩,⟨94,34,6,3103351⟩,⟨94,34,2,416007⟩,⟨94,35,1,187234⟩,⟨94,37,3,464967⟩,⟨94,38,2,3996154⟩,⟨94,38,1,30355⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,22,9,3094693⟩,⟨95,22,8,688532⟩,⟨95,23,7,349138⟩,⟨95,27,3,3082876⟩,⟨95,28,2,1788359⟩,⟨95,32,136,308532⟩,⟨95,32,1,364500⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,34,8,194773⟩,⟨95,34,7,480368⟩,⟨95,35,6,154359⟩,⟨95,35,1,746497⟩,⟨95,37,4,590081⟩,⟨95,37,3,1548495⟩,⟨95,38,2,2692826⟩,⟨95,39,1,1256505⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,23,9,208507⟩,⟨96,23,8,2113523⟩,⟨96,23,7,1451156⟩,⟨96,25,5,1258298⟩,⟨96,26,4,35635⟩,⟨96,27,3,284094⟩,⟨96,28,2,4537024⟩,⟨96,29,1,1148169⟩,⟨96,34,132,115625⟩,⟨96,34,8,853976⟩,⟨96,34,7,319053⟩,⟨96,34,6,2722531⟩,⟨96,34,2,515969⟩,⟨96,35,1,260650⟩,⟨96,37,3,1139301⟩,⟨96,38,2,3619391⟩,⟨96,39,1,649694⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,24,8,1753122⟩,⟨97,24,7,537450⟩,⟨97,24,6,659373⟩,⟨97,27,3,1825161⟩,⟨97,28,2,7376744⟩,⟨97,29,1,841215⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,34,8,374003⟩,⟨97,34,7,32926⟩,⟨97,34,1,268144⟩,⟨97,36,5,676420⟩,⟨97,36,4,1183886⟩,⟨97,37,3,1684384⟩,⟨97,38,2,3472562⟩,⟨97,39,1,2567435⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,22,10,12597⟩,⟨98,22,9,10038⟩,⟨98,23,8,3798⟩,⟨98,25,6,29001⟩,⟨98,27,4,704951⟩,⟨98,27,3,5466088⟩,⟨98,28,2,1144493⟩,⟨98,29,1,5084832⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,35,6,298944⟩,⟨98,35,5,199706⟩,⟨98,35,1,4807290⟩,⟨98,37,3,4334933⟩,⟨98,37,1,1803142⟩,⟨98,39,1,2517045⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,22,9,1⟩,⟨99,22,8,6⟩,⟨99,26,4,785601⟩,⟨99,27,3,508933⟩,⟨99,28,2,434872⟩,⟨99,29,1,6858500⟩,⟨99,32,136,3⟩,⟨99,32,11,4⟩,⟨99,32,9,14⟩,⟨99,32,8,11103⟩,⟨99,32,1,203461⟩,⟨99,34,6,27047⟩,⟨99,35,5,56836⟩,⟨99,36,4,972684⟩,⟨99,37,3,276709⟩,⟨99,37,1,458385⟩,⟨99,39,1,5020204⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,21,9,6427484⟩,⟨100,23,7,9975269⟩,⟨100,29,1,2195857⟩,⟨100,31,138,820948⟩,⟨100,31,9,7706768⟩,⟨100,32,8,2580046⟩,⟨100,32,6,2698772⟩,⟨100,33,5,5528272⟩,⟨100,33,4,4295742⟩,⟨100,34,3,5067907⟩,⟨100,35,2,8527943⟩,⟨100,36,1,1077671⟩,⟨100,39,1,709050⟩,⟨100,41,118,1472530⟩,⟨100,41,9,6578463⟩],[⟨101,3,194,1⟩,⟨101,22,156,1⟩,⟨101,22,9,1⟩,⟨101,22,8,6⟩,⟨101,26,4,785601⟩,⟨101,27,3,508933⟩,⟨101,28,2,434872⟩,⟨101,29,1,6858500⟩,⟨101,32,136,3⟩,⟨101,32,11,4⟩,⟨101,32,9,14⟩,⟨101,32,8,11103⟩,⟨101,32,1,203461⟩,⟨101,34,6,27047⟩,⟨101,35,5,56836⟩,⟨101,36,4,972684⟩,⟨101,37,3,276709⟩,⟨101,37,1,458385⟩,⟨101,39,1,5020204⟩],[⟨102,3,194,1⟩,⟨102,4,192,1⟩,⟨102,5,190,15⟩,⟨102,14,172,20⟩,⟨102,22,156,118⟩,⟨102,22,10,12597⟩,⟨102,22,9,10038⟩,⟨102,23,8,3798⟩,⟨102,25,6,29001⟩,⟨102,27,4,704951⟩,⟨102,27,3,5466088⟩,⟨102,28,2,1144493⟩,⟨102,29,1,5084832⟩,⟨102,33,134,43859⟩,⟨102,34,132,243338⟩,⟨102,35,130,1368929⟩,⟨102,35,6,298944⟩,⟨102,35,5,199706⟩,⟨102,35,1,4807290⟩,⟨102,37,3,4334933⟩,⟨102,37,1,1803142⟩,⟨102,39,1,2517045⟩],[⟨103,2,196,1⟩,⟨103,5,190,3⟩,⟨103,6,188,206578⟩,⟨103,23,154,256844⟩,⟨103,24,152,50768⟩,⟨103,24,8,1753122⟩,⟨103,24,7,537450⟩,⟨103,24,6,659373⟩,⟨103,27,3,1825161⟩,⟨103,28,2,7376744⟩,⟨103,29,1,841215⟩,⟨103,33,134,171535⟩,⟨103,34,132,1080783⟩,⟨103,34,26,580121⟩,⟨103,34,18,20436⟩,⟨103,34,8,374003⟩,⟨103,34,7,32926⟩,⟨103,34,1,268144⟩,⟨103,36,5,676420⟩,⟨103,36,4,1183886⟩,⟨103,37,3,1684384⟩,⟨103,38,2,3472562⟩,⟨103,39,1,2567435⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 97 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 35 97 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,1,4,0,0,1,0],[2,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se3ca8083e1cf9c1f.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se3ca8083e1cf9c1f.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se3ca8083e1cf9c1f.fees.pass 97 35 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 97 35 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,1,4,0,0,1,0],[2,0,0,0,1],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[11,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S0b55d3f9c6facb9d.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0b55d3f9c6facb9d.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S0b55d3f9c6facb9d.fees.pass 97 35 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 97 35 0 (1/4096) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 97 35 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[2,0,0,0,0,0,1,4,0,0,1,0],[2,0,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[11,0,2,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S53cd93c638356e71.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S53cd93c638356e71.fees.pass 97 35 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 97 35 0 (1/4096) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 97 35 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 97 35 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[2,0,0,0,0,0,1,4,0,0,1,0],[2,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.S20fccd6355e08e44.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20fccd6355e08e44.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.S20fccd6355e08e44.fees.pass 97 35 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 97 35 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,2,0,0,1],[2,0,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[11,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.Sa5877b353521cd70.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5877b353521cd70.valid
private theorem cents0baab : SqPack.T5.MidGeo11.Sa5877b353521cd70.fees.pass 97 35 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 97 35 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 97 35 (1/4096) (1/1024) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,2,0,0,1],[2,0,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[11,0,2,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b550a398f98073f.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5b550a398f98073f.fees.pass 97 35 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 97 35 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 97 35 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 97 35 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0,0,1,0],[2,0,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.Sce55fa15816e48fe.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce55fa15816e48fe.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.Sce55fa15816e48fe.fees.pass 97 35 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 97 35 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,2,0,0,1],[2,0,0,0,1],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[11,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.MidGeo11.Sb128cfed18420d7e.fees.valid (1/1024) (1/512) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb128cfed18420d7e.valid
private theorem cents0bbaab : SqPack.T5.MidGeo11.Sb128cfed18420d7e.fees.pass 97 35 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 97 35 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 97 35 (1/1024) (1/512) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,2,0,0,1],[2,0,0,2],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[11,0,2,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.fees.pass 97 35 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 97 35 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 97 35 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 20 97 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[11,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,2],[]]
private theorem geom0bbbaaa : SqPack.T5.MidGeo11.Saf4acdb89fce2663.fees.valid (1/512) (1/256) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf4acdb89fce2663.valid
private theorem cents0bbbaaa : SqPack.T5.MidGeo11.Saf4acdb89fce2663.fees.pass 97 35 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 97 35 (1/512) (1/256) r0bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
private noncomputable def hg0bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,4,0,0,1],[2,0,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaba : List (List ℕ) := [[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom0bbbaaba : SqPack.T5.MidGeo11.S2fabe3bbbc4e8c2a.fees.valid (1/512) (1/256) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2fabe3bbbc4e8c2a.valid
private theorem cents0bbbaaba : SqPack.T5.MidGeo11.S2fabe3bbbc4e8c2a.fees.pass 97 35 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
private theorem g0bbbaaba : At table 97 35 (1/512) (1/256) r0bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
private noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
private noncomputable def hg0bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaabb : List (List ℕ) := [[9,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0],[]]
private theorem geom0bbbaabb : SqPack.T5.MidGeo11.Sd289ce045b4ff2cd.fees.valid (1/512) (1/256) r0bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd289ce045b4ff2cd.valid
private theorem cents0bbbaabb : SqPack.T5.MidGeo11.Sd289ce045b4ff2cd.fees.pass 97 35 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
private theorem g0bbbaabb : At table 97 35 (1/512) (1/256) r0bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
private theorem g0bbbaab : At table 97 35 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
private theorem g0bbbaa : At table 97 35 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0,1],[2,0,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[12,2,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S9947ee69e94d55d8.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9947ee69e94d55d8.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S9947ee69e94d55d8.fees.pass 97 35 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 97 35 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 97 35 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 20 97 35 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
private noncomputable def hg0bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,2,0,0,1,0],[2,0,0,2],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaa : List (List ℕ) := [[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom0bbbbaaa : SqPack.T5.MidGeo11.S9ba91831b24d0cb2.fees.valid (1/256) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ba91831b24d0cb2.valid
private theorem cents0bbbbaaa : SqPack.T5.MidGeo11.S9ba91831b24d0cb2.fees.pass 97 35 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbaaa : At table 97 35 (1/256) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
private noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
private noncomputable def hg0bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[2,0,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaab : List (List ℕ) := [[9,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom0bbbbaab : SqPack.T5.MidGeo11.Sc0b45e42b57b9066.fees.valid (1/256) (1/128) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0b45e42b57b9066.valid
private theorem cents0bbbbaab : SqPack.T5.MidGeo11.Sc0b45e42b57b9066.fees.pass 97 35 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
private theorem g0bbbbaab : At table 97 35 (1/256) (1/128) r0bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
private theorem g0bbbbaa : At table 97 35 (1/256) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
private noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
private noncomputable def hg0bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,2,0,0,1,0],[2,0,0,2],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaba : List (List ℕ) := [[11,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom0bbbbaba : SqPack.T5.MidGeo11.Sce0878e78b33c4ec.fees.valid (1/256) (1/128) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce0878e78b33c4ec.valid
private theorem cents0bbbbaba : SqPack.T5.MidGeo11.Sce0878e78b33c4ec.fees.pass 97 35 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
private theorem g0bbbbaba : At table 97 35 (1/256) (1/128) r0bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
private noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
private noncomputable def hg0bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,2,0,0,1,0],[2,0,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbabb : List (List ℕ) := [[11,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbabb : SqPack.T5.MidGeo11.S0d9f122ed92fc470.fees.valid (1/256) (1/128) r0bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d9f122ed92fc470.valid
private theorem cents0bbbbabb : SqPack.T5.MidGeo11.S0d9f122ed92fc470.fees.pass 97 35 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
private theorem g0bbbbabb : At table 97 35 (1/256) (1/128) r0bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
private theorem g0bbbbab : At table 97 35 (1/256) (1/128) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
private theorem g0bbbba : At table 97 35 (1/256) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[11,0,0,1,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.MidGeo11.S0d19125a115ca59e.fees.valid (1/256) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d19125a115ca59e.valid
private theorem cents0bbbbba : SqPack.T5.MidGeo11.S0d19125a115ca59e.fees.pass 97 35 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 97 35 (1/256) (1/128) r0bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,2,0,0,1,0],[2,0,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,2],[7,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[11,0,0,1,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.MidGeo11.S73a79f989c8c38e2.fees.valid (1/256) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73a79f989c8c38e2.valid
private theorem cents0bbbbbb : SqPack.T5.MidGeo11.S73a79f989c8c38e2.fees.pass 97 35 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 97 35 (1/256) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 97 35 (1/256) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 97 35 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 20 97 35 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 20 97 35 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 20 97 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 97 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 97 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[2,0,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.MidGeo11.S0cc2508a61e5df3b.fees.valid 0 (1/128) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cc2508a61e5df3b.valid
private theorem cents1aaaa : SqPack.T5.MidGeo11.S0cc2508a61e5df3b.fees.pass 97 35 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 97 35 0 (1/128) r1aaaa := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
private noncomputable def hg1aaaba : List (List ℕ) := [[],[2,0,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaaba : List (List ℕ) := [[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom1aaaba : SqPack.T5.MidGeo11.S54488e3abecc9c46.fees.valid 0 (1/128) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54488e3abecc9c46.valid
private theorem cents1aaaba : SqPack.T5.MidGeo11.S54488e3abecc9c46.fees.pass 97 35 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
private theorem g1aaaba : At table 97 35 0 (1/128) r1aaaba := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
private noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
private noncomputable def hg1aaabb : List (List ℕ) := [[],[2,0,0,2],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaabb : List (List ℕ) := [[11,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom1aaabb : SqPack.T5.MidGeo11.S9887297708d84810.fees.valid 0 (1/128) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9887297708d84810.valid
private theorem cents1aaabb : SqPack.T5.MidGeo11.S9887297708d84810.fees.pass 97 35 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
private theorem g1aaabb : At table 97 35 0 (1/128) r1aaabb := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
private theorem g1aaab : At table 97 35 0 (1/128) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
private theorem g1aaa : At table 97 35 0 (1/128) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
private noncomputable def hg1aab : List (List ℕ) := [[],[2,0,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[11,0,0,1,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S3c20d8cfe16546f8.fees.valid 0 (1/128) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c20d8cfe16546f8.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S3c20d8cfe16546f8.fees.pass 97 35 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 97 35 0 (1/128) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 97 35 0 (1/128) r1aa := cutY (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[2,0,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[11,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.MidGeo11.Sba17f07cb25f64a2.fees.valid 0 (1/128) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba17f07cb25f64a2.valid
private theorem cents1abaa : SqPack.T5.MidGeo11.Sba17f07cb25f64a2.fees.pass 97 35 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 97 35 0 (1/128) r1abaa := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abab : List (List ℕ) := [[],[2,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abab : List (List ℕ) := [[11,0,2,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.MidGeo11.S1b1a2077e58c6684.fees.valid 0 (1/128) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b1a2077e58c6684.valid
private theorem cents1abab : SqPack.T5.MidGeo11.S1b1a2077e58c6684.fees.pass 97 35 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 97 35 0 (1/128) r1abab := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 97 35 0 (1/128) r1aba := cutY (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[2,0,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[11,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S900cbfe3df0982b1.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S900cbfe3df0982b1.fees.pass 97 35 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 97 35 0 (1/128) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 97 35 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 97 35 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[2,0,0,0,1],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[11,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.S3020fe0febe7156b.fees.valid 0 (1/128) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3020fe0febe7156b.valid
private theorem cents1baa : SqPack.T5.MidGeo11.S3020fe0febe7156b.fees.pass 97 35 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 97 35 0 (1/128) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[2,0,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[11,0,0,1,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.Sa78e5e8d5314f7b2.fees.valid 0 (1/128) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa78e5e8d5314f7b2.valid
private theorem cents1bab : SqPack.T5.MidGeo11.Sa78e5e8d5314f7b2.fees.pass 97 35 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 97 35 0 (1/128) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 97 35 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def hg1bbaaa : List (List ℕ) := [[],[2,0,0,0,1],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaaa : List (List ℕ) := [[11,0,0,1,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaa : SqPack.T5.MidGeo11.S484de3fffacc97b9.fees.valid 0 (1/128) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S484de3fffacc97b9.valid
private theorem cents1bbaaa : SqPack.T5.MidGeo11.S484de3fffacc97b9.fees.pass 97 35 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
private theorem g1bbaaa : At table 97 35 0 (1/128) r1bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
private noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def hg1bbaab : List (List ℕ) := [[],[2,0,0,0,1],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaab : List (List ℕ) := [[11,0,0,1,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaab : SqPack.T5.MidGeo11.S5ab3c9a2103097f0.fees.valid 0 (1/128) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ab3c9a2103097f0.valid
private theorem cents1bbaab : SqPack.T5.MidGeo11.S5ab3c9a2103097f0.fees.pass 97 35 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
private theorem g1bbaab : At table 97 35 0 (1/128) r1bbaab := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
private theorem g1bbaa : At table 97 35 0 (1/128) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
private noncomputable def hg1bbaba : List (List ℕ) := [[],[2,0,0,0,1],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaba : List (List ℕ) := [[11,0,2,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaba : SqPack.T5.MidGeo11.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5422e4679fa81aee.valid
private theorem cents1bbaba : SqPack.T5.MidGeo11.S5422e4679fa81aee.fees.pass 97 35 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
private theorem g1bbaba : At table 97 35 0 (1/128) r1bbaba := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
private noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
private noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabba : List (List ℕ) := [[],[2,0,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbabba : List (List ℕ) := [[11,0,2,1],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabba : SqPack.T5.MidGeo11.S03471de9d1486cea.fees.valid 0 (1/128) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03471de9d1486cea.valid
private theorem cents1bbabba : SqPack.T5.MidGeo11.S03471de9d1486cea.fees.pass 97 35 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
private theorem g1bbabba : At table 97 35 0 (1/128) r1bbabba := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
private noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabbb : List (List ℕ) := [[],[2,0,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbabbb : List (List ℕ) := [[12],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbb : SqPack.T5.MidGeo11.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4cc2039147b1d439.valid
private theorem cents1bbabbb : SqPack.T5.MidGeo11.S4cc2039147b1d439.fees.pass 97 35 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
private theorem g1bbabbb : At table 97 35 0 (1/128) r1bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
private theorem g1bbabb : At table 97 35 0 (1/128) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
private theorem g1bbab : At table 97 35 0 (1/128) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 97 35 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[2,0,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[11,0,2,1],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa99c18b9779f6934.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.Sa99c18b9779f6934.fees.pass 97 35 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 97 35 0 (1/128) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[2,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[11,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S198f706983a8e57b.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S198f706983a8e57b.fees.pass 97 35 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 97 35 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 97 35 0 (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 97 35 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 97 35 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 97 35 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 97 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[11,0,2,0,0],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[13,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37ed90f0a22f670d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S37ed90f0a22f670d.fees.pass 97 35 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 97 35 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[2,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ab : List (List ℕ) := [[11,0,2,1],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.fees.pass 97 35 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 97 35 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 97 35 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[2,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[11,0,2,1],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.pass 97 35 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 97 35 0 (1/128) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,2],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[11,0],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 97 35 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 97 35 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 97 35 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 97 35 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 97 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,6,1,3],[2,0,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 97 35 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 97 35 0 (1/4096) r3a := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 97 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,1,4,0,0,1,0],[2,0],[4,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,1,1,0],[8,0,0,0,0,0,0,0,1,1,1,0],[3,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,2,0,3,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4d9836c16f140c2.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.pass 97 35 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 97 35 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 97 35 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,1,4,0,0,1,0],[2,0],[4,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,1,1,0],[8,0,0,0,0,0,0,0,1,1,1,0],[3,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.valid
private theorem cents3bba : SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.fees.pass 97 35 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 97 35 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 20 97 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0,0,1,0],[2,0],[4,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,1,1,0],[8,0,0,0,0,0,0,0,1,1,1,0],[3,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.S7686f9522e9e0257.fees.valid (1/512) (1/256) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7686f9522e9e0257.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.S7686f9522e9e0257.fees.pass 97 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 97 35 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private theorem f3bbba : Paid table 20 97 35 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def hg3bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,2,0,0,1,0],[2,0,0,2],[4,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.MidGeo11.Sd2b402552abfb90b.fees.valid (1/256) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2b402552abfb90b.valid
private theorem cents3bbbb : SqPack.T5.MidGeo11.Sd2b402552abfb90b.fees.pass 97 35 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 97 35 (1/256) (1/128) r3bbbb := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem f3bbbb : Paid table 20 97 35 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 20 97 35 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 20 97 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 97 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 97 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 97 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 97 35 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 97 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,0],[4,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,1,1,0],[8,0,0,0,0,0,0,0,1,1,1,0],[3,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[13,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 97 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 97 35 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 97 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,6,1,1,1],[2,0,0,0,1,0,0],[4,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[3,1]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 97 35 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 97 35 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0],[4,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,0,0,0,7,1,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 97 35 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 97 35 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 97 35 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 97 35 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[2,0],[4,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,1,1,1,0],[3,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,2,0,3,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[3,1]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 97 35 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 97 35 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,3,0],[4,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,2,0,0,2,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3,0,0,0,7,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 97 35 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 97 35 0 (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 97 35 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 97 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[2,0],[4,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,1,1,1,0],[3,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,2,0,3,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,0,7,1,0,1,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,0,0,5]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 97 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 97 35 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 97 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 97 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 97 35 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut97N35B0
