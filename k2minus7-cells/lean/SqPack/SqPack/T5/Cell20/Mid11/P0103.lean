import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P001
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P140
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P152
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P160
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P223
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P266
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P302
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P361
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P424
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N99B0
private noncomputable def hw : List (List GridLayer) := [[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,23,8,1786041⟩,⟨94,23,7,1364873⟩,⟨94,25,5,500062⟩,⟨94,28,2,5485762⟩,⟨94,29,1,888587⟩,⟨94,33,134,7974⟩,⟨94,33,9,165274⟩,⟨94,34,8,522428⟩,⟨94,34,7,562142⟩,⟨94,34,6,3103351⟩,⟨94,34,2,416007⟩,⟨94,35,1,187234⟩,⟨94,37,3,464967⟩,⟨94,38,2,3996154⟩,⟨94,38,1,30355⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,22,9,3094693⟩,⟨95,22,8,688532⟩,⟨95,23,7,349138⟩,⟨95,27,3,3082876⟩,⟨95,28,2,1788359⟩,⟨95,32,136,308532⟩,⟨95,32,1,364500⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,34,8,194773⟩,⟨95,34,7,480368⟩,⟨95,35,6,154359⟩,⟨95,35,1,746497⟩,⟨95,37,4,590081⟩,⟨95,37,3,1548495⟩,⟨95,38,2,2692826⟩,⟨95,39,1,1256505⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,23,9,208507⟩,⟨96,23,8,2113523⟩,⟨96,23,7,1451156⟩,⟨96,25,5,1258298⟩,⟨96,26,4,35635⟩,⟨96,27,3,284094⟩,⟨96,28,2,4537024⟩,⟨96,29,1,1148169⟩,⟨96,34,132,115625⟩,⟨96,34,8,853976⟩,⟨96,34,7,319053⟩,⟨96,34,6,2722531⟩,⟨96,34,2,515969⟩,⟨96,35,1,260650⟩,⟨96,37,3,1139301⟩,⟨96,38,2,3619391⟩,⟨96,39,1,649694⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,24,8,1753122⟩,⟨97,24,7,537450⟩,⟨97,24,6,659373⟩,⟨97,27,3,1825161⟩,⟨97,28,2,7376744⟩,⟨97,29,1,841215⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,34,8,374003⟩,⟨97,34,7,32926⟩,⟨97,34,1,268144⟩,⟨97,36,5,676420⟩,⟨97,36,4,1183886⟩,⟨97,37,3,1684384⟩,⟨97,38,2,3472562⟩,⟨97,39,1,2567435⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,22,10,12597⟩,⟨98,22,9,10038⟩,⟨98,23,8,3798⟩,⟨98,25,6,29001⟩,⟨98,27,4,704951⟩,⟨98,27,3,5466088⟩,⟨98,28,2,1144493⟩,⟨98,29,1,5084832⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,35,6,298944⟩,⟨98,35,5,199706⟩,⟨98,35,1,4807290⟩,⟨98,37,3,4334933⟩,⟨98,37,1,1803142⟩,⟨98,39,1,2517045⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,22,9,1⟩,⟨99,22,8,6⟩,⟨99,26,4,785601⟩,⟨99,27,3,508933⟩,⟨99,28,2,434872⟩,⟨99,29,1,6858500⟩,⟨99,32,136,3⟩,⟨99,32,11,4⟩,⟨99,32,9,14⟩,⟨99,32,8,11103⟩,⟨99,32,1,203461⟩,⟨99,34,6,27047⟩,⟨99,35,5,56836⟩,⟨99,36,4,972684⟩,⟨99,37,3,276709⟩,⟨99,37,1,458385⟩,⟨99,39,1,5020204⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,21,9,6427484⟩,⟨100,23,7,9975269⟩,⟨100,29,1,2195857⟩,⟨100,31,138,820948⟩,⟨100,31,9,7706768⟩,⟨100,32,8,2580046⟩,⟨100,32,6,2698772⟩,⟨100,33,5,5528272⟩,⟨100,33,4,4295742⟩,⟨100,34,3,5067907⟩,⟨100,35,2,8527943⟩,⟨100,36,1,1077671⟩,⟨100,39,1,709050⟩,⟨100,41,118,1472530⟩,⟨100,41,9,6578463⟩],[⟨101,3,194,1⟩,⟨101,22,156,1⟩,⟨101,22,9,1⟩,⟨101,22,8,6⟩,⟨101,26,4,785601⟩,⟨101,27,3,508933⟩,⟨101,28,2,434872⟩,⟨101,29,1,6858500⟩,⟨101,32,136,3⟩,⟨101,32,11,4⟩,⟨101,32,9,14⟩,⟨101,32,8,11103⟩,⟨101,32,1,203461⟩,⟨101,34,6,27047⟩,⟨101,35,5,56836⟩,⟨101,36,4,972684⟩,⟨101,37,3,276709⟩,⟨101,37,1,458385⟩,⟨101,39,1,5020204⟩],[⟨102,3,194,1⟩,⟨102,4,192,1⟩,⟨102,5,190,15⟩,⟨102,14,172,20⟩,⟨102,22,156,118⟩,⟨102,22,10,12597⟩,⟨102,22,9,10038⟩,⟨102,23,8,3798⟩,⟨102,25,6,29001⟩,⟨102,27,4,704951⟩,⟨102,27,3,5466088⟩,⟨102,28,2,1144493⟩,⟨102,29,1,5084832⟩,⟨102,33,134,43859⟩,⟨102,34,132,243338⟩,⟨102,35,130,1368929⟩,⟨102,35,6,298944⟩,⟨102,35,5,199706⟩,⟨102,35,1,4807290⟩,⟨102,37,3,4334933⟩,⟨102,37,1,1803142⟩,⟨102,39,1,2517045⟩],[⟨103,2,196,1⟩,⟨103,5,190,3⟩,⟨103,6,188,206578⟩,⟨103,23,154,256844⟩,⟨103,24,152,50768⟩,⟨103,24,8,1753122⟩,⟨103,24,7,537450⟩,⟨103,24,6,659373⟩,⟨103,27,3,1825161⟩,⟨103,28,2,7376744⟩,⟨103,29,1,841215⟩,⟨103,33,134,171535⟩,⟨103,34,132,1080783⟩,⟨103,34,26,580121⟩,⟨103,34,18,20436⟩,⟨103,34,8,374003⟩,⟨103,34,7,32926⟩,⟨103,34,1,268144⟩,⟨103,36,5,676420⟩,⟨103,36,4,1183886⟩,⟨103,37,3,1684384⟩,⟨103,38,2,3472562⟩,⟨103,39,1,2567435⟩],[⟨104,2,196,1⟩,⟨104,3,194,1⟩,⟨104,5,190,1⟩,⟨104,13,174,66610⟩,⟨104,13,20,289851⟩,⟨104,13,19,218667⟩,⟨104,23,9,208507⟩,⟨104,23,8,2113523⟩,⟨104,23,7,1451156⟩,⟨104,25,5,1258298⟩,⟨104,26,4,35635⟩,⟨104,27,3,284094⟩,⟨104,28,2,4537024⟩,⟨104,29,1,1148169⟩,⟨104,34,132,115625⟩,⟨104,34,8,853976⟩,⟨104,34,7,319053⟩,⟨104,34,6,2722531⟩,⟨104,34,2,515969⟩,⟨104,35,1,260650⟩,⟨104,37,3,1139301⟩,⟨104,38,2,3619391⟩,⟨104,39,1,649694⟩],[⟨105,2,196,2⟩,⟨105,13,174,6⟩,⟨105,13,18,7⟩,⟨105,22,9,3094693⟩,⟨105,22,8,688532⟩,⟨105,23,7,349138⟩,⟨105,27,3,3082876⟩,⟨105,28,2,1788359⟩,⟨105,32,136,308532⟩,⟨105,32,1,364500⟩,⟨105,34,132,703514⟩,⟨105,34,18,2026606⟩,⟨105,34,8,194773⟩,⟨105,34,7,480368⟩,⟨105,35,6,154359⟩,⟨105,35,1,746497⟩,⟨105,37,4,590081⟩,⟨105,37,3,1548495⟩,⟨105,38,2,2692826⟩,⟨105,39,1,1256505⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,90,20,41192⟩,⟨30,91,18,21661⟩,⟨30,91,8,1923212⟩,⟨30,92,7,241821⟩,⟨30,92,6,888340⟩,⟨30,93,5,23671⟩,⟨30,93,4,405375⟩,⟨30,93,3,380945⟩,⟨30,94,2,1739565⟩,⟨30,94,1,431001⟩,⟨30,101,8,1923212⟩,⟨30,101,7,241821⟩,⟨30,102,6,888340⟩,⟨30,102,5,23671⟩,⟨30,103,4,405375⟩,⟨30,104,3,380945⟩,⟨30,104,2,1739565⟩,⟨30,105,1,431001⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,92,6,136572⟩,⟨31,93,5,155846⟩,⟨31,93,4,32965⟩,⟨31,93,2,30846⟩,⟨31,93,1,4551⟩,⟨31,96,1,122269⟩,⟨31,102,6,136572⟩,⟨31,102,5,155846⟩,⟨31,103,4,32965⟩,⟨31,103,1,122269⟩,⟨31,105,2,30846⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,92,16,2⟩,⟨32,92,6,2254811⟩,⟨32,94,4,27154⟩,⟨32,94,2,3791695⟩,⟨32,94,1,690961⟩,⟨32,97,1,787116⟩,⟨32,99,2,1186997⟩,⟨32,102,6,2254811⟩,⟨32,102,4,27154⟩,⟨32,102,1,787116⟩,⟨32,104,2,3791695⟩,⟨32,105,1,690961⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,71,58,1309476⟩,⟨33,81,38,776630⟩,⟨33,91,18,224292⟩,⟨33,91,8,1497447⟩,⟨33,93,6,481579⟩,⟨33,94,5,603866⟩,⟨33,94,2,2738630⟩,⟨33,95,1,129784⟩,⟨33,97,2,689671⟩,⟨33,98,1,1025331⟩,⟨33,101,8,1497447⟩,⟨33,101,6,481579⟩,⟨33,101,5,603866⟩,⟨33,101,2,689671⟩,⟨33,101,1,1025331⟩,⟨33,104,2,2738630⟩,⟨33,104,1,129784⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,71,58,1⟩,⟨34,91,8,1002659⟩,⟨34,92,7,976505⟩,⟨34,92,6,5878676⟩,⟨34,92,3,410214⟩,⟨34,93,2,568656⟩,⟨34,93,1,4251488⟩,⟨34,96,2,2262559⟩,⟨34,96,1,2897793⟩,⟨34,101,8,1002659⟩,⟨34,101,7,976505⟩,⟨34,102,6,5878676⟩,⟨34,102,2,2262559⟩,⟨34,103,1,2897793⟩,⟨34,105,3,410214⟩,⟨34,105,2,568656⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,91,8,775218⟩,⟨35,91,7,127868⟩,⟨35,92,6,4253926⟩,⟨35,93,5,257697⟩,⟨35,93,4,134679⟩,⟨35,94,3,94326⟩,⟨35,94,2,3869525⟩,⟨35,95,1,628762⟩,⟨35,101,8,775218⟩,⟨35,102,7,127868⟩,⟨35,102,6,4253926⟩,⟨35,102,5,257697⟩,⟨35,103,4,134679⟩,⟨35,103,3,94326⟩,⟨35,104,2,3869525⟩,⟨35,104,1,628762⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,71,28,1⟩,⟨36,91,8,764381⟩,⟨36,91,7,587173⟩,⟨36,92,6,1726155⟩,⟨36,92,4,941442⟩,⟨36,94,2,3058779⟩,⟨36,95,1,175853⟩,⟨36,97,1,1798384⟩,⟨36,101,28,1⟩,⟨36,101,8,764381⟩,⟨36,102,7,587173⟩,⟨36,102,6,1726155⟩,⟨36,102,1,1798384⟩,⟨36,104,4,941442⟩,⟨36,104,2,3058779⟩,⟨36,104,1,175853⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,71,58,6261⟩,⟨37,81,38,497164⟩,⟨37,81,18,40200⟩,⟨37,91,8,1855117⟩,⟨37,91,7,165093⟩,⟨37,92,6,2462498⟩,⟨37,92,4,391440⟩,⟨37,93,3,330097⟩,⟨37,94,2,827207⟩,⟨37,95,1,125830⟩,⟨37,97,1,1333023⟩,⟨37,101,18,40200⟩,⟨37,101,8,1855117⟩,⟨37,102,7,165093⟩,⟨37,102,6,2462498⟩,⟨37,102,1,1333023⟩,⟨37,104,4,391440⟩,⟨37,104,3,330097⟩,⟨37,104,2,827207⟩,⟨37,104,1,125830⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,82,36,125885⟩,⟨38,92,16,529612⟩,⟨38,92,6,882337⟩,⟨38,92,4,342868⟩,⟨38,94,2,4275463⟩,⟨38,94,1,104661⟩,⟨38,97,1,2010853⟩,⟨38,99,2,2715168⟩,⟨38,102,6,882337⟩,⟨38,102,1,2010853⟩,⟨38,104,4,342868⟩,⟨38,104,2,4275463⟩,⟨38,105,1,104661⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,89,22,345802⟩,⟨39,89,9,34695⟩,⟨39,89,8,6310⟩,⟨39,93,4,324055⟩,⟨39,94,3,7084⟩,⟨39,94,2,2303381⟩,⟨39,94,1,468446⟩,⟨39,99,2,3258665⟩,⟨39,102,9,34695⟩,⟨39,103,8,6310⟩,⟨39,103,4,324055⟩,⟨39,103,3,7084⟩,⟨39,104,2,2303381⟩,⟨39,105,1,468446⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,71,58,352646⟩,⟨40,81,38,133862⟩,⟨40,91,18,41616⟩,⟨40,91,8,1859506⟩,⟨40,92,7,408362⟩,⟨40,92,6,903732⟩,⟨40,93,5,127577⟩,⟨40,93,4,240562⟩,⟨40,93,3,119113⟩,⟨40,94,2,273667⟩,⟨40,95,1,261070⟩,⟨40,101,8,1859506⟩,⟨40,101,7,408362⟩,⟨40,102,6,903732⟩,⟨40,102,5,127577⟩,⟨40,103,4,240562⟩,⟨40,104,3,119113⟩,⟨40,104,2,273667⟩,⟨40,104,1,261070⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,82,36,1⟩,⟨41,92,16,1⟩,⟨41,92,6,20653⟩,⟨41,94,4,31295⟩,⟨41,94,2,250430⟩,⟨41,94,1,22609⟩,⟨41,97,1,395839⟩,⟨41,99,2,250597⟩,⟨41,102,6,20653⟩,⟨41,102,4,31295⟩,⟨41,102,1,395839⟩,⟨41,104,2,250430⟩,⟨41,105,1,22609⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 35 99 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 99 35 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,1,1,0,9,0,0,1],[2,0,3,0,0,1],[4,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b4f4a61b946d62b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S4b4f4a61b946d62b.fees.pass 35 99 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 35 99 0 (1/4096) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[2,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,1,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,10,0,0],[2,0,0,2,0,0,1],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S53cd93c638356e71.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S53cd93c638356e71.fees.pass 35 99 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 35 99 0 (1/4096) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 35 99 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 35 99 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,1,1,0,0,8,0,0,1],[2,0,0,2,0,0,1],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf9e954506062c621.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Sf9e954506062c621.fees.pass 35 99 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 35 99 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,10,0,0],[2,0,0,2,0,0,1],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b550a398f98073f.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5b550a398f98073f.fees.pass 35 99 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 35 99 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 35 99 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 35 99 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,8,0,0,1],[2,0,0,2,0,0,1],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb550f46dd0e62adf.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.Sb550f46dd0e62adf.fees.pass 35 99 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 35 99 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[2,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,10,0,0],[2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.fees.pass 35 99 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 35 99 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 35 99 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 20 35 99 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,0,0,5],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,1],[2,0,0,2,0,0,1],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,1,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.Sbce0c4e2859a3bd8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbce0c4e2859a3bd8.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.Sbce0c4e2859a3bd8.fees.pass 35 99 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 35 99 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[2,0,0,0,5],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,10,0,0,1],[2,0,0,2,0,0,1],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S9947ee69e94d55d8.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9947ee69e94d55d8.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S9947ee69e94d55d8.fees.pass 35 99 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 35 99 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 35 99 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 20 35 99 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaaa : List (List ℕ) := [[2,0,0,0,5,2],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[3,10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,9,0,0,1],[2,0,4,0],[4,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbaaa : SqPack.T5.MidGeo11.Sd4509cd40d5086d4.fees.valid (1/256) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4509cd40d5086d4.valid
private theorem cents0bbbbaaa : SqPack.T5.MidGeo11.Sd4509cd40d5086d4.fees.pass 35 99 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbaaa : At table 35 99 (1/256) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
private noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaab : List (List ℕ) := [[2,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[3,10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,10,0,0,1],[2,0,4,0],[4,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbaab : SqPack.T5.MidGeo11.Sa747b1562058c872.fees.valid (1/256) (1/128) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa747b1562058c872.valid
private theorem cents0bbbbaab : SqPack.T5.MidGeo11.Sa747b1562058c872.fees.pass 35 99 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
private theorem g0bbbbaab : At table 35 99 (1/256) (1/128) r0bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
private theorem g0bbbbaa : At table 35 99 (1/256) (1/128) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[5],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0],[2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.MidGeo11.Se758b4dd06830b3a.fees.valid (1/256) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se758b4dd06830b3a.valid
private theorem cents0bbbbab : SqPack.T5.MidGeo11.Se758b4dd06830b3a.fees.pass 35 99 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 35 99 (1/256) (1/128) r0bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 35 99 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbaa : List (List ℕ) := [[2,0,0,0,5,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,10,0,0],[2,0,4,0],[4,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbaa : SqPack.T5.MidGeo11.S012a7321b7032750.fees.valid (1/256) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S012a7321b7032750.valid
private theorem cents0bbbbbaa : SqPack.T5.MidGeo11.S012a7321b7032750.fees.pass 35 99 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbaa : At table 35 99 (1/256) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
private noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbab : List (List ℕ) := [[3,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,10,0,0],[2,0,4,0],[4,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbab : SqPack.T5.MidGeo11.S67e80892e8f4c012.fees.valid (1/256) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S67e80892e8f4c012.valid
private theorem cents0bbbbbab : SqPack.T5.MidGeo11.S67e80892e8f4c012.fees.pass 35 99 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbab : At table 35 99 (1/256) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
private theorem g0bbbbba : At table 35 99 (1/256) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[5],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,10,0,0],[2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.MidGeo11.S54401c0c7bade3b8.fees.valid (1/256) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54401c0c7bade3b8.valid
private theorem cents0bbbbbb : SqPack.T5.MidGeo11.S54401c0c7bade3b8.fees.pass 35 99 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 35 99 (1/256) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 35 99 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 35 99 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 20 35 99 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 20 35 99 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 20 35 99 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 35 99 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 35 99 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,10,0,0],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 35 99 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 35 99 0 (1/4096) r1a := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 35 99 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,10,0,0],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.pass 35 99 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 35 99 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 35 99 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,9,0,0,1,1],[2,0,5,1],[4,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,1,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se31d70e8b59e81d1.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.pass 35 99 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 35 99 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 20 35 99 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def hg1bbba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,1],[2,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S573301e8c25d9e4b.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S573301e8c25d9e4b.fees.pass 35 99 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 35 99 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 20 35 99 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,8,0,0,1,0,0],[2,0,0,2,0,0,1],[4,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.MidGeo11.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e4e1a41e128448.valid
private theorem cents1bbbba : SqPack.T5.MidGeo11.Se4e4e1a41e128448.fees.pass 35 99 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 35 99 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,12,0,0,1],[2,0,3,0,0,1],[4,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbb : SqPack.T5.MidGeo11.S7eefbb36be2d249a.fees.valid (1/256) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7eefbb36be2d249a.valid
private theorem cents1bbbbb : SqPack.T5.MidGeo11.S7eefbb36be2d249a.fees.pass 35 99 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 35 99 (1/256) (1/128) r1bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 35 99 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem f1bbbb : Paid table 20 35 99 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 20 35 99 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 20 35 99 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 35 99 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 35 99 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,10,0,0,1,1],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.fees.pass 35 99 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 35 99 0 (1/4096) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,10,0,0,1,1],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa92a448d9c214c93.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sa92a448d9c214c93.fees.pass 35 99 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 35 99 0 (1/4096) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 35 99 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 35 99 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,10,0,0,1,1],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f9bbe896ca0688a.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S7f9bbe896ca0688a.fees.pass 35 99 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 35 99 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,10,0,0,1,1],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S83deb642caf55ea5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S83deb642caf55ea5.fees.pass 35 99 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 35 99 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 35 99 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 35 99 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,10,0,0,1,1],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.Sb295b49b67655e73.fees.valid (1/1024) (1/512) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb295b49b67655e73.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.Sb295b49b67655e73.fees.pass 35 99 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 35 99 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,10,0,0,1,1],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47a3f05b2dc71b48.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S47a3f05b2dc71b48.fees.pass 35 99 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 35 99 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 35 99 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 35 99 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,10,0,0,1,0,0],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.MidGeo11.Sce034e3f5514407b.fees.valid (1/512) (1/256) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce034e3f5514407b.valid
private theorem cents2bbbaa : SqPack.T5.MidGeo11.Sce034e3f5514407b.fees.pass 35 99 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 35 99 (1/512) (1/256) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,10,0,0,1,0,0],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.S174278c71aa20ec8.fees.valid (1/512) (1/256) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S174278c71aa20ec8.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.S174278c71aa20ec8.fees.pass 35 99 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 35 99 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 35 99 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 20 35 99 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[10,0,1,2,0,0,0]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,8,0,0,1,0,0],[2,0,3,0,0,1],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,1,1,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaa : SqPack.T5.MidGeo11.Sa516ee23dca8f9f4.fees.valid (1/256) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa516ee23dca8f9f4.valid
private theorem cents2bbbbaa : SqPack.T5.MidGeo11.Sa516ee23dca8f9f4.fees.pass 35 99 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 35 99 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[10,0,1,2,0,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,12,0,0,1,1],[2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.MidGeo11.S755cd8c8a252aa5b.fees.valid (1/256) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S755cd8c8a252aa5b.valid
private theorem cents2bbbbab : SqPack.T5.MidGeo11.S755cd8c8a252aa5b.fees.pass 35 99 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 35 99 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 35 99 (1/256) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,2,0,0,1],[4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.MidGeo11.Saf80cb5227248e80.fees.valid (1/256) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf80cb5227248e80.valid
private theorem cents2bbbbb : SqPack.T5.MidGeo11.Saf80cb5227248e80.fees.pass 35 99 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 35 99 (1/256) (1/128) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 35 99 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 20 35 99 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 20 35 99 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 20 35 99 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 35 99 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 35 99 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[2,0,1],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,0,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 35 99 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 35 99 0 (1/4096) r3a := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 35 99 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[2,0,1,5],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,0,1,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[2,0,0,2,0,0,1],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4d9836c16f140c2.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.pass 35 99 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 35 99 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 35 99 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,5,2],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[2,0,3,0,0,1],[4,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.MidGeo11.S20a4cb63e5796670.fees.valid (1/1024) (1/128) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20a4cb63e5796670.valid
private theorem cents3bbaa : SqPack.T5.MidGeo11.S20a4cb63e5796670.fees.pass 35 99 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 35 99 (1/1024) (1/128) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[2,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[2,0,3,0,0,1],[4,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.MidGeo11.S8b2a34807090c29b.fees.valid (1/1024) (1/128) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b2a34807090c29b.valid
private theorem cents3bbab : SqPack.T5.MidGeo11.S8b2a34807090c29b.fees.pass 35 99 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 35 99 (1/1024) (1/128) r3bbab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 35 99 (1/1024) (1/128) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[2,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.S5c742ac6b66573cf.fees.valid (1/1024) (1/128) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c742ac6b66573cf.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.S5c742ac6b66573cf.fees.pass 35 99 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 35 99 (1/1024) (1/128) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[3,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.MidGeo11.Se3d25826e8c2295e.fees.valid (1/1024) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se3d25826e8c2295e.valid
private theorem cents3bbbb : SqPack.T5.MidGeo11.Se3d25826e8c2295e.fees.pass 35 99 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 35 99 (1/1024) (1/128) r3bbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 35 99 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 35 99 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 20 35 99 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 35 99 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 35 99 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[2,0,4,0],[4,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 35 99 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 35 99 0 (1/4096) r4a := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 35 99 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[2,0,4,0],[4,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 35 99 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 35 99 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 35 99 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[2,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S100b826bc6224ff6.valid
private theorem cents4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.pass 35 99 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 35 99 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 35 99 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 35 99 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 35 99 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,1,2,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77649c383eeae562.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S77649c383eeae562.fees.pass 35 99 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 35 99 0 (1/4096) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b793458087dcf6d.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.pass 35 99 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 35 99 0 (1/4096) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 35 99 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 35 99 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,1,2,0,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6acf7c3156c503d3.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S6acf7c3156c503d3.fees.pass 35 99 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 35 99 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36efbba70aa72102.valid
private theorem cents5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.pass 35 99 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 35 99 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 35 99 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 35 99 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4055ad45b686584.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.Sa4055ad45b686584.fees.pass 35 99 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 35 99 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private theorem geom5bbab : SqPack.T5.MidGeo11.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3983b4f567554646.valid
private theorem cents5bbab : SqPack.T5.MidGeo11.S3983b4f567554646.fees.pass 35 99 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 35 99 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 35 99 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private theorem f5bba : Paid table 20 35 99 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbba : Panel := relative .middle .right 0 0
private noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg5bbbaa : List (List ℕ) := [[],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private theorem geom5bbbaa : SqPack.T5.MidGeo11.Se3d59e4fb0dd0993.fees.valid (1/512) (1/256) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se3d59e4fb0dd0993.valid
private theorem cents5bbbaa : SqPack.T5.MidGeo11.Se3d59e4fb0dd0993.fees.pass 35 99 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
private theorem g5bbbaa : At table 35 99 (1/512) (1/256) r5bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
private noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg5bbbab : List (List ℕ) := [[],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private theorem geom5bbbab : SqPack.T5.MidGeo11.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbe33444f4d627ee8.valid
private theorem cents5bbbab : SqPack.T5.MidGeo11.Sbe33444f4d627ee8.fees.pass 35 99 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
private theorem g5bbbab : At table 35 99 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
private theorem g5bbba : At table 35 99 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
private theorem f5bbba : Paid table 20 35 99 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
private noncomputable def r5bbbb : Panel := relative .middle .right 0 0
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,1,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbba : SqPack.T5.MidGeo11.S13ff0277360a7947.fees.valid (1/256) (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13ff0277360a7947.valid
private theorem cents5bbbba : SqPack.T5.MidGeo11.S13ff0277360a7947.fees.pass 35 99 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 35 99 (1/256) (1/128) r5bbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private theorem geom5bbbbb : SqPack.T5.MidGeo11.S5fc7d7b8c61f763e.fees.valid (1/256) (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5fc7d7b8c61f763e.valid
private theorem cents5bbbbb : SqPack.T5.MidGeo11.S5fc7d7b8c61f763e.fees.pass 35 99 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 35 99 (1/256) (1/128) r5bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 35 99 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem f5bbbb : Paid table 20 35 99 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
private theorem f5bbb : Paid table 20 35 99 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
private theorem f5bb : Paid table 20 35 99 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 20 35 99 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 35 99 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[2,0,9,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[3,10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[2,0,4,0],[4,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,2,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 35 99 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 35 99 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[3,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[2,0,4,0],[4,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,2,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 35 99 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 35 99 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 35 99 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 35 99 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,4,0],[4,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 35 99 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 35 99 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 35 99 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1]]
private noncomputable def vg8aa : List (List ℕ) := [[],[2,0,4,0,1],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 35 99 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 35 99 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 35 99 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 35 99 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 35 99 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 35 99 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 35 99 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 35 99 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 35 99 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 35 99 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 35 99 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut35N99B0
