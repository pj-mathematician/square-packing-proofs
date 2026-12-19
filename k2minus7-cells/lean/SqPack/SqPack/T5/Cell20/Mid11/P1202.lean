import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P001
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P069
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P203
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P281
import SqPack.T5.MidGeo11.P299
import SqPack.T5.MidGeo11.P300
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P360
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P374
import SqPack.T5.MidGeo11.P386
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut72N25B0
private noncomputable def hw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩,⟨20,73,4,2624985⟩,⟨20,74,3,406288⟩,⟨20,74,2,2638904⟩,⟨20,74,1,3540⟩,⟨20,78,1,75291⟩],[⟨21,42,116,1⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,66,1,28186⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩,⟨21,72,6,2751⟩,⟨21,73,5,48⟩,⟨21,73,4,23330⟩,⟨21,74,3,8591⟩,⟨21,74,2,162893⟩,⟨21,74,1,266113⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,62,6,4⟩,⟨22,67,1,1688893⟩,⟨22,69,2,819490⟩,⟨22,69,1,128798⟩,⟨22,72,9,5⟩,⟨22,72,4,19⟩,⟨22,73,3,519929⟩,⟨22,74,2,1001199⟩,⟨22,74,1,718518⟩,⟨22,77,4,16643⟩,⟨22,77,1,1811726⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,63,4,1351588⟩,⟨23,64,3,84654⟩,⟨23,68,9,192806⟩,⟨23,68,4,370149⟩,⟨23,69,3,348426⟩,⟨23,69,2,6719672⟩,⟨23,69,1,2765746⟩,⟨23,73,4,2460579⟩,⟨23,74,3,752614⟩,⟨23,74,2,4329526⟩,⟨23,74,1,694677⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,78,3,1156962⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,51,19,1⟩,⟨24,61,9,420176⟩,⟨24,66,4,2629468⟩,⟨24,66,3,2968812⟩,⟨24,66,1,6765898⟩,⟨24,68,1,2566001⟩,⟨24,71,9,43153⟩,⟨24,71,4,1231894⟩,⟨24,71,3,2692801⟩,⟨24,71,1,2626566⟩,⟨24,73,1,4353051⟩,⟨24,76,4,1544990⟩,⟨24,76,3,5744826⟩,⟨24,76,1,3376591⟩,⟨24,78,1,1099170⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,51,19,1⟩,⟨25,61,9,2⟩,⟨25,61,8,37120⟩,⟨25,66,3,3277207⟩,⟨25,67,2,1117258⟩,⟨25,67,1,4503110⟩,⟨25,71,9,3⟩,⟨25,71,8,19708⟩,⟨25,71,4,516350⟩,⟨25,72,3,596689⟩,⟨25,72,2,2734595⟩,⟨25,73,1,338375⟩,⟨25,76,3,2303556⟩,⟨25,77,2,501011⟩,⟨25,77,1,3821799⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,61,9,5⟩,⟨26,61,8,1150⟩,⟨26,62,7,1137824⟩,⟨26,62,6,360540⟩,⟨26,63,5,641855⟩,⟨26,63,4,1444100⟩,⟨26,71,9,5⟩,⟨26,71,8,486208⟩,⟨26,72,7,1126424⟩,⟨26,72,6,662238⟩,⟨26,73,5,449426⟩,⟨26,73,3,550799⟩,⟨26,74,2,893645⟩,⟨26,74,1,287294⟩,⟨26,77,1,206707⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,61,9,629586⟩,⟨27,61,8,21611⟩,⟨27,62,7,1186388⟩,⟨27,62,6,667882⟩,⟨27,63,5,2675663⟩,⟨27,63,4,3211253⟩,⟨27,66,1,281774⟩,⟨27,71,9,365⟩,⟨27,71,8,70275⟩,⟨27,72,7,696056⟩,⟨27,72,6,1386260⟩,⟨27,73,5,2779848⟩,⟨27,73,4,1843217⟩,⟨27,73,2,2000079⟩,⟨27,73,1,2368631⟩,⟨27,76,1,845562⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,61,7,74078⟩,⟨28,62,6,768661⟩,⟨28,67,1,1146675⟩,⟨28,69,12,33345⟩,⟨28,69,2,625787⟩,⟨28,69,1,1547364⟩,⟨28,72,9,44972⟩,⟨28,72,4,3246495⟩,⟨28,73,3,942397⟩,⟨28,74,2,3197839⟩,⟨28,74,1,862952⟩,⟨28,77,4,491588⟩,⟨28,77,1,582198⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,59,9,1070766⟩,⟨29,62,6,940004⟩,⟨29,62,5,642846⟩,⟨29,69,9,1782315⟩,⟨29,69,2,6296693⟩,⟨29,69,1,1718670⟩,⟨29,72,6,357824⟩,⟨29,72,5,473519⟩,⟨29,72,4,1243520⟩,⟨29,72,1,698084⟩,⟨29,74,2,249124⟩,⟨29,74,1,1372329⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩,⟨30,72,7,491973⟩,⟨30,72,6,736162⟩,⟨30,72,5,570319⟩,⟨30,73,4,1414586⟩,⟨30,74,3,773⟩,⟨30,74,2,934035⟩,⟨30,74,1,289371⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,63,5,280035⟩,⟨31,64,4,236475⟩,⟨31,65,3,16355⟩,⟨31,65,2,532914⟩,⟨31,66,1,49497⟩,⟨31,70,1,21633⟩,⟨31,72,8,3⟩,⟨31,72,7,23⟩,⟨31,72,6,9927⟩,⟨31,73,5,129687⟩,⟨31,73,1,344694⟩,⟨31,75,3,216458⟩,⟨31,75,2,195507⟩,⟨31,75,1,290917⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩,⟨67,21,1,143214⟩,⟨67,23,9,41643⟩,⟨67,24,8,1297921⟩,⟨67,24,7,517957⟩,⟨67,24,6,2280528⟩,⟨67,24,1,1322215⟩,⟨67,26,4,913005⟩,⟨67,27,3,1705894⟩,⟨67,28,2,4319771⟩,⟨67,28,1,1368515⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,15,8,217085⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩,⟨68,21,2,9783⟩,⟨68,22,1,292237⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,25,8,218596⟩,⟨68,25,7,217485⟩,⟨68,25,5,67532⟩,⟨68,25,1,611⟩,⟨68,27,3,4229467⟩,⟨68,28,2,1041133⟩,⟨68,29,1,6527460⟩,⟨68,31,1,611833⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,22,3,280023⟩,⟨69,23,2,828236⟩,⟨69,23,1,842802⟩,⟨69,26,4,718981⟩,⟨69,27,3,1407514⟩,⟨69,28,2,857860⟩,⟨69,29,1,3408827⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,17,3,11360227⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,23,5,209969⟩,⟨70,24,4,9953787⟩,⟨70,25,3,2618399⟩,⟨70,25,2,13210650⟩,⟨70,26,1,15734487⟩,⟨70,29,1,1941182⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,12,8,2⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,22,3,222060⟩,⟨71,23,2,198752⟩,⟨71,23,1,1981763⟩,⟨71,26,4,1099692⟩,⟨71,27,3,692693⟩,⟨71,28,2,29802⟩,⟨71,29,1,6012330⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩,⟨72,22,156,6⟩,⟨72,22,9,23⟩,⟨72,22,1,59⟩,⟨72,24,7,8072⟩,⟨72,25,6,14875⟩,⟨72,25,1,4275896⟩,⟨72,27,4,190201⟩,⟨72,27,3,5170684⟩,⟨72,28,2,1019199⟩,⟨72,29,1,4185924⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,14,8,365480⟩,⟨73,15,7,1064760⟩,⟨73,15,6,562100⟩,⟨73,16,5,86263⟩,⟨73,16,4,728060⟩,⟨73,17,3,303369⟩,⟨73,18,2,1202259⟩,⟨73,19,1,9098622⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,24,7,1251231⟩,⟨73,24,2,993373⟩,⟨73,24,1,171546⟩,⟨73,27,4,177859⟩,⟨73,27,3,1275981⟩,⟨73,28,2,4625941⟩,⟨73,28,1,186960⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,13,8,1748887⟩,⟨74,16,5,305050⟩,⟨74,16,4,1662172⟩,⟨74,17,3,1814454⟩,⟨74,19,1,3347503⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,22,10,492761⟩,⟨74,23,9,65518⟩,⟨74,23,8,1170579⟩,⟨74,23,7,2107082⟩,⟨74,23,4,891689⟩,⟨74,23,2,1212862⟩,⟨74,23,1,76884⟩,⟨74,26,1,139681⟩,⟨74,28,2,4161304⟩,⟨74,28,1,64954⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,13,8,1056141⟩,⟨75,14,7,588298⟩,⟨75,14,6,491909⟩,⟨75,16,4,472432⟩,⟨75,18,2,5319374⟩,⟨75,22,9,3081542⟩,⟨75,23,8,114576⟩,⟨75,23,7,2093511⟩,⟨75,24,6,834672⟩,⟨75,24,2,441682⟩,⟨75,25,1,65771⟩,⟨75,27,3,1154192⟩,⟨75,28,2,2290827⟩,⟨75,28,1,2068874⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,13,9,698667⟩,⟨76,13,8,1813310⟩,⟨76,13,7,1096453⟩,⟨76,16,4,134495⟩,⟨76,17,3,3021296⟩,⟨76,19,1,3589692⟩,⟨76,23,154,50639⟩,⟨76,23,8,2614436⟩,⟨76,23,7,1870852⟩,⟨76,23,1,3505848⟩,⟨76,25,5,2022086⟩,⟨76,26,4,717505⟩,⟨76,26,1,669770⟩,⟨76,28,2,1567460⟩,⟨76,29,1,2064382⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,12,10,112334⟩,⟨77,14,8,935862⟩,⟨77,14,7,118188⟩,⟨77,15,6,350757⟩,⟨77,15,5,378441⟩,⟨77,16,4,1670922⟩,⟨77,18,2,1430316⟩,⟨77,19,1,9050701⟩,⟨77,23,154,8⟩,⟨77,23,9,277879⟩,⟨77,24,8,1084673⟩,⟨77,24,7,626254⟩,⟨77,24,6,2793653⟩,⟨77,24,2,50906⟩,⟨77,24,1,457553⟩,⟨77,27,3,1879978⟩,⟨77,28,2,5845748⟩,⟨77,28,1,1162464⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,15,6,469879⟩,⟨78,15,5,725470⟩,⟨78,17,3,213339⟩,⟨78,18,2,2193473⟩,⟨78,19,1,8250592⟩,⟨78,22,156,28323⟩,⟨78,22,2,98869⟩,⟨78,22,1,412614⟩,⟨78,25,150,841254⟩,⟨78,25,7,130608⟩,⟨78,25,1,1304268⟩,⟨78,27,5,168565⟩,⟨78,27,4,98229⟩,⟨78,27,3,5410335⟩,⟨78,27,1,135033⟩,⟨78,29,1,6537910⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 72 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 25 72 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[6,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[3,11,0,0,0,1,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.fees.pass 72 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 72 25 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[3,0,0,0,0,0,1,0,1],[11,0],[6,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[3,11,0,0,0,1,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S9eea1a0b2922b040.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9eea1a0b2922b040.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S9eea1a0b2922b040.fees.pass 72 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 72 25 0 (1/128) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[6,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[3,0,10,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S8ad5f13de57803c6.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ad5f13de57803c6.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S8ad5f13de57803c6.fees.pass 72 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 72 25 0 (1/128) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 72 25 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 72 25 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,5],[9,1,0],[6,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[3,11,0,0,0,1,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S9da78970be1a4c52.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da78970be1a4c52.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S9da78970be1a4c52.fees.pass 72 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 72 25 0 (1/128) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,0],[6,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[3,12,0,0,1,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S2d42bf8c099b3726.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d42bf8c099b3726.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S2d42bf8c099b3726.fees.pass 72 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 72 25 0 (1/128) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 72 25 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[6,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[3,11,0,0,0,1,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S573a02b3e10f7e40.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S573a02b3e10f7e40.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S573a02b3e10f7e40.fees.pass 72 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 72 25 0 (1/128) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,1],[9,1,0],[6,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[3,12,0,0,1,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.Sa5ff5141b63a218f.fees.valid 0 (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5ff5141b63a218f.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.Sa5ff5141b63a218f.fees.pass 72 25 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 72 25 0 (1/128) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[3,0,0,0,0,0,1,0,1],[11,0],[6,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[3,12,0,0,1,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S0135906352f18fd0.fees.valid 0 (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0135906352f18fd0.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S0135906352f18fd0.fees.pass 72 25 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 72 25 0 (1/128) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 72 25 0 (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,1],[11,0],[6,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[16,0,0,1,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.fees.valid 0 (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.fees.pass 72 25 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 72 25 0 (1/128) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 72 25 0 (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 72 25 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 72 25 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 72 25 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 72 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[11,0],[6,0,3,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,11,0,0,0,1,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,9,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 72 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 72 25 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[9,1,0],[6,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3,11,0,0,0,1,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 72 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 72 25 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bba : List (List ℕ) := [[],[11,0],[6,0,3,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[16,0,0,1,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S311e02e876251967.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.pass 72 25 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 72 25 0 (1/128) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[9,1,0],[6,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[3,12,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.pass 72 25 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 72 25 0 (1/128) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 72 25 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 72 25 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 72 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 72 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[6,0,3,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,2,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[3,12,0,0,1,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 72 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 72 25 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[6,0,3,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,1],[6,1,2,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg2ba : List (List ℕ) := [[16,0,0,1,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[5,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.pass 72 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 72 25 0 (1/128) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[6,0,3,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,1],[6,1,2,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg2bb : List (List ℕ) := [[16,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[5,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 72 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 72 25 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 72 25 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 72 25 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 72 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[6,0,0,2,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 72 25 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 72 25 0 (1/4096) r3a := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 72 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[6,0,0,2,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,0,0,4,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4d9836c16f140c2.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.pass 72 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 72 25 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 72 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
private noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[6,0,0,2,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.MidGeo11.Sb0de35d11b397dd6.fees.valid (1/1024) (1/128) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0de35d11b397dd6.valid
private theorem cents3bbaa : SqPack.T5.MidGeo11.Sb0de35d11b397dd6.fees.pass 72 25 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 72 25 (1/1024) (1/128) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
private noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6],[6,2,0,0,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.MidGeo11.S0eba0df09d149a9c.fees.valid (1/1024) (1/128) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0eba0df09d149a9c.valid
private theorem cents3bbab : SqPack.T5.MidGeo11.S0eba0df09d149a9c.fees.pass 72 25 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 72 25 (1/1024) (1/128) r3bbab := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 72 25 (1/1024) (1/128) r3bba := cutX (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0],[6,0,3,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.S5c742ac6b66573cf.fees.valid (1/1024) (1/128) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c742ac6b66573cf.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.S5c742ac6b66573cf.fees.pass 72 25 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 72 25 (1/1024) (1/128) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,1,0],[6,0,0,2,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.MidGeo11.Se3d25826e8c2295e.fees.valid (1/1024) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se3d25826e8c2295e.valid
private theorem cents3bbbb : SqPack.T5.MidGeo11.Se3d25826e8c2295e.fees.pass 72 25 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 72 25 (1/1024) (1/128) r3bbbb := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 72 25 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 72 25 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 20 72 25 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 72 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 72 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[9,1,0],[6,0,0,2,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,1,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 72 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 72 25 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 72 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[11],[6,0,3,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0],[5,1,1,3,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 72 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 72 25 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 72 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7],[11,0],[7,3,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[12,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c1bc5ee6e486921.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0c1bc5ee6e486921.fees.pass 72 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 72 25 0 (1/4096) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[11],[7,3,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,4,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[12,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4]]
private theorem geom6aba : SqPack.T5.MidGeo11.Sd3e7df770c39d00c.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd3e7df770c39d00c.valid
private theorem cents6aba : SqPack.T5.MidGeo11.Sd3e7df770c39d00c.fees.pass 72 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 72 25 0 (1/4096) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[11,0],[7,3,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[12,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sb17a3b2a669febe8.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb17a3b2a669febe8.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sb17a3b2a669febe8.fees.pass 72 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 72 25 0 (1/4096) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 72 25 0 (1/4096) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 72 25 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 72 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7],[11,0],[7,3,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[12,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,5]]
private theorem geom6baa : SqPack.T5.MidGeo11.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0281cc65a3840091.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S0281cc65a3840091.fees.pass 72 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 72 25 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[11],[7,3,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[12,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4]]
private theorem geom6baba : SqPack.T5.MidGeo11.S7109b96aab3eb39e.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7109b96aab3eb39e.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S7109b96aab3eb39e.fees.pass 72 25 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 72 25 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6babb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[11,0],[7,3,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[12,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,5]]
private theorem geom6babb : SqPack.T5.MidGeo11.S41a99dcc2427e1c7.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41a99dcc2427e1c7.valid
private theorem cents6babb : SqPack.T5.MidGeo11.S41a99dcc2427e1c7.fees.pass 72 25 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 72 25 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 72 25 (1/4096) (1/1024) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem g6ba : At table 72 25 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 72 25 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,1],[11,0],[7,3,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[5,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,5]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.Sdbdd9ebdb14c852f.fees.valid (1/1024) (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdbdd9ebdb14c852f.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.Sdbdd9ebdb14c852f.fees.pass 72 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 72 25 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
private noncomputable def hg6bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,1],[11,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[5,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,5]]
private theorem geom6bbaba : SqPack.T5.MidGeo11.S28b978672f87f342.fees.valid (1/1024) (1/128) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28b978672f87f342.valid
private theorem cents6bbaba : SqPack.T5.MidGeo11.S28b978672f87f342.fees.pass 72 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 72 25 (1/1024) (1/128) r6bbaba := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
private noncomputable def hg6bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[5,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0]]
private theorem geom6bbabb : SqPack.T5.MidGeo11.S22611aa7b03dcbfc.fees.valid (1/1024) (1/128) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S22611aa7b03dcbfc.valid
private theorem cents6bbabb : SqPack.T5.MidGeo11.S22611aa7b03dcbfc.fees.pass 72 25 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 72 25 (1/1024) (1/128) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 72 25 (1/1024) (1/128) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 72 25 (1/1024) (1/128) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[5,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S78246f3b3e03c455.fees.valid (1/1024) (1/128) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78246f3b3e03c455.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S78246f3b3e03c455.fees.pass 72 25 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 72 25 (1/1024) (1/128) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[9,1,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4]]
private theorem geom6bbbba : SqPack.T5.MidGeo11.S296d2996361a4158.fees.valid (1/1024) (1/128) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S296d2996361a4158.valid
private theorem cents6bbbba : SqPack.T5.MidGeo11.S296d2996361a4158.fees.pass 72 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 72 25 (1/1024) (1/128) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[7,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0]]
private theorem geom6bbbbb : SqPack.T5.MidGeo11.Sd504e79836363b55.fees.valid (1/1024) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd504e79836363b55.valid
private theorem cents6bbbbb : SqPack.T5.MidGeo11.Sd504e79836363b55.fees.pass 72 25 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 72 25 (1/1024) (1/128) r6bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 72 25 (1/1024) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 72 25 (1/1024) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 72 25 (1/1024) (1/128) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 72 25 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 72 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 72 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[9,1,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 72 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 72 25 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[6,2,1,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 72 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 72 25 0 (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 72 25 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 72 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[11],[7,3,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[12,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 72 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 72 25 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 72 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 72 25 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut72N25B0
