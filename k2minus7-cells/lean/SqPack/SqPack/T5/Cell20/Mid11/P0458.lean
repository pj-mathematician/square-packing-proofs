import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P052
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P266
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P360
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P411
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N74B1
private noncomputable def hw : List (List GridLayer) := [[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,22,3,280023⟩,⟨69,23,2,828236⟩,⟨69,23,1,842802⟩,⟨69,26,4,718981⟩,⟨69,27,3,1407514⟩,⟨69,28,2,857860⟩,⟨69,29,1,3408827⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,17,3,11360227⟩,⟨70,17,2,1784445⟩,⟨70,18,1,6822043⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,23,5,209969⟩,⟨70,24,4,9953787⟩,⟨70,25,3,2618399⟩,⟨70,25,2,13210650⟩,⟨70,26,1,15734487⟩,⟨70,29,1,1941182⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,12,8,2⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,22,3,222060⟩,⟨71,23,2,198752⟩,⟨71,23,1,1981763⟩,⟨71,26,4,1099692⟩,⟨71,27,3,692693⟩,⟨71,28,2,29802⟩,⟨71,29,1,6012330⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩,⟨72,22,156,6⟩,⟨72,22,9,23⟩,⟨72,22,1,59⟩,⟨72,24,7,8072⟩,⟨72,25,6,14875⟩,⟨72,25,1,4275896⟩,⟨72,27,4,190201⟩,⟨72,27,3,5170684⟩,⟨72,28,2,1019199⟩,⟨72,29,1,4185924⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,14,8,365480⟩,⟨73,15,7,1064760⟩,⟨73,15,6,562100⟩,⟨73,16,5,86263⟩,⟨73,16,4,728060⟩,⟨73,17,3,303369⟩,⟨73,18,2,1202259⟩,⟨73,19,1,9098622⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,24,7,1251231⟩,⟨73,24,2,993373⟩,⟨73,24,1,171546⟩,⟨73,27,4,177859⟩,⟨73,27,3,1275981⟩,⟨73,28,2,4625941⟩,⟨73,28,1,186960⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,13,8,1748887⟩,⟨74,16,5,305050⟩,⟨74,16,4,1662172⟩,⟨74,17,3,1814454⟩,⟨74,19,1,3347503⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,22,10,492761⟩,⟨74,23,9,65518⟩,⟨74,23,8,1170579⟩,⟨74,23,7,2107082⟩,⟨74,23,4,891689⟩,⟨74,23,2,1212862⟩,⟨74,23,1,76884⟩,⟨74,26,1,139681⟩,⟨74,28,2,4161304⟩,⟨74,28,1,64954⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,13,8,1056141⟩,⟨75,14,7,588298⟩,⟨75,14,6,491909⟩,⟨75,16,4,472432⟩,⟨75,18,2,5319374⟩,⟨75,18,1,3724677⟩,⟨75,22,9,3081542⟩,⟨75,23,8,114576⟩,⟨75,23,7,2093511⟩,⟨75,24,6,834672⟩,⟨75,24,2,441682⟩,⟨75,25,1,65771⟩,⟨75,27,3,1154192⟩,⟨75,28,2,2290827⟩,⟨75,28,1,2068874⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,13,9,698667⟩,⟨76,13,8,1813310⟩,⟨76,13,7,1096453⟩,⟨76,16,4,134495⟩,⟨76,17,3,3021296⟩,⟨76,19,1,3589692⟩,⟨76,23,154,50639⟩,⟨76,23,8,2614436⟩,⟨76,23,7,1870852⟩,⟨76,23,1,3505848⟩,⟨76,25,5,2022086⟩,⟨76,26,4,717505⟩,⟨76,26,1,669770⟩,⟨76,28,2,1567460⟩,⟨76,29,1,2064382⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,12,10,112334⟩,⟨77,14,8,935862⟩,⟨77,14,7,118188⟩,⟨77,15,6,350757⟩,⟨77,15,5,378441⟩,⟨77,16,4,1670922⟩,⟨77,18,2,1430316⟩,⟨77,19,1,9050701⟩,⟨77,23,154,8⟩,⟨77,23,9,277879⟩,⟨77,24,8,1084673⟩,⟨77,24,7,626254⟩,⟨77,24,6,2793653⟩,⟨77,24,2,50906⟩,⟨77,24,1,457553⟩,⟨77,27,3,1879978⟩,⟨77,28,2,5845748⟩,⟨77,28,1,1162464⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,15,6,469879⟩,⟨78,15,5,725470⟩,⟨78,17,3,213339⟩,⟨78,18,2,2193473⟩,⟨78,19,1,8250592⟩,⟨78,22,156,28323⟩,⟨78,22,2,98869⟩,⟨78,22,1,412614⟩,⟨78,25,150,841254⟩,⟨78,25,7,130608⟩,⟨78,25,1,1304268⟩,⟨78,27,5,168565⟩,⟨78,27,4,98229⟩,⟨78,27,3,5410335⟩,⟨78,27,1,135033⟩,⟨78,29,1,6537910⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,16,4,437464⟩,⟨79,17,3,696357⟩,⟨79,18,2,591661⟩,⟨79,19,1,6757150⟩,⟨79,22,156,2⟩,⟨79,22,9,1⟩,⟨79,22,8,5⟩,⟨79,23,7,10808⟩,⟨79,23,2,1079101⟩,⟨79,23,1,710060⟩,⟨79,26,4,209893⟩,⟨79,27,3,1487130⟩,⟨79,28,2,1185580⟩,⟨79,29,1,4793845⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩,⟨80,13,7,5812230⟩,⟨80,17,3,11894438⟩,⟨80,17,2,4058492⟩,⟨80,18,1,5343886⟩,⟨80,21,9,6539774⟩,⟨80,22,8,1233361⟩,⟨80,23,7,8540646⟩,⟨80,24,6,140851⟩,⟨80,24,4,10928520⟩,⟨80,25,3,1250312⟩,⟨80,25,2,14617583⟩,⟨80,26,1,13553856⟩,⟨80,29,1,1899756⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,69,2,146096⟩,⟨19,69,1,4612144⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,73,4,1598370⟩,⟨19,73,3,565736⟩,⟨19,73,2,1108827⟩,⟨19,73,1,689346⟩,⟨19,78,4,508821⟩,⟨19,79,3,2237908⟩,⟨19,79,2,228854⟩,⟨19,79,1,3770979⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩,⟨20,73,4,2624985⟩,⟨20,74,3,406288⟩,⟨20,74,2,2638904⟩,⟨20,74,1,3540⟩,⟨20,78,1,75291⟩],[⟨21,42,116,1⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩,⟨21,72,6,2751⟩,⟨21,73,5,48⟩,⟨21,73,4,23330⟩,⟨21,74,3,8591⟩,⟨21,74,2,162893⟩,⟨21,74,1,266113⟩,⟨21,79,2,906⟩,⟨21,79,1,91812⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,69,2,819490⟩,⟨22,69,1,128798⟩,⟨22,72,9,5⟩,⟨22,72,4,19⟩,⟨22,73,3,519929⟩,⟨22,74,2,1001199⟩,⟨22,74,1,718518⟩,⟨22,77,4,16643⟩,⟨22,77,1,1811726⟩,⟨22,79,2,1023945⟩,⟨22,79,1,310780⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,68,9,192806⟩,⟨23,68,4,370149⟩,⟨23,69,3,348426⟩,⟨23,69,2,6719672⟩,⟨23,69,1,2765746⟩,⟨23,73,4,2460579⟩,⟨23,74,3,752614⟩,⟨23,74,2,4329526⟩,⟨23,74,1,694677⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,78,3,1156962⟩,⟨23,79,2,7428737⟩,⟨23,79,1,2629234⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,51,19,1⟩,⟨24,61,9,420176⟩,⟨24,66,4,2629468⟩,⟨24,66,3,2968812⟩,⟨24,68,1,2566001⟩,⟨24,71,9,43153⟩,⟨24,71,4,1231894⟩,⟨24,71,3,2692801⟩,⟨24,71,1,2626566⟩,⟨24,73,1,4353051⟩,⟨24,76,4,1544990⟩,⟨24,76,3,5744826⟩,⟨24,76,1,3376591⟩,⟨24,78,1,1099170⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,51,19,1⟩,⟨25,61,9,2⟩,⟨25,61,8,37120⟩,⟨25,66,3,3277207⟩,⟨25,67,2,1117258⟩,⟨25,71,9,3⟩,⟨25,71,8,19708⟩,⟨25,71,4,516350⟩,⟨25,72,3,596689⟩,⟨25,72,2,2734595⟩,⟨25,73,1,338375⟩,⟨25,76,3,2303556⟩,⟨25,77,2,501011⟩,⟨25,77,1,3821799⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,61,9,5⟩,⟨26,61,8,1150⟩,⟨26,62,7,1137824⟩,⟨26,71,9,5⟩,⟨26,71,8,486208⟩,⟨26,72,7,1126424⟩,⟨26,72,6,662238⟩,⟨26,73,5,449426⟩,⟨26,73,3,550799⟩,⟨26,74,2,893645⟩,⟨26,74,1,287294⟩,⟨26,77,1,206707⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,61,9,629586⟩,⟨27,61,8,21611⟩,⟨27,62,7,1186388⟩,⟨27,71,9,365⟩,⟨27,71,8,70275⟩,⟨27,72,7,696056⟩,⟨27,72,6,1386260⟩,⟨27,73,5,2779848⟩,⟨27,73,4,1843217⟩,⟨27,73,2,2000079⟩,⟨27,73,1,2368631⟩,⟨27,76,1,845562⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,69,12,33345⟩,⟨28,69,2,625787⟩,⟨28,69,1,1547364⟩,⟨28,72,9,44972⟩,⟨28,72,4,3246495⟩,⟨28,73,3,942397⟩,⟨28,74,2,3197839⟩,⟨28,74,1,862952⟩,⟨28,77,4,491588⟩,⟨28,77,1,582198⟩,⟨28,79,2,129529⟩,⟨28,79,1,1088616⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,69,9,1782315⟩,⟨29,69,2,6296693⟩,⟨29,69,1,1718670⟩,⟨29,72,6,357824⟩,⟨29,72,5,473519⟩,⟨29,72,4,1243520⟩,⟨29,72,1,698084⟩,⟨29,74,2,249124⟩,⟨29,74,1,1372329⟩,⟨29,79,42,22455⟩,⟨29,79,9,1092871⟩,⟨29,79,2,7639937⟩,⟨29,79,1,987212⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩,⟨30,72,7,491973⟩,⟨30,72,6,736162⟩,⟨30,72,5,570319⟩,⟨30,73,4,1414586⟩,⟨30,74,3,773⟩,⟨30,74,2,934035⟩,⟨30,74,1,289371⟩,⟨30,80,40,18147⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 24 74 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 74 24 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,2,0,0,0,0,1],[13,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[3],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7],[5,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 24 74 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 24 74 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 24 74 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,2,0,0,0,0,1],[13,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[3],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7],[5,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 24 74 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 24 74 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 24 74 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 24 74 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 24 74 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 24 74 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 24 74 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,1],[5,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 24 74 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 24 74 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 24 74 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 24 74 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,1],[5,0,0,0,4,0,0,0,0],[1,8,0,0,1]]
private noncomputable def vg2aaa : List (List ℕ) := [[3],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf35f1ac98986883.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sdf35f1ac98986883.fees.pass 24 74 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 24 74 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,1],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,2,0,0,0,0,1],[5,0,0,0,4,0,0,0,0],[1,0,7,0,0,0,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[3],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24d036238eb44ad8.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S24d036238eb44ad8.fees.pass 24 74 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 24 74 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 24 74 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 24 74 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0],[1,8,0,0,1]]
private noncomputable def vg2aba : List (List ℕ) := [[3],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1d2d41260870ffa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.pass 24 74 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 24 74 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0],[1,0,7,0,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[3],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99513124833a57f7.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S99513124833a57f7.fees.pass 24 74 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 24 74 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 24 74 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 24 74 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 24 74 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0],[1,0,7,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebb74e04abec74e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.pass 24 74 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 24 74 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,3,1,0,0,1],[4,1,0,0,5,1,0,0],[4,0,0,3,0,0,0,0,0,2,0],[3,0,0,1,0,0,0,1,1,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,2,0,0],[4,0,1,0,3,1,2],[6,0,0,4,0,1,0],[1,8,0,0,1,0]]
private noncomputable def vg2baba : List (List ℕ) := [[3,0,0,0,0,0,5,4,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,2],[4,0,0,1,0,0,0,1],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S45a32b1a46c70ed6.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45a32b1a46c70ed6.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S45a32b1a46c70ed6.fees.pass 24 74 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 24 74 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2babb : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0],[1,0,7,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[3,0,0,0,0,0,4,0,4],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S21975cf9cdba6c93.fees.valid (5/256) (1/32) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21975cf9cdba6c93.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S21975cf9cdba6c93.fees.pass 24 74 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 24 74 (5/256) (1/32) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 24 74 (5/256) (1/32) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 24 74 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[1,0,1,0,0,0,2,1,1,0,0],[6,3,1,0,0,1],[4,0,0,0,0,5,1,0,0],[4,0,0,3,0,0,0,0,0,2,0],[3,0,0,1,0,0,0,1,1,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,2,0,0],[4,0,1,0,3,1,2],[6,0,0,4,0,1,0],[1,0,7,0,0,0,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[3,0,0,0,0,0,4,0,4,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,2],[4,0,0,1,0,0,0,1],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6b91342cff3181e.valid
private theorem cents2bba : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.pass 24 74 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 24 74 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0],[1,0,7,0,0,0,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[3,0,0,0,0,0,4,0,4],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.pass 24 74 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 24 74 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 24 74 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 24 74 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 24 74 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 24 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[10],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,1,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,2,0,0,0,0,1,1],[13,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[5,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 24 74 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 24 74 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 24 74 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[10],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,2,0,0,0,0,1,1],[13,1,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 24 74 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 24 74 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 24 74 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 24 74 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,1,0,0,1],[4,0,0,1,5,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,3,0,0,0,1,1],[6,1,4,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 24 74 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 24 74 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 24 74 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[6,3,1,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,3,0,0,0,1,1],[5,0,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 24 74 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 24 74 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 24 74 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 24 74 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[1,0,7,0,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.pass 24 74 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 24 74 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,2,1,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,2,0,0,0,0,1,1],[5,0,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S693f55d9e8fa4e59.fees.valid (1/128) (7/512) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S693f55d9e8fa4e59.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S693f55d9e8fa4e59.fees.pass 24 74 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 24 74 (1/128) (7/512) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,1,0,0,0,2,1,0,0,0,0],[6,3,1,0,0,1],[4,0,0,0,0,5,1,0,0],[4,0,0,1,1,0,0,0,0,0,2,0],[3,0,0,1,0,0,0,1,1,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,2,0,0],[4,0,1,0,3,0,0,2,1],[6,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,1,1,0,0],[]]
private theorem geom5aabb : SqPack.T5.MidGeo11.S1f2d531511a13060.fees.valid (1/128) (7/512) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f2d531511a13060.valid
private theorem cents5aabb : SqPack.T5.MidGeo11.S1f2d531511a13060.fees.pass 24 74 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 24 74 (1/128) (7/512) r5aabb := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 24 74 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 24 74 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 20 24 74 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[1,0,7,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.MidGeo11.Sb73129c151ab70a8.fees.pass 24 74 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 24 74 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[1,0,2,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,2,0,0,0,0,1,1],[5,0,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4713416dd2d76fd.valid
private theorem cents5abba : SqPack.T5.MidGeo11.Sb4713416dd2d76fd.fees.pass 24 74 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 24 74 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,1,0,0,0,2,1,0,0,0,0],[6,3,1,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,3,0,0,0,0,0,2,0],[3,0,0,1,0,0,0,1,1,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,2,0,0],[4,0,1,0,3,0,0,2,1],[6,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,1,1,0,0],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44158670231917bf.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S44158670231917bf.fees.pass 24 74 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 24 74 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 24 74 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 24 74 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 20 24 74 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 24 74 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0],[1,0,7,0,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S503152bfdd70856b.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S503152bfdd70856b.fees.pass 24 74 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 24 74 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,3,1,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,3,0,0,2,1],[6,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[]]
private theorem geom5baba : SqPack.T5.MidGeo11.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5d4c19d4501576be.valid
private theorem cents5baba : SqPack.T5.MidGeo11.S5d4c19d4501576be.fees.pass 24 74 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 24 74 (5/256) (13/512) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[1,0,1,0,0,0,2,1,0,0,1],[6,3,1,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,3,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,2,0,0],[4,0,1,0,3,0,0,2,1],[6,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,1,1,0,0],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.valid
private theorem cents5babb : SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.fees.pass 24 74 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 24 74 (5/256) (13/512) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 24 74 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 24 74 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 24 74 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0],[1,0,7,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd01c882ef081ba04.valid
private theorem cents5bba : SqPack.T5.MidGeo11.Sd01c882ef081ba04.fees.pass 24 74 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 24 74 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,2,0,0,2,0,0,0,0,0,0,0],[6,3,1,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,3,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,2,0,0],[4,0,1,0,3,0,0,2,1],[6,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,1,1,0,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scdd61c44c42fc176.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.Scdd61c44c42fc176.fees.pass 24 74 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 24 74 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,1,0,0,0,2,1,0,0,1],[6,3,1,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,2,0,0],[4,0,1,0,3,0,0,2,1],[6,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,1,1,0,0],[]]
private theorem geom5bbbb : SqPack.T5.MidGeo11.S121516b0112dc0b5.fees.valid (13/512) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S121516b0112dc0b5.valid
private theorem cents5bbbb : SqPack.T5.MidGeo11.S121516b0112dc0b5.fees.pass 24 74 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
private theorem g5bbbb : At table 24 74 (13/512) (1/32) r5bbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
private theorem g5bbb : At table 24 74 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 24 74 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 24 74 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 24 74 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 24 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[10],[1,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,1,3,1,0,0,0,1,0,0,0],[4,3,2,0,0,0,0,1,1],[13,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,3,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 24 74 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 24 74 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 20 24 74 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[10],[1,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,1,0,0,0],[4,2,0,2,0,0,0,0,1,1],[13,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[5,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,3,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 24 74 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 24 74 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 20 24 74 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 24 74 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[10],[1,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[4,2,0,2,0,0,0,0,0,0,1],[13,1,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.pass 24 74 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 24 74 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 24 74 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[10],[1,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.pass 24 74 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 24 74 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 20 24 74 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 24 74 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 24 74 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,1,3,1,0,0,0,1,0,0,0],[4,2,0,2,0,0,0,0,1,1],[8,4,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[5,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 24 74 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 24 74 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 20 24 74 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,1,0,0,0],[4,2,0,2,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 24 74 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 24 74 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 20 24 74 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 24 74 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,1,0,0,0],[4,2,0,2,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 24 74 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 24 74 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 24 74 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,2,0,0,0,0,1,1],[6,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 24 74 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 24 74 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 24 74 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 24 74 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 24 74 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,4]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.pass 24 74 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 24 74 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
private noncomputable def hg8aabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,2]]
private noncomputable def vg8aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5,0,0,0]]
private theorem geom8aabaa : SqPack.T5.MidGeo11.S050216ae40ab9f10.fees.valid (1/128) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S050216ae40ab9f10.valid
private theorem cents8aabaa : SqPack.T5.MidGeo11.S050216ae40ab9f10.fees.pass 24 74 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
private theorem g8aabaa : At table 24 74 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
private noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
private noncomputable def hg8aabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,3,1,0,0,0,1,0,0,0],[4,3,2,0,0,0,0,1,1],[8,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
private theorem geom8aabab : SqPack.T5.MidGeo11.S9d31cd89a49ae96f.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9d31cd89a49ae96f.valid
private theorem cents8aabab : SqPack.T5.MidGeo11.S9d31cd89a49ae96f.fees.pass 24 74 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
private theorem g8aabab : At table 24 74 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
private theorem g8aaba : At table 24 74 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,1,3,1,0,0,0,1,0,0,0],[4,3,2,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8aabb : SqPack.T5.MidGeo11.S72f568d2984d48a5.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72f568d2984d48a5.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.S72f568d2984d48a5.fees.pass 24 74 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 24 74 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 24 74 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 24 74 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 24 74 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,1],[6,1,4,0,0,0,0,0],[1,0,7,0,0,0,4]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,5]]
private theorem geom8abaa : SqPack.T5.MidGeo11.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S485371ff2b8c91d6.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.S485371ff2b8c91d6.fees.pass 24 74 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 24 74 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,4,0,0,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,3,1,0,0,0,1,0,0,0],[4,2,0,2,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[1,0,7,0,0,0,4]]
private noncomputable def vg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd3b019c48f6476c7.valid
private theorem cents8abab : SqPack.T5.MidGeo11.Sd3b019c48f6476c7.fees.pass 24 74 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 24 74 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 24 74 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,2]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5,1,0]]
private theorem geom8abbaa : SqPack.T5.MidGeo11.S3a21ca9315c8aac1.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a21ca9315c8aac1.valid
private theorem cents8abbaa : SqPack.T5.MidGeo11.S3a21ca9315c8aac1.fees.pass 24 74 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 24 74 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,1,0,0,0,0,0,0,0],[4,1,1,3,1,0,0,0,1,0,0,0],[4,2,0,2,0,0,0,0,1,1],[8,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5,0,0,0]]
private theorem geom8abbab : SqPack.T5.MidGeo11.S6bf5c92e59b08442.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bf5c92e59b08442.valid
private theorem cents8abbab : SqPack.T5.MidGeo11.S6bf5c92e59b08442.fees.pass 24 74 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 24 74 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 24 74 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,1,1,0,0,0,1,0,0,0],[4,2,0,2,0,0,0,0,1,1],[8,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.MidGeo11.Sb77812ebac09c1be.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb77812ebac09c1be.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.Sb77812ebac09c1be.fees.pass 24 74 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 24 74 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 24 74 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 24 74 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 24 74 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 24 74 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,4]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,6]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2565c40a8904a280.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S2565c40a8904a280.fees.pass 24 74 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 24 74 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,4,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,1,3,1,0,0,0,1,0,0,0],[4,2,0,2,0,0,0,0,1,1],[8,4,0,0,0,0,0],[1,0,7,0,0,0,4]]
private noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd52e271fe2ab2ba0.valid
private theorem cents8baab : SqPack.T5.MidGeo11.Sd52e271fe2ab2ba0.fees.pass 24 74 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 24 74 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 24 74 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,2,4,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,2]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0]]
private theorem geom8babaa : SqPack.T5.MidGeo11.S6df26a33b2cdb1cc.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6df26a33b2cdb1cc.valid
private theorem cents8babaa : SqPack.T5.MidGeo11.S6df26a33b2cdb1cc.fees.pass 24 74 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 24 74 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,9,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,1,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,1,0,0,0],[4,2,0,2,0,0,0,0,1,1],[8,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5,1,0]]
private theorem geom8babab : SqPack.T5.MidGeo11.S4b63fee828784cb8.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b63fee828784cb8.valid
private theorem cents8babab : SqPack.T5.MidGeo11.S4b63fee828784cb8.fees.pass 24 74 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 24 74 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 24 74 (5/256) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,1,0,0,0],[4,2,0,2,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.Sec2239126dbf47b0.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec2239126dbf47b0.valid
private theorem cents8babb : SqPack.T5.MidGeo11.Sec2239126dbf47b0.fees.pass 24 74 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 24 74 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 24 74 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 24 74 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 24 74 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[1,0,7,0,0,0,4]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,1,0,1],[5,0,2,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,6]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dfec3af037393cd.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.S1dfec3af037393cd.fees.pass 24 74 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 24 74 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,1,0,0,0,1,0,0,0],[4,2,0,2,0,0,0,0,1,1],[8,4,0,0,0,0,0],[1,0,7,0,0,5]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce55453163f7ec6f.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.Sce55453163f7ec6f.fees.pass 24 74 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 24 74 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 24 74 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,1,0,0,0],[4,2,0,2,0,0,0,0,1,1],[6,1,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5]]
private theorem geom8bbbaa : SqPack.T5.MidGeo11.S654c87e1ad355ffa.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S654c87e1ad355ffa.valid
private theorem cents8bbbaa : SqPack.T5.MidGeo11.S654c87e1ad355ffa.fees.pass 24 74 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 24 74 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,1,1,0,0,0,1,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[6,1,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,1]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8bbbab : SqPack.T5.MidGeo11.S48dcf5ab1282e2c9.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S48dcf5ab1282e2c9.valid
private theorem cents8bbbab : SqPack.T5.MidGeo11.S48dcf5ab1282e2c9.fees.pass 24 74 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 24 74 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 24 74 (13/512) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5,1,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S78ca883806f91241.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78ca883806f91241.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S78ca883806f91241.fees.pass 24 74 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 24 74 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 24 74 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 24 74 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 24 74 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 24 74 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 24 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 24 74 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 24 74 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut24N74B1
