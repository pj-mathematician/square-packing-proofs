import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P004
import SqPack.T5.WideGeo11.P005
import SqPack.T5.WideGeo11.P046
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P071
import SqPack.T5.WideGeo11.P073
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P094
import SqPack.T5.WideGeo11.P1020
import SqPack.T5.WideGeo11.P1027
import SqPack.T5.WideGeo11.P1055
import SqPack.T5.WideGeo11.P1057
import SqPack.T5.WideGeo11.P1059
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1099
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1112
import SqPack.T5.WideGeo11.P123
import SqPack.T5.WideGeo11.P125
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P180
import SqPack.T5.WideGeo11.P223
import SqPack.T5.WideGeo11.P237
import SqPack.T5.WideGeo11.P335
import SqPack.T5.WideGeo11.P355
import SqPack.T5.WideGeo11.P366
import SqPack.T5.WideGeo11.P372
import SqPack.T5.WideGeo11.P374
import SqPack.T5.WideGeo11.P375
import SqPack.T5.WideGeo11.P378
import SqPack.T5.WideGeo11.P404
import SqPack.T5.WideGeo11.P405
import SqPack.T5.WideGeo11.P410
import SqPack.T5.WideGeo11.P418
import SqPack.T5.WideGeo11.P449
import SqPack.T5.WideGeo11.P460
import SqPack.T5.WideGeo11.P496
import SqPack.T5.WideGeo11.P497
import SqPack.T5.WideGeo11.P518
import SqPack.T5.WideGeo11.P526
import SqPack.T5.WideGeo11.P529
import SqPack.T5.WideGeo11.P542
import SqPack.T5.WideGeo11.P546
import SqPack.T5.WideGeo11.P564
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P568
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P613
import SqPack.T5.WideGeo11.P633
import SqPack.T5.WideGeo11.P643
import SqPack.T5.WideGeo11.P673
import SqPack.T5.WideGeo11.P680
import SqPack.T5.WideGeo11.P682
import SqPack.T5.WideGeo11.P697
import SqPack.T5.WideGeo11.P720
import SqPack.T5.WideGeo11.P725
import SqPack.T5.WideGeo11.P735
import SqPack.T5.WideGeo11.P774
import SqPack.T5.WideGeo11.P802
import SqPack.T5.WideGeo11.P804
import SqPack.T5.WideGeo11.P842
import SqPack.T5.WideGeo11.P920
import SqPack.T5.WideGeo11.P926
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P969
import SqPack.T5.WideGeo11.P984
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N96B0
private noncomputable def hw : List (List GridLayer) := [[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,34,6,26⟩,⟨91,36,4,279502⟩,⟨91,37,3,843541⟩,⟨91,39,1,5367764⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,42,1,340727⟩,⟨91,44,6,177472⟩,⟨91,44,1,800409⟩,⟨91,46,4,381038⟩,⟨91,47,3,862186⟩,⟨91,47,1,487400⟩,⟨91,49,1,2252525⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,35,5,40951⟩,⟨92,37,3,4482446⟩,⟨92,39,1,2431815⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,42,9,635060⟩,⟨92,42,8,328840⟩,⟨92,42,4,237317⟩,⟨92,42,1,1210334⟩,⟨92,44,2,1026935⟩,⟨92,45,1,2756578⟩,⟨92,47,3,3691224⟩,⟨92,47,1,2011614⟩,⟨92,49,1,855747⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,34,7,227614⟩,⟨93,36,5,1148484⟩,⟨93,37,4,299692⟩,⟨93,37,3,1791385⟩,⟨93,38,2,4353960⟩,⟨93,39,1,1571166⟩,⟨93,42,18,324818⟩,⟨93,42,10,177111⟩,⟨93,43,9,110967⟩,⟨93,43,8,35134⟩,⟨93,43,7,1078611⟩,⟨93,44,6,271120⟩,⟨93,45,5,1233562⟩,⟨93,45,1,255282⟩,⟨93,47,3,499198⟩,⟨93,48,2,2868591⟩,⟨93,49,1,44214⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,33,9,165274⟩,⟨94,34,8,522428⟩,⟨94,34,7,562142⟩,⟨94,34,6,3103351⟩,⟨94,37,3,464967⟩,⟨94,38,2,3996154⟩,⟨94,43,114,609017⟩,⟨94,43,9,789111⟩,⟨94,44,8,115014⟩,⟨94,44,7,946480⟩,⟨94,44,6,2456483⟩,⟨94,44,2,1097569⟩,⟨94,44,1,880392⟩,⟨94,47,3,1393907⟩,⟨94,48,2,2455843⟩,⟨94,48,1,334055⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,34,8,194773⟩,⟨95,34,7,480368⟩,⟨95,35,6,154359⟩,⟨95,37,4,590081⟩,⟨95,37,3,1548495⟩,⟨95,38,2,2692826⟩,⟨95,39,1,1256505⟩,⟨95,43,9,108142⟩,⟨95,43,8,376982⟩,⟨95,43,7,1075853⟩,⟨95,44,6,1344387⟩,⟨95,44,2,1994300⟩,⟨95,44,1,1193247⟩,⟨95,47,3,525490⟩,⟨95,48,2,2463424⟩,⟨95,49,1,527129⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,34,8,853976⟩,⟨96,34,7,319053⟩,⟨96,34,6,2722531⟩,⟨96,37,3,1139301⟩,⟨96,38,2,3619391⟩,⟨96,39,1,649694⟩,⟨96,43,114,299965⟩,⟨96,43,9,1066493⟩,⟨96,44,8,301968⟩,⟨96,44,7,416780⟩,⟨96,44,6,2746402⟩,⟨96,44,2,868719⟩,⟨96,44,1,1001832⟩,⟨96,47,3,1003889⟩,⟨96,48,2,2092112⟩,⟨96,49,1,477790⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,34,8,374003⟩,⟨97,34,7,32926⟩,⟨97,36,5,676420⟩,⟨97,36,4,1183886⟩,⟨97,37,3,1684384⟩,⟨97,38,2,3472562⟩,⟨97,39,1,2567435⟩,⟨97,43,9,447262⟩,⟨97,43,8,111700⟩,⟨97,43,7,698763⟩,⟨97,44,6,320526⟩,⟨97,45,5,1804279⟩,⟨97,46,4,9433⟩,⟨97,47,3,424537⟩,⟨97,48,2,2279042⟩,⟨97,49,1,630009⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,35,6,298944⟩,⟨98,35,5,199706⟩,⟨98,37,3,4334933⟩,⟨98,39,1,2517045⟩,⟨98,42,116,566337⟩,⟨98,42,9,819192⟩,⟨98,42,1,1647521⟩,⟨98,44,7,147437⟩,⟨98,44,2,746979⟩,⟨98,45,1,3204486⟩,⟨98,47,4,73329⟩,⟨98,47,3,3196400⟩,⟨98,47,1,2087820⟩,⟨98,49,1,1543053⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,32,136,3⟩,⟨99,32,11,4⟩,⟨99,32,9,14⟩,⟨99,32,8,11103⟩,⟨99,34,6,27047⟩,⟨99,35,5,56836⟩,⟨99,36,4,972684⟩,⟨99,37,3,276709⟩,⟨99,39,1,5020204⟩,⟨99,42,1,243785⟩,⟨99,44,7,8105⟩,⟨99,44,6,119535⟩,⟨99,44,1,1437394⟩,⟨99,46,4,378415⟩,⟨99,47,3,761068⟩,⟨99,47,1,984029⟩,⟨99,49,1,2528551⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,31,138,820948⟩,⟨100,31,9,7706768⟩,⟨100,32,8,2580046⟩,⟨100,39,1,709050⟩,⟨100,41,118,1472530⟩,⟨100,41,9,6578463⟩,⟨100,42,8,1972024⟩,⟨100,42,7,108531⟩,⟨100,42,6,2761418⟩,⟨100,43,5,1237250⟩,⟨100,44,4,2182627⟩,⟨100,44,3,5804801⟩,⟨100,44,1,1795307⟩,⟨100,46,1,1420430⟩,⟨100,51,98,1541967⟩,⟨100,51,9,3092397⟩],[⟨101,3,194,1⟩,⟨101,22,156,1⟩,⟨101,32,136,3⟩,⟨101,32,11,4⟩,⟨101,32,9,14⟩,⟨101,32,8,11103⟩,⟨101,34,6,27047⟩,⟨101,35,5,56836⟩,⟨101,36,4,972684⟩,⟨101,37,3,276709⟩,⟨101,39,1,5020204⟩,⟨101,42,1,243785⟩,⟨101,44,7,8105⟩,⟨101,44,6,119535⟩,⟨101,44,1,1437394⟩,⟨101,46,4,378415⟩,⟨101,47,3,761068⟩,⟨101,47,1,984029⟩,⟨101,49,1,2528551⟩],[⟨102,3,194,1⟩,⟨102,4,192,1⟩,⟨102,5,190,15⟩,⟨102,14,172,20⟩,⟨102,22,156,118⟩,⟨102,33,134,43859⟩,⟨102,34,132,243338⟩,⟨102,35,130,1368929⟩,⟨102,35,6,298944⟩,⟨102,35,5,199706⟩,⟨102,37,3,4334933⟩,⟨102,39,1,2517045⟩,⟨102,42,116,566337⟩,⟨102,42,9,819192⟩,⟨102,42,1,1647521⟩,⟨102,44,7,147437⟩,⟨102,44,2,746979⟩,⟨102,45,1,3204486⟩,⟨102,47,4,73329⟩,⟨102,47,3,3196400⟩,⟨102,47,1,2087820⟩,⟨102,49,1,1543053⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,71,58,352646⟩,⟨40,81,38,133862⟩,⟨40,91,18,41616⟩,⟨40,91,8,1859506⟩,⟨40,92,7,408362⟩,⟨40,92,6,903732⟩,⟨40,93,5,127577⟩,⟨40,93,4,240562⟩,⟨40,93,3,119113⟩,⟨40,94,2,273667⟩,⟨40,95,1,261070⟩,⟨40,101,8,1859506⟩,⟨40,101,7,408362⟩,⟨40,102,6,903732⟩,⟨40,102,5,127577⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,82,36,1⟩,⟨41,82,9,1⟩,⟨41,89,2,232093⟩,⟨41,92,16,1⟩,⟨41,92,6,20653⟩,⟨41,92,1,210215⟩,⟨41,94,4,31295⟩,⟨41,94,2,250430⟩,⟨41,94,1,22609⟩,⟨41,97,1,395839⟩,⟨41,99,2,250597⟩,⟨41,102,6,20653⟩,⟨41,102,4,31295⟩,⟨41,102,1,395839⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,72,56,8359⟩,⟨42,82,36,22767⟩,⟨42,82,9,20730⟩,⟨42,90,1,950223⟩,⟨42,92,16,467619⟩,⟨42,92,7,63893⟩,⟨42,92,6,3755836⟩,⟨42,93,5,234928⟩,⟨42,93,4,1159923⟩,⟨42,93,2,400852⟩,⟨42,93,1,84824⟩,⟨42,96,1,317887⟩,⟨42,101,7,63893⟩,⟨42,102,6,3755836⟩,⟨42,102,5,234928⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,61,78,961082⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,80,40,747805⟩,⟨43,81,38,461724⟩,⟨43,91,18,520511⟩,⟨43,91,8,438952⟩,⟨43,91,2,2025735⟩,⟨43,92,1,1122227⟩,⟨43,94,5,671549⟩,⟨43,94,2,1260580⟩,⟨43,94,1,221934⟩,⟨43,97,2,1979949⟩,⟨43,97,1,1291056⟩,⟨43,101,8,438952⟩,⟨43,101,5,671549⟩,⟨43,101,2,1979949⟩,⟨43,102,1,1291056⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,71,58,8⟩,⟨44,81,38,2⟩,⟨44,81,18,3⟩,⟨44,91,8,235219⟩,⟨44,92,7,476176⟩,⟨44,92,6,1751649⟩,⟨44,93,5,1875036⟩,⟨44,93,4,1038532⟩,⟨44,93,1,2742656⟩,⟨44,95,2,281001⟩,⟨44,96,1,2856155⟩,⟨44,101,18,3⟩,⟨44,101,8,235219⟩,⟨44,101,7,476176⟩,⟨44,102,6,1751649⟩,⟨44,102,5,1875036⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,61,78,5⟩,⟨45,71,58,359543⟩,⟨45,81,38,451298⟩,⟨45,81,18,159040⟩,⟨45,91,8,2011411⟩,⟨45,92,7,99556⟩,⟨45,92,6,1909518⟩,⟨45,93,5,668554⟩,⟨45,93,4,1097503⟩,⟨45,94,3,207357⟩,⟨45,94,2,1555069⟩,⟨45,94,1,577326⟩,⟨45,101,18,159040⟩,⟨45,101,8,2011411⟩,⟨45,101,7,99556⟩,⟨45,102,6,1909518⟩,⟨45,102,5,668554⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,91,18,2⟩,⟨46,91,8,1523379⟩,⟨46,91,7,119229⟩,⟨46,92,6,1994402⟩,⟨46,92,4,308840⟩,⟨46,92,1,1360486⟩,⟨46,94,2,750739⟩,⟨46,95,1,398943⟩,⟨46,97,1,2452351⟩,⟨46,101,8,1523379⟩,⟨46,102,7,119229⟩,⟨46,102,6,1994402⟩,⟨46,102,1,2452351⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,61,78,206537⟩,⟨47,71,58,986124⟩,⟨47,81,38,45700⟩,⟨47,91,18,646641⟩,⟨47,91,8,1039428⟩,⟨47,91,2,849795⟩,⟨47,92,1,1127170⟩,⟨47,94,5,156796⟩,⟨47,94,1,614201⟩,⟨47,96,3,167981⟩,⟨47,97,2,1149190⟩,⟨47,97,1,37517⟩,⟨47,101,8,1039428⟩,⟨47,101,5,156796⟩,⟨47,101,3,167981⟩,⟨47,101,2,1149190⟩,⟨47,102,1,37517⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,84,32,335910⟩,⟨48,84,9,1444060⟩,⟨48,84,7,321771⟩,⟨48,89,2,421242⟩,⟨48,92,1,568348⟩,⟨48,94,12,999845⟩,⟨48,94,2,1815702⟩,⟨48,95,1,452704⟩,⟨48,97,6,330559⟩,⟨48,97,1,1159659⟩,⟨48,99,2,991544⟩,⟨48,102,1,1159659⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,83,9,259564⟩,⟨49,84,8,851291⟩,⟨49,88,4,501540⟩,⟨49,89,3,12357⟩,⟨49,89,2,674934⟩,⟨49,93,14,598359⟩,⟨49,93,4,69291⟩,⟨49,94,3,217326⟩,⟨49,94,2,2362864⟩,⟨49,95,1,324125⟩,⟨49,98,4,1315902⟩,⟨49,99,2,895451⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,71,58,390520⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,91,8,2601530⟩,⟨50,92,7,588198⟩,⟨50,92,1,288608⟩,⟨50,94,5,60769⟩,⟨50,94,4,208990⟩,⟨50,94,3,215638⟩,⟨50,95,2,277176⟩,⟨50,96,1,46691⟩,⟨50,101,18,18239⟩,⟨50,101,8,2601530⟩,⟨50,101,7,588198⟩,⟨50,101,5,60769⟩,⟨50,102,4,208990⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,82,36,1⟩,⟨51,82,16,6⟩,⟨51,89,9,6937⟩,⟨51,89,2,358565⟩,⟨51,92,6,2368⟩,⟨51,92,2,15452⟩,⟨51,92,1,98237⟩,⟨51,95,3,38026⟩,⟨51,96,2,225545⟩,⟨51,97,1,36617⟩,⟨51,99,2,546574⟩,⟨51,102,16,6⟩,⟨51,102,9,6937⟩,⟨51,102,6,2368⟩,⟨51,102,3,38026⟩,⟨51,102,2,225545⟩,⟨51,102,1,36617⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 45 96 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 96 45 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b4f4a61b946d62b.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S4b4f4a61b946d62b.fees.pass 45 96 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 45 96 0 (1/4096) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S53cd93c638356e71.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S53cd93c638356e71.fees.pass 45 96 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 45 96 0 (1/4096) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 45 96 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 45 96 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9e954506062c621.valid
private theorem cents0baa : SqPack.T5.WideGeo11.Sf9e954506062c621.fees.pass 45 96 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 45 96 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b550a398f98073f.valid
private theorem cents0bab : SqPack.T5.WideGeo11.S5b550a398f98073f.fees.pass 45 96 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 45 96 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 45 96 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 45 96 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb550f46dd0e62adf.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.Sb550f46dd0e62adf.fees.pass 45 96 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 45 96 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5c6e34fdd0db804.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.Sa5c6e34fdd0db804.fees.pass 45 96 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 45 96 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 45 96 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 20 45 96 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.Sbce0c4e2859a3bd8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbce0c4e2859a3bd8.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.Sbce0c4e2859a3bd8.fees.pass 45 96 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 45 96 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.S9947ee69e94d55d8.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9947ee69e94d55d8.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.S9947ee69e94d55d8.fees.pass 45 96 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 45 96 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 45 96 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 20 45 96 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S0a42092c98556371.fees.valid (1/256) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a42092c98556371.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S0a42092c98556371.fees.pass 45 96 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 45 96 (1/256) (1/128) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbaa : List (List ℕ) := [[10,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbaa : SqPack.T5.WideGeo11.S012a7321b7032750.fees.valid (1/256) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S012a7321b7032750.valid
private theorem cents0bbbbbaa : SqPack.T5.WideGeo11.S012a7321b7032750.fees.pass 45 96 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbaa : At table 45 96 (1/256) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
private noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbab : List (List ℕ) := [[10],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbab : SqPack.T5.WideGeo11.S67e80892e8f4c012.fees.valid (1/256) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S67e80892e8f4c012.valid
private theorem cents0bbbbbab : SqPack.T5.WideGeo11.S67e80892e8f4c012.fees.pass 45 96 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbab : At table 45 96 (1/256) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
private theorem g0bbbbba : At table 45 96 (1/256) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.WideGeo11.S54401c0c7bade3b8.fees.valid (1/256) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54401c0c7bade3b8.valid
private theorem cents0bbbbbb : SqPack.T5.WideGeo11.S54401c0c7bade3b8.fees.pass 45 96 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 45 96 (1/256) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 45 96 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 45 96 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 20 45 96 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 20 45 96 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 20 45 96 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 45 96 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 45 96 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[13,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,5,0],[10,1,0],[10,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,2,0,2,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1373e4e831d3045a.valid
private theorem cents1aa : SqPack.T5.WideGeo11.S1373e4e831d3045a.fees.pass 45 96 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 45 96 0 (1/4096) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[10,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,2,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S523eb807cf37e3fb.valid
private theorem cents1ab : SqPack.T5.WideGeo11.S523eb807cf37e3fb.fees.pass 45 96 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 45 96 0 (1/4096) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 45 96 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 20 45 96 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,5,0],[10,1,0],[10,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,2,0,2,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.valid
private theorem cents1baa : SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.fees.pass 45 96 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 45 96 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[10,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,2,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f7466d3f83f56eb.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S4f7466d3f83f56eb.fees.pass 45 96 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 45 96 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 45 96 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 45 96 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,5,0],[10,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,2,0,2,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed31828f0e08405b.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.Sed31828f0e08405b.fees.pass 45 96 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 45 96 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,2,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.WideGeo11.S7ea3fb8930dc584b.fees.valid (1/1024) (1/512) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ea3fb8930dc584b.valid
private theorem cents1bbab : SqPack.T5.WideGeo11.S7ea3fb8930dc584b.fees.pass 45 96 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 45 96 (1/1024) (1/512) r1bbab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 45 96 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private theorem f1bba : Paid table 20 45 96 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,5],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,2,0,2,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.WideGeo11.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ceca212d47f20cd.valid
private theorem cents1bbbaa : SqPack.T5.WideGeo11.S9ceca212d47f20cd.fees.pass 45 96 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 45 96 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
private noncomputable def hg1bbbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg1bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,2,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1bbbab : SqPack.T5.WideGeo11.Sed865f4f0b6ce0ab.fees.valid (1/512) (1/256) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed865f4f0b6ce0ab.valid
private theorem cents1bbbab : SqPack.T5.WideGeo11.Sed865f4f0b6ce0ab.fees.pass 45 96 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
private theorem g1bbbab : At table 45 96 (1/512) (1/256) r1bbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
private theorem g1bbba : At table 45 96 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
private theorem f1bbba : Paid table 20 45 96 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0],[7,0,0,0,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.WideGeo11.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4e4e1a41e128448.valid
private theorem cents1bbbba : SqPack.T5.WideGeo11.Se4e4e1a41e128448.fees.pass 45 96 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 45 96 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
private noncomputable def hg1bbbbba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbba : SqPack.T5.WideGeo11.S79b31f51c012eedb.fees.valid (1/256) (1/128) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S79b31f51c012eedb.valid
private theorem cents1bbbbba : SqPack.T5.WideGeo11.S79b31f51c012eedb.fees.pass 45 96 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
private theorem g1bbbbba : At table 45 96 (1/256) (1/128) r1bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
private noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
private noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
private noncomputable def hg1bbbbbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[10,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,2,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1bbbbbba : SqPack.T5.WideGeo11.S99ac67b8803acf5b.fees.valid (1/256) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S99ac67b8803acf5b.valid
private theorem cents1bbbbbba : SqPack.T5.WideGeo11.S99ac67b8803acf5b.fees.pass 45 96 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
private theorem g1bbbbbba : At table 45 96 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
private noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
private noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom1bbbbbbb : SqPack.T5.WideGeo11.S908b8801f2621cca.fees.valid (1/256) (1/128) r1bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S908b8801f2621cca.valid
private theorem cents1bbbbbbb : SqPack.T5.WideGeo11.S908b8801f2621cca.fees.pass 45 96 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
private theorem g1bbbbbbb : At table 45 96 (1/256) (1/128) r1bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
private theorem g1bbbbbb : At table 45 96 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
private theorem g1bbbbb : At table 45 96 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
private theorem g1bbbb : At table 45 96 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem f1bbbb : Paid table 20 45 96 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 20 45 96 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 20 45 96 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 45 96 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 45 96 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,1]]
private noncomputable def vg2aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d1e9ea7861c79cf.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S9d1e9ea7861c79cf.fees.pass 45 96 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 45 96 0 (1/4096) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.WideGeo11.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e495488b2b5969c.valid
private theorem cents2aba : SqPack.T5.WideGeo11.S8e495488b2b5969c.fees.pass 45 96 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 45 96 0 (1/4096) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.S5e54eb51abb9047b.fees.valid 0 (1/4096) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5e54eb51abb9047b.valid
private theorem cents2abba : SqPack.T5.WideGeo11.S5e54eb51abb9047b.fees.pass 45 96 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 45 96 0 (1/4096) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[7,0,0,0,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.S5b99a595e1e2e8c2.fees.valid 0 (1/4096) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b99a595e1e2e8c2.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.S5b99a595e1e2e8c2.fees.pass 45 96 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 45 96 0 (1/4096) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 45 96 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 45 96 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 45 96 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 45 96 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,4,0,1,2,0,1]]
private noncomputable def vg2baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.WideGeo11.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f9bbe896ca0688a.valid
private theorem cents2baa : SqPack.T5.WideGeo11.S7f9bbe896ca0688a.fees.pass 45 96 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 45 96 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.S6f7e6ee52328272f.fees.valid (1/4096) (1/1024) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f7e6ee52328272f.valid
private theorem cents2baba : SqPack.T5.WideGeo11.S6f7e6ee52328272f.fees.pass 45 96 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 45 96 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg2babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.S1569c4a0be6cb1df.fees.valid (1/4096) (1/1024) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1569c4a0be6cb1df.valid
private theorem cents2babba : SqPack.T5.WideGeo11.S1569c4a0be6cb1df.fees.pass 45 96 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 45 96 (1/4096) (1/1024) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S10cd53fbeece2a6a.fees.valid (1/4096) (1/1024) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S10cd53fbeece2a6a.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S10cd53fbeece2a6a.fees.pass 45 96 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 45 96 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 45 96 (1/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 45 96 (1/4096) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 45 96 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 45 96 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0,4,0,1,3,1]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,6,0],[10,1,0],[10,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.Sf737c124685cbf88.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf737c124685cbf88.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.Sf737c124685cbf88.fees.pass 45 96 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 45 96 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0],[7,0,0,0,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.S5536e766dfeefeab.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5536e766dfeefeab.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.S5536e766dfeefeab.fees.pass 45 96 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 45 96 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 45 96 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0,4,0,1,2,0,1]]
private noncomputable def vg2bbaba : List (List ℕ) := [[1,1,0,0,0,0,11],[8,0,0,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.WideGeo11.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S289f8dbfefd1af8e.valid
private theorem cents2bbaba : SqPack.T5.WideGeo11.S289f8dbfefd1af8e.fees.pass 45 96 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 45 96 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg2bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2bbabba : SqPack.T5.WideGeo11.S6f970fbd568433dd.fees.valid (1/1024) (1/512) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f970fbd568433dd.valid
private theorem cents2bbabba : SqPack.T5.WideGeo11.S6f970fbd568433dd.fees.pass 45 96 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
private theorem g2bbabba : At table 45 96 (1/1024) (1/512) r2bbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
private noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg2bbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbabbb : SqPack.T5.WideGeo11.S1bcafe37659d2645.fees.valid (1/1024) (1/512) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1bcafe37659d2645.valid
private theorem cents2bbabbb : SqPack.T5.WideGeo11.S1bcafe37659d2645.fees.pass 45 96 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
private theorem g2bbabbb : At table 45 96 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
private theorem g2bbabb : At table 45 96 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
private theorem g2bbab : At table 45 96 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 45 96 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 45 96 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[3,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,4,0,5,1]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.S356edfc7d1fa6b9e.fees.valid (1/512) (1/128) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S356edfc7d1fa6b9e.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.S356edfc7d1fa6b9e.fees.pass 45 96 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 45 96 (1/512) (1/128) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
private noncomputable def hg2bbbaba : List (List ℕ) := [[],[3,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0,4,0,5,1]]
private noncomputable def vg2bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaba : SqPack.T5.WideGeo11.S741c53f964754901.fees.valid (1/512) (1/128) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S741c53f964754901.valid
private theorem cents2bbbaba : SqPack.T5.WideGeo11.S741c53f964754901.fees.pass 45 96 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
private theorem g2bbbaba : At table 45 96 (1/512) (1/128) r2bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
private noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
private noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
private noncomputable def hg2bbbabba : List (List ℕ) := [[],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,4,0,5,1]]
private noncomputable def vg2bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbbabba : SqPack.T5.WideGeo11.S5c9c6f6903c37585.fees.valid (1/512) (1/128) r2bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c9c6f6903c37585.valid
private theorem cents2bbbabba : SqPack.T5.WideGeo11.S5c9c6f6903c37585.fees.pass 45 96 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
private theorem g2bbbabba : At table 45 96 (1/512) (1/128) r2bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
private noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
private noncomputable def hg2bbbabbb : List (List ℕ) := [[],[3,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,1]]
private noncomputable def vg2bbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbbabbb : SqPack.T5.WideGeo11.Sd05cc257bc2248ee.fees.valid (1/512) (1/128) r2bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd05cc257bc2248ee.valid
private theorem cents2bbbabbb : SqPack.T5.WideGeo11.Sd05cc257bc2248ee.fees.pass 45 96 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
private theorem g2bbbabbb : At table 45 96 (1/512) (1/128) r2bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
private theorem g2bbbabb : At table 45 96 (1/512) (1/128) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
private theorem g2bbbab : At table 45 96 (1/512) (1/128) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
private theorem g2bbba : At table 45 96 (1/512) (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
private noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg2bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0],[8,0,0,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaaa : SqPack.T5.WideGeo11.S0c8d6fe41816441c.fees.valid (1/512) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0c8d6fe41816441c.valid
private theorem cents2bbbbaaa : SqPack.T5.WideGeo11.S0c8d6fe41816441c.fees.pass 45 96 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbaaa : At table 45 96 (1/512) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
private noncomputable def hg2bbbbaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg2bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2bbbbaab : SqPack.T5.WideGeo11.Se645320c6bc6dfe1.fees.valid (1/512) (1/128) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se645320c6bc6dfe1.valid
private theorem cents2bbbbaab : SqPack.T5.WideGeo11.Se645320c6bc6dfe1.fees.pass 45 96 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
private theorem g2bbbbaab : At table 45 96 (1/512) (1/128) r2bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
private theorem g2bbbbaa : At table 45 96 (1/512) (1/128) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,1,0,0,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0],[7,0,0,0,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.WideGeo11.S7606917097075b68.fees.valid (1/512) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7606917097075b68.valid
private theorem cents2bbbbab : SqPack.T5.WideGeo11.S7606917097075b68.fees.pass 45 96 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 45 96 (1/512) (1/128) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 45 96 (1/512) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
private noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
private noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
private noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0,4,0,1,2,0,0,0]]
private noncomputable def vg2bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2bbbbbaaa : SqPack.T5.WideGeo11.S10131a61ee4e1224.fees.valid (1/512) (1/128) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S10131a61ee4e1224.valid
private theorem cents2bbbbbaaa : SqPack.T5.WideGeo11.S10131a61ee4e1224.fees.pass 45 96 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbbaaa : At table 45 96 (1/512) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
private noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
private noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0,4,0,1,2,0,0,0]]
private noncomputable def vg2bbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2bbbbbaab : SqPack.T5.WideGeo11.S323294023533af90.fees.valid (1/512) (1/128) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S323294023533af90.valid
private theorem cents2bbbbbaab : SqPack.T5.WideGeo11.S323294023533af90.fees.pass 45 96 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
private theorem g2bbbbbaab : At table 45 96 (1/512) (1/128) r2bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
private theorem g2bbbbbaa : At table 45 96 (1/512) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
private noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
private noncomputable def hg2bbbbbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,1,0,0,0,0]]
private noncomputable def vg2bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[8,0,0,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbab : SqPack.T5.WideGeo11.Scf1f8a8e37ef2349.fees.valid (1/512) (1/128) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf1f8a8e37ef2349.valid
private theorem cents2bbbbbab : SqPack.T5.WideGeo11.Scf1f8a8e37ef2349.fees.pass 45 96 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
private theorem g2bbbbbab : At table 45 96 (1/512) (1/128) r2bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
private theorem g2bbbbba : At table 45 96 (1/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
private noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg2bbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbbbbbaa : SqPack.T5.WideGeo11.Sa3cd0087f8a9d6cd.fees.valid (1/512) (1/128) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3cd0087f8a9d6cd.valid
private theorem cents2bbbbbbaa : SqPack.T5.WideGeo11.Sa3cd0087f8a9d6cd.fees.pass 45 96 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
private theorem g2bbbbbbaa : At table 45 96 (1/512) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
private noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
private noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg2bbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[]]
private theorem geom2bbbbbbab : SqPack.T5.WideGeo11.Sa298b1b2376b6525.fees.valid (1/512) (1/128) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa298b1b2376b6525.valid
private theorem cents2bbbbbbab : SqPack.T5.WideGeo11.Sa298b1b2376b6525.fees.pass 45 96 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
private theorem g2bbbbbbab : At table 45 96 (1/512) (1/128) r2bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
private theorem g2bbbbbba : At table 45 96 (1/512) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,1,0,0,0,0]]
private noncomputable def vg2bbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbbbbbb : SqPack.T5.WideGeo11.See0da2c2f0533159.fees.valid (1/512) (1/128) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See0da2c2f0533159.valid
private theorem cents2bbbbbbb : SqPack.T5.WideGeo11.See0da2c2f0533159.fees.pass 45 96 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbb : At table 45 96 (1/512) (1/128) r2bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
private theorem g2bbbbbb : At table 45 96 (1/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 45 96 (1/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 45 96 (1/512) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 45 96 (1/512) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 20 45 96 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 20 45 96 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 45 96 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 45 96 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.WideGeo11.S542f30247f716089.fees.pass 45 96 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 45 96 0 (1/4096) r3a := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 45 96 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4d9836c16f140c2.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sb4d9836c16f140c2.fees.pass 45 96 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 45 96 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 45 96 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def hg3bba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[8,0,0,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcb5659d5249e4e4.valid
private theorem cents3bba : SqPack.T5.WideGeo11.Sdcb5659d5249e4e4.fees.pass 45 96 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 45 96 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 20 45 96 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def hg3bbba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.WideGeo11.S7686f9522e9e0257.fees.valid (1/512) (1/256) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7686f9522e9e0257.valid
private theorem cents3bbba : SqPack.T5.WideGeo11.S7686f9522e9e0257.fees.pass 45 96 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 45 96 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private theorem f3bbba : Paid table 20 45 96 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbba : List (List ℕ) := [[10],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3bbbba : SqPack.T5.WideGeo11.S1c59dca9fc7c6c7e.fees.valid (1/256) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c59dca9fc7c6c7e.valid
private theorem cents3bbbba : SqPack.T5.WideGeo11.S1c59dca9fc7c6c7e.fees.pass 45 96 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 45 96 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom3bbbbb : SqPack.T5.WideGeo11.S00d74c44f3de130f.fees.valid (1/256) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S00d74c44f3de130f.valid
private theorem cents3bbbbb : SqPack.T5.WideGeo11.S00d74c44f3de130f.fees.pass 45 96 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 45 96 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 45 96 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem f3bbbb : Paid table 20 45 96 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 20 45 96 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 20 45 96 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 45 96 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 45 96 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[10,1,0],[10,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 45 96 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 45 96 0 (1/4096) r4a := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 45 96 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[10,1,0],[10,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.pass 45 96 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 45 96 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 45 96 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bba : Panel := relative .middle .middle 0 0
private noncomputable def hg4bba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg4bba : List (List ℕ) := [[],[10,1,0],[10,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[]]
private theorem geom4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd151f1db91637d93.valid
private theorem cents4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.pass 45 96 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
private theorem g4bba : At table 45 96 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
private theorem f4bba : Paid table 20 45 96 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
private noncomputable def r4bbba : Panel := relative .middle .middle 0 0
private noncomputable def hg4bbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg4bbba : List (List ℕ) := [[],[10,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[]]
private theorem geom4bbba : SqPack.T5.WideGeo11.Sae6b56c0319dafbf.fees.valid (1/512) (1/256) r4bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae6b56c0319dafbf.valid
private theorem cents4bbba : SqPack.T5.WideGeo11.Sae6b56c0319dafbf.fees.pass 45 96 (select hg4bbba hw) (select vg4bbba vw) = true := by decide +kernel
private theorem g4bbba : At table 45 96 (1/512) (1/256) r4bbba := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom4bbba hg4bbba vg4bbba cents4bbba
private theorem f4bbba : Paid table 20 45 96 .middle .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g4bbba
private noncomputable def r4bbbb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bbbb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg4bbbb : List (List ℕ) := [[],[7,0,0,0,1,0],[7,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom4bbbb : SqPack.T5.WideGeo11.Sd9509e0bb73d011e.fees.valid (1/256) (1/128) r4bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd9509e0bb73d011e.valid
private theorem cents4bbbb : SqPack.T5.WideGeo11.Sd9509e0bb73d011e.fees.pass 45 96 (select hg4bbbb hw) (select vg4bbbb vw) = true := by decide +kernel
private theorem g4bbbb : At table 45 96 (1/256) (1/128) r4bbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom4bbbb hg4bbbb vg4bbbb cents4bbbb
private theorem f4bbbb : Paid table 20 45 96 .middle .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbbb
private theorem f4bbb : Paid table 20 45 96 .middle .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f4bbba f4bbbb
private theorem f4bb : Paid table 20 45 96 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
private theorem f4b : Paid table 20 45 96 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 45 96 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,4,0,1,2,0,1]]
private noncomputable def vg5a : List (List ℕ) := [[],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.WideGeo11.S835a762d927a4ec7.fees.pass 45 96 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 45 96 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0,4,0,1,2,0,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8992d02d0382dd91.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S8992d02d0382dd91.fees.pass 45 96 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 45 96 0 (1/128) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[8,1,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.S656a9ec722df45b9.fees.valid 0 (1/128) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S656a9ec722df45b9.valid
private theorem cents5bab : SqPack.T5.WideGeo11.S656a9ec722df45b9.fees.pass 45 96 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 45 96 0 (1/128) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 45 96 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,1,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[7,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S978df62ebc6f6f70.valid
private theorem cents5bb : SqPack.T5.WideGeo11.S978df62ebc6f6f70.fees.pass 45 96 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 45 96 0 (1/128) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 45 96 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 45 96 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 45 96 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[7,1,0,1,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.pass 45 96 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 45 96 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 45 96 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 45 96 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 45 96 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 45 96 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,5,5]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
private theorem geom8a : SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.fees.pass 45 96 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 45 96 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[5,0,0,4,0,1,2,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[10,1,0],[7,2,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.pass 45 96 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 45 96 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 45 96 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 45 96 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 45 96 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 45 96 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut45N96B0
