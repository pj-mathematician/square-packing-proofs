import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P019
import SqPack.T5.WideGeo11.P029
import SqPack.T5.WideGeo11.P041
import SqPack.T5.WideGeo11.P045
import SqPack.T5.WideGeo11.P1001
import SqPack.T5.WideGeo11.P1003
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1054
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1063
import SqPack.T5.WideGeo11.P1081
import SqPack.T5.WideGeo11.P109
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P150
import SqPack.T5.WideGeo11.P162
import SqPack.T5.WideGeo11.P181
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P257
import SqPack.T5.WideGeo11.P265
import SqPack.T5.WideGeo11.P340
import SqPack.T5.WideGeo11.P359
import SqPack.T5.WideGeo11.P363
import SqPack.T5.WideGeo11.P366
import SqPack.T5.WideGeo11.P376
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P426
import SqPack.T5.WideGeo11.P431
import SqPack.T5.WideGeo11.P448
import SqPack.T5.WideGeo11.P449
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P452
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P480
import SqPack.T5.WideGeo11.P489
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P519
import SqPack.T5.WideGeo11.P535
import SqPack.T5.WideGeo11.P563
import SqPack.T5.WideGeo11.P583
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P623
import SqPack.T5.WideGeo11.P624
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P706
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P754
import SqPack.T5.WideGeo11.P767
import SqPack.T5.WideGeo11.P805
import SqPack.T5.WideGeo11.P808
import SqPack.T5.WideGeo11.P820
import SqPack.T5.WideGeo11.P901
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P946
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P970
import SqPack.T5.WideGeo11.P985
import SqPack.T5.WideGeo11.P988
import SqPack.T5.WideGeo11.P997
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N69B1
private noncomputable def hw : List (List GridLayer) := [[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,19,1,2235540⟩,⟨64,22,18,214116⟩,⟨64,22,10,815302⟩,⟨64,22,9,171186⟩,⟨64,22,8,496772⟩,⟨64,23,7,1817059⟩,⟨64,23,2,399333⟩,⟨64,23,1,1245353⟩,⟨64,26,4,633942⟩,⟨64,26,1,411117⟩,⟨64,28,2,2237272⟩,⟨64,28,1,223587⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,18,2,4363062⟩,⟨65,22,9,2663719⟩,⟨65,22,8,716200⟩,⟨65,23,7,1506804⟩,⟨65,24,6,138490⟩,⟨65,24,1,1931527⟩,⟨65,26,4,375338⟩,⟨65,27,3,1529071⟩,⟨65,28,2,1620488⟩,⟨65,28,1,1832213⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,19,1,2436577⟩,⟨66,22,9,157050⟩,⟨66,23,8,1040196⟩,⟨66,23,7,3484373⟩,⟨66,23,1,2690431⟩,⟨66,25,5,332006⟩,⟨66,25,2,217181⟩,⟨66,26,1,298321⟩,⟨66,28,2,2093727⟩,⟨66,29,1,1755861⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩,⟨67,21,1,143214⟩,⟨67,23,9,41643⟩,⟨67,24,8,1297921⟩,⟨67,24,7,517957⟩,⟨67,24,6,2280528⟩,⟨67,24,1,1322215⟩,⟨67,26,4,913005⟩,⟨67,27,3,1705894⟩,⟨67,28,2,4319771⟩,⟨67,28,1,1368515⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,15,8,217085⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩,⟨68,21,2,9783⟩,⟨68,22,1,292237⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,25,8,218596⟩,⟨68,25,7,217485⟩,⟨68,25,5,67532⟩,⟨68,25,1,611⟩,⟨68,27,3,4229467⟩,⟨68,28,2,1041133⟩,⟨68,29,1,6527460⟩,⟨68,31,1,611833⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,22,3,280023⟩,⟨69,23,2,828236⟩,⟨69,23,1,842802⟩,⟨69,26,4,718981⟩,⟨69,27,3,1407514⟩,⟨69,28,2,857860⟩,⟨69,29,1,3408827⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,17,3,11360227⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,23,5,209969⟩,⟨70,24,4,9953787⟩,⟨70,25,3,2618399⟩,⟨70,25,2,13210650⟩,⟨70,26,1,15734487⟩,⟨70,29,1,1941182⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,12,8,2⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,22,3,222060⟩,⟨71,23,2,198752⟩,⟨71,23,1,1981763⟩,⟨71,26,4,1099692⟩,⟨71,27,3,692693⟩,⟨71,28,2,29802⟩,⟨71,29,1,6012330⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩,⟨72,22,156,6⟩,⟨72,22,9,23⟩,⟨72,22,1,59⟩,⟨72,24,7,8072⟩,⟨72,25,6,14875⟩,⟨72,25,1,4275896⟩,⟨72,27,4,190201⟩,⟨72,27,3,5170684⟩,⟨72,28,2,1019199⟩,⟨72,29,1,4185924⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,14,8,365480⟩,⟨73,15,7,1064760⟩,⟨73,15,6,562100⟩,⟨73,16,5,86263⟩,⟨73,16,4,728060⟩,⟨73,17,3,303369⟩,⟨73,18,2,1202259⟩,⟨73,19,1,9098622⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,24,7,1251231⟩,⟨73,24,2,993373⟩,⟨73,24,1,171546⟩,⟨73,27,4,177859⟩,⟨73,27,3,1275981⟩,⟨73,28,2,4625941⟩,⟨73,28,1,186960⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,13,8,1748887⟩,⟨74,16,5,305050⟩,⟨74,16,4,1662172⟩,⟨74,17,3,1814454⟩,⟨74,19,1,3347503⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,22,10,492761⟩,⟨74,23,9,65518⟩,⟨74,23,8,1170579⟩,⟨74,23,7,2107082⟩,⟨74,23,4,891689⟩,⟨74,23,2,1212862⟩,⟨74,23,1,76884⟩,⟨74,26,1,139681⟩,⟨74,28,2,4161304⟩,⟨74,28,1,64954⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,13,8,1056141⟩,⟨75,14,7,588298⟩,⟨75,14,6,491909⟩,⟨75,16,4,472432⟩,⟨75,18,2,5319374⟩,⟨75,22,9,3081542⟩,⟨75,23,8,114576⟩,⟨75,23,7,2093511⟩,⟨75,24,6,834672⟩,⟨75,24,2,441682⟩,⟨75,25,1,65771⟩,⟨75,27,3,1154192⟩,⟨75,28,2,2290827⟩,⟨75,28,1,2068874⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩,⟨20,73,4,2624985⟩,⟨20,74,3,406288⟩,⟨20,74,2,2638904⟩,⟨20,74,1,3540⟩],[⟨21,42,116,1⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,63,2,150218⟩,⟨21,64,1,305738⟩,⟨21,66,1,28186⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩,⟨21,72,6,2751⟩,⟨21,73,5,48⟩,⟨21,73,4,23330⟩,⟨21,74,3,8591⟩,⟨21,74,2,162893⟩,⟨21,74,1,266113⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,62,6,4⟩,⟨22,62,4,83⟩,⟨22,63,3,231109⟩,⟨22,64,2,674162⟩,⟨22,64,1,1197692⟩,⟨22,67,1,1688893⟩,⟨22,69,2,819490⟩,⟨22,69,1,128798⟩,⟨22,72,9,5⟩,⟨22,72,4,19⟩,⟨22,73,3,519929⟩,⟨22,74,2,1001199⟩,⟨22,74,1,718518⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,63,4,1351588⟩,⟨23,64,3,84654⟩,⟨23,64,2,5656684⟩,⟨23,64,1,832669⟩,⟨23,68,9,192806⟩,⟨23,68,4,370149⟩,⟨23,69,3,348426⟩,⟨23,69,2,6719672⟩,⟨23,69,1,2765746⟩,⟨23,73,4,2460579⟩,⟨23,74,3,752614⟩,⟨23,74,2,4329526⟩,⟨23,74,1,694677⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,51,19,1⟩,⟨24,61,9,420176⟩,⟨24,61,4,2310367⟩,⟨24,61,3,662612⟩,⟨24,63,1,6356455⟩,⟨24,66,4,2629468⟩,⟨24,66,3,2968812⟩,⟨24,66,1,6765898⟩,⟨24,68,1,2566001⟩,⟨24,71,9,43153⟩,⟨24,71,4,1231894⟩,⟨24,71,3,2692801⟩,⟨24,71,1,2626566⟩,⟨24,73,1,4353051⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,51,19,1⟩,⟨25,61,9,2⟩,⟨25,61,8,37120⟩,⟨25,61,4,19387⟩,⟨25,61,3,481722⟩,⟨25,62,2,3154184⟩,⟨25,66,3,3277207⟩,⟨25,67,2,1117258⟩,⟨25,67,1,4503110⟩,⟨25,71,9,3⟩,⟨25,71,8,19708⟩,⟨25,71,4,516350⟩,⟨25,72,3,596689⟩,⟨25,72,2,2734595⟩,⟨25,73,1,338375⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,61,9,5⟩,⟨26,61,8,1150⟩,⟨26,62,7,1137824⟩,⟨26,62,6,360540⟩,⟨26,63,5,641855⟩,⟨26,63,4,1444100⟩,⟨26,63,3,577023⟩,⟨26,64,2,518583⟩,⟨26,65,1,1843753⟩,⟨26,71,9,5⟩,⟨26,71,8,486208⟩,⟨26,72,7,1126424⟩,⟨26,72,6,662238⟩,⟨26,73,5,449426⟩,⟨26,73,3,550799⟩,⟨26,74,2,893645⟩,⟨26,74,1,287294⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,61,9,629586⟩,⟨27,61,8,21611⟩,⟨27,62,7,1186388⟩,⟨27,62,6,667882⟩,⟨27,63,5,2675663⟩,⟨27,63,4,3211253⟩,⟨27,63,2,38981⟩,⟨27,63,1,3141899⟩,⟨27,66,1,281774⟩,⟨27,71,9,365⟩,⟨27,71,8,70275⟩,⟨27,72,7,696056⟩,⟨27,72,6,1386260⟩,⟨27,73,5,2779848⟩,⟨27,73,4,1843217⟩,⟨27,73,2,2000079⟩,⟨27,73,1,2368631⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,61,7,74078⟩,⟨28,62,6,768661⟩,⟨28,62,4,3907178⟩,⟨28,64,2,3911447⟩,⟨28,64,1,998282⟩,⟨28,67,1,1146675⟩,⟨28,69,12,33345⟩,⟨28,69,2,625787⟩,⟨28,69,1,1547364⟩,⟨28,72,9,44972⟩,⟨28,72,4,3246495⟩,⟨28,73,3,942397⟩,⟨28,74,2,3197839⟩,⟨28,74,1,862952⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,59,9,1070766⟩,⟨29,62,6,940004⟩,⟨29,62,5,642846⟩,⟨29,62,4,635213⟩,⟨29,64,2,761727⟩,⟨29,64,1,1523743⟩,⟨29,69,9,1782315⟩,⟨29,69,2,6296693⟩,⟨29,69,1,1718670⟩,⟨29,72,6,357824⟩,⟨29,72,5,473519⟩,⟨29,72,4,1243520⟩,⟨29,72,1,698084⟩,⟨29,74,2,249124⟩,⟨29,74,1,1372329⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩,⟨30,64,2,965410⟩,⟨30,64,1,1485895⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩,⟨30,72,7,491973⟩,⟨30,72,6,736162⟩,⟨30,72,5,570319⟩,⟨30,73,4,1414586⟩,⟨30,74,3,773⟩,⟨30,74,2,934035⟩,⟨30,74,1,289371⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,63,5,280035⟩,⟨31,64,4,236475⟩,⟨31,65,3,16355⟩,⟨31,65,2,532914⟩,⟨31,66,1,49497⟩,⟨31,70,1,21633⟩,⟨31,72,8,3⟩,⟨31,72,7,23⟩,⟨31,72,6,9927⟩,⟨31,73,5,129687⟩,⟨31,73,1,344694⟩,⟨31,75,3,216458⟩,⟨31,75,2,195507⟩,⟨31,75,1,290917⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 25 69 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 69 25 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[4,2,0,3,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0],[3,1],[7,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.pass 25 69 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 25 69 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[4,0,1,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[3,0,0,0,0,0,10,1,2],[5],[7,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.fees.pass 25 69 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 25 69 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[3,0,0,0,0,11,1,2],[3,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88f1437d7d66f7dd.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.pass 25 69 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 25 69 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 25 69 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 25 69 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 25 69 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[4,2,0,3,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0],[3,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.pass 25 69 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 25 69 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abba : List (List ℕ) := [[4,0,1,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,5,1,0,0,0,0,0,2],[]]
private noncomputable def vg0abba : List (List ℕ) := [[3,0,0,0,0,0,10,1,2],[3,1],[7,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.valid
private theorem cents0abba : SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.fees.pass 25 69 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 25 69 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[3,0,0,0,0,11,1,2],[3,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S182d53a5d8c44191.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.pass 25 69 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 25 69 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 25 69 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 25 69 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 25 69 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 25 69 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[4,0,1,0,3,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,0,0,1,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c7b20552e265473.valid
private theorem cents0baa : SqPack.T5.WideGeo11.S8c7b20552e265473.fees.pass 25 69 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 25 69 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[4,0,1,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg0baba : List (List ℕ) := [[3,0,0,0,0,0,10,1,2],[3,0,0],[7,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S51a02367e469581a.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S51a02367e469581a.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S51a02367e469581a.fees.pass 25 69 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 25 69 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[4,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,0,0,0],[3,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9ece2adc6aea287.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Sa9ece2adc6aea287.fees.pass 25 69 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 25 69 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 25 69 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 25 69 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 25 69 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[4,0,1,0,3,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0],[5],[7,0,0,0,0,3],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c3ccced41b461c0.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S8c3ccced41b461c0.fees.pass 25 69 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 25 69 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0],[3,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S08f59fd28dcc1300.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S08f59fd28dcc1300.fees.pass 25 69 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 25 69 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 25 69 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[4,0,1,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[3,0,0,0,0,0,10,1,2],[3,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f310a1a0c116447.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.S9f310a1a0c116447.fees.pass 25 69 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 25 69 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,0,0,0],[3,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a5e0b040605e186.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.pass 25 69 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 25 69 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 25 69 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 25 69 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 25 69 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 25 69 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 25 69 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aaa : Panel := relative .left .middle 0 0
private noncomputable def hg1aaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0],[3,10],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.Sd9af97ab239ff352.fees.valid (1/128) (5/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd9af97ab239ff352.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.Sd9af97ab239ff352.fees.pass 25 69 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 25 69 (1/128) (5/512) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private theorem f1aaa : Paid table 20 25 69 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
private noncomputable def r1aab : Panel := relative .left .middle 0 0
private noncomputable def hg1aab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0],[3,1,5,1,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.S03e3bb779f0244b3.fees.valid (5/512) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03e3bb779f0244b3.valid
private theorem cents1aab : SqPack.T5.WideGeo11.S03e3bb779f0244b3.fees.pass 25 69 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 25 69 (5/512) (7/512) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem f1aab : Paid table 20 25 69 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
private theorem f1aa : Paid table 20 25 69 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,1],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.pass 25 69 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 25 69 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[3,0,0,0,0,0,10,1,0,1],[3,0,1,1,2,1,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.pass 25 69 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 25 69 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 25 69 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 20 25 69 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 25 69 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,1],[8,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.WideGeo11.Sb87d0c7186b7769e.fees.pass 25 69 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 25 69 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[3,0,0,0,0,0,10,1,0,1],[3,0,0,0,1,2,1,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.pass 25 69 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 25 69 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 25 69 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 25 69 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,1],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Seec7b54500e9d1c8.fees.pass 25 69 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 25 69 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0],[3,0,0,8],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.S54bbcc78534506ba.fees.pass 25 69 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 25 69 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 25 69 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 20 25 69 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 25 69 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 25 69 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[8,1,3,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[],[8,1,0,3,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82fd1c51e6f4b874.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.pass 25 69 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 25 69 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[3,0,0,0,0,11,1,2,1],[2,0,0,0,0,1,0,1,1,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5696a83709b050cb.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.pass 25 69 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 25 69 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 25 69 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[8,0,0,0,2,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,2,1],[3,9,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24d036238eb44ad8.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S24d036238eb44ad8.fees.pass 25 69 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 25 69 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 25 69 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 25 69 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[4,0,2,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,2,0]]
private noncomputable def vg2aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,10],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private theorem geom2aba : SqPack.T5.WideGeo11.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65531a3bee8e62bd.valid
private theorem cents2aba : SqPack.T5.WideGeo11.S65531a3bee8e62bd.fees.pass 25 69 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 25 69 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0]]
private noncomputable def vg2abba : List (List ℕ) := [[3,0,0,0,0,0,10,1,0,1,1],[3,1,5,1,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0d45708580e2f0a.valid
private theorem cents2abba : SqPack.T5.WideGeo11.Se0d45708580e2f0a.fees.pass 25 69 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 25 69 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[8,0,0,0,2,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[3,0,0,0,0,11,1,2,1],[3,10],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf694e6b5503e418.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.pass 25 69 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 25 69 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 25 69 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 25 69 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 25 69 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 25 69 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,1,0,3]]
private noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[3,10],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ffab4e2394f00db.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S8ffab4e2394f00db.fees.pass 25 69 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 25 69 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[8,1,0,2,0]]
private noncomputable def vg2baaba : List (List ℕ) := [[3,0,0,0,0,11,1,2,1],[3,10],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.WideGeo11.Sace1bf19c564ecc0.fees.valid (5/256) (11/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sace1bf19c564ecc0.valid
private theorem cents2baaba : SqPack.T5.WideGeo11.Sace1bf19c564ecc0.fees.pass 25 69 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 25 69 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[8,0,0,0,2,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[3,0,0,0,0,11,1,2,1],[],[7,0,1,0,3,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,4,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.WideGeo11.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S18e587afd1dbba05.valid
private theorem cents2baabb : SqPack.T5.WideGeo11.S18e587afd1dbba05.fees.pass 25 69 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 25 69 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 25 69 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 25 69 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private theorem f2baa : Paid table 20 25 69 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2bab : Panel := relative .left .right 0 0
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[4,0,2,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,2,0]]
private noncomputable def vg2baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,10],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.S09f05e1ec194f568.fees.valid (11/512) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09f05e1ec194f568.valid
private theorem cents2baba : SqPack.T5.WideGeo11.S09f05e1ec194f568.fees.pass 25 69 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 25 69 (11/512) (13/512) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[8,1,0,2,0]]
private noncomputable def vg2babba : List (List ℕ) := [[3,0,0,0,0,0,10,1,0,1,1],[3,1,7,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.S66002d6207bc23e1.fees.valid (11/512) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S66002d6207bc23e1.valid
private theorem cents2babba : SqPack.T5.WideGeo11.S66002d6207bc23e1.fees.pass 25 69 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 25 69 (11/512) (13/512) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[8,0,0,0,2,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[3,0,0,0,0,11,1,2,1],[14],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S507f039dfadd390f.fees.valid (11/512) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S507f039dfadd390f.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S507f039dfadd390f.fees.pass 25 69 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 25 69 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 25 69 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 25 69 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem f2bab : Paid table 20 25 69 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
private theorem f2ba : Paid table 20 25 69 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,3]]
private noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,1,7,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S743706ac2f0ff798.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S743706ac2f0ff798.fees.pass 25 69 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 25 69 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[8,1,0,2,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[3,0,0,0,0,0,10,1,2],[3,1,8],[8,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.WideGeo11.S600143e26e6da0bd.fees.valid (13/512) (7/256) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S600143e26e6da0bd.valid
private theorem cents2bbaba : SqPack.T5.WideGeo11.S600143e26e6da0bd.fees.pass 25 69 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 25 69 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[8,0,0,0,2,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[3,0,0,0,0,0,10,1,2,1],[14],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.WideGeo11.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd216aa35ef6ce31.valid
private theorem cents2bbabb : SqPack.T5.WideGeo11.Scd216aa35ef6ce31.fees.pass 25 69 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 25 69 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 25 69 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 25 69 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 25 69 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[4,0,2,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,2,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,1,8],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.Sdd87fd572ec16203.fees.valid (7/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdd87fd572ec16203.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.Sdd87fd572ec16203.fees.pass 25 69 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 25 69 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,2,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[3,0,0,0,0,0,0,9,0,0,0,0,0],[3,0,0,7,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.Sd454991bc2a81cd0.fees.valid (7/256) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd454991bc2a81cd0.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.Sd454991bc2a81cd0.fees.pass 25 69 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 25 69 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[8,0,0,0,2,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[3,0,0,0,0,0,10,1,2],[3,10],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S3b7fa88145090ad4.fees.valid (7/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b7fa88145090ad4.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S3b7fa88145090ad4.fees.pass 25 69 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 25 69 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 25 69 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 25 69 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 20 25 69 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 20 25 69 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 25 69 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 25 69 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[4,0,1,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[3,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 25 69 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 25 69 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 25 69 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[4,2,0,3,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[3,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 25 69 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 25 69 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 25 69 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 25 69 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3baa : Panel := relative .middle .left 0 0
private noncomputable def hg3baa : List (List ℕ) := [[4,0,1,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[3,0,0],[7,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.S28b3773ef50c635f.fees.valid (5/256) (11/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28b3773ef50c635f.valid
private theorem cents3baa : SqPack.T5.WideGeo11.S28b3773ef50c635f.fees.pass 25 69 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 25 69 (5/256) (11/512) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private theorem f3baa : Paid table 20 25 69 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
private noncomputable def r3bab : Panel := relative .middle .left 0 0
private noncomputable def hg3bab : List (List ℕ) := [[4,0,1,0,3,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[3,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.S6c3d831647434920.fees.valid (11/512) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c3d831647434920.valid
private theorem cents3bab : SqPack.T5.WideGeo11.S6c3d831647434920.fees.pass 25 69 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 25 69 (11/512) (13/512) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem f3bab : Paid table 20 25 69 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
private theorem f3ba : Paid table 20 25 69 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def hg3bba : List (List ℕ) := [[4,0,1,0,3,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[3,0,0],[7,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.S78359540c591b0a8.fees.valid (13/512) (7/256) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78359540c591b0a8.valid
private theorem cents3bba : SqPack.T5.WideGeo11.S78359540c591b0a8.fees.pass 25 69 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 25 69 (13/512) (7/256) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 20 25 69 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def hg3bbb : List (List ℕ) := [[4,0,0,0,0,3,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[3,0,0,0,1,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3bbb : SqPack.T5.WideGeo11.Scad6c3d1b71d5802.fees.valid (7/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scad6c3d1b71d5802.valid
private theorem cents3bbb : SqPack.T5.WideGeo11.Scad6c3d1b71d5802.fees.pass 25 69 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 25 69 (7/256) (1/32) r3bbb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem f3bbb : Paid table 20 25 69 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 20 25 69 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 25 69 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 25 69 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,0,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 25 69 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 25 69 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 25 69 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,0,0,0,1,2,1,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 25 69 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 25 69 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 25 69 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 25 69 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def hg5aaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[8,0,0,0,2,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[3,9,0],[7,0,1,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S221fa8e40be81901.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.S221fa8e40be81901.fees.pass 25 69 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 25 69 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private theorem f5aaa : Paid table 20 25 69 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def hg5aab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[8,0,0,0,2,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[3,9,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd057e97e79f8cef.valid
private theorem cents5aab : SqPack.T5.WideGeo11.Scd057e97e79f8cef.fees.pass 25 69 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 25 69 (5/512) (7/512) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem f5aab : Paid table 20 25 69 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 20 25 69 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5aba : Panel := relative .middle .right 0 0
private noncomputable def hg5aba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[8,0,0,0,2,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[3,9,0],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97cab457d473f294.valid
private theorem cents5aba : SqPack.T5.WideGeo11.S97cab457d473f294.fees.pass 25 69 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 25 69 (7/512) (1/64) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private theorem f5aba : Paid table 20 25 69 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
private noncomputable def r5abb : Panel := relative .middle .right 0 0
private noncomputable def hg5abb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[8,0,0,0,2,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[3,9,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6f002c94314ac26.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Se6f002c94314ac26.fees.pass 25 69 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 25 69 (1/64) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem f5abb : Paid table 20 25 69 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
private theorem f5ab : Paid table 20 25 69 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
private theorem f5a : Paid table 20 25 69 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5baa : Panel := relative .middle .right 0 0
private noncomputable def hg5baa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[8,0,0,0,2,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[3,10],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S523dbad8ee38f9d0.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S523dbad8ee38f9d0.fees.pass 25 69 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 25 69 (5/256) (11/512) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private theorem f5baa : Paid table 20 25 69 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
private noncomputable def r5bab : Panel := relative .middle .right 0 0
private noncomputable def hg5bab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[8,0,0,0,2,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[3,1,7,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2d0acdecca74248.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Sf2d0acdecca74248.fees.pass 25 69 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 25 69 (11/512) (13/512) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem f5bab : Paid table 20 25 69 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
private theorem f5ba : Paid table 20 25 69 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[8,1,0,3]]
private noncomputable def vg5bba : List (List ℕ) := [[],[3,1,7,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.S4c6a8f61631411ce.fees.valid (13/512) (7/256) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c6a8f61631411ce.valid
private theorem cents5bba : SqPack.T5.WideGeo11.S4c6a8f61631411ce.fees.pass 25 69 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 25 69 (13/512) (7/256) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 20 25 69 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbb : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[8,0,0,0,2,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[3,9,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.S65061e2da523daf4.fees.valid (7/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65061e2da523daf4.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.S65061e2da523daf4.fees.pass 25 69 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 25 69 (7/256) (1/32) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem f5bbb : Paid table 20 25 69 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 20 25 69 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 20 25 69 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 25 69 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[7,5,1,0],[8,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[3],[7,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6aa : SqPack.T5.WideGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S0603584b9f4cd841.fees.pass 25 69 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 25 69 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 20 25 69 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[13,1,0],[8,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[3],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom6ab : SqPack.T5.WideGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.WideGeo11.S88fd27aa4f5233b9.fees.pass 25 69 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 25 69 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 20 25 69 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 25 69 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[13,1,0],[8,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[3],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.pass 25 69 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 25 69 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 25 69 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[13,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[0,6,0,0,0,0,0,0,0,0,0],[0,0,2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.pass 25 69 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 25 69 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 20 25 69 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 25 69 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 25 69 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3],[7,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 25 69 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 25 69 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 25 69 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 25 69 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 25 69 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 25 69 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 25 69 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[13,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[3,9,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.pass 25 69 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 25 69 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 25 69 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[3,7,1,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom8ab : SqPack.T5.WideGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S615103ab32d77523.fees.pass 25 69 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 25 69 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 20 25 69 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 25 69 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[8,1,0,2,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[3,9,0],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0]]
private theorem geom8ba : SqPack.T5.WideGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.WideGeo11.Sb5884bb8f2db770b.fees.pass 25 69 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 25 69 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 25 69 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[8,1,0,2,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[3,10],[7,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,2]]
private theorem geom8bb : SqPack.T5.WideGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.WideGeo11.Se0506830e3861dfc.fees.pass 25 69 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 25 69 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 25 69 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 20 25 69 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 25 69 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 25 69 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 25 69 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 25 69 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut25N69B1
