import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P017
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P041
import SqPack.T5.WideGeo11.P048
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P081
import SqPack.T5.WideGeo11.P083
import SqPack.T5.WideGeo11.P092
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1036
import SqPack.T5.WideGeo11.P1043
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P1057
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1064
import SqPack.T5.WideGeo11.P1077
import SqPack.T5.WideGeo11.P1088
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1118
import SqPack.T5.WideGeo11.P1120
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P121
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P299
import SqPack.T5.WideGeo11.P304
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P324
import SqPack.T5.WideGeo11.P330
import SqPack.T5.WideGeo11.P406
import SqPack.T5.WideGeo11.P427
import SqPack.T5.WideGeo11.P434
import SqPack.T5.WideGeo11.P445
import SqPack.T5.WideGeo11.P450
import SqPack.T5.WideGeo11.P464
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P475
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P494
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P515
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P528
import SqPack.T5.WideGeo11.P534
import SqPack.T5.WideGeo11.P551
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P594
import SqPack.T5.WideGeo11.P601
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P623
import SqPack.T5.WideGeo11.P636
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P651
import SqPack.T5.WideGeo11.P661
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P702
import SqPack.T5.WideGeo11.P706
import SqPack.T5.WideGeo11.P715
import SqPack.T5.WideGeo11.P722
import SqPack.T5.WideGeo11.P741
import SqPack.T5.WideGeo11.P751
import SqPack.T5.WideGeo11.P752
import SqPack.T5.WideGeo11.P754
import SqPack.T5.WideGeo11.P767
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P777
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P811
import SqPack.T5.WideGeo11.P817
import SqPack.T5.WideGeo11.P818
import SqPack.T5.WideGeo11.P838
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P872
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P880
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P889
import SqPack.T5.WideGeo11.P899
import SqPack.T5.WideGeo11.P900
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P918
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P935
import SqPack.T5.WideGeo11.P936
import SqPack.T5.WideGeo11.P939
import SqPack.T5.WideGeo11.P982
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut71N25B1
private noncomputable def hw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩,⟨20,73,4,2624985⟩,⟨20,74,3,406288⟩,⟨20,74,2,2638904⟩,⟨20,74,1,3540⟩],[⟨21,42,116,1⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,66,1,28186⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩,⟨21,72,6,2751⟩,⟨21,73,5,48⟩,⟨21,73,4,23330⟩,⟨21,74,3,8591⟩,⟨21,74,2,162893⟩,⟨21,74,1,266113⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,62,6,4⟩,⟨22,62,4,83⟩,⟨22,63,3,231109⟩,⟨22,64,2,674162⟩,⟨22,67,1,1688893⟩,⟨22,69,2,819490⟩,⟨22,69,1,128798⟩,⟨22,72,9,5⟩,⟨22,72,4,19⟩,⟨22,73,3,519929⟩,⟨22,74,2,1001199⟩,⟨22,74,1,718518⟩,⟨22,77,4,16643⟩,⟨22,77,1,1811726⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,63,4,1351588⟩,⟨23,64,3,84654⟩,⟨23,64,2,5656684⟩,⟨23,68,9,192806⟩,⟨23,68,4,370149⟩,⟨23,69,3,348426⟩,⟨23,69,2,6719672⟩,⟨23,69,1,2765746⟩,⟨23,73,4,2460579⟩,⟨23,74,3,752614⟩,⟨23,74,2,4329526⟩,⟨23,74,1,694677⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,51,19,1⟩,⟨24,61,9,420176⟩,⟨24,66,4,2629468⟩,⟨24,66,3,2968812⟩,⟨24,66,1,6765898⟩,⟨24,68,1,2566001⟩,⟨24,71,9,43153⟩,⟨24,71,4,1231894⟩,⟨24,71,3,2692801⟩,⟨24,71,1,2626566⟩,⟨24,73,1,4353051⟩,⟨24,76,4,1544990⟩,⟨24,76,3,5744826⟩,⟨24,76,1,3376591⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,51,19,1⟩,⟨25,61,9,2⟩,⟨25,61,8,37120⟩,⟨25,66,3,3277207⟩,⟨25,67,2,1117258⟩,⟨25,67,1,4503110⟩,⟨25,71,9,3⟩,⟨25,71,8,19708⟩,⟨25,71,4,516350⟩,⟨25,72,3,596689⟩,⟨25,72,2,2734595⟩,⟨25,73,1,338375⟩,⟨25,76,3,2303556⟩,⟨25,77,2,501011⟩,⟨25,77,1,3821799⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,61,9,5⟩,⟨26,61,8,1150⟩,⟨26,62,7,1137824⟩,⟨26,62,6,360540⟩,⟨26,63,5,641855⟩,⟨26,63,4,1444100⟩,⟨26,63,3,577023⟩,⟨26,64,2,518583⟩,⟨26,65,1,1843753⟩,⟨26,71,9,5⟩,⟨26,71,8,486208⟩,⟨26,72,7,1126424⟩,⟨26,72,6,662238⟩,⟨26,73,5,449426⟩,⟨26,73,3,550799⟩,⟨26,74,2,893645⟩,⟨26,74,1,287294⟩,⟨26,77,1,206707⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,61,9,629586⟩,⟨27,61,8,21611⟩,⟨27,62,7,1186388⟩,⟨27,62,6,667882⟩,⟨27,63,5,2675663⟩,⟨27,63,4,3211253⟩,⟨27,66,1,281774⟩,⟨27,71,9,365⟩,⟨27,71,8,70275⟩,⟨27,72,7,696056⟩,⟨27,72,6,1386260⟩,⟨27,73,5,2779848⟩,⟨27,73,4,1843217⟩,⟨27,73,2,2000079⟩,⟨27,73,1,2368631⟩,⟨27,76,1,845562⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,61,7,74078⟩,⟨28,62,6,768661⟩,⟨28,62,4,3907178⟩,⟨28,64,2,3911447⟩,⟨28,67,1,1146675⟩,⟨28,69,12,33345⟩,⟨28,69,2,625787⟩,⟨28,69,1,1547364⟩,⟨28,72,9,44972⟩,⟨28,72,4,3246495⟩,⟨28,73,3,942397⟩,⟨28,74,2,3197839⟩,⟨28,74,1,862952⟩,⟨28,77,4,491588⟩,⟨28,77,1,582198⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,59,9,1070766⟩,⟨29,62,6,940004⟩,⟨29,62,5,642846⟩,⟨29,62,4,635213⟩,⟨29,64,2,761727⟩,⟨29,69,9,1782315⟩,⟨29,69,2,6296693⟩,⟨29,69,1,1718670⟩,⟨29,72,6,357824⟩,⟨29,72,5,473519⟩,⟨29,72,4,1243520⟩,⟨29,72,1,698084⟩,⟨29,74,2,249124⟩,⟨29,74,1,1372329⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩,⟨30,64,2,965410⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩,⟨30,72,7,491973⟩,⟨30,72,6,736162⟩,⟨30,72,5,570319⟩,⟨30,73,4,1414586⟩,⟨30,74,3,773⟩,⟨30,74,2,934035⟩,⟨30,74,1,289371⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,63,5,280035⟩,⟨31,64,4,236475⟩,⟨31,65,3,16355⟩,⟨31,65,2,532914⟩,⟨31,66,1,49497⟩,⟨31,70,1,21633⟩,⟨31,72,8,3⟩,⟨31,72,7,23⟩,⟨31,72,6,9927⟩,⟨31,73,5,129687⟩,⟨31,73,1,344694⟩,⟨31,75,3,216458⟩,⟨31,75,2,195507⟩,⟨31,75,1,290917⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,19,1,2436577⟩,⟨66,22,9,157050⟩,⟨66,23,8,1040196⟩,⟨66,23,7,3484373⟩,⟨66,23,1,2690431⟩,⟨66,25,5,332006⟩,⟨66,25,2,217181⟩,⟨66,26,1,298321⟩,⟨66,28,2,2093727⟩,⟨66,29,1,1755861⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩,⟨67,21,1,143214⟩,⟨67,23,9,41643⟩,⟨67,24,8,1297921⟩,⟨67,24,7,517957⟩,⟨67,24,6,2280528⟩,⟨67,24,1,1322215⟩,⟨67,26,4,913005⟩,⟨67,27,3,1705894⟩,⟨67,28,2,4319771⟩,⟨67,28,1,1368515⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,15,8,217085⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩,⟨68,21,2,9783⟩,⟨68,22,1,292237⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,25,8,218596⟩,⟨68,25,7,217485⟩,⟨68,25,5,67532⟩,⟨68,25,1,611⟩,⟨68,27,3,4229467⟩,⟨68,28,2,1041133⟩,⟨68,29,1,6527460⟩,⟨68,31,1,611833⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,22,3,280023⟩,⟨69,23,2,828236⟩,⟨69,23,1,842802⟩,⟨69,26,4,718981⟩,⟨69,27,3,1407514⟩,⟨69,28,2,857860⟩,⟨69,29,1,3408827⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,17,3,11360227⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,23,5,209969⟩,⟨70,24,4,9953787⟩,⟨70,25,3,2618399⟩,⟨70,25,2,13210650⟩,⟨70,26,1,15734487⟩,⟨70,29,1,1941182⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,12,8,2⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,22,3,222060⟩,⟨71,23,2,198752⟩,⟨71,23,1,1981763⟩,⟨71,26,4,1099692⟩,⟨71,27,3,692693⟩,⟨71,28,2,29802⟩,⟨71,29,1,6012330⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩,⟨72,22,156,6⟩,⟨72,22,9,23⟩,⟨72,22,1,59⟩,⟨72,24,7,8072⟩,⟨72,25,6,14875⟩,⟨72,25,1,4275896⟩,⟨72,27,4,190201⟩,⟨72,27,3,5170684⟩,⟨72,28,2,1019199⟩,⟨72,29,1,4185924⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,14,8,365480⟩,⟨73,15,7,1064760⟩,⟨73,15,6,562100⟩,⟨73,16,5,86263⟩,⟨73,16,4,728060⟩,⟨73,17,3,303369⟩,⟨73,18,2,1202259⟩,⟨73,19,1,9098622⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,24,7,1251231⟩,⟨73,24,2,993373⟩,⟨73,24,1,171546⟩,⟨73,27,4,177859⟩,⟨73,27,3,1275981⟩,⟨73,28,2,4625941⟩,⟨73,28,1,186960⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,13,8,1748887⟩,⟨74,16,5,305050⟩,⟨74,16,4,1662172⟩,⟨74,17,3,1814454⟩,⟨74,19,1,3347503⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,22,10,492761⟩,⟨74,23,9,65518⟩,⟨74,23,8,1170579⟩,⟨74,23,7,2107082⟩,⟨74,23,4,891689⟩,⟨74,23,2,1212862⟩,⟨74,23,1,76884⟩,⟨74,26,1,139681⟩,⟨74,28,2,4161304⟩,⟨74,28,1,64954⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,13,8,1056141⟩,⟨75,14,7,588298⟩,⟨75,14,6,491909⟩,⟨75,16,4,472432⟩,⟨75,18,2,5319374⟩,⟨75,22,9,3081542⟩,⟨75,23,8,114576⟩,⟨75,23,7,2093511⟩,⟨75,24,6,834672⟩,⟨75,24,2,441682⟩,⟨75,25,1,65771⟩,⟨75,27,3,1154192⟩,⟨75,28,2,2290827⟩,⟨75,28,1,2068874⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,13,9,698667⟩,⟨76,13,8,1813310⟩,⟨76,13,7,1096453⟩,⟨76,16,4,134495⟩,⟨76,17,3,3021296⟩,⟨76,19,1,3589692⟩,⟨76,23,154,50639⟩,⟨76,23,8,2614436⟩,⟨76,23,7,1870852⟩,⟨76,23,1,3505848⟩,⟨76,25,5,2022086⟩,⟨76,26,4,717505⟩,⟨76,26,1,669770⟩,⟨76,28,2,1567460⟩,⟨76,29,1,2064382⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,12,10,112334⟩,⟨77,14,8,935862⟩,⟨77,14,7,118188⟩,⟨77,15,6,350757⟩,⟨77,15,5,378441⟩,⟨77,16,4,1670922⟩,⟨77,18,2,1430316⟩,⟨77,19,1,9050701⟩,⟨77,23,154,8⟩,⟨77,23,9,277879⟩,⟨77,24,8,1084673⟩,⟨77,24,7,626254⟩,⟨77,24,6,2793653⟩,⟨77,24,2,50906⟩,⟨77,24,1,457553⟩,⟨77,27,3,1879978⟩,⟨77,28,2,5845748⟩,⟨77,28,1,1162464⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 71 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 25 71 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[5,5,0,0,1,2,0],[3,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S94b07c2fc0612a40.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S94b07c2fc0612a40.fees.pass 71 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 71 25 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,1,1,0],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[5,5,0,0,1,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44632366cfe700a2.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S44632366cfe700a2.fees.pass 71 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 71 25 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[3,0,0,0,0,0,1,0,1,1],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[5,6,0,1,2,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88f1437d7d66f7dd.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.pass 71 25 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 71 25 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 71 25 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 71 25 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 71 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[5,5,0,0,1,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8fcf4aa7e82a2427.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S8fcf4aa7e82a2427.fees.pass 71 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 71 25 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,1,0,0,0],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[5,5,0,0,1,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.S61f698dc68437772.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61f698dc68437772.valid
private theorem cents0abba : SqPack.T5.WideGeo11.S61f698dc68437772.fees.pass 71 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 71 25 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,1,1],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[5,6,0,4,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S182d53a5d8c44191.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.pass 71 25 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 71 25 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 71 25 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 71 25 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 71 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 71 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[5,5,0,0,1,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S042f4ce5a16f1d0d.valid
private theorem cents0baa : SqPack.T5.WideGeo11.S042f4ce5a16f1d0d.fees.pass 71 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 71 25 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[5,5,0,0,1,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88d414c36fd34b51.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S88d414c36fd34b51.fees.pass 71 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 71 25 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,1,0,0,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[5,5,1,1,2,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9ece2adc6aea287.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Sa9ece2adc6aea287.fees.pass 71 25 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 71 25 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 71 25 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 71 25 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 71 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[5,5,0,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c3ccced41b461c0.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S8c3ccced41b461c0.fees.pass 71 25 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 71 25 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[5,6,0,1,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,2,0,0],[7,2,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f310a1a0c116447.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S9f310a1a0c116447.fees.pass 71 25 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 71 25 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 71 25 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[5,5,0,0,1,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S08f59fd28dcc1300.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.S08f59fd28dcc1300.fees.pass 71 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 71 25 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[5,5,0,0,1,2,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a5e0b040605e186.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.pass 71 25 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 71 25 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 71 25 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 71 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 71 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 71 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 71 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[3,5,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[5,5,0,0,1,2,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 71 25 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 71 25 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 71 25 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[5,5,0,0,1,2,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 71 25 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 71 25 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 71 25 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 71 25 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[5,5,0,0,1,2,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 71 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 71 25 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 71 25 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[5,5,0,0,1,2,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 71 25 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 71 25 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 71 25 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 71 25 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 71 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[3,5,1],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[5,5,0,0,1,2],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[13,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,1],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.pass 71 25 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 71 25 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 20 71 25 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[3,5,1],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg2ab : List (List ℕ) := [[5,5,0,0,1,2],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,1],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.pass 71 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 71 25 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 20 71 25 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 71 25 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[3,5],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14]]
private noncomputable def vg2ba : List (List ℕ) := [[5,6,0,4],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.pass 71 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 71 25 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 20 71 25 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[9],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,3]]
private noncomputable def vg2bb : List (List ℕ) := [[5,6,0,4,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.pass 71 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 71 25 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 20 71 25 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 71 25 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 71 25 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S926baf152c96470d.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.pass 71 25 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 71 25 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.valid
private theorem cents3aab : SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.fees.pass 71 25 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 71 25 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 71 25 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 20 71 25 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S853e82c0821a4472.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S853e82c0821a4472.fees.pass 71 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 71 25 (7/512) (5/256) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[3,0,0,0,0,0,1,0,1],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb46368d66e3f600.valid
private theorem cents3abb : SqPack.T5.WideGeo11.Sfb46368d66e3f600.fees.pass 71 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 71 25 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 71 25 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 20 71 25 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 71 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa715d4847050d714.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.pass 71 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 71 25 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3baba : SqPack.T5.WideGeo11.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b32d114e6260417.valid
private theorem cents3baba : SqPack.T5.WideGeo11.S6b32d114e6260417.fees.pass 71 25 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 71 25 (5/256) (13/512) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[3,0,0,0,0,0,1,0,1],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3babb : SqPack.T5.WideGeo11.S48c01bb9570376e6.fees.valid (5/256) (13/512) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S48c01bb9570376e6.valid
private theorem cents3babb : SqPack.T5.WideGeo11.S48c01bb9570376e6.fees.pass 71 25 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 71 25 (5/256) (13/512) r3babb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 71 25 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 71 25 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 20 71 25 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3e90fa26807ebb8.valid
private theorem cents3bba : SqPack.T5.WideGeo11.Sc3e90fa26807ebb8.fees.pass 71 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 71 25 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.WideGeo11.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ba37f430009c8b4.valid
private theorem cents3bbba : SqPack.T5.WideGeo11.S5ba37f430009c8b4.fees.pass 71 25 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 71 25 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.WideGeo11.S65a8dcb0183d8be0.fees.valid (13/512) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65a8dcb0183d8be0.valid
private theorem cents3bbbb : SqPack.T5.WideGeo11.S65a8dcb0183d8be0.fees.pass 71 25 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 71 25 (13/512) (1/32) r3bbbb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 71 25 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 71 25 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 20 71 25 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 71 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 71 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 71 25 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 71 25 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 71 25 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 71 25 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 71 25 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 71 25 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 71 25 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 71 25 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 71 25 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 71 25 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 71 25 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 71 25 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 71 25 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 71 25 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 71 25 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 71 25 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 71 25 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 71 25 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca9d231f6951d4cc.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.Sca9d231f6951d4cc.fees.pass 71 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 71 25 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom6aaaba : SqPack.T5.WideGeo11.S03869f8211856ee9.fees.valid (1/128) (7/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03869f8211856ee9.valid
private theorem cents6aaaba : SqPack.T5.WideGeo11.S03869f8211856ee9.fees.pass 71 25 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 71 25 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,1]]
private theorem geom6aaabb : SqPack.T5.WideGeo11.S86b70ede6aaabb2e.fees.valid (1/128) (7/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S86b70ede6aaabb2e.valid
private theorem cents6aaabb : SqPack.T5.WideGeo11.S86b70ede6aaabb2e.fees.pass 71 25 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 71 25 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 71 25 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 71 25 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[3,0,0,0,0,0,1,0,1],[2,3,0,1,0,0,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.WideGeo11.See5801a23347f251.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See5801a23347f251.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.See5801a23347f251.fees.pass 71 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 71 25 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
private noncomputable def hg6aabba : List (List ℕ) := [[3,0,0,0,0,0,1,0,1],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aabba : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom6aabba : SqPack.T5.WideGeo11.Sb7f7117cf8210040.fees.valid (1/128) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb7f7117cf8210040.valid
private theorem cents6aabba : SqPack.T5.WideGeo11.Sb7f7117cf8210040.fees.pass 71 25 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
private theorem g6aabba : At table 71 25 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
private noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
private noncomputable def hg6aabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,1],[9,1,0],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aabbb : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0]]
private theorem geom6aabbb : SqPack.T5.WideGeo11.Sa14046cee8738855.fees.valid (1/128) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa14046cee8738855.valid
private theorem cents6aabbb : SqPack.T5.WideGeo11.Sa14046cee8738855.fees.pass 71 25 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
private theorem g6aabbb : At table 71 25 (1/128) (7/512) r6aabbb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
private theorem g6aabb : At table 71 25 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
private theorem g6aab : At table 71 25 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 71 25 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 71 25 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
private noncomputable def hg6abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,6],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abaaa : List (List ℕ) := [[],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1]]
private theorem geom6abaaa : SqPack.T5.WideGeo11.S1d845de45d8f2dc8.fees.valid (7/512) (5/256) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d845de45d8f2dc8.valid
private theorem cents6abaaa : SqPack.T5.WideGeo11.S1d845de45d8f2dc8.fees.pass 71 25 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
private theorem g6abaaa : At table 71 25 (7/512) (5/256) r6abaaa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
private noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
private noncomputable def hg6abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abaab : List (List ℕ) := [[],[3,2,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1]]
private theorem geom6abaab : SqPack.T5.WideGeo11.Sc5b6f677befd0166.fees.valid (7/512) (5/256) r6abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc5b6f677befd0166.valid
private theorem cents6abaab : SqPack.T5.WideGeo11.Sc5b6f677befd0166.fees.pass 71 25 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
private theorem g6abaab : At table 71 25 (7/512) (5/256) r6abaab := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
private theorem g6abaa : At table 71 25 (7/512) (5/256) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6ababa : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom6ababa : SqPack.T5.WideGeo11.S6910c33b94d2754b.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6910c33b94d2754b.valid
private theorem cents6ababa : SqPack.T5.WideGeo11.S6910c33b94d2754b.fees.pass 71 25 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
private theorem g6ababa : At table 71 25 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
private noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6ababb : List (List ℕ) := [[],[3,0,10,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0]]
private theorem geom6ababb : SqPack.T5.WideGeo11.S6053241d49b4dfad.fees.valid (7/512) (5/256) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6053241d49b4dfad.valid
private theorem cents6ababb : SqPack.T5.WideGeo11.S6053241d49b4dfad.fees.pass 71 25 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
private theorem g6ababb : At table 71 25 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
private theorem g6abab : At table 71 25 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
private theorem g6aba : At table 71 25 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abbaa : List (List ℕ) := [[],[3,2,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1]]
private theorem geom6abbaa : SqPack.T5.WideGeo11.Se6e05d64b8110869.fees.valid (7/512) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6e05d64b8110869.valid
private theorem cents6abbaa : SqPack.T5.WideGeo11.Se6e05d64b8110869.fees.pass 71 25 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
private theorem g6abbaa : At table 71 25 (7/512) (5/256) r6abbaa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
private noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
private noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
private noncomputable def hg6abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abbaba : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1]]
private theorem geom6abbaba : SqPack.T5.WideGeo11.S4366ee457c4cac8f.fees.valid (7/512) (5/256) r6abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4366ee457c4cac8f.valid
private theorem cents6abbaba : SqPack.T5.WideGeo11.S4366ee457c4cac8f.fees.pass 71 25 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
private theorem g6abbaba : At table 71 25 (7/512) (5/256) r6abbaba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
private noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
private noncomputable def hg6abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,0],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abbabb : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0]]
private theorem geom6abbabb : SqPack.T5.WideGeo11.Se85e5d45cbab79f1.fees.valid (7/512) (5/256) r6abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se85e5d45cbab79f1.valid
private theorem cents6abbabb : SqPack.T5.WideGeo11.Se85e5d45cbab79f1.fees.pass 71 25 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
private theorem g6abbabb : At table 71 25 (7/512) (5/256) r6abbabb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
private theorem g6abbab : At table 71 25 (7/512) (5/256) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
private theorem g6abba : At table 71 25 (7/512) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,1],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abbba : List (List ℕ) := [[],[3,2,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1]]
private theorem geom6abbba : SqPack.T5.WideGeo11.S4a5a1ef8d8c7c324.fees.valid (7/512) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a5a1ef8d8c7c324.valid
private theorem cents6abbba : SqPack.T5.WideGeo11.S4a5a1ef8d8c7c324.fees.pass 71 25 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
private theorem g6abbba : At table 71 25 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
private noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
private noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
private noncomputable def hg6abbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,1],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abbbba : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1]]
private theorem geom6abbbba : SqPack.T5.WideGeo11.Sdc12194851159ecc.fees.valid (7/512) (5/256) r6abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc12194851159ecc.valid
private theorem cents6abbbba : SqPack.T5.WideGeo11.Sdc12194851159ecc.fees.pass 71 25 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
private theorem g6abbbba : At table 71 25 (7/512) (5/256) r6abbbba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
private noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
private noncomputable def hg6abbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abbbbb : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1]]
private theorem geom6abbbbb : SqPack.T5.WideGeo11.S12fb4c606c30dbc8.fees.valid (7/512) (5/256) r6abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12fb4c606c30dbc8.valid
private theorem cents6abbbbb : SqPack.T5.WideGeo11.S12fb4c606c30dbc8.fees.pass 71 25 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
private theorem g6abbbbb : At table 71 25 (7/512) (5/256) r6abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
private theorem g6abbbb : At table 71 25 (7/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
private theorem g6abbb : At table 71 25 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
private theorem g6abb : At table 71 25 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 71 25 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 20 71 25 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 71 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
private noncomputable def hg6baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,6],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baaaa : List (List ℕ) := [[],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom6baaaa : SqPack.T5.WideGeo11.S766561cb1b3f4e1a.fees.valid (5/256) (13/512) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S766561cb1b3f4e1a.valid
private theorem cents6baaaa : SqPack.T5.WideGeo11.S766561cb1b3f4e1a.fees.pass 71 25 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
private theorem g6baaaa : At table 71 25 (5/256) (13/512) r6baaaa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
private noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
private noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
private noncomputable def hg6baaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,6],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baaaba : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1]]
private theorem geom6baaaba : SqPack.T5.WideGeo11.Sadef03130d440968.fees.valid (5/256) (13/512) r6baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sadef03130d440968.valid
private theorem cents6baaaba : SqPack.T5.WideGeo11.Sadef03130d440968.fees.pass 71 25 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
private theorem g6baaaba : At table 71 25 (5/256) (13/512) r6baaaba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
private noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
private noncomputable def hg6baaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,6],[9,1,0],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baaabb : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,1]]
private theorem geom6baaabb : SqPack.T5.WideGeo11.Saf14d443d5715df5.fees.valid (5/256) (13/512) r6baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf14d443d5715df5.valid
private theorem cents6baaabb : SqPack.T5.WideGeo11.Saf14d443d5715df5.fees.pass 71 25 (select hg6baaabb hw) (select vg6baaabb vw) = true := by decide +kernel
private theorem g6baaabb : At table 71 25 (5/256) (13/512) r6baaabb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabb hg6baaabb vg6baaabb cents6baaabb
private theorem g6baaab : At table 71 25 (5/256) (13/512) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
private theorem g6baaa : At table 71 25 (5/256) (13/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[3,2,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom6baaba : SqPack.T5.WideGeo11.Sd2730ac4bd061c3d.fees.valid (5/256) (13/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2730ac4bd061c3d.valid
private theorem cents6baaba : SqPack.T5.WideGeo11.Sd2730ac4bd061c3d.fees.pass 71 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 71 25 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
private noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
private noncomputable def hg6baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baabba : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5]]
private theorem geom6baabba : SqPack.T5.WideGeo11.S648f00d1cc3f94a5.fees.valid (5/256) (13/512) r6baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S648f00d1cc3f94a5.valid
private theorem cents6baabba : SqPack.T5.WideGeo11.S648f00d1cc3f94a5.fees.pass 71 25 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
private theorem g6baabba : At table 71 25 (5/256) (13/512) r6baabba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
private noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
private noncomputable def hg6baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,0],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baabbb : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,6,0,0]]
private theorem geom6baabbb : SqPack.T5.WideGeo11.S7ba281461ca8f727.fees.valid (5/256) (13/512) r6baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ba281461ca8f727.valid
private theorem cents6baabbb : SqPack.T5.WideGeo11.S7ba281461ca8f727.fees.pass 71 25 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
private theorem g6baabbb : At table 71 25 (5/256) (13/512) r6baabbb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
private theorem g6baabb : At table 71 25 (5/256) (13/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
private theorem g6baab : At table 71 25 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 71 25 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
private noncomputable def hg6babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
private noncomputable def vg6babaa : List (List ℕ) := [[],[3,2,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom6babaa : SqPack.T5.WideGeo11.S47bf8acd1bcb4890.fees.valid (5/256) (13/512) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S47bf8acd1bcb4890.valid
private theorem cents6babaa : SqPack.T5.WideGeo11.S47bf8acd1bcb4890.fees.pass 71 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
private theorem g6babaa : At table 71 25 (5/256) (13/512) r6babaa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
private noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
private noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
private noncomputable def hg6bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bababa : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5]]
private theorem geom6bababa : SqPack.T5.WideGeo11.Seb22fdc7d9f3dc53.fees.valid (5/256) (13/512) r6bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb22fdc7d9f3dc53.valid
private theorem cents6bababa : SqPack.T5.WideGeo11.Seb22fdc7d9f3dc53.fees.pass 71 25 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
private theorem g6bababa : At table 71 25 (5/256) (13/512) r6bababa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
private noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
private noncomputable def hg6bababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bababb : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0]]
private theorem geom6bababb : SqPack.T5.WideGeo11.S8f342e552fcb31e5.fees.valid (5/256) (13/512) r6bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f342e552fcb31e5.valid
private theorem cents6bababb : SqPack.T5.WideGeo11.S8f342e552fcb31e5.fees.pass 71 25 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
private theorem g6bababb : At table 71 25 (5/256) (13/512) r6bababb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
private theorem g6babab : At table 71 25 (5/256) (13/512) r6babab := cutX (region := r6babab) g6bababa g6bababb
private theorem g6baba : At table 71 25 (5/256) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[3,2,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1]]
private theorem geom6babba : SqPack.T5.WideGeo11.Sb6cf732b1245d85d.fees.valid (5/256) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb6cf732b1245d85d.valid
private theorem cents6babba : SqPack.T5.WideGeo11.Sb6cf732b1245d85d.fees.pass 71 25 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 71 25 (5/256) (13/512) r6babba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
private noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
private noncomputable def hg6babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg6babbba : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5]]
private theorem geom6babbba : SqPack.T5.WideGeo11.S1b69ca787945d3a8.fees.valid (5/256) (13/512) r6babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b69ca787945d3a8.valid
private theorem cents6babbba : SqPack.T5.WideGeo11.S1b69ca787945d3a8.fees.pass 71 25 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
private theorem g6babbba : At table 71 25 (5/256) (13/512) r6babbba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
private noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
private noncomputable def hg6babbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0],[9,0,3,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg6babbbb : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1]]
private theorem geom6babbbb : SqPack.T5.WideGeo11.Sa30f0ba42515b83e.fees.valid (5/256) (13/512) r6babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa30f0ba42515b83e.valid
private theorem cents6babbbb : SqPack.T5.WideGeo11.Sa30f0ba42515b83e.fees.pass 71 25 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
private theorem g6babbbb : At table 71 25 (5/256) (13/512) r6babbbb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
private theorem g6babbb : At table 71 25 (5/256) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
private theorem g6babb : At table 71 25 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 71 25 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem g6ba : At table 71 25 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 71 25 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,6],[6,0,1,0,0,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom6bbaaa : SqPack.T5.WideGeo11.Sc7d89973e41b466d.fees.valid (13/512) (1/32) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc7d89973e41b466d.valid
private theorem cents6bbaaa : SqPack.T5.WideGeo11.Sc7d89973e41b466d.fees.pass 71 25 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 71 25 (13/512) (1/32) r6bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
private noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
private noncomputable def hg6bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,6],[9,1,0],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbaaba : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom6bbaaba : SqPack.T5.WideGeo11.S7337066b38e57b2e.fees.valid (13/512) (1/32) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7337066b38e57b2e.valid
private theorem cents6bbaaba : SqPack.T5.WideGeo11.S7337066b38e57b2e.fees.pass 71 25 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
private theorem g6bbaaba : At table 71 25 (13/512) (1/32) r6bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
private noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
private noncomputable def hg6bbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,6],[9,1,0],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbaabb : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,1]]
private theorem geom6bbaabb : SqPack.T5.WideGeo11.S6f2f70e38dcfdd43.fees.valid (13/512) (1/32) r6bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f2f70e38dcfdd43.valid
private theorem cents6bbaabb : SqPack.T5.WideGeo11.S6f2f70e38dcfdd43.fees.pass 71 25 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
private theorem g6bbaabb : At table 71 25 (13/512) (1/32) r6bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
private theorem g6bbaab : At table 71 25 (13/512) (1/32) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
private theorem g6bbaa : At table 71 25 (13/512) (1/32) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,1],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.Sd2ca23c35ecb5d23.fees.valid (13/512) (1/32) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2ca23c35ecb5d23.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.Sd2ca23c35ecb5d23.fees.pass 71 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 71 25 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
private noncomputable def hg6bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbabba : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5]]
private theorem geom6bbabba : SqPack.T5.WideGeo11.Sa97299a966149b33.fees.valid (13/512) (1/32) r6bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa97299a966149b33.valid
private theorem cents6bbabba : SqPack.T5.WideGeo11.Sa97299a966149b33.fees.pass 71 25 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
private theorem g6bbabba : At table 71 25 (13/512) (1/32) r6bbabba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
private noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
private noncomputable def hg6bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbabbb : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0]]
private theorem geom6bbabbb : SqPack.T5.WideGeo11.Sfbc161d887c1b5f9.fees.valid (13/512) (1/32) r6bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbc161d887c1b5f9.valid
private theorem cents6bbabbb : SqPack.T5.WideGeo11.Sfbc161d887c1b5f9.fees.pass 71 25 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
private theorem g6bbabbb : At table 71 25 (13/512) (1/32) r6bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
private theorem g6bbabb : At table 71 25 (13/512) (1/32) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
private theorem g6bbab : At table 71 25 (13/512) (1/32) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 71 25 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[3,0,2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom6bbbaa : SqPack.T5.WideGeo11.Sc638b2983d017630.fees.valid (13/512) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc638b2983d017630.valid
private theorem cents6bbbaa : SqPack.T5.WideGeo11.Sc638b2983d017630.fees.pass 71 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 71 25 (13/512) (1/32) r6bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbaba : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5]]
private theorem geom6bbbaba : SqPack.T5.WideGeo11.Sbc0f5abbc4122a4f.fees.valid (13/512) (1/32) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc0f5abbc4122a4f.valid
private theorem cents6bbbaba : SqPack.T5.WideGeo11.Sbc0f5abbc4122a4f.fees.pass 71 25 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
private theorem g6bbbaba : At table 71 25 (13/512) (1/32) r6bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
private noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbabb : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0]]
private theorem geom6bbbabb : SqPack.T5.WideGeo11.Sedbf715c97747859.fees.valid (13/512) (1/32) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedbf715c97747859.valid
private theorem cents6bbbabb : SqPack.T5.WideGeo11.Sedbf715c97747859.fees.pass 71 25 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
private theorem g6bbbabb : At table 71 25 (13/512) (1/32) r6bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
private theorem g6bbbab : At table 71 25 (13/512) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 71 25 (13/512) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,1],[9,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[3,3,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1]]
private theorem geom6bbbba : SqPack.T5.WideGeo11.Sca751890547fb891.fees.valid (13/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca751890547fb891.valid
private theorem cents6bbbba : SqPack.T5.WideGeo11.Sca751890547fb891.fees.pass 71 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 71 25 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def hg6bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0],[9,0,3,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbbba : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7]]
private theorem geom6bbbbba : SqPack.T5.WideGeo11.S9e5b52a571edd9e9.fees.valid (13/512) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e5b52a571edd9e9.valid
private theorem cents6bbbbba : SqPack.T5.WideGeo11.S9e5b52a571edd9e9.fees.pass 71 25 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
private theorem g6bbbbba : At table 71 25 (13/512) (1/32) r6bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def hg6bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0],[9,0,3,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbbbb : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1]]
private theorem geom6bbbbbb : SqPack.T5.WideGeo11.Sace58c937211da99.fees.valid (13/512) (1/32) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sace58c937211da99.valid
private theorem cents6bbbbbb : SqPack.T5.WideGeo11.Sace58c937211da99.fees.pass 71 25 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbb : At table 71 25 (13/512) (1/32) r6bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
private theorem g6bbbbb : At table 71 25 (13/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 71 25 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 71 25 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 71 25 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 71 25 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 71 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 71 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1]]
private theorem geom7aaa : SqPack.T5.WideGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.WideGeo11.S1512df45256cd151.fees.pass 71 25 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 71 25 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1]]
private theorem geom7aaba : SqPack.T5.WideGeo11.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc16068e7b260fbf5.valid
private theorem cents7aaba : SqPack.T5.WideGeo11.Sc16068e7b260fbf5.fees.pass 71 25 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 71 25 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0]]
private theorem geom7aabb : SqPack.T5.WideGeo11.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sceb9bab10b68b3de.valid
private theorem cents7aabb : SqPack.T5.WideGeo11.Sceb9bab10b68b3de.fees.pass 71 25 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 71 25 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 71 25 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 71 25 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 20 71 25 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1]]
private theorem geom7aba : SqPack.T5.WideGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.WideGeo11.S77dfb3169a04f03a.fees.pass 71 25 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 71 25 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1]]
private theorem geom7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23e970d92a375c6b.valid
private theorem cents7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.pass 71 25 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 71 25 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[3,12,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0]]
private theorem geom7abbb : SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.valid
private theorem cents7abbb : SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.fees.pass 71 25 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 71 25 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 71 25 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 71 25 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 20 71 25 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 71 25 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7baa : Panel := relative .right .middle 0 0
private noncomputable def hg7baa : List (List ℕ) := [[],[6,2,0,0,0],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[3,0,10,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5]]
private theorem geom7baa : SqPack.T5.WideGeo11.S126e0882b86a23ad.fees.valid (5/256) (11/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S126e0882b86a23ad.valid
private theorem cents7baa : SqPack.T5.WideGeo11.S126e0882b86a23ad.fees.pass 71 25 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 71 25 (5/256) (11/512) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private theorem f7baa : Paid table 20 71 25 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
private noncomputable def r7bab : Panel := relative .right .middle 0 0
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[3,4,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1]]
private theorem geom7baba : SqPack.T5.WideGeo11.Sf2286ca4768a82dd.fees.valid (11/512) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2286ca4768a82dd.valid
private theorem cents7baba : SqPack.T5.WideGeo11.Sf2286ca4768a82dd.fees.pass 71 25 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 71 25 (11/512) (13/512) r7baba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[6,0,1,0,0,0],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[3,0,10,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,8]]
private theorem geom7babb : SqPack.T5.WideGeo11.Sea28ffa6dedf9ed9.fees.valid (11/512) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea28ffa6dedf9ed9.valid
private theorem cents7babb : SqPack.T5.WideGeo11.Sea28ffa6dedf9ed9.fees.pass 71 25 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 71 25 (11/512) (13/512) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 71 25 (11/512) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem f7bab : Paid table 20 71 25 .right .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7bab
private theorem f7ba : Paid table 20 71 25 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[3,3,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1]]
private theorem geom7bba : SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.fees.pass 71 25 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 71 25 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,9,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1]]
private theorem geom7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b4c23b57c0e592d.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.pass 71 25 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 71 25 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[11],[9,0,3,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[3,12,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0718e3163042fe96.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.pass 71 25 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 71 25 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 71 25 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 71 25 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 20 71 25 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 71 25 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 71 25 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[3,3,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,1]]
private theorem geom8aa : SqPack.T5.WideGeo11.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbdba0aca0e4cc47.valid
private theorem cents8aa : SqPack.T5.WideGeo11.Sfbdba0aca0e4cc47.fees.pass 71 25 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 71 25 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[11],[9,0,0,2,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg8ab : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,1,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,0,0,8,1]]
private theorem geom8ab : SqPack.T5.WideGeo11.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb816f341c1aa7f96.valid
private theorem cents8ab : SqPack.T5.WideGeo11.Sb816f341c1aa7f96.fees.pass 71 25 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 71 25 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 71 25 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 71 25 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[11,0],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[3,3,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,1]]
private theorem geom8ba : SqPack.T5.WideGeo11.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa924305dc23753d8.valid
private theorem cents8ba : SqPack.T5.WideGeo11.Sa924305dc23753d8.fees.pass 71 25 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 71 25 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[9,1],[9,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[3,11,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,8,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,0,0,8,1]]
private theorem geom8bb : SqPack.T5.WideGeo11.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a79009dd92b599a.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S0a79009dd92b599a.fees.pass 71 25 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 71 25 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 71 25 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 71 25 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 71 25 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 71 25 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 71 25 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut71N25B1
