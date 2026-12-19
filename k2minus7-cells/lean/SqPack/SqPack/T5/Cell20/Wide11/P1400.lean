import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P005
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P040
import SqPack.T5.WideGeo11.P042
import SqPack.T5.WideGeo11.P059
import SqPack.T5.WideGeo11.P073
import SqPack.T5.WideGeo11.P086
import SqPack.T5.WideGeo11.P088
import SqPack.T5.WideGeo11.P1016
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1032
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P1075
import SqPack.T5.WideGeo11.P1095
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1109
import SqPack.T5.WideGeo11.P1123
import SqPack.T5.WideGeo11.P1129
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P177
import SqPack.T5.WideGeo11.P212
import SqPack.T5.WideGeo11.P227
import SqPack.T5.WideGeo11.P280
import SqPack.T5.WideGeo11.P286
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P317
import SqPack.T5.WideGeo11.P338
import SqPack.T5.WideGeo11.P395
import SqPack.T5.WideGeo11.P420
import SqPack.T5.WideGeo11.P435
import SqPack.T5.WideGeo11.P437
import SqPack.T5.WideGeo11.P446
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P485
import SqPack.T5.WideGeo11.P520
import SqPack.T5.WideGeo11.P547
import SqPack.T5.WideGeo11.P554
import SqPack.T5.WideGeo11.P560
import SqPack.T5.WideGeo11.P569
import SqPack.T5.WideGeo11.P574
import SqPack.T5.WideGeo11.P577
import SqPack.T5.WideGeo11.P618
import SqPack.T5.WideGeo11.P619
import SqPack.T5.WideGeo11.P636
import SqPack.T5.WideGeo11.P643
import SqPack.T5.WideGeo11.P655
import SqPack.T5.WideGeo11.P688
import SqPack.T5.WideGeo11.P694
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P711
import SqPack.T5.WideGeo11.P752
import SqPack.T5.WideGeo11.P771
import SqPack.T5.WideGeo11.P777
import SqPack.T5.WideGeo11.P784
import SqPack.T5.WideGeo11.P789
import SqPack.T5.WideGeo11.P798
import SqPack.T5.WideGeo11.P802
import SqPack.T5.WideGeo11.P842
import SqPack.T5.WideGeo11.P845
import SqPack.T5.WideGeo11.P868
import SqPack.T5.WideGeo11.P903
import SqPack.T5.WideGeo11.P921
import SqPack.T5.WideGeo11.P937
import SqPack.T5.WideGeo11.P939
import SqPack.T5.WideGeo11.P957
import SqPack.T5.WideGeo11.P978
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N94B0
private noncomputable def hw : List (List GridLayer) := [[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,22,9,6140⟩,⟨89,26,5,1194⟩,⟨89,32,136,5⟩,⟨89,32,11,2⟩,⟨89,32,8,124634⟩,⟨89,32,2,60317⟩,⟨89,32,1,267738⟩,⟨89,35,5,237343⟩,⟨89,36,4,400249⟩,⟨89,37,3,881624⟩,⟨89,38,2,200528⟩,⟨89,39,1,4174448⟩,⟨89,41,2,6⟩,⟨89,42,1,411993⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,31,9,8286031⟩,⟨90,32,8,2031952⟩,⟨90,32,6,2879771⟩,⟨90,33,5,5948459⟩,⟨90,33,4,3550100⟩,⟨90,34,3,4483693⟩,⟨90,35,2,9113225⟩,⟨90,36,1,383179⟩,⟨90,39,1,594320⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,42,6,3277059⟩],[⟨91,3,194,1⟩,⟨91,22,9,1⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,32,1,55448⟩,⟨91,34,6,26⟩,⟨91,34,1,41506⟩,⟨91,36,4,279502⟩,⟨91,37,3,843541⟩,⟨91,37,1,1112581⟩,⟨91,39,1,5367764⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,42,1,340727⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,22,9,8⟩,⟨92,24,7,4⟩,⟨92,27,4,962861⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,35,5,40951⟩,⟨92,35,1,5129714⟩,⟨92,37,3,4482446⟩,⟨92,37,1,2434269⟩,⟨92,39,1,2431815⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,42,9,635060⟩,⟨92,42,8,328840⟩,⟨92,42,4,237317⟩,⟨92,42,1,1210334⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,24,9,1242800⟩,⟨93,24,8,329433⟩,⟨93,24,7,568838⟩,⟨93,27,4,131178⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,34,7,227614⟩,⟨93,34,1,809744⟩,⟨93,36,5,1148484⟩,⟨93,37,4,299692⟩,⟨93,37,3,1791385⟩,⟨93,38,2,4353960⟩,⟨93,39,1,1571166⟩,⟨93,42,18,324818⟩,⟨93,42,10,177111⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,23,8,1786041⟩,⟨94,33,134,7974⟩,⟨94,33,9,165274⟩,⟨94,34,8,522428⟩,⟨94,34,7,562142⟩,⟨94,34,6,3103351⟩,⟨94,34,2,416007⟩,⟨94,35,1,187234⟩,⟨94,37,3,464967⟩,⟨94,38,2,3996154⟩,⟨94,38,1,30355⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,22,9,3094693⟩,⟨95,32,136,308532⟩,⟨95,32,1,364500⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,34,8,194773⟩,⟨95,34,7,480368⟩,⟨95,35,6,154359⟩,⟨95,35,1,746497⟩,⟨95,37,4,590081⟩,⟨95,37,3,1548495⟩,⟨95,38,2,2692826⟩,⟨95,39,1,1256505⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,23,9,208507⟩,⟨96,23,8,2113523⟩,⟨96,34,132,115625⟩,⟨96,34,8,853976⟩,⟨96,34,7,319053⟩,⟨96,34,6,2722531⟩,⟨96,34,2,515969⟩,⟨96,35,1,260650⟩,⟨96,37,3,1139301⟩,⟨96,38,2,3619391⟩,⟨96,39,1,649694⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,24,8,1753122⟩,⟨97,24,7,537450⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,34,8,374003⟩,⟨97,34,7,32926⟩,⟨97,34,1,268144⟩,⟨97,36,5,676420⟩,⟨97,36,4,1183886⟩,⟨97,37,3,1684384⟩,⟨97,38,2,3472562⟩,⟨97,39,1,2567435⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,22,10,12597⟩,⟨98,22,9,10038⟩,⟨98,23,8,3798⟩,⟨98,25,6,29001⟩,⟨98,27,4,704951⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,35,6,298944⟩,⟨98,35,5,199706⟩,⟨98,35,1,4807290⟩,⟨98,37,3,4334933⟩,⟨98,37,1,1803142⟩,⟨98,39,1,2517045⟩,⟨98,42,116,566337⟩,⟨98,42,9,819192⟩,⟨98,42,1,1647521⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,22,9,1⟩,⟨99,32,136,3⟩,⟨99,32,11,4⟩,⟨99,32,9,14⟩,⟨99,32,8,11103⟩,⟨99,32,1,203461⟩,⟨99,34,6,27047⟩,⟨99,35,5,56836⟩,⟨99,36,4,972684⟩,⟨99,37,3,276709⟩,⟨99,37,1,458385⟩,⟨99,39,1,5020204⟩,⟨99,42,1,243785⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,31,138,820948⟩,⟨100,31,9,7706768⟩,⟨100,32,8,2580046⟩,⟨100,32,6,2698772⟩,⟨100,33,5,5528272⟩,⟨100,33,4,4295742⟩,⟨100,34,3,5067907⟩,⟨100,35,2,8527943⟩,⟨100,36,1,1077671⟩,⟨100,39,1,709050⟩,⟨100,41,118,1472530⟩,⟨100,41,9,6578463⟩,⟨100,42,8,1972024⟩,⟨100,42,7,108531⟩,⟨100,42,6,2761418⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,82,9,1⟩,⟨31,82,8,1⟩,⟨31,82,7,2⟩,⟨31,92,6,136572⟩,⟨31,93,5,155846⟩,⟨31,93,4,32965⟩,⟨31,93,2,30846⟩,⟨31,93,1,4551⟩,⟨31,96,1,122269⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,72,19,3⟩,⟨32,82,9,2⟩,⟨32,89,2,677199⟩,⟨32,90,1,163644⟩,⟨32,92,16,2⟩,⟨32,92,6,2254811⟩,⟨32,92,1,860974⟩,⟨32,94,4,27154⟩,⟨32,94,2,3791695⟩,⟨32,94,1,690961⟩,⟨32,97,1,787116⟩,⟨32,99,2,1186997⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,71,58,1309476⟩,⟨33,81,38,776630⟩,⟨33,81,9,230753⟩,⟨33,84,6,563122⟩,⟨33,84,5,2003487⟩,⟨33,87,2,1944351⟩,⟨33,91,18,224292⟩,⟨33,91,8,1497447⟩,⟨33,91,1,2734692⟩,⟨33,93,6,481579⟩,⟨33,94,5,603866⟩,⟨33,94,2,2738630⟩,⟨33,95,1,129784⟩,⟨33,97,2,689671⟩,⟨33,98,1,1025331⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,71,58,1⟩,⟨34,81,9,9⟩,⟨34,81,8,651715⟩,⟨34,82,7,1613459⟩,⟨34,91,8,1002659⟩,⟨34,92,7,976505⟩,⟨34,92,6,5878676⟩,⟨34,92,3,410214⟩,⟨34,93,2,568656⟩,⟨34,93,1,4251488⟩,⟨34,96,2,2262559⟩,⟨34,96,1,2897793⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,81,9,2⟩,⟨35,81,8,644080⟩,⟨35,91,8,775218⟩,⟨35,91,7,127868⟩,⟨35,92,6,4253926⟩,⟨35,93,5,257697⟩,⟨35,93,4,134679⟩,⟨35,94,3,94326⟩,⟨35,94,2,3869525⟩,⟨35,95,1,628762⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,71,28,1⟩,⟨36,81,9,2⟩,⟨36,81,8,762133⟩,⟨36,91,8,764381⟩,⟨36,91,7,587173⟩,⟨36,92,6,1726155⟩,⟨36,92,4,941442⟩,⟨36,92,1,221268⟩,⟨36,94,2,3058779⟩,⟨36,95,1,175853⟩,⟨36,97,1,1798384⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,71,58,6261⟩,⟨37,81,38,497164⟩,⟨37,81,18,40200⟩,⟨37,81,9,424077⟩,⟨37,81,8,2093698⟩,⟨37,82,7,494211⟩,⟨37,91,8,1855117⟩,⟨37,91,7,165093⟩,⟨37,92,6,2462498⟩,⟨37,92,4,391440⟩,⟨37,93,3,330097⟩,⟨37,94,2,827207⟩,⟨37,95,1,125830⟩,⟨37,97,1,1333023⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,82,36,125885⟩,⟨38,82,9,1069180⟩,⟨38,87,4,41223⟩,⟨38,89,2,1765651⟩,⟨38,89,1,606716⟩,⟨38,92,16,529612⟩,⟨38,92,6,882337⟩,⟨38,92,4,342868⟩,⟨38,92,1,1585238⟩,⟨38,94,2,4275463⟩,⟨38,94,1,104661⟩,⟨38,97,1,2010853⟩,⟨38,99,2,2715168⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,89,22,345802⟩,⟨39,89,9,34695⟩,⟨39,89,8,6310⟩,⟨39,89,3,210782⟩,⟨39,89,2,2597523⟩,⟨39,89,1,315356⟩,⟨39,93,4,324055⟩,⟨39,94,3,7084⟩,⟨39,94,2,2303381⟩,⟨39,94,1,468446⟩,⟨39,99,2,3258665⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,71,58,352646⟩,⟨40,81,38,133862⟩,⟨40,81,9,37509⟩,⟨40,81,8,1509831⟩,⟨40,82,7,1103655⟩,⟨40,91,18,41616⟩,⟨40,91,8,1859506⟩,⟨40,92,7,408362⟩,⟨40,92,6,903732⟩,⟨40,93,5,127577⟩,⟨40,93,4,240562⟩,⟨40,93,3,119113⟩,⟨40,94,2,273667⟩,⟨40,95,1,261070⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,82,36,1⟩,⟨41,82,9,1⟩,⟨41,89,2,232093⟩,⟨41,89,1,228780⟩,⟨41,92,16,1⟩,⟨41,92,6,20653⟩,⟨41,92,1,210215⟩,⟨41,94,4,31295⟩,⟨41,94,2,250430⟩,⟨41,94,1,22609⟩,⟨41,97,1,395839⟩,⟨41,99,2,250597⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,72,56,8359⟩,⟨42,82,36,22767⟩,⟨42,82,9,20730⟩,⟨42,82,7,259429⟩,⟨42,90,1,950223⟩,⟨42,92,16,467619⟩,⟨42,92,7,63893⟩,⟨42,92,6,3755836⟩,⟨42,93,5,234928⟩,⟨42,93,4,1159923⟩,⟨42,93,2,400852⟩,⟨42,93,1,84824⟩,⟨42,96,1,317887⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 36 94 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 94 36 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[]]
private theorem geom0 : SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.fees.pass 36 94 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 36 94 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 36 94 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0],[]]
private theorem geom1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.pass 36 94 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 36 94 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 36 94 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a41d2695d586083.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.S6a41d2695d586083.fees.pass 36 94 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 36 94 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[1,0,0,0,6]]
private noncomputable def vg2aab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.fees.pass 36 94 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 36 94 0 (1/4096) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 36 94 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,1,4]]
private noncomputable def vg2abaa : List (List ℕ) := [[6],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.S9093f78857ff880f.fees.valid 0 (1/4096) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9093f78857ff880f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.S9093f78857ff880f.fees.pass 36 94 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 36 94 0 (1/4096) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,1,4]]
private noncomputable def vg2abab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S7de03b5593c3a69a.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7de03b5593c3a69a.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S7de03b5593c3a69a.fees.pass 36 94 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 36 94 0 (1/4096) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 36 94 0 (1/4096) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2abbaa : List (List ℕ) := [[],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.S33119d73173a3b62.fees.valid 0 (1/4096) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33119d73173a3b62.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.S33119d73173a3b62.fees.pass 36 94 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 36 94 0 (1/4096) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S9318e213b14cf25c.fees.valid 0 (1/4096) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9318e213b14cf25c.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S9318e213b14cf25c.fees.pass 36 94 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 36 94 0 (1/4096) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 36 94 0 (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sd2dd2dd7d0220c05.fees.valid 0 (1/4096) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2dd2dd7d0220c05.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sd2dd2dd7d0220c05.fees.pass 36 94 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 36 94 0 (1/4096) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 36 94 0 (1/4096) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 36 94 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 36 94 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 36 94 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S7c8647e6e3c8916c.fees.valid (1/4096) (1/1024) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c8647e6e3c8916c.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S7c8647e6e3c8916c.fees.pass 36 94 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 36 94 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[1,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc919cdb2d222b44.valid
private theorem cents2baab : SqPack.T5.WideGeo11.Sfc919cdb2d222b44.fees.pass 36 94 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 36 94 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 36 94 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,1,4]]
private noncomputable def vg2babaa : List (List ℕ) := [[6],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.S5918039550ae5b5e.fees.valid (1/4096) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5918039550ae5b5e.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.S5918039550ae5b5e.fees.pass 36 94 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 36 94 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
private noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,1,4]]
private noncomputable def vg2babab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.S8aeeec2aed7faf03.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8aeeec2aed7faf03.valid
private theorem cents2babab : SqPack.T5.WideGeo11.S8aeeec2aed7faf03.fees.pass 36 94 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 36 94 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 36 94 (1/4096) (1/1024) r2baba := cutX (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2babbaa : List (List ℕ) := [[],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1],[]]
private theorem geom2babbaa : SqPack.T5.WideGeo11.Sb3f55d679c8a1342.fees.valid (1/4096) (1/1024) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb3f55d679c8a1342.valid
private theorem cents2babbaa : SqPack.T5.WideGeo11.Sb3f55d679c8a1342.fees.pass 36 94 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
private theorem g2babbaa : At table 36 94 (1/4096) (1/1024) r2babbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
private noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2babbab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1],[]]
private theorem geom2babbab : SqPack.T5.WideGeo11.S223af32c5b5a6a57.fees.valid (1/4096) (1/1024) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S223af32c5b5a6a57.valid
private theorem cents2babbab : SqPack.T5.WideGeo11.S223af32c5b5a6a57.fees.pass 36 94 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
private theorem g2babbab : At table 36 94 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
private theorem g2babba : At table 36 94 (1/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.Se3d593d614e44df8.fees.valid (1/4096) (1/1024) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se3d593d614e44df8.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.Se3d593d614e44df8.fees.pass 36 94 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 36 94 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 36 94 (1/4096) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 36 94 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 36 94 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 36 94 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.Sb1cd5291b9988895.fees.valid (1/1024) (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb1cd5291b9988895.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.Sb1cd5291b9988895.fees.pass 36 94 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 36 94 (1/1024) (1/128) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0]]
private noncomputable def vg2bbaaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0],[]]
private theorem geom2bbaaba : SqPack.T5.WideGeo11.Sf6156db1ba71e67f.fees.valid (1/1024) (1/128) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6156db1ba71e67f.valid
private theorem cents2bbaaba : SqPack.T5.WideGeo11.Sf6156db1ba71e67f.fees.pass 36 94 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
private theorem g2bbaaba : At table 36 94 (1/1024) (1/128) r2bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
private noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0]]
private noncomputable def vg2bbaabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0],[]]
private theorem geom2bbaabb : SqPack.T5.WideGeo11.S8afa160934ef860a.fees.valid (1/1024) (1/128) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8afa160934ef860a.valid
private theorem cents2bbaabb : SqPack.T5.WideGeo11.S8afa160934ef860a.fees.pass 36 94 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
private theorem g2bbaabb : At table 36 94 (1/1024) (1/128) r2bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
private theorem g2bbaab : At table 36 94 (1/1024) (1/128) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
private theorem g2bbaa : At table 36 94 (1/1024) (1/128) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S13bb3084674373e6.fees.valid (1/1024) (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S13bb3084674373e6.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S13bb3084674373e6.fees.pass 36 94 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 36 94 (1/1024) (1/128) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 36 94 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.Sf1a6ded8b6a6e6a5.fees.valid (1/1024) (1/128) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1a6ded8b6a6e6a5.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.Sf1a6ded8b6a6e6a5.fees.pass 36 94 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 36 94 (1/1024) (1/128) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2bbbab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S06a8668823b39177.fees.valid (1/1024) (1/128) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S06a8668823b39177.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S06a8668823b39177.fees.pass 36 94 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 36 94 (1/1024) (1/128) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 36 94 (1/1024) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2bbbbaaa : List (List ℕ) := [[6],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0],[]]
private theorem geom2bbbbaaa : SqPack.T5.WideGeo11.Saf25a55a9a8e2bbc.fees.valid (1/1024) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf25a55a9a8e2bbc.valid
private theorem cents2bbbbaaa : SqPack.T5.WideGeo11.Saf25a55a9a8e2bbc.fees.pass 36 94 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbaaa : At table 36 94 (1/1024) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def hg2bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2bbbbaab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[]]
private theorem geom2bbbbaab : SqPack.T5.WideGeo11.S81b329bca09df340.fees.valid (1/1024) (1/128) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S81b329bca09df340.valid
private theorem cents2bbbbaab : SqPack.T5.WideGeo11.S81b329bca09df340.fees.pass 36 94 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
private theorem g2bbbbaab : At table 36 94 (1/1024) (1/128) r2bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
private theorem g2bbbbaa : At table 36 94 (1/1024) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1],[]]
private theorem geom2bbbbab : SqPack.T5.WideGeo11.Scb42cfb1eb217fa0.fees.valid (1/1024) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb42cfb1eb217fa0.valid
private theorem cents2bbbbab : SqPack.T5.WideGeo11.Scb42cfb1eb217fa0.fees.pass 36 94 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 36 94 (1/1024) (1/128) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 36 94 (1/1024) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S64b2dec8f56060fa.fees.valid (1/1024) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64b2dec8f56060fa.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S64b2dec8f56060fa.fees.pass 36 94 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 36 94 (1/1024) (1/128) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 36 94 (1/1024) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 36 94 (1/1024) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 36 94 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 36 94 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 36 94 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 36 94 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.pass 36 94 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 36 94 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 36 94 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,2,1,1,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 36 94 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 36 94 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 36 94 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1,1,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sadd42b4e84c5c9e6.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.Sadd42b4e84c5c9e6.fees.pass 36 94 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 36 94 0 (1/4096) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,1,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[1,0,0,0,6,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80e33203a73a4a30.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S80e33203a73a4a30.fees.pass 36 94 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 36 94 0 (1/4096) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 36 94 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[1,0,0,0,6]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0],[]]
private theorem geom5abaa : SqPack.T5.WideGeo11.S2fb314e6c66ddd0a.fees.valid 0 (1/4096) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2fb314e6c66ddd0a.valid
private theorem cents5abaa : SqPack.T5.WideGeo11.S2fb314e6c66ddd0a.fees.pass 36 94 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 36 94 0 (1/4096) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg5abab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1],[]]
private theorem geom5abab : SqPack.T5.WideGeo11.Sadd79dc647eca93f.fees.valid 0 (1/4096) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sadd79dc647eca93f.valid
private theorem cents5abab : SqPack.T5.WideGeo11.Sadd79dc647eca93f.fees.pass 36 94 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 36 94 0 (1/4096) r5abab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 36 94 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
private noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
private noncomputable def hg5abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg5abbaaa : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1,1,0],[]]
private theorem geom5abbaaa : SqPack.T5.WideGeo11.Sbce2eee1506982da.fees.valid 0 (1/4096) r5abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbce2eee1506982da.valid
private theorem cents5abbaaa : SqPack.T5.WideGeo11.Sbce2eee1506982da.fees.pass 36 94 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
private theorem g5abbaaa : At table 36 94 0 (1/4096) r5abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
private noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
private noncomputable def hg5abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0]]
private noncomputable def vg5abbaab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[]]
private theorem geom5abbaab : SqPack.T5.WideGeo11.Se53799dbf47c9cb3.fees.valid 0 (1/4096) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se53799dbf47c9cb3.valid
private theorem cents5abbaab : SqPack.T5.WideGeo11.Se53799dbf47c9cb3.fees.pass 36 94 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
private theorem g5abbaab : At table 36 94 0 (1/4096) r5abbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
private theorem g5abbaa : At table 36 94 0 (1/4096) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
private noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
private noncomputable def hg5abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,1,2,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg5abbab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[11,1],[]]
private theorem geom5abbab : SqPack.T5.WideGeo11.S40c6a8e81d15b428.fees.valid 0 (1/4096) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40c6a8e81d15b428.valid
private theorem cents5abbab : SqPack.T5.WideGeo11.S40c6a8e81d15b428.fees.pass 36 94 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
private theorem g5abbab : At table 36 94 0 (1/4096) r5abbab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
private theorem g5abba : At table 36 94 0 (1/4096) r5abba := cutX (region := r5abba) g5abbaa g5abbab
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[]]
private theorem geom5abbb : SqPack.T5.WideGeo11.S9b3aa1fab918a1d4.fees.valid 0 (1/4096) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b3aa1fab918a1d4.valid
private theorem cents5abbb : SqPack.T5.WideGeo11.S9b3aa1fab918a1d4.fees.pass 36 94 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 36 94 0 (1/4096) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 36 94 0 (1/4096) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 36 94 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 36 94 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 36 94 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[1,0]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1,1,0],[]]
private theorem geom5baaa : SqPack.T5.WideGeo11.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S62c445e955a4642b.valid
private theorem cents5baaa : SqPack.T5.WideGeo11.S62c445e955a4642b.fees.pass 36 94 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 36 94 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[1,0,0,0,6,0,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1],[]]
private theorem geom5baab : SqPack.T5.WideGeo11.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc304318c18892e57.valid
private theorem cents5baab : SqPack.T5.WideGeo11.Sc304318c18892e57.fees.pass 36 94 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 36 94 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 36 94 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
private noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0]]
private noncomputable def vg5babaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[]]
private theorem geom5babaa : SqPack.T5.WideGeo11.Sb4de52168498c43a.fees.valid (1/4096) (1/1024) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4de52168498c43a.valid
private theorem cents5babaa : SqPack.T5.WideGeo11.Sb4de52168498c43a.fees.pass 36 94 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
private theorem g5babaa : At table 36 94 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
private noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
private noncomputable def hg5babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,1,2,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0],[1,0,0,0,6,0,0]]
private noncomputable def vg5babab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,1],[]]
private theorem geom5babab : SqPack.T5.WideGeo11.Sa95b5b3ca120af92.fees.valid (1/4096) (1/1024) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa95b5b3ca120af92.valid
private theorem cents5babab : SqPack.T5.WideGeo11.Sa95b5b3ca120af92.fees.pass 36 94 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
private theorem g5babab : At table 36 94 (1/4096) (1/1024) r5babab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
private theorem g5baba : At table 36 94 (1/4096) (1/1024) r5baba := cutX (region := r5baba) g5babaa g5babab
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
private noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
private noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
private noncomputable def hg5babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg5babbaaa : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1,1,0],[]]
private theorem geom5babbaaa : SqPack.T5.WideGeo11.S8b11eeb7ee53b603.fees.valid (1/4096) (1/1024) r5babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b11eeb7ee53b603.valid
private theorem cents5babbaaa : SqPack.T5.WideGeo11.S8b11eeb7ee53b603.fees.pass 36 94 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
private theorem g5babbaaa : At table 36 94 (1/4096) (1/1024) r5babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
private noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
private noncomputable def r5babbaaba : Panel := {r5babbaab with xr := r5babbaab.xl.mid r5babbaab.xr}
private noncomputable def hg5babbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg5babbaaba : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1,1,0],[]]
private theorem geom5babbaaba : SqPack.T5.WideGeo11.Sd29254b89d6da355.fees.valid (1/4096) (1/1024) r5babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd29254b89d6da355.valid
private theorem cents5babbaaba : SqPack.T5.WideGeo11.Sd29254b89d6da355.fees.pass 36 94 (select hg5babbaaba hw) (select vg5babbaaba vw) = true := by decide +kernel
private theorem g5babbaaba : At table 36 94 (1/4096) (1/1024) r5babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaba hg5babbaaba vg5babbaaba cents5babbaaba
private noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
private noncomputable def hg5babbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg5babbaabb : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0],[]]
private theorem geom5babbaabb : SqPack.T5.WideGeo11.S011f3fd9c1185813.fees.valid (1/4096) (1/1024) r5babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S011f3fd9c1185813.valid
private theorem cents5babbaabb : SqPack.T5.WideGeo11.S011f3fd9c1185813.fees.pass 36 94 (select hg5babbaabb hw) (select vg5babbaabb vw) = true := by decide +kernel
private theorem g5babbaabb : At table 36 94 (1/4096) (1/1024) r5babbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabb hg5babbaabb vg5babbaabb cents5babbaabb
private theorem g5babbaab : At table 36 94 (1/4096) (1/1024) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
private theorem g5babbaa : At table 36 94 (1/4096) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
private noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
private noncomputable def hg5babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,1,2,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg5babbab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11,1],[]]
private theorem geom5babbab : SqPack.T5.WideGeo11.S3f6a49aabf742941.fees.valid (1/4096) (1/1024) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f6a49aabf742941.valid
private theorem cents5babbab : SqPack.T5.WideGeo11.S3f6a49aabf742941.fees.pass 36 94 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
private theorem g5babbab : At table 36 94 (1/4096) (1/1024) r5babbab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
private theorem g5babba : At table 36 94 (1/4096) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
private noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg5babbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[]]
private theorem geom5babbb : SqPack.T5.WideGeo11.Sb0c49d3f34412e9b.fees.valid (1/4096) (1/1024) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0c49d3f34412e9b.valid
private theorem cents5babbb : SqPack.T5.WideGeo11.Sb0c49d3f34412e9b.fees.pass 36 94 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
private theorem g5babbb : At table 36 94 (1/4096) (1/1024) r5babbb := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
private theorem g5babb : At table 36 94 (1/4096) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
private theorem g5bab : At table 36 94 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 36 94 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 36 94 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
private noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
private noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
private noncomputable def hg5bbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1]]
private noncomputable def vg5bbaaaaa : List (List ℕ) := [[],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1,1,0],[]]
private theorem geom5bbaaaaa : SqPack.T5.WideGeo11.Sfdbd1f711bca93aa.fees.valid (1/1024) (1/128) r5bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfdbd1f711bca93aa.valid
private theorem cents5bbaaaaa : SqPack.T5.WideGeo11.Sfdbd1f711bca93aa.fees.pass 36 94 (select hg5bbaaaaa hw) (select vg5bbaaaaa vw) = true := by decide +kernel
private theorem g5bbaaaaa : At table 36 94 (1/1024) (1/128) r5bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaa hg5bbaaaaa vg5bbaaaaa cents5bbaaaaa
private noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
private noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
private noncomputable def hg5bbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[1,0]]
private noncomputable def vg5bbaaaaba : List (List ℕ) := [[],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1,1,0],[]]
private theorem geom5bbaaaaba : SqPack.T5.WideGeo11.S62325b863232f307.fees.valid (1/1024) (1/128) r5bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S62325b863232f307.valid
private theorem cents5bbaaaaba : SqPack.T5.WideGeo11.S62325b863232f307.fees.pass 36 94 (select hg5bbaaaaba hw) (select vg5bbaaaaba vw) = true := by decide +kernel
private theorem g5bbaaaaba : At table 36 94 (1/1024) (1/128) r5bbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaba hg5bbaaaaba vg5bbaaaaba cents5bbaaaaba
private noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
private noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[1,0,0,8,0]]
private noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[]]
private theorem geom5bbaaaabb : SqPack.T5.WideGeo11.S4717b7b2d300770f.fees.valid (1/1024) (1/128) r5bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4717b7b2d300770f.valid
private theorem cents5bbaaaabb : SqPack.T5.WideGeo11.S4717b7b2d300770f.fees.pass 36 94 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
private theorem g5bbaaaabb : At table 36 94 (1/1024) (1/128) r5bbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
private theorem g5bbaaaab : At table 36 94 (1/1024) (1/128) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
private theorem g5bbaaaa : At table 36 94 (1/1024) (1/128) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
private noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
private noncomputable def hg5bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13]]
private noncomputable def vg5bbaaab : List (List ℕ) := [[],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1,1,0],[]]
private theorem geom5bbaaab : SqPack.T5.WideGeo11.S0d51d892ddb8f698.fees.valid (1/1024) (1/128) r5bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d51d892ddb8f698.valid
private theorem cents5bbaaab : SqPack.T5.WideGeo11.S0d51d892ddb8f698.fees.pass 36 94 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
private theorem g5bbaaab : At table 36 94 (1/1024) (1/128) r5bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
private theorem g5bbaaa : At table 36 94 (1/1024) (1/128) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
private noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
private noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,9,0]]
private noncomputable def vg5bbaab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[]]
private theorem geom5bbaab : SqPack.T5.WideGeo11.S093efab6ab067fbc.fees.valid (1/1024) (1/128) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S093efab6ab067fbc.valid
private theorem cents5bbaab : SqPack.T5.WideGeo11.S093efab6ab067fbc.fees.pass 36 94 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
private theorem g5bbaab : At table 36 94 (1/1024) (1/128) r5bbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
private theorem g5bbaa : At table 36 94 (1/1024) (1/128) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[]]
private theorem geom5bbab : SqPack.T5.WideGeo11.Sd6bf5fb848b69e2e.fees.valid (1/1024) (1/128) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6bf5fb848b69e2e.valid
private theorem cents5bbab : SqPack.T5.WideGeo11.Sd6bf5fb848b69e2e.fees.pass 36 94 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 36 94 (1/1024) (1/128) r5bbab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 36 94 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6]]
private noncomputable def vg5bbbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[]]
private theorem geom5bbbaa : SqPack.T5.WideGeo11.S108a134ab9cbba67.fees.valid (1/1024) (1/128) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S108a134ab9cbba67.valid
private theorem cents5bbbaa : SqPack.T5.WideGeo11.S108a134ab9cbba67.fees.pass 36 94 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
private theorem g5bbbaa : At table 36 94 (1/1024) (1/128) r5bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
private noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg5bbbab : List (List ℕ) := [[],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[]]
private theorem geom5bbbab : SqPack.T5.WideGeo11.Se784136f25dcc6ac.fees.valid (1/1024) (1/128) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se784136f25dcc6ac.valid
private theorem cents5bbbab : SqPack.T5.WideGeo11.Se784136f25dcc6ac.fees.pass 36 94 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
private theorem g5bbbab : At table 36 94 (1/1024) (1/128) r5bbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
private theorem g5bbba : At table 36 94 (1/1024) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
private noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
private noncomputable def hg5bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg5bbbbaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[]]
private theorem geom5bbbbaaa : SqPack.T5.WideGeo11.S748bb44b2ae0d678.fees.valid (1/1024) (1/128) r5bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S748bb44b2ae0d678.valid
private theorem cents5bbbbaaa : SqPack.T5.WideGeo11.S748bb44b2ae0d678.fees.pass 36 94 (select hg5bbbbaaa hw) (select vg5bbbbaaa vw) = true := by decide +kernel
private theorem g5bbbbaaa : At table 36 94 (1/1024) (1/128) r5bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaa hg5bbbbaaa vg5bbbbaaa cents5bbbbaaa
private noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
private noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
private noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[]]
private theorem geom5bbbbaaba : SqPack.T5.WideGeo11.Sf94f2187df63b751.fees.valid (1/1024) (1/128) r5bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf94f2187df63b751.valid
private theorem cents5bbbbaaba : SqPack.T5.WideGeo11.Sf94f2187df63b751.fees.pass 36 94 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
private theorem g5bbbbaaba : At table 36 94 (1/1024) (1/128) r5bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
private noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
private noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1,1,0],[]]
private theorem geom5bbbbaabb : SqPack.T5.WideGeo11.S8f1c87a368c76bfe.fees.valid (1/1024) (1/128) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f1c87a368c76bfe.valid
private theorem cents5bbbbaabb : SqPack.T5.WideGeo11.S8f1c87a368c76bfe.fees.pass 36 94 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
private theorem g5bbbbaabb : At table 36 94 (1/1024) (1/128) r5bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
private theorem g5bbbbaab : At table 36 94 (1/1024) (1/128) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
private theorem g5bbbbaa : At table 36 94 (1/1024) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
private noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
private noncomputable def hg5bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,1,2,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg5bbbbab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,1],[]]
private theorem geom5bbbbab : SqPack.T5.WideGeo11.S7fdc20c19a2ea127.fees.valid (1/1024) (1/128) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7fdc20c19a2ea127.valid
private theorem cents5bbbbab : SqPack.T5.WideGeo11.S7fdc20c19a2ea127.fees.pass 36 94 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
private theorem g5bbbbab : At table 36 94 (1/1024) (1/128) r5bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
private theorem g5bbbba : At table 36 94 (1/1024) (1/128) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
private noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
private noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[]]
private theorem geom5bbbbbaa : SqPack.T5.WideGeo11.S7adc2ac9e06cc179.fees.valid (1/1024) (1/128) r5bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7adc2ac9e06cc179.valid
private theorem cents5bbbbbaa : SqPack.T5.WideGeo11.S7adc2ac9e06cc179.fees.pass 36 94 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
private theorem g5bbbbbaa : At table 36 94 (1/1024) (1/128) r5bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
private noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
private noncomputable def hg5bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg5bbbbbab : List (List ℕ) := [[],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1,1,0],[]]
private theorem geom5bbbbbab : SqPack.T5.WideGeo11.S4c086716e81891a9.fees.valid (1/1024) (1/128) r5bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c086716e81891a9.valid
private theorem cents5bbbbbab : SqPack.T5.WideGeo11.S4c086716e81891a9.fees.pass 36 94 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
private theorem g5bbbbbab : At table 36 94 (1/1024) (1/128) r5bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
private theorem g5bbbbba : At table 36 94 (1/1024) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
private noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
private noncomputable def hg5bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg5bbbbbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[]]
private theorem geom5bbbbbb : SqPack.T5.WideGeo11.Sf749278d65f85417.fees.valid (1/1024) (1/128) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf749278d65f85417.valid
private theorem cents5bbbbbb : SqPack.T5.WideGeo11.Sf749278d65f85417.fees.pass 36 94 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
private theorem g5bbbbbb : At table 36 94 (1/1024) (1/128) r5bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
private theorem g5bbbbb : At table 36 94 (1/1024) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
private theorem g5bbbb : At table 36 94 (1/1024) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 36 94 (1/1024) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 36 94 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 36 94 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 36 94 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 36 94 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9,2,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,2,1,1],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.pass 36 94 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 36 94 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 36 94 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0],[2,0,0,2,0,0,1,2,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,5,1],[10]]
private theorem geom7a : SqPack.T5.WideGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sbd66efbb7e747932.fees.pass 36 94 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 36 94 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[9,2,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1],[10,2]]
private theorem geom7b : SqPack.T5.WideGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.WideGeo11.S6d35b7e94828aeeb.fees.pass 36 94 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 36 94 0 (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 36 94 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 36 94 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,2,0,0,1,2,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0],[1,0,9,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[9,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,1],[10]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa069071482d2e8df.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sa069071482d2e8df.fees.pass 36 94 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 36 94 0 (1/128) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[1,0,9,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[9,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,1,1,0],[10]]
private theorem geom8aab : SqPack.T5.WideGeo11.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27d6eda050902834.valid
private theorem cents8aab : SqPack.T5.WideGeo11.S27d6eda050902834.fees.pass 36 94 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 36 94 0 (1/128) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 36 94 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,11]]
private noncomputable def vg8ab : List (List ℕ) := [[],[9,1,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,1]]
private theorem geom8ab : SqPack.T5.WideGeo11.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf491a1857810d81.valid
private theorem cents8ab : SqPack.T5.WideGeo11.Scf491a1857810d81.fees.pass 36 94 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 36 94 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 36 94 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0],[2,0,0,2,0,0,1,2,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0],[1,0,0,0,6,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[9,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,4,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11,1],[10]]
private theorem geom8baa : SqPack.T5.WideGeo11.S144c94d1a2d4d555.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S144c94d1a2d4d555.valid
private theorem cents8baa : SqPack.T5.WideGeo11.S144c94d1a2d4d555.fees.pass 36 94 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 36 94 0 (1/128) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,2,0,0,1,2,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[9,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[8,0,0,0,1,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,1],[10]]
private theorem geom8bab : SqPack.T5.WideGeo11.S08cf0632ddd245a2.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S08cf0632ddd245a2.valid
private theorem cents8bab : SqPack.T5.WideGeo11.S08cf0632ddd245a2.fees.pass 36 94 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 36 94 0 (1/128) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 36 94 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,1,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[9,1,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0]]
private theorem geom8bb : SqPack.T5.WideGeo11.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c3acb1f9397c058.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S9c3acb1f9397c058.fees.pass 36 94 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 36 94 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 36 94 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 36 94 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 36 94 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 36 94 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut36N94B0
