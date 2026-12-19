import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P203
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P284
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut41N95B1
private noncomputable def hw : List (List GridLayer) := [[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,31,9,8286031⟩,⟨90,32,8,2031952⟩,⟨90,32,6,2879771⟩,⟨90,33,5,5948459⟩,⟨90,33,4,3550100⟩,⟨90,34,3,4483693⟩,⟨90,35,2,9113225⟩,⟨90,36,1,383179⟩,⟨90,39,1,594320⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,42,6,3277059⟩,⟨90,43,5,1288900⟩,⟨90,44,4,1824669⟩,⟨90,44,3,4975229⟩,⟨90,44,1,2538958⟩,⟨90,46,1,2616415⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,34,6,26⟩,⟨91,36,4,279502⟩,⟨91,37,3,843541⟩,⟨91,37,1,1112581⟩,⟨91,39,1,5367764⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,42,1,340727⟩,⟨91,44,6,177472⟩,⟨91,44,1,800409⟩,⟨91,46,4,381038⟩,⟨91,47,3,862186⟩,⟨91,47,1,487400⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,35,5,40951⟩,⟨92,35,1,5129714⟩,⟨92,37,3,4482446⟩,⟨92,37,1,2434269⟩,⟨92,39,1,2431815⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,42,9,635060⟩,⟨92,42,8,328840⟩,⟨92,42,4,237317⟩,⟨92,42,1,1210334⟩,⟨92,44,2,1026935⟩,⟨92,45,1,2756578⟩,⟨92,47,3,3691224⟩,⟨92,47,1,2011614⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,34,7,227614⟩,⟨93,36,5,1148484⟩,⟨93,37,4,299692⟩,⟨93,37,3,1791385⟩,⟨93,38,2,4353960⟩,⟨93,39,1,1571166⟩,⟨93,42,18,324818⟩,⟨93,42,10,177111⟩,⟨93,43,9,110967⟩,⟨93,43,8,35134⟩,⟨93,43,7,1078611⟩,⟨93,44,6,271120⟩,⟨93,45,5,1233562⟩,⟨93,45,1,255282⟩,⟨93,47,3,499198⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,33,9,165274⟩,⟨94,34,8,522428⟩,⟨94,34,7,562142⟩,⟨94,34,6,3103351⟩,⟨94,34,2,416007⟩,⟨94,35,1,187234⟩,⟨94,37,3,464967⟩,⟨94,38,2,3996154⟩,⟨94,38,1,30355⟩,⟨94,43,114,609017⟩,⟨94,43,9,789111⟩,⟨94,44,8,115014⟩,⟨94,44,7,946480⟩,⟨94,44,6,2456483⟩,⟨94,44,2,1097569⟩,⟨94,44,1,880392⟩,⟨94,47,3,1393907⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,34,8,194773⟩,⟨95,34,7,480368⟩,⟨95,35,6,154359⟩,⟨95,35,1,746497⟩,⟨95,37,4,590081⟩,⟨95,37,3,1548495⟩,⟨95,38,2,2692826⟩,⟨95,39,1,1256505⟩,⟨95,43,9,108142⟩,⟨95,43,8,376982⟩,⟨95,43,7,1075853⟩,⟨95,44,6,1344387⟩,⟨95,44,2,1994300⟩,⟨95,44,1,1193247⟩,⟨95,47,3,525490⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,34,8,853976⟩,⟨96,34,7,319053⟩,⟨96,34,6,2722531⟩,⟨96,34,2,515969⟩,⟨96,35,1,260650⟩,⟨96,37,3,1139301⟩,⟨96,38,2,3619391⟩,⟨96,39,1,649694⟩,⟨96,43,114,299965⟩,⟨96,43,9,1066493⟩,⟨96,44,8,301968⟩,⟨96,44,7,416780⟩,⟨96,44,6,2746402⟩,⟨96,44,2,868719⟩,⟨96,44,1,1001832⟩,⟨96,47,3,1003889⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,34,8,374003⟩,⟨97,34,7,32926⟩,⟨97,36,5,676420⟩,⟨97,36,4,1183886⟩,⟨97,37,3,1684384⟩,⟨97,38,2,3472562⟩,⟨97,39,1,2567435⟩,⟨97,43,9,447262⟩,⟨97,43,8,111700⟩,⟨97,43,7,698763⟩,⟨97,44,6,320526⟩,⟨97,45,5,1804279⟩,⟨97,46,4,9433⟩,⟨97,47,3,424537⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,35,6,298944⟩,⟨98,35,5,199706⟩,⟨98,35,1,4807290⟩,⟨98,37,3,4334933⟩,⟨98,37,1,1803142⟩,⟨98,39,1,2517045⟩,⟨98,42,116,566337⟩,⟨98,42,9,819192⟩,⟨98,42,1,1647521⟩,⟨98,44,7,147437⟩,⟨98,44,2,746979⟩,⟨98,45,1,3204486⟩,⟨98,47,4,73329⟩,⟨98,47,3,3196400⟩,⟨98,47,1,2087820⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,32,136,3⟩,⟨99,32,11,4⟩,⟨99,32,9,14⟩,⟨99,32,8,11103⟩,⟨99,34,6,27047⟩,⟨99,35,5,56836⟩,⟨99,36,4,972684⟩,⟨99,37,3,276709⟩,⟨99,37,1,458385⟩,⟨99,39,1,5020204⟩,⟨99,42,1,243785⟩,⟨99,44,7,8105⟩,⟨99,44,6,119535⟩,⟨99,44,1,1437394⟩,⟨99,46,4,378415⟩,⟨99,47,3,761068⟩,⟨99,47,1,984029⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,31,138,820948⟩,⟨100,31,9,7706768⟩,⟨100,32,8,2580046⟩,⟨100,32,6,2698772⟩,⟨100,33,5,5528272⟩,⟨100,33,4,4295742⟩,⟨100,34,3,5067907⟩,⟨100,35,2,8527943⟩,⟨100,36,1,1077671⟩,⟨100,39,1,709050⟩,⟨100,41,118,1472530⟩,⟨100,41,9,6578463⟩,⟨100,42,8,1972024⟩,⟨100,42,7,108531⟩,⟨100,42,6,2761418⟩,⟨100,43,5,1237250⟩,⟨100,44,4,2182627⟩,⟨100,44,3,5804801⟩,⟨100,44,1,1795307⟩,⟨100,46,1,1420430⟩],[⟨101,3,194,1⟩,⟨101,22,156,1⟩,⟨101,32,136,3⟩,⟨101,32,11,4⟩,⟨101,32,9,14⟩,⟨101,32,8,11103⟩,⟨101,34,6,27047⟩,⟨101,35,5,56836⟩,⟨101,36,4,972684⟩,⟨101,37,3,276709⟩,⟨101,37,1,458385⟩,⟨101,39,1,5020204⟩,⟨101,42,1,243785⟩,⟨101,44,7,8105⟩,⟨101,44,6,119535⟩,⟨101,44,1,1437394⟩,⟨101,46,4,378415⟩,⟨101,47,3,761068⟩,⟨101,47,1,984029⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,71,28,1⟩,⟨36,81,9,2⟩,⟨36,91,8,764381⟩,⟨36,91,7,587173⟩,⟨36,92,6,1726155⟩,⟨36,92,4,941442⟩,⟨36,92,1,221268⟩,⟨36,94,2,3058779⟩,⟨36,95,1,175853⟩,⟨36,97,1,1798384⟩,⟨36,101,28,1⟩,⟨36,101,8,764381⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,71,58,6261⟩,⟨37,81,38,497164⟩,⟨37,81,18,40200⟩,⟨37,81,9,424077⟩,⟨37,91,8,1855117⟩,⟨37,91,7,165093⟩,⟨37,92,6,2462498⟩,⟨37,92,4,391440⟩,⟨37,93,3,330097⟩,⟨37,94,2,827207⟩,⟨37,95,1,125830⟩,⟨37,97,1,1333023⟩,⟨37,101,18,40200⟩,⟨37,101,8,1855117⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,82,36,125885⟩,⟨38,82,9,1069180⟩,⟨38,87,4,41223⟩,⟨38,89,2,1765651⟩,⟨38,89,1,606716⟩,⟨38,92,16,529612⟩,⟨38,92,6,882337⟩,⟨38,92,4,342868⟩,⟨38,92,1,1585238⟩,⟨38,94,2,4275463⟩,⟨38,94,1,104661⟩,⟨38,97,1,2010853⟩,⟨38,99,2,2715168⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,89,22,345802⟩,⟨39,89,9,34695⟩,⟨39,89,8,6310⟩,⟨39,89,3,210782⟩,⟨39,89,2,2597523⟩,⟨39,89,1,315356⟩,⟨39,93,4,324055⟩,⟨39,94,3,7084⟩,⟨39,94,2,2303381⟩,⟨39,94,1,468446⟩,⟨39,99,2,3258665⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,71,58,352646⟩,⟨40,81,38,133862⟩,⟨40,81,9,37509⟩,⟨40,91,18,41616⟩,⟨40,91,8,1859506⟩,⟨40,92,7,408362⟩,⟨40,92,6,903732⟩,⟨40,93,5,127577⟩,⟨40,93,4,240562⟩,⟨40,93,3,119113⟩,⟨40,94,2,273667⟩,⟨40,95,1,261070⟩,⟨40,101,8,1859506⟩,⟨40,101,7,408362⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,82,36,1⟩,⟨41,82,9,1⟩,⟨41,89,2,232093⟩,⟨41,89,1,228780⟩,⟨41,92,16,1⟩,⟨41,92,6,20653⟩,⟨41,92,1,210215⟩,⟨41,94,4,31295⟩,⟨41,94,2,250430⟩,⟨41,94,1,22609⟩,⟨41,97,1,395839⟩,⟨41,99,2,250597⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,72,56,8359⟩,⟨42,82,36,22767⟩,⟨42,82,9,20730⟩,⟨42,90,1,950223⟩,⟨42,92,16,467619⟩,⟨42,92,7,63893⟩,⟨42,92,6,3755836⟩,⟨42,93,5,234928⟩,⟨42,93,4,1159923⟩,⟨42,93,2,400852⟩,⟨42,93,1,84824⟩,⟨42,96,1,317887⟩,⟨42,101,7,63893⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,61,78,961082⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,80,40,747805⟩,⟨43,81,38,461724⟩,⟨43,81,9,486707⟩,⟨43,91,18,520511⟩,⟨43,91,8,438952⟩,⟨43,91,2,2025735⟩,⟨43,92,1,1122227⟩,⟨43,94,5,671549⟩,⟨43,94,2,1260580⟩,⟨43,94,1,221934⟩,⟨43,97,2,1979949⟩,⟨43,97,1,1291056⟩,⟨43,101,8,438952⟩,⟨43,101,5,671549⟩,⟨43,101,2,1979949⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,71,58,8⟩,⟨44,81,38,2⟩,⟨44,81,18,3⟩,⟨44,81,9,322023⟩,⟨44,91,8,235219⟩,⟨44,92,7,476176⟩,⟨44,92,6,1751649⟩,⟨44,93,5,1875036⟩,⟨44,93,4,1038532⟩,⟨44,93,1,2742656⟩,⟨44,95,2,281001⟩,⟨44,96,1,2856155⟩,⟨44,101,18,3⟩,⟨44,101,8,235219⟩,⟨44,101,7,476176⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,61,78,5⟩,⟨45,71,58,359543⟩,⟨45,81,38,451298⟩,⟨45,81,18,159040⟩,⟨45,81,9,431657⟩,⟨45,91,8,2011411⟩,⟨45,92,7,99556⟩,⟨45,92,6,1909518⟩,⟨45,93,5,668554⟩,⟨45,93,4,1097503⟩,⟨45,94,3,207357⟩,⟨45,94,2,1555069⟩,⟨45,94,1,577326⟩,⟨45,101,18,159040⟩,⟨45,101,8,2011411⟩,⟨45,101,7,99556⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,81,9,2⟩,⟨46,91,18,2⟩,⟨46,91,8,1523379⟩,⟨46,91,7,119229⟩,⟨46,92,6,1994402⟩,⟨46,92,4,308840⟩,⟨46,92,1,1360486⟩,⟨46,94,2,750739⟩,⟨46,95,1,398943⟩,⟨46,97,1,2452351⟩,⟨46,101,8,1523379⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,61,78,206537⟩,⟨47,71,58,986124⟩,⟨47,81,38,45700⟩,⟨47,81,9,814205⟩,⟨47,91,18,646641⟩,⟨47,91,8,1039428⟩,⟨47,91,2,849795⟩,⟨47,92,1,1127170⟩,⟨47,94,5,156796⟩,⟨47,94,1,614201⟩,⟨47,96,3,167981⟩,⟨47,97,2,1149190⟩,⟨47,97,1,37517⟩,⟨47,101,8,1039428⟩,⟨47,101,5,156796⟩,⟨47,101,3,167981⟩,⟨47,101,2,1149190⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 41 95 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 95 41 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[9],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 41 95 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 41 95 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,3,0],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,2,0],[5,0,0,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,3],[1,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[9],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,1],[9,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Scd130b8d6596eda0.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd130b8d6596eda0.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Scd130b8d6596eda0.fees.pass 41 95 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 41 95 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,3],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[9],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1],[9,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S7597c8a3eeda3332.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7597c8a3eeda3332.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S7597c8a3eeda3332.fees.pass 41 95 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 41 95 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 41 95 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 41 95 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 41 95 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,3],[1,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[9],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1],[9,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.pass 41 95 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 41 95 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0,0,0,3,0],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,3],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[9],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1],[9,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cc56e22962f1616.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.pass 41 95 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 41 95 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 41 95 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[3,0,0,0,2],[5,0,0,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[7,0,0,4],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.pass 41 95 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 41 95 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[3,0,0,0,2],[5,0,0,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sacca62bfa56c67e7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.pass 41 95 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 41 95 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 41 95 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 41 95 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 41 95 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 41 95 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,0,4],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,1,0],[8,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[7],[8,2,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[],[9,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 41 95 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 41 95 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 41 95 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,0,0,0],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,1,0],[8,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[7],[8,2,0,0,0,0,0,1],[4,4,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,5,1,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[10,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 41 95 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 41 95 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 41 95 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,3],[1,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1],[9,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 41 95 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 41 95 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,1,0,0,0],[5,0,0,0,2,0,0],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 41 95 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 41 95 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 41 95 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 41 95 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.pass 41 95 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 41 95 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,2,0,0,0],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.pass 41 95 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 41 95 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 41 95 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 41 95 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 41 95 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,0,3,0],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,3],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,2,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[11],[9,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 41 95 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 41 95 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 41 95 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,0,0],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[8,2,0,0,0,0,0,1],[3,0,4,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,5,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,2],[10,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 41 95 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 41 95 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 41 95 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,4],[5,0,0,0,3,0],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,3],[1,0,9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[8,2,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[11],[9,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,2,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.pass 41 95 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 41 95 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[3,0,1],[5,0,0,0,3,0,0],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,3],[1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1],[9,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,2,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.pass 41 95 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 41 95 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 41 95 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 41 95 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,4],[5,0,0,0,2,0,0,0],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0],[1,0,9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,2,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.pass 41 95 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 41 95 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[3,0,1],[5,0,0,0,2,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,2,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59c4f8ed79836489.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.pass 41 95 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 41 95 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 41 95 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 41 95 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 41 95 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,0,0,3,0,0],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,3],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,2,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,3,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,2],[9,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,2,0,0]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 41 95 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 41 95 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 41 95 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,0,0,0,3],[5,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,0,1,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,3],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,2,0,0,0,0,0,1],[3,0,4,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,5,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,2],[10,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,2,0,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 41 95 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 41 95 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 41 95 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 41 95 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 41 95 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 41 95 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut41N95B1

namespace SqPack.T5.Cell20.Cut58N64B0
private noncomputable def hw : List (List GridLayer) := [[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,51,2,205531⟩,⟨59,52,1,508771⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,54,6,868652⟩,⟨59,54,2,1041395⟩,⟨59,54,1,2594462⟩,⟨59,57,3,253245⟩,⟨59,58,2,367507⟩,⟨59,59,1,331813⟩,⟨59,61,21,27223⟩,⟨59,61,11,5068⟩,⟨59,61,1,268769⟩,⟨59,63,9,118441⟩,⟨59,64,8,118949⟩,⟨59,64,7,582203⟩,⟨59,64,6,144641⟩,⟨59,64,1,3317481⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,52,6,2370061⟩,⟨60,53,5,49965⟩,⟨60,53,4,1641831⟩,⟨60,54,3,2798468⟩,⟨60,55,2,868448⟩,⟨60,56,1,500770⟩,⟨60,61,78,1082863⟩,⟨60,61,9,1003669⟩,⟨60,61,8,2191212⟩,⟨60,62,7,2153748⟩,⟨60,62,6,1259196⟩,⟨60,62,5,12009⟩,⟨60,62,1,655665⟩,⟨60,64,3,3228449⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,52,9,3⟩,⟨61,52,1,9816⟩,⟨61,54,7,2966⟩,⟨61,54,6,453941⟩,⟨61,54,4,70505⟩,⟨61,54,2,1247828⟩,⟨61,54,1,647056⟩,⟨61,57,1,1411356⟩,⟨61,59,1,796001⟩,⟨61,62,9,5⟩,⟨61,62,1,397338⟩,⟨61,64,7,484565⟩,⟨61,64,6,96085⟩,⟨61,64,4,95379⟩,⟨61,64,2,478400⟩,⟨61,64,1,858327⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,52,8,703280⟩,⟨62,52,1,2810960⟩,⟨62,54,6,334188⟩,⟨62,54,5,917985⟩,⟨62,54,4,153041⟩,⟨62,54,2,926468⟩,⟨62,55,1,1370560⟩,⟨62,57,1,1727313⟩,⟨62,62,76,293246⟩,⟨62,62,9,1476321⟩,⟨62,62,7,331741⟩,⟨62,62,1,5273124⟩,⟨62,64,5,1340429⟩,⟨62,64,4,1593604⟩,⟨62,64,2,1082938⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,53,9,1169768⟩,⟨63,53,6,2430770⟩,⟨63,53,4,77025⟩,⟨63,54,3,1337618⟩,⟨63,54,2,1066557⟩,⟨63,54,1,768583⟩,⟨63,58,1,1173881⟩,⟨63,60,2,234713⟩,⟨63,60,1,335362⟩,⟨63,63,74,1355837⟩,⟨63,63,17,236636⟩,⟨63,63,6,2522723⟩,⟨63,63,4,156437⟩,⟨63,64,3,1226296⟩,⟨63,64,2,568668⟩,⟨63,64,1,1531468⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,51,9,477632⟩,⟨64,52,8,1434516⟩,⟨64,53,7,1731601⟩,⟨64,54,6,394163⟩,⟨64,54,2,2018072⟩,⟨64,55,1,305193⟩,⟨64,57,3,50700⟩,⟨64,57,2,2204014⟩,⟨64,58,1,1267346⟩,⟨64,61,9,1164092⟩,⟨64,62,8,122153⟩,⟨64,63,7,1897718⟩,⟨64,63,6,425005⟩,⟨64,64,5,1638735⟩,⟨64,64,1,667814⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,51,9,1335191⟩,⟨65,52,8,779031⟩,⟨65,53,7,81711⟩,⟨65,54,6,807315⟩,⟨65,54,2,3241075⟩,⟨65,54,1,95979⟩,⟨65,57,3,845492⟩,⟨65,57,2,503006⟩,⟨65,58,1,994285⟩,⟨65,61,78,320941⟩,⟨65,61,9,1135030⟩,⟨65,62,8,859744⟩,⟨65,62,1,128846⟩,⟨65,64,6,490742⟩,⟨65,64,5,1130831⟩,⟨65,64,2,1583050⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,44,16,408174⟩,⟨66,51,9,401591⟩,⟨66,52,8,1553128⟩,⟨66,52,1,13948⟩,⟨66,54,6,1743260⟩,⟨66,54,2,312588⟩,⟨66,55,1,336188⟩,⟨66,57,3,159485⟩,⟨66,57,1,2324081⟩,⟨66,59,1,381334⟩,⟨66,61,78,286744⟩,⟨66,61,9,996478⟩,⟨66,62,8,1268843⟩,⟨66,63,7,873831⟩,⟨66,63,5,409432⟩,⟨66,64,4,1156527⟩,⟨66,64,1,287166⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,44,16,856039⟩,⟨67,53,7,1867387⟩,⟨67,54,6,29658⟩,⟨67,55,5,53368⟩,⟨67,55,1,1341242⟩,⟨67,57,3,301480⟩,⟨67,58,2,433785⟩,⟨67,58,1,279474⟩,⟨67,61,78,284816⟩,⟨67,61,19,9942⟩,⟨67,61,9,567504⟩,⟨67,61,1,1104463⟩,⟨67,63,7,1530525⟩,⟨67,63,6,94447⟩,⟨67,64,5,86135⟩,⟨67,64,2,1049921⟩,⟨67,64,1,340853⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,52,21,138021⟩,⟨68,52,11,771774⟩,⟨68,52,1,1464658⟩,⟨68,54,9,395256⟩,⟨68,54,7,107841⟩,⟨68,54,6,654886⟩,⟨68,55,5,297552⟩,⟨68,55,1,1583185⟩,⟨68,57,3,840011⟩,⟨68,57,1,1650722⟩,⟨68,59,1,1096345⟩,⟨68,62,1,716537⟩,⟨68,64,9,551170⟩,⟨68,64,6,1089919⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,44,9,159121⟩,⟨69,52,1,555403⟩,⟨69,54,92,692440⟩,⟨69,54,7,205029⟩,⟨69,54,6,854576⟩,⟨69,54,2,228361⟩,⟨69,54,1,3632955⟩,⟨69,57,3,519359⟩,⟨69,57,1,557546⟩,⟨69,59,1,553396⟩,⟨69,62,76,72166⟩,⟨69,62,20,31470⟩,⟨69,62,1,33425⟩,⟨69,64,18,31112⟩,⟨69,64,8,383358⟩,⟨69,64,6,421690⟩,⟨69,64,1,3418238⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,51,9,3654227⟩,⟨70,52,8,694045⟩,⟨70,52,7,2410075⟩,⟨70,52,6,2804773⟩,⟨70,52,1,757232⟩,⟨70,54,4,153378⟩,⟨70,54,3,4103006⟩,⟨70,55,2,860994⟩,⟨70,56,1,503805⟩,⟨70,61,78,1331445⟩,⟨70,61,9,1499722⟩,⟨70,61,8,1945165⟩,⟨70,62,7,1762851⟩,⟨70,62,1,2959306⟩,⟨70,64,5,803742⟩,⟨70,64,4,1278644⟩,⟨70,64,3,2202765⟩,⟨70,64,2,1295893⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,44,15,566341⟩,⟨53,53,6,1778454⟩,⟨53,54,5,1678017⟩,⟨53,58,1,881919⟩,⟨53,60,80,233827⟩,⟨53,60,1,1900914⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,63,8,692683⟩,⟨53,63,6,371222⟩,⟨53,64,5,3449856⟩,⟨53,64,3,648420⟩,⟨53,64,2,575976⟩,⟨53,64,1,480214⟩,⟨53,68,1,2260983⟩,⟨53,70,1,2024177⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,51,29,3030⟩,⟨54,51,9,147985⟩,⟨54,52,8,1313592⟩,⟨54,53,7,2467203⟩,⟨54,54,6,448646⟩,⟨54,54,5,1121674⟩,⟨54,61,19,13851⟩,⟨54,61,9,389981⟩,⟨54,62,8,1524054⟩,⟨54,63,7,1093345⟩,⟨54,63,6,1398994⟩,⟨54,64,5,184403⟩,⟨54,65,4,30712⟩,⟨54,65,3,1064565⟩,⟨54,65,2,887828⟩,⟨54,66,1,1429338⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,51,9,711387⟩,⟨55,52,8,1878397⟩,⟨55,54,6,58610⟩,⟨55,54,5,1597650⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,62,8,1284257⟩,⟨55,62,7,1139917⟩,⟨55,62,1,299783⟩,⟨55,64,5,1022279⟩,⟨55,64,4,935434⟩,⟨55,64,3,342609⟩,⟨55,64,2,166485⟩,⟨55,65,1,2283041⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,51,19,12⟩,⟨56,51,9,991921⟩,⟨56,52,8,2005503⟩,⟨56,52,7,838856⟩,⟨56,61,9,1624059⟩,⟨56,62,8,657122⟩,⟨56,62,7,954754⟩,⟨56,62,6,1051645⟩,⟨56,63,5,1238939⟩,⟨56,64,4,54475⟩,⟨56,65,3,348465⟩,⟨56,65,1,415729⟩,⟨56,67,1,450282⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,43,17,929225⟩,⟨57,45,15,184329⟩,⟨57,51,9,979139⟩,⟨57,53,7,541612⟩,⟨57,54,6,157931⟩,⟨57,57,3,288720⟩,⟨57,57,2,246581⟩,⟨57,61,78,184423⟩,⟨57,61,19,142703⟩,⟨57,61,9,832959⟩,⟨57,61,1,2294331⟩,⟨57,63,7,977779⟩,⟨57,63,5,704467⟩,⟨57,63,3,296486⟩,⟨57,64,2,1099843⟩,⟨57,64,1,499760⟩,⟨57,67,1,792081⟩,⟨57,69,1,192502⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,57,3,495549⟩,⟨58,59,1,2274975⟩,⟨58,61,1,204603⟩,⟨58,64,9,197219⟩,⟨58,64,8,185890⟩,⟨58,64,6,1254407⟩,⟨58,64,2,262045⟩,⟨58,65,1,407744⟩,⟨58,67,3,129086⟩,⟨58,67,1,254606⟩,⟨58,69,1,1832718⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,54,6,868652⟩,⟨59,57,3,253245⟩,⟨59,58,2,367507⟩,⟨59,59,1,331813⟩,⟨59,61,21,27223⟩,⟨59,61,11,5068⟩,⟨59,61,1,268769⟩,⟨59,63,9,118441⟩,⟨59,64,8,118949⟩,⟨59,64,7,582203⟩,⟨59,64,6,144641⟩,⟨59,64,1,3317481⟩,⟨59,66,4,92628⟩,⟨59,66,1,24626⟩,⟨59,68,2,223799⟩,⟨59,68,1,281440⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,61,78,1082863⟩,⟨60,61,9,1003669⟩,⟨60,61,8,2191212⟩,⟨60,62,7,2153748⟩,⟨60,62,6,1259196⟩,⟨60,62,5,12009⟩,⟨60,62,1,655665⟩,⟨60,64,3,3228449⟩,⟨60,65,2,195976⟩,⟨60,65,1,534399⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,52,9,3⟩,⟨61,54,7,2966⟩,⟨61,54,6,453941⟩,⟨61,59,1,796001⟩,⟨61,62,9,5⟩,⟨61,62,1,397338⟩,⟨61,64,7,484565⟩,⟨61,64,6,96085⟩,⟨61,64,4,95379⟩,⟨61,64,2,478400⟩,⟨61,64,1,858327⟩,⟨61,67,1,768336⟩,⟨61,69,1,210842⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,52,8,703280⟩,⟨62,54,6,334188⟩,⟨62,54,5,917985⟩,⟨62,62,76,293246⟩,⟨62,62,9,1476321⟩,⟨62,62,7,331741⟩,⟨62,62,1,5273124⟩,⟨62,64,5,1340429⟩,⟨62,64,4,1593604⟩,⟨62,64,2,1082938⟩,⟨62,65,1,18981⟩,⟨62,67,1,262690⟩,⟨62,70,1,55216⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,53,9,1169768⟩,⟨63,53,6,2430770⟩,⟨63,58,1,1173881⟩,⟨63,60,2,234713⟩,⟨63,60,1,335362⟩,⟨63,63,74,1355837⟩,⟨63,63,17,236636⟩,⟨63,63,6,2522723⟩,⟨63,63,4,156437⟩,⟨63,64,3,1226296⟩,⟨63,64,2,568668⟩,⟨63,64,1,1531468⟩,⟨63,68,1,2769346⟩,⟨63,70,10,73272⟩,⟨63,70,1,468817⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,51,9,477632⟩,⟨64,52,8,1434516⟩,⟨64,53,7,1731601⟩,⟨64,54,6,394163⟩,⟨64,57,3,50700⟩,⟨64,57,2,2204014⟩,⟨64,58,1,1267346⟩,⟨64,61,9,1164092⟩,⟨64,62,8,122153⟩,⟨64,63,7,1897718⟩,⟨64,63,6,425005⟩,⟨64,64,5,1638735⟩,⟨64,64,1,667814⟩,⟨64,66,3,146950⟩,⟨64,67,2,600841⟩,⟨64,68,1,906995⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 58 64 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 64 58 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[4,5],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[4,0,9,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 58 64 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 58 64 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 58 64 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[4,0,5,1,1,0,0],[7,0,0,2,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 58 64 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 58 64 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 58 64 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[4,0,5,1,1,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 58 64 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 58 64 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,2],[5,1,0,0,0,1],[5,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[4,0,5,1,1,1,3],[12,0,0,0,0,1,0,0],[3,4,0,0,0,1,0,0,0,0],[9,0,0,0,0,1,0,0],[5,0,9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b78179e1fc6525e.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.pass 58 64 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 58 64 0 (1/128) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[4,0,11],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26d632781e10fae5.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.pass 58 64 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 58 64 0 (1/128) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 58 64 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 58 64 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,0,1],[5,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[4,0,5,1,1,1,3],[12,0,0,0,0,1,0,0],[3,4,0,0,0,1,0,0,0,0],[9,0,0,0,0,1,0,0],[5,0,9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ba : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 58 64 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 58 64 0 (1/128) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[4,0,11],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21c309caa836280a.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.pass 58 64 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 58 64 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 58 64 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 58 64 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 58 64 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[4,5,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,2,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 58 64 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 58 64 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 58 64 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0,3,0,0,0,0,1,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1],[4,0,0,0,0,6,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 58 64 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 58 64 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 58 64 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,1,0,9,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 58 64 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 58 64 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 58 64 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 58 64 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 58 64 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad94ac8d9454f755.valid
private theorem cents5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.pass 58 64 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 58 64 0 (1/128) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S978df62ebc6f6f70.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.pass 58 64 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 58 64 0 (1/128) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 58 64 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 58 64 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 58 64 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[4,5,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,2,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 58 64 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 58 64 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 58 64 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 58 64 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 58 64 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 58 64 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,1,0,9,0,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom8aa : SqPack.T5.MidGeo11.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7838fa16d9cb9692.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S7838fa16d9cb9692.fees.pass 58 64 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 58 64 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,9,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf491a1857810d81.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Scf491a1857810d81.fees.pass 58 64 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 58 64 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 58 64 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cf4dd391840143d.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S2cf4dd391840143d.fees.pass 58 64 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 58 64 0 (1/128) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c3acb1f9397c058.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.pass 58 64 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 58 64 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 58 64 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 58 64 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 58 64 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 58 64 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 58 64 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut58N64B0

namespace SqPack.T5.Cell20.Cut58N35B0
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,52,6,2795888⟩,⟨30,52,5,478953⟩,⟨30,53,4,1158507⟩,⟨30,54,3,769194⟩,⟨30,54,2,2438269⟩,⟨30,54,1,612410⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩,⟨30,64,2,965410⟩,⟨30,64,1,1485895⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,52,9,1⟩,⟨31,52,7,2⟩,⟨31,53,6,122572⟩,⟨31,53,5,107813⟩,⟨31,54,4,196717⟩,⟨31,54,3,615354⟩,⟨31,55,2,230899⟩,⟨31,56,1,18879⟩,⟨31,60,1,162872⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,63,5,280035⟩,⟨31,64,4,236475⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,52,9,7⟩,⟨32,52,6,17115⟩,⟨32,53,5,63060⟩,⟨32,54,4,142069⟩,⟨32,54,2,2871411⟩,⟨32,55,1,1662505⟩,⟨32,57,1,1380168⟩,⟨32,59,2,320531⟩,⟨32,59,1,1243582⟩,⟨32,62,9,9⟩,⟨32,62,6,13790⟩,⟨32,63,5,1387295⟩,⟨32,64,4,11550⟩,⟨32,64,3,483467⟩,⟨32,64,2,2069881⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,53,7,353912⟩,⟨33,54,6,158012⟩,⟨33,54,5,3355687⟩,⟨33,54,2,2554588⟩,⟨33,55,1,3665524⟩,⟨33,57,2,1594220⟩,⟨33,57,1,1891899⟩,⟨33,61,78,769025⟩,⟨33,61,9,257391⟩,⟨33,61,1,2219159⟩,⟨33,63,7,1568678⟩,⟨33,63,6,905179⟩,⟨33,64,5,544739⟩,⟨33,64,2,3968237⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,51,19,3⟩,⟨34,51,9,1532412⟩,⟨34,52,8,479294⟩,⟨34,52,7,1233502⟩,⟨34,52,2,2643453⟩,⟨34,53,1,3756650⟩,⟨34,55,4,2617424⟩,⟨34,55,3,4285076⟩,⟨34,56,2,1408685⟩,⟨34,56,1,3045134⟩,⟨34,61,9,908771⟩,⟨34,62,8,550086⟩,⟨34,62,7,2002866⟩,⟨34,62,6,780979⟩,⟨34,62,2,3116978⟩,⟨34,63,1,3297331⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,51,9,11⟩,⟨35,51,8,29582⟩,⟨35,52,7,169987⟩,⟨35,52,6,1713877⟩,⟨35,52,5,240235⟩,⟨35,52,4,851250⟩,⟨35,53,3,2667872⟩,⟨35,54,2,1617084⟩,⟨35,55,1,2151809⟩,⟨35,61,9,12⟩,⟨35,61,8,788742⟩,⟨35,61,7,392655⟩,⟨35,62,6,1343156⟩,⟨35,62,5,813805⟩,⟨35,63,4,739876⟩,⟨35,63,3,1079280⟩,⟨35,63,1,615195⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,51,9,6⟩,⟨36,52,8,809070⟩,⟨36,52,7,835279⟩,⟨36,52,6,1189100⟩,⟨36,52,5,608351⟩,⟨36,52,4,98476⟩,⟨36,53,3,2578565⟩,⟨36,54,2,1184616⟩,⟨36,54,1,505577⟩,⟨36,61,9,14⟩,⟨36,61,8,3713⟩,⟨36,62,7,1655053⟩,⟨36,62,6,587856⟩,⟨36,62,4,77215⟩,⟨36,63,3,4080016⟩,⟨36,63,1,361020⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,51,9,3099559⟩,⟨37,51,5,710942⟩,⟨37,52,4,546052⟩,⟨37,53,3,1292208⟩,⟨37,53,2,1999265⟩,⟨37,53,1,2454693⟩,⟨37,57,3,652373⟩,⟨37,57,2,1259146⟩,⟨37,58,1,753224⟩,⟨37,61,78,14⟩,⟨37,61,9,2890763⟩,⟨37,61,8,296587⟩,⟨37,61,5,2058805⟩,⟨37,62,4,1343092⟩,⟨37,62,3,98480⟩,⟨37,63,2,659047⟩,⟨37,63,1,958052⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,51,20,41891⟩,⟨38,51,10,250035⟩,⟨38,51,9,239749⟩,⟨38,52,8,502562⟩,⟨38,52,6,854041⟩,⟨38,52,4,2037347⟩,⟨38,52,1,3695948⟩,⟨38,54,2,1119082⟩,⟨38,54,1,1418328⟩,⟨38,57,1,1885084⟩,⟨38,59,1,584263⟩,⟨38,62,9,104113⟩,⟨38,62,6,1316955⟩,⟨38,62,4,968515⟩,⟨38,62,1,4058804⟩,⟨38,64,2,2575023⟩,⟨38,64,1,109409⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,53,3,739397⟩,⟨39,54,2,1496445⟩,⟨39,54,1,3293478⟩,⟨39,57,86,2751⟩,⟨39,57,11,230214⟩,⟨39,57,9,44947⟩,⟨39,58,8,3280⟩,⟨39,58,3,281154⟩,⟨39,59,2,802266⟩,⟨39,59,1,1477075⟩,⟨39,62,4,219370⟩,⟨39,63,3,528910⟩,⟨39,64,2,1808881⟩,⟨39,64,1,2101816⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,51,9,1649876⟩,⟨40,51,8,2737854⟩,⟨40,52,7,464614⟩,⟨40,52,6,1686931⟩,⟨40,53,5,29162⟩,⟨40,53,4,3022233⟩,⟨40,54,3,1962510⟩,⟨40,55,2,1629⟩,⟨40,55,1,780741⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩,⟨40,62,7,699393⟩,⟨40,62,6,1430528⟩,⟨40,62,5,412561⟩,⟨40,63,4,966257⟩,⟨40,64,3,321364⟩,⟨40,64,2,1224453⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,42,19,1⟩,⟨41,52,9,19⟩,⟨41,53,8,3300⟩,⟨41,54,7,348613⟩,⟨41,54,5,269262⟩,⟨41,54,4,224959⟩,⟨41,54,2,350362⟩,⟨41,55,1,293679⟩,⟨41,57,1,434735⟩,⟨41,60,1,221351⟩,⟨41,62,9,28⟩,⟨41,63,8,49286⟩,⟨41,64,7,307237⟩,⟨41,64,4,278069⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,24,9,181492⟩,⟨53,24,6,672163⟩,⟨53,27,3,1991988⟩,⟨53,28,2,2461478⟩,⟨53,29,1,933812⟩,⟨53,31,2,621166⟩,⟨53,32,1,707841⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,34,9,784029⟩,⟨53,34,3,382911⟩,⟨53,34,2,1179682⟩,⟨53,34,1,596871⟩,⟨53,38,5,134570⟩,⟨53,38,4,369262⟩,⟨53,38,2,1368231⟩,⟨53,38,1,1060673⟩,⟨53,41,1,725766⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,22,28,239166⟩,⟨54,22,18,1044430⟩,⟨54,22,9,728465⟩,⟨54,23,8,197853⟩,⟨54,26,5,134404⟩,⟨54,26,4,255820⟩,⟨54,27,3,130423⟩,⟨54,28,2,2298450⟩,⟨54,29,1,1459578⟩,⟨54,32,8,921102⟩,⟨54,33,7,43073⟩,⟨54,33,1,1754865⟩,⟨54,35,5,1164510⟩,⟨54,35,2,2407280⟩,⟨54,35,1,322554⟩,⟨54,38,2,2412688⟩,⟨54,39,1,840231⟩,⟨54,41,9,57613⟩,⟨54,41,1,63415⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,22,9,1060739⟩,⟨55,22,8,2353356⟩,⟨55,23,7,17155⟩,⟨55,24,6,919656⟩,⟨55,25,5,623212⟩,⟨55,26,4,406629⟩,⟨55,27,3,261899⟩,⟨55,28,2,478547⟩,⟨55,32,136,6⟩,⟨55,32,18,268891⟩,⟨55,32,9,436649⟩,⟨55,32,1,123214⟩,⟨55,34,7,682824⟩,⟨55,34,6,636068⟩,⟨55,35,5,946059⟩,⟨55,35,4,146875⟩,⟨55,35,1,2597597⟩,⟨55,37,2,1756400⟩,⟨55,38,1,640248⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,22,28,47775⟩,⟨56,22,9,965974⟩,⟨56,23,8,18992⟩,⟨56,23,7,4440961⟩,⟨56,28,2,1483655⟩,⟨56,29,1,1363953⟩,⟨56,32,18,225592⟩,⟨56,32,8,494704⟩,⟨56,32,1,768075⟩,⟨56,34,6,4184062⟩,⟨56,34,1,29345⟩,⟨56,36,4,193073⟩,⟨56,37,3,1415427⟩,⟨56,37,2,189059⟩,⟨56,38,1,262231⟩,⟨56,41,9,190817⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,23,9,624347⟩,⟨57,24,8,1025430⟩,⟨57,24,7,903391⟩,⟨57,24,6,1736756⟩,⟨57,25,5,607328⟩,⟨57,26,4,765157⟩,⟨57,27,3,897579⟩,⟨57,28,2,4511240⟩,⟨57,29,1,178737⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,34,6,2714332⟩,⟨57,35,5,2205015⟩,⟨57,35,1,77558⟩,⟨57,37,3,48900⟩,⟨57,38,2,1772388⟩,⟨57,39,1,584488⟩,⟨57,41,118,31651⟩,⟨57,41,1,1367956⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,27,6,383215⟩,⟨58,27,5,60920⟩,⟨58,27,4,351341⟩,⟨58,27,3,2691061⟩,⟨58,29,1,8559781⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,35,8,320829⟩,⟨58,35,6,65581⟩,⟨58,35,1,3616318⟩,⟨58,37,4,380354⟩,⟨58,37,3,543498⟩,⟨58,37,1,4141211⟩,⟨58,39,1,4746776⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,21,10,5⟩,⟨59,21,9,395⟩,⟨59,22,8,249335⟩,⟨59,26,4,107076⟩,⟨59,27,3,1679807⟩,⟨59,28,2,410282⟩,⟨59,29,1,3268403⟩,⟨59,32,136,9⟩,⟨59,32,11,1⟩,⟨59,32,1,2673319⟩,⟨59,34,9,160813⟩,⟨59,35,8,286423⟩,⟨59,35,5,525748⟩,⟨59,35,1,1569837⟩,⟨59,37,3,1063125⟩,⟨59,38,2,282172⟩,⟨59,39,1,2182122⟩,⟨59,41,2,162625⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,21,9,8107373⟩,⟨60,22,8,112445⟩,⟨60,23,7,7710519⟩,⟨60,24,6,942812⟩,⟨60,29,1,1083978⟩,⟨60,31,138,748640⟩,⟨60,31,9,9628863⟩,⟨60,32,8,1315091⟩,⟨60,32,7,242169⟩,⟨60,32,6,2711225⟩,⟨60,33,5,4686167⟩,⟨60,33,4,3669467⟩,⟨60,34,3,4391482⟩,⟨60,35,2,7210841⟩,⟨60,36,1,630832⟩,⟨60,41,118,1793743⟩,⟨60,41,9,5181598⟩],[⟨61,4,192,1⟩,⟨61,22,9,1⟩,⟨61,22,8,10⟩,⟨61,26,4,753141⟩,⟨61,27,3,1042594⟩,⟨61,29,1,5556995⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,32,8,13⟩,⟨61,32,2,108895⟩,⟨61,33,1,19412⟩,⟨61,35,5,18⟩,⟨61,36,4,681435⟩,⟨61,37,3,570605⟩,⟨61,38,2,4128⟩,⟨61,39,1,4098441⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,22,9,3⟩,⟨62,27,4,2⟩,⟨62,27,3,3633068⟩,⟨62,28,2,576064⟩,⟨62,29,1,5063176⟩,⟨62,32,136,15057⟩,⟨62,32,8,14968⟩,⟨62,32,2,11809⟩,⟨62,33,1,46281⟩,⟨62,35,5,1443⟩,⟨62,35,1,4651721⟩,⟨62,37,3,2973665⟩,⟨62,38,2,366168⟩,⟨62,39,1,3767861⟩,⟨62,41,118,17070⟩,⟨62,41,10,2296263⟩,⟨62,41,9,41292⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,24,8,610768⟩,⟨63,24,6,847315⟩,⟨63,27,3,2076210⟩,⟨63,28,2,2083564⟩,⟨63,31,1,240668⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,33,19,46099⟩,⟨63,34,18,992964⟩,⟨63,34,7,722650⟩,⟨63,34,3,412723⟩,⟨63,34,2,141127⟩,⟨63,35,1,65513⟩,⟨63,38,3,843908⟩,⟨63,38,2,1637395⟩,⟨63,38,1,1654977⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,22,18,214116⟩,⟨64,22,10,815302⟩,⟨64,22,9,171186⟩,⟨64,22,8,496772⟩,⟨64,23,7,1817059⟩,⟨64,26,4,633942⟩,⟨64,28,2,2237272⟩,⟨64,33,7,1765540⟩,⟨64,34,6,1487623⟩,⟨64,34,2,1167958⟩,⟨64,35,1,1960601⟩,⟨64,37,3,1240389⟩,⟨64,38,2,887190⟩,⟨64,38,1,2045493⟩,⟨64,41,9,229209⟩,⟨64,41,1,89056⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 58 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 35 58 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,7,1,5],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.fees.pass 58 35 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 58 35 0 (1/4096) r0a := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 58 35 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,7,1,5],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S23628df5e526f046.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23628df5e526f046.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S23628df5e526f046.fees.pass 58 35 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 58 35 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 58 35 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[4,7,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sac7a65888d49020f.fees.valid (1/1024) (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac7a65888d49020f.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sac7a65888d49020f.fees.pass 58 35 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 58 35 (1/1024) (1/128) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[4,7,1,3,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.S3ccd6211b15196dd.fees.valid (1/1024) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3ccd6211b15196dd.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.S3ccd6211b15196dd.fees.pass 58 35 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 58 35 (1/1024) (1/128) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[4,7,1,3,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S251361f920f0e855.fees.valid (1/1024) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S251361f920f0e855.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S251361f920f0e855.fees.pass 58 35 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 58 35 (1/1024) (1/128) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 58 35 (1/1024) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[4,7,1,3,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0bbbba : SqPack.T5.MidGeo11.S497db7d7d16ad649.fees.valid (1/1024) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S497db7d7d16ad649.valid
private theorem cents0bbbba : SqPack.T5.MidGeo11.S497db7d7d16ad649.fees.pass 58 35 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 58 35 (1/1024) (1/128) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[4,7,1,3,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,4,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0bbbbb : SqPack.T5.MidGeo11.S1d9435127fb05107.fees.valid (1/1024) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d9435127fb05107.valid
private theorem cents0bbbbb : SqPack.T5.MidGeo11.S1d9435127fb05107.fees.pass 58 35 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 58 35 (1/1024) (1/128) r0bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 58 35 (1/1024) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 58 35 (1/1024) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 58 35 (1/1024) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 58 35 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 58 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 58 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[4,7,0,0,3,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 58 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 58 35 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 58 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[4,7,1,5],[5,0,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,4,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 58 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 58 35 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 58 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,2,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.pass 58 35 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 58 35 0 (1/128) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6651bb39ee61a27e.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.pass 58 35 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 58 35 0 (1/128) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 58 35 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 58 35 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 58 35 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 58 35 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 58 35 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0],[8,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,6,1,0,0,1,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,2,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 58 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 58 35 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 58 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,1,0,0],[8,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,1,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,2,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,0,0,7,1,0,0,1,0],[12,0,1,0,0,0,0,0,0],[6,5,0,0,0,1,0],[6,0,7,0,0,0,2,0],[4,1,0,4,0,0,0,1,1,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,1,0,0,2,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 58 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 58 35 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 58 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[7,1]]
private theorem geom6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S491b5839861cc926.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.pass 58 35 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 58 35 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[5,0,0,7,0,1,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4]]
private theorem geom6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.pass 58 35 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 58 35 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 58 35 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[8,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0,0],[7,1]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbb020962a884c2a.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.pass 58 35 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 58 35 0 (1/128) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[5,0,0,7,0,1,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd40629b47213dc8.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.pass 58 35 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 58 35 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 58 35 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 58 35 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 58 35 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,0,0],[8,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[5,0,0,7,1,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,2,0,0],[7,1]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 58 35 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 58 35 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,0,0,1,3],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[5,0,0,7,0,1,0,1,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,7,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 58 35 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 58 35 0 (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 58 35 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 58 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4,0,0,0,0],[8,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,2,0,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,0,0,7,0,1,0,0,0,0],[12,0,1,0,0,0,0,0,0],[6,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0,0],[4,2,0,0,5]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 58 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 58 35 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 58 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 58 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 58 35 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut58N35B0
