import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P010
import SqPack.T5.WideGeo11.P012
import SqPack.T5.WideGeo11.P055
import SqPack.T5.WideGeo11.P074
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P099
import SqPack.T5.WideGeo11.P1013
import SqPack.T5.WideGeo11.P1021
import SqPack.T5.WideGeo11.P1027
import SqPack.T5.WideGeo11.P1042
import SqPack.T5.WideGeo11.P105
import SqPack.T5.WideGeo11.P1052
import SqPack.T5.WideGeo11.P1070
import SqPack.T5.WideGeo11.P1078
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1095
import SqPack.T5.WideGeo11.P1098
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P119
import SqPack.T5.WideGeo11.P123
import SqPack.T5.WideGeo11.P129
import SqPack.T5.WideGeo11.P159
import SqPack.T5.WideGeo11.P168
import SqPack.T5.WideGeo11.P179
import SqPack.T5.WideGeo11.P181
import SqPack.T5.WideGeo11.P191
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P216
import SqPack.T5.WideGeo11.P219
import SqPack.T5.WideGeo11.P256
import SqPack.T5.WideGeo11.P259
import SqPack.T5.WideGeo11.P260
import SqPack.T5.WideGeo11.P265
import SqPack.T5.WideGeo11.P274
import SqPack.T5.WideGeo11.P275
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P285
import SqPack.T5.WideGeo11.P289
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P325
import SqPack.T5.WideGeo11.P330
import SqPack.T5.WideGeo11.P371
import SqPack.T5.WideGeo11.P391
import SqPack.T5.WideGeo11.P397
import SqPack.T5.WideGeo11.P398
import SqPack.T5.WideGeo11.P416
import SqPack.T5.WideGeo11.P432
import SqPack.T5.WideGeo11.P450
import SqPack.T5.WideGeo11.P498
import SqPack.T5.WideGeo11.P507
import SqPack.T5.WideGeo11.P546
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P588
import SqPack.T5.WideGeo11.P590
import SqPack.T5.WideGeo11.P616
import SqPack.T5.WideGeo11.P637
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P746
import SqPack.T5.WideGeo11.P766
import SqPack.T5.WideGeo11.P778
import SqPack.T5.WideGeo11.P844
import SqPack.T5.WideGeo11.P868
import SqPack.T5.WideGeo11.P881
import SqPack.T5.WideGeo11.P891
import SqPack.T5.WideGeo11.P904
import SqPack.T5.WideGeo11.P923
import SqPack.T5.WideGeo11.P946
import SqPack.T5.WideGeo11.P959
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P986
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut73N35B0
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,62,6,1669389⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,72,5,748038⟩,⟨30,73,4,1338045⟩,⟨30,73,3,239816⟩,⟨30,74,2,704364⟩,⟨30,75,1,233422⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,63,6,131075⟩,⟨31,63,5,55617⟩,⟨31,64,4,227746⟩,⟨31,70,1,103754⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,72,6,37700⟩,⟨31,73,5,29758⟩,⟨31,73,1,338228⟩,⟨31,75,3,168645⟩,⟨31,75,2,411769⟩,⟨31,75,1,147911⟩,⟨31,79,1,28494⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,62,9,538⟩,⟨32,62,6,2641⟩,⟨32,63,5,1440440⟩,⟨32,69,2,550827⟩,⟨32,70,1,290078⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,72,6,515818⟩,⟨32,73,5,802509⟩,⟨32,74,4,81869⟩,⟨32,74,3,1341307⟩,⟨32,74,2,2299872⟩,⟨32,74,1,571261⟩,⟨32,79,2,317847⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,63,7,2096455⟩,⟨33,63,6,689989⟩,⟨33,64,5,455974⟩,⟨33,67,2,3479723⟩,⟨33,67,1,130415⟩,⟨33,71,68,987016⟩,⟨33,71,9,984675⟩,⟨33,71,1,2366085⟩,⟨33,73,7,160868⟩,⟨33,74,6,1420655⟩,⟨33,74,5,362263⟩,⟨33,74,2,3668123⟩,⟨33,75,1,1468043⟩,⟨33,77,2,3024993⟩,⟨33,78,1,435526⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,51,19,1⟩,⟨34,61,9,993687⟩,⟨34,62,8,381653⟩,⟨34,62,7,2374992⟩,⟨34,62,6,340917⟩,⟨34,65,3,4360326⟩,⟨34,66,2,2794311⟩,⟨34,71,9,141658⟩,⟨34,71,8,660926⟩,⟨34,72,7,2350118⟩,⟨34,72,6,1394617⟩,⟨34,72,2,1921627⟩,⟨34,73,1,3996657⟩,⟨34,75,3,2931857⟩,⟨34,76,2,3553202⟩,⟨34,76,1,1770973⟩],[⟨35,13,184,2⟩,⟨35,51,19,1⟩,⟨35,61,9,27⟩,⟨35,61,8,836454⟩,⟨35,61,7,177411⟩,⟨35,62,6,1549109⟩,⟨35,71,9,7⟩,⟨35,71,8,796397⟩,⟨35,71,7,637766⟩,⟨35,72,6,1878651⟩,⟨35,73,5,182281⟩,⟨35,73,4,1195485⟩,⟨35,73,3,777055⟩,⟨35,74,2,1398571⟩,⟨35,75,1,1183193⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,51,19,2⟩,⟨36,61,9,22996⟩,⟨36,61,8,72168⟩,⟨36,62,7,1791128⟩,⟨36,67,2,133815⟩,⟨36,67,1,372449⟩,⟨36,71,9,6158⟩,⟨36,71,8,654668⟩,⟨36,72,7,453049⟩,⟨36,72,4,1598223⟩,⟨36,73,3,2315980⟩,⟨36,74,2,279116⟩,⟨36,74,1,605291⟩,⟨36,77,2,646112⟩,⟨36,77,1,1094811⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,61,9,2935223⟩,⟨37,61,8,747873⟩,⟨37,67,2,322383⟩,⟨37,67,1,2329560⟩,⟨37,71,68,22153⟩,⟨37,71,9,2479436⟩,⟨37,71,8,1127697⟩,⟨37,71,5,732939⟩,⟨37,72,4,1356608⟩,⟨37,73,3,1710⟩,⟨37,73,2,364010⟩,⟨37,73,1,1358655⟩,⟨37,77,2,367913⟩,⟨37,77,1,2179504⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,41,30,797368⟩,⟨38,62,9,295574⟩,⟨38,62,6,1255306⟩,⟨38,67,1,929115⟩,⟨38,69,2,436329⟩,⟨38,69,1,941435⟩,⟨38,72,9,602807⟩,⟨38,72,6,721100⟩,⟨38,72,4,618948⟩,⟨38,72,1,1875325⟩,⟨38,74,2,3566833⟩,⟨38,74,1,53620⟩,⟨38,77,1,1490855⟩,⟨38,79,2,1265747⟩,⟨38,79,1,673110⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,53,15,1357⟩,⟨39,57,11,139569⟩,⟨39,62,6,139112⟩,⟨39,67,1,383428⟩,⟨39,69,13,98597⟩,⟨39,69,3,877051⟩,⟨39,69,2,849401⟩,⟨39,69,1,1243957⟩,⟨39,73,9,44095⟩,⟨39,73,5,43488⟩,⟨39,73,3,360786⟩,⟨39,74,2,2021108⟩,⟨39,74,1,1408025⟩,⟨39,77,1,419974⟩,⟨39,79,3,703193⟩,⟨39,79,2,1894937⟩,⟨39,79,1,908096⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,61,9,527374⟩,⟨40,61,8,3251146⟩,⟨40,62,7,430817⟩,⟨40,62,6,1526608⟩,⟨40,71,68,333896⟩,⟨40,71,9,136260⟩,⟨40,71,8,2127327⟩,⟨40,72,7,1299728⟩,⟨40,72,6,741528⟩,⟨40,72,5,94965⟩,⟨40,73,4,869734⟩,⟨40,74,3,111920⟩,⟨40,75,2,273848⟩,⟨40,75,1,571828⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,62,9,2643⟩,⟨41,64,7,428722⟩,⟨41,64,4,261038⟩,⟨41,65,3,284337⟩,⟨41,67,1,68415⟩,⟨41,69,2,122642⟩,⟨41,70,1,196951⟩,⟨41,72,9,57⟩,⟨41,73,8,4727⟩,⟨41,74,7,15677⟩,⟨41,74,4,510669⟩,⟨41,75,3,151965⟩,⟨41,75,1,183859⟩,⟨41,77,1,11223⟩,⟨41,79,2,364719⟩,⟨41,79,1,220205⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,25,8,43118⟩,⟨68,25,7,189252⟩,⟨68,26,6,120694⟩,⟨68,27,5,78854⟩,⟨68,27,3,4350794⟩,⟨68,28,2,536387⟩,⟨68,29,1,6935082⟩,⟨68,31,1,376740⟩,⟨68,34,142,261282⟩,⟨68,34,39,676600⟩,⟨68,34,29,186067⟩,⟨68,35,28,63091⟩,⟨68,35,16,244838⟩,⟨68,35,8,435549⟩,⟨68,35,7,359735⟩,⟨68,35,5,478652⟩,⟨68,35,1,2012649⟩,⟨68,37,3,1195294⟩,⟨68,37,1,4400100⟩,⟨68,39,1,5130547⟩,⟨68,41,1,35983⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,26,4,503878⟩,⟨69,27,3,1934732⟩,⟨69,28,2,570743⟩,⟨69,29,1,3661655⟩,⟨69,32,146,470⟩,⟨69,32,11,1624⟩,⟨69,32,1,1754817⟩,⟨69,34,9,477941⟩,⟨69,34,6,154623⟩,⟨69,35,5,292602⟩,⟨69,35,1,593668⟩,⟨69,37,3,1768702⟩,⟨69,38,2,55908⟩,⟨69,39,1,2118074⟩,⟨69,41,2,67902⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,29,1,1722572⟩,⟨70,31,148,610533⟩,⟨70,31,9,9894425⟩,⟨70,32,8,1236381⟩,⟨70,32,7,444959⟩,⟨70,32,6,2096003⟩,⟨70,33,5,4980229⟩,⟨70,33,4,4332449⟩,⟨70,34,3,4033739⟩,⟨70,35,2,7220005⟩,⟨70,35,1,1275985⟩,⟨70,41,128,1467620⟩,⟨70,41,9,5639276⟩],[⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,26,5,7⟩,⟨71,26,4,946657⟩,⟨71,27,3,998998⟩,⟨71,28,2,32161⟩,⟨71,29,1,6106687⟩,⟨71,32,9,11⟩,⟨71,32,3,6151⟩,⟨71,32,2,4575⟩,⟨71,32,1,70589⟩,⟨71,36,5,32⟩,⟨71,36,4,201483⟩,⟨71,37,3,914659⟩,⟨71,37,1,475046⟩,⟨71,39,1,5350568⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,25,6,7659⟩,⟨72,27,4,260548⟩,⟨72,27,3,4910483⟩,⟨72,28,2,1145273⟩,⟨72,29,1,4462922⟩,⟨72,32,146,136152⟩,⟨72,32,1,341286⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,35,1,4616882⟩,⟨72,37,136,629689⟩,⟨72,37,14,119016⟩,⟨72,37,3,3755293⟩,⟨72,37,1,1209930⟩,⟨72,39,1,2942271⟩,⟨72,41,10,408733⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,24,7,924394⟩,⟨73,24,6,258621⟩,⟨73,27,3,1848155⟩,⟨73,28,2,4217410⟩,⟨73,29,1,132690⟩,⟨73,32,30,244685⟩,⟨73,32,20,30541⟩,⟨73,33,19,489684⟩,⟨73,33,8,268752⟩,⟨73,34,7,1040067⟩,⟨73,34,6,247697⟩,⟨73,35,5,96297⟩,⟨73,36,4,395058⟩,⟨73,37,3,259190⟩,⟨73,38,2,4005477⟩,⟨73,38,1,706014⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,28,2,3697346⟩,⟨74,29,1,215513⟩,⟨74,33,7,2170830⟩,⟨74,34,6,1725632⟩,⟨74,34,2,1311703⟩,⟨74,35,1,1235661⟩,⟨74,37,3,351996⟩,⟨74,38,2,3002696⟩,⟨74,38,1,1678401⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩,⟨75,24,6,1143039⟩,⟨75,27,3,892481⟩,⟨75,28,2,2035032⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,34,9,937891⟩,⟨75,34,8,22853⟩,⟨75,34,7,1512653⟩,⟨75,34,6,563691⟩,⟨75,35,5,316467⟩,⟨75,35,1,992002⟩,⟨75,37,3,1830113⟩,⟨75,38,2,1820203⟩,⟨75,39,1,171103⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,25,5,1904338⟩,⟨76,26,4,649594⟩,⟨76,27,3,4064⟩,⟨76,28,2,1229462⟩,⟨76,29,1,2051670⟩,⟨76,32,1,1335096⟩,⟨76,34,142,95228⟩,⟨76,34,9,809914⟩,⟨76,34,7,301278⟩,⟨76,34,6,3664842⟩,⟨76,34,2,61314⟩,⟨76,35,1,938433⟩,⟨76,37,3,1137271⟩,⟨76,38,2,2478511⟩,⟨76,39,1,793039⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩,⟨77,24,8,1157435⟩,⟨77,24,7,656752⟩,⟨77,24,6,2698110⟩,⟨77,27,3,1763669⟩,⟨77,28,2,5805048⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,34,8,211658⟩,⟨77,34,7,795875⟩,⟨77,34,6,3057015⟩,⟨77,34,1,26287⟩,⟨77,36,4,2008790⟩,⟨77,37,3,65423⟩,⟨77,38,2,2715011⟩,⟨77,39,1,1042006⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,25,7,272848⟩,⟨78,27,5,312120⟩,⟨78,27,3,5260579⟩,⟨78,28,2,346075⟩,⟨78,29,1,6508452⟩,⟨78,31,1,65114⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,35,16,94043⟩,⟨78,35,8,364195⟩,⟨78,35,1,3940335⟩,⟨78,37,6,290093⟩,⟨78,37,4,28697⟩,⟨78,37,3,2698388⟩,⟨78,37,1,3622487⟩,⟨78,39,1,4344237⟩],[⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,32,1,946328⟩,⟨79,34,9,116019⟩,⟨79,34,7,179768⟩,⟨79,35,6,77478⟩,⟨79,35,5,325657⟩,⟨79,35,1,37774⟩,⟨79,37,3,1351779⟩,⟨79,38,2,595414⟩,⟨79,39,1,2470732⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 73 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 35 73 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S194b283252c43713.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S194b283252c43713.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S194b283252c43713.fees.pass 73 35 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 73 35 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S6194798afa7b1b44.fees.valid 0 (1/4096) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6194798afa7b1b44.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S6194798afa7b1b44.fees.pass 73 35 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 73 35 0 (1/4096) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S243756dd8a04ac50.fees.valid 0 (1/4096) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S243756dd8a04ac50.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S243756dd8a04ac50.fees.pass 73 35 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 73 35 0 (1/4096) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 73 35 0 (1/4096) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 73 35 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.S1bc974e354272a50.fees.valid 0 (1/4096) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1bc974e354272a50.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.S1bc974e354272a50.fees.pass 73 35 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 73 35 0 (1/4096) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[2,8,0,0,1,0,0,0,1,1],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0abab : SqPack.T5.WideGeo11.S84922624d478f549.fees.valid 0 (1/4096) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S84922624d478f549.valid
private theorem cents0abab : SqPack.T5.WideGeo11.S84922624d478f549.fees.pass 73 35 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 73 35 0 (1/4096) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 73 35 0 (1/4096) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.Sd708699622dc0cca.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd708699622dc0cca.valid
private theorem cents0abb : SqPack.T5.WideGeo11.Sd708699622dc0cca.fees.pass 73 35 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 73 35 0 (1/4096) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 73 35 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 73 35 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 73 35 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.fees.pass 73 35 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 73 35 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.S2b1979e6f6164a0f.fees.valid (1/4096) (1/1024) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b1979e6f6164a0f.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.S2b1979e6f6164a0f.fees.pass 73 35 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 73 35 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.Scb8467a81ea01eb4.fees.valid (1/4096) (1/1024) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb8467a81ea01eb4.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.Scb8467a81ea01eb4.fees.pass 73 35 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 73 35 (1/4096) (1/1024) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 73 35 (1/4096) (1/1024) r0baab := cutY (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 73 35 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
private noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0babaa : SqPack.T5.WideGeo11.S658287fdc16285c1.fees.valid (1/4096) (1/1024) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S658287fdc16285c1.valid
private theorem cents0babaa : SqPack.T5.WideGeo11.S658287fdc16285c1.fees.pass 73 35 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 73 35 (1/4096) (1/1024) r0babaa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
private noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0babab : SqPack.T5.WideGeo11.Sc2de24289e7ee004.fees.valid (1/4096) (1/1024) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2de24289e7ee004.valid
private theorem cents0babab : SqPack.T5.WideGeo11.Sc2de24289e7ee004.fees.pass 73 35 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 73 35 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 73 35 (1/4096) (1/1024) r0baba := cutX (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Sc872d47f120bac19.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc872d47f120bac19.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Sc872d47f120bac19.fees.pass 73 35 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 73 35 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 73 35 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 73 35 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 73 35 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1bacf0d416f4472c.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.S1bacf0d416f4472c.fees.pass 73 35 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 73 35 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
private noncomputable def hg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaba : List (List ℕ) := [[2,8,0,0,1,0,0,0,1,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbaaba : SqPack.T5.WideGeo11.S3b8902067cdbaccc.fees.valid (1/1024) (1/512) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b8902067cdbaccc.valid
private theorem cents0bbaaba : SqPack.T5.WideGeo11.S3b8902067cdbaccc.fees.pass 73 35 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
private theorem g0bbaaba : At table 73 35 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
private noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
private noncomputable def hg0bbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaabb : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbaabb : SqPack.T5.WideGeo11.Se661d3ba38a82225.fees.valid (1/1024) (1/512) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se661d3ba38a82225.valid
private theorem cents0bbaabb : SqPack.T5.WideGeo11.Se661d3ba38a82225.fees.pass 73 35 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
private theorem g0bbaabb : At table 73 35 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
private theorem g0bbaab : At table 73 35 (1/1024) (1/512) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
private theorem g0bbaa : At table 73 35 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[2,9,3,0,0,1,1],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.S168d48b8877c4b79.fees.valid (1/1024) (1/512) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S168d48b8877c4b79.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.S168d48b8877c4b79.fees.pass 73 35 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 73 35 (1/1024) (1/512) r0bbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
private noncomputable def hg0bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabba : List (List ℕ) := [[2,9,3,0,0,1,1],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0bbabba : SqPack.T5.WideGeo11.S83fb650ff17f3e47.fees.valid (1/1024) (1/512) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83fb650ff17f3e47.valid
private theorem cents0bbabba : SqPack.T5.WideGeo11.S83fb650ff17f3e47.fees.pass 73 35 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
private theorem g0bbabba : At table 73 35 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
private noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
private noncomputable def hg0bbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabbb : List (List ℕ) := [[2,9,3,0,0,1,1],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabbb : SqPack.T5.WideGeo11.S5998207cd6089d9c.fees.valid (1/1024) (1/512) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5998207cd6089d9c.valid
private theorem cents0bbabbb : SqPack.T5.WideGeo11.S5998207cd6089d9c.fees.pass 73 35 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
private theorem g0bbabbb : At table 73 35 (1/1024) (1/512) r0bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
private theorem g0bbabb : At table 73 35 (1/1024) (1/512) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
private theorem g0bbab : At table 73 35 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 73 35 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 73 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[4,5,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbbaaa : SqPack.T5.WideGeo11.Saf4acdb89fce2663.fees.valid (1/512) (1/256) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf4acdb89fce2663.valid
private theorem cents0bbbaaa : SqPack.T5.WideGeo11.Saf4acdb89fce2663.fees.pass 73 35 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 73 35 (1/512) (1/256) r0bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
private noncomputable def hg0bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbbaaba : SqPack.T5.WideGeo11.S4a3f9d8767340ff6.fees.valid (1/512) (1/256) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a3f9d8767340ff6.valid
private theorem cents0bbbaaba : SqPack.T5.WideGeo11.S4a3f9d8767340ff6.fees.pass 73 35 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
private theorem g0bbbaaba : At table 73 35 (1/512) (1/256) r0bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
private noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
private noncomputable def hg0bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaabb : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbbaabb : SqPack.T5.WideGeo11.S3a52dda09cfdd62e.fees.valid (1/512) (1/256) r0bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a52dda09cfdd62e.valid
private theorem cents0bbbaabb : SqPack.T5.WideGeo11.S3a52dda09cfdd62e.fees.pass 73 35 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
private theorem g0bbbaabb : At table 73 35 (1/512) (1/256) r0bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
private theorem g0bbbaab : At table 73 35 (1/512) (1/256) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
private theorem g0bbbaa : At table 73 35 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def hg0bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[4,2,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaba : List (List ℕ) := [[2,9,3,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaba : SqPack.T5.WideGeo11.Se2f985a089c268ef.fees.valid (1/512) (1/256) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2f985a089c268ef.valid
private theorem cents0bbbaba : SqPack.T5.WideGeo11.Se2f985a089c268ef.fees.pass 73 35 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
private theorem g0bbbaba : At table 73 35 (1/512) (1/256) r0bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
private noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
private noncomputable def hg0bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabba : List (List ℕ) := [[2,9,3,0,0,1,1],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabba : SqPack.T5.WideGeo11.S5dfc798edecbdb60.fees.valid (1/512) (1/256) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5dfc798edecbdb60.valid
private theorem cents0bbbabba : SqPack.T5.WideGeo11.S5dfc798edecbdb60.fees.pass 73 35 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
private theorem g0bbbabba : At table 73 35 (1/512) (1/256) r0bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
private noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
private noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
private noncomputable def hg0bbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabbba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,2,0],[]]
private theorem geom0bbbabbba : SqPack.T5.WideGeo11.S535bd7122ecd6db7.fees.valid (1/512) (1/256) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S535bd7122ecd6db7.valid
private theorem cents0bbbabbba : SqPack.T5.WideGeo11.S535bd7122ecd6db7.fees.pass 73 35 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
private theorem g0bbbabbba : At table 73 35 (1/512) (1/256) r0bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
private noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
private noncomputable def hg0bbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabbbb : List (List ℕ) := [[2,8,0,0,1,0,0,0,1,1],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0bbbabbbb : SqPack.T5.WideGeo11.S6179c3f01ea74469.fees.valid (1/512) (1/256) r0bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6179c3f01ea74469.valid
private theorem cents0bbbabbbb : SqPack.T5.WideGeo11.S6179c3f01ea74469.fees.pass 73 35 (select hg0bbbabbbb hw) (select vg0bbbabbbb vw) = true := by decide +kernel
private theorem g0bbbabbbb : At table 73 35 (1/512) (1/256) r0bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbb hg0bbbabbbb vg0bbbabbbb cents0bbbabbbb
private theorem g0bbbabbb : At table 73 35 (1/512) (1/256) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
private theorem g0bbbabb : At table 73 35 (1/512) (1/256) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
private theorem g0bbbab : At table 73 35 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 73 35 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 21 73 35 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,5,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbbbaaa : SqPack.T5.WideGeo11.Sd4509cd40d5086d4.fees.valid (1/256) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd4509cd40d5086d4.valid
private theorem cents0bbbbaaa : SqPack.T5.WideGeo11.Sd4509cd40d5086d4.fees.pass 73 35 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbaaa : At table 73 35 (1/256) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
private noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
private noncomputable def hg0bbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[4,5,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbbbaaba : SqPack.T5.WideGeo11.Saca9f7b5a5d0f5ef.fees.valid (1/256) (1/128) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saca9f7b5a5d0f5ef.valid
private theorem cents0bbbbaaba : SqPack.T5.WideGeo11.Saca9f7b5a5d0f5ef.fees.pass 73 35 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
private theorem g0bbbbaaba : At table 73 35 (1/256) (1/128) r0bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
private noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
private noncomputable def hg0bbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaabb : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[0,0,3,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbbbaabb : SqPack.T5.WideGeo11.S5819b258e0a65798.fees.valid (1/256) (1/128) r0bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5819b258e0a65798.valid
private theorem cents0bbbbaabb : SqPack.T5.WideGeo11.S5819b258e0a65798.fees.pass 73 35 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
private theorem g0bbbbaabb : At table 73 35 (1/256) (1/128) r0bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
private theorem g0bbbbaab : At table 73 35 (1/256) (1/128) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
private theorem g0bbbbaa : At table 73 35 (1/256) (1/128) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
private noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
private noncomputable def hg0bbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[12,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbabaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,1,0],[]]
private theorem geom0bbbbabaa : SqPack.T5.WideGeo11.Sf6502c128bf7a599.fees.valid (1/256) (1/128) r0bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6502c128bf7a599.valid
private theorem cents0bbbbabaa : SqPack.T5.WideGeo11.Sf6502c128bf7a599.fees.pass 73 35 (select hg0bbbbabaa hw) (select vg0bbbbabaa vw) = true := by decide +kernel
private theorem g0bbbbabaa : At table 73 35 (1/256) (1/128) r0bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaa hg0bbbbabaa vg0bbbbabaa cents0bbbbabaa
private noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
private noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
private noncomputable def hg0bbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbababa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,1,0],[]]
private theorem geom0bbbbababa : SqPack.T5.WideGeo11.Sea0e80dd97bb969d.fees.valid (1/256) (1/128) r0bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea0e80dd97bb969d.valid
private theorem cents0bbbbababa : SqPack.T5.WideGeo11.Sea0e80dd97bb969d.fees.pass 73 35 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
private theorem g0bbbbababa : At table 73 35 (1/256) (1/128) r0bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
private noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
private noncomputable def hg0bbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbababb : List (List ℕ) := [[2,8,0,0,1,0,0,0,1,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,2,0],[]]
private theorem geom0bbbbababb : SqPack.T5.WideGeo11.S3e22721fc870d64d.fees.valid (1/256) (1/128) r0bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e22721fc870d64d.valid
private theorem cents0bbbbababb : SqPack.T5.WideGeo11.S3e22721fc870d64d.fees.pass 73 35 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
private theorem g0bbbbababb : At table 73 35 (1/256) (1/128) r0bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
private theorem g0bbbbabab : At table 73 35 (1/256) (1/128) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
private theorem g0bbbbaba : At table 73 35 (1/256) (1/128) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
private noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
private noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
private noncomputable def hg0bbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbabba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,1,0],[]]
private theorem geom0bbbbabba : SqPack.T5.WideGeo11.S28b6324122e1f5ae.fees.valid (1/256) (1/128) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28b6324122e1f5ae.valid
private theorem cents0bbbbabba : SqPack.T5.WideGeo11.S28b6324122e1f5ae.fees.pass 73 35 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
private theorem g0bbbbabba : At table 73 35 (1/256) (1/128) r0bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
private noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
private noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
private noncomputable def hg0bbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbabbba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,1,0],[]]
private theorem geom0bbbbabbba : SqPack.T5.WideGeo11.Sf059406d87cbe746.fees.valid (1/256) (1/128) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf059406d87cbe746.valid
private theorem cents0bbbbabbba : SqPack.T5.WideGeo11.Sf059406d87cbe746.fees.pass 73 35 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
private theorem g0bbbbabbba : At table 73 35 (1/256) (1/128) r0bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
private noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
private noncomputable def hg0bbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbabbbb : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,2,0],[]]
private theorem geom0bbbbabbbb : SqPack.T5.WideGeo11.S282232e364a08c88.fees.valid (1/256) (1/128) r0bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S282232e364a08c88.valid
private theorem cents0bbbbabbbb : SqPack.T5.WideGeo11.S282232e364a08c88.fees.pass 73 35 (select hg0bbbbabbbb hw) (select vg0bbbbabbbb vw) = true := by decide +kernel
private theorem g0bbbbabbbb : At table 73 35 (1/256) (1/128) r0bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbb hg0bbbbabbbb vg0bbbbabbbb cents0bbbbabbbb
private theorem g0bbbbabbb : At table 73 35 (1/256) (1/128) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
private theorem g0bbbbabb : At table 73 35 (1/256) (1/128) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
private theorem g0bbbbab : At table 73 35 (1/256) (1/128) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
private theorem g0bbbba : At table 73 35 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0],[0,0,3,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0bbbbbaa : SqPack.T5.WideGeo11.S413601d4e6454dbc.fees.valid (1/256) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S413601d4e6454dbc.valid
private theorem cents0bbbbbaa : SqPack.T5.WideGeo11.S413601d4e6454dbc.fees.pass 73 35 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbaa : At table 73 35 (1/256) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
private noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
private noncomputable def hg0bbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0bbbbbaba : SqPack.T5.WideGeo11.S17d0d2780aea77b5.fees.valid (1/256) (1/128) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17d0d2780aea77b5.valid
private theorem cents0bbbbbaba : SqPack.T5.WideGeo11.S17d0d2780aea77b5.fees.pass 73 35 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
private theorem g0bbbbbaba : At table 73 35 (1/256) (1/128) r0bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
private noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
private noncomputable def hg0bbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbabb : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,2,0],[]]
private theorem geom0bbbbbabb : SqPack.T5.WideGeo11.S3de9e8a229595c66.fees.valid (1/256) (1/128) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3de9e8a229595c66.valid
private theorem cents0bbbbbabb : SqPack.T5.WideGeo11.S3de9e8a229595c66.fees.pass 73 35 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
private theorem g0bbbbbabb : At table 73 35 (1/256) (1/128) r0bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
private theorem g0bbbbbab : At table 73 35 (1/256) (1/128) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
private theorem g0bbbbba : At table 73 35 (1/256) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def hg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbba : List (List ℕ) := [[2,8,0,0,1,0,0,0,1,1],[10,0,0,0,0,0,1],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0bbbbbba : SqPack.T5.WideGeo11.S839e0b4b006f50b1.fees.valid (1/256) (1/128) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S839e0b4b006f50b1.valid
private theorem cents0bbbbbba : SqPack.T5.WideGeo11.S839e0b4b006f50b1.fees.pass 73 35 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbba : At table 73 35 (1/256) (1/128) r0bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
private noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
private noncomputable def hg0bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbba : List (List ℕ) := [[2,8,0,0,1,0,0,0,1,1],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0bbbbbbba : SqPack.T5.WideGeo11.S10fa618104e1ab52.fees.valid (1/256) (1/128) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S10fa618104e1ab52.valid
private theorem cents0bbbbbbba : SqPack.T5.WideGeo11.S10fa618104e1ab52.fees.pass 73 35 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbbba : At table 73 35 (1/256) (1/128) r0bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
private noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
private noncomputable def hg0bbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbb : List (List ℕ) := [[2,8,0,0,1,0,0,0,1,1],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0bbbbbbbb : SqPack.T5.WideGeo11.S022bf5898f04fab1.fees.valid (1/256) (1/128) r0bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S022bf5898f04fab1.valid
private theorem cents0bbbbbbbb : SqPack.T5.WideGeo11.S022bf5898f04fab1.fees.pass 73 35 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbbbb : At table 73 35 (1/256) (1/128) r0bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
private theorem g0bbbbbbb : At table 73 35 (1/256) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
private theorem g0bbbbbb : At table 73 35 (1/256) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
private theorem g0bbbbb : At table 73 35 (1/256) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 73 35 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 21 73 35 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 21 73 35 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 21 73 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 73 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 73 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[4,5,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,4],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4fd4677be7119b0.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Se4fd4677be7119b0.fees.pass 73 35 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 73 35 0 (1/128) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.S48e8c0b901d47db8.fees.valid 0 (1/128) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S48e8c0b901d47db8.valid
private theorem cents1aba : SqPack.T5.WideGeo11.S48e8c0b901d47db8.fees.pass 73 35 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 73 35 0 (1/128) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,2,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S900cbfe3df0982b1.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S900cbfe3df0982b1.fees.pass 73 35 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 73 35 0 (1/128) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 73 35 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 73 35 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Sbd5a6e1275a44864.fees.pass 73 35 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 73 35 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bba : List (List ℕ) := [[],[4,5,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[2,8,0,2,0,0,0,1,1],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S311e02e876251967.valid
private theorem cents1bba : SqPack.T5.WideGeo11.S311e02e876251967.fees.pass 73 35 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 73 35 0 (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[2,8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0c4c95fc12bbde9a.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.S0c4c95fc12bbde9a.fees.pass 73 35 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 73 35 0 (1/128) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 73 35 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 73 35 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 73 35 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 73 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0]]
private noncomputable def vg2a : List (List ℕ) := [[2,8,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.pass 73 35 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 73 35 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[10,1,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[2,8,0,0,1,0,0,0,1,1],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0],[4,7,0,0,0,0,1,0,0,0],[3,0,4,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Scfa3ff63928251f8.fees.pass 73 35 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 73 35 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[10,1,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[2,8,0,0,1,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0],[4,7,0,0,0,0,1,0,0,0],[3,0,4,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.pass 73 35 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 73 35 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 73 35 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 73 35 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 73 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,1],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6bf69acea21bc13.valid
private theorem cents3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.pass 73 35 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 73 35 0 (1/4096) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,2],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59f86a0645943e4b.valid
private theorem cents3ab : SqPack.T5.WideGeo11.S59f86a0645943e4b.fees.pass 73 35 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 73 35 0 (1/4096) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 73 35 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 73 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,1],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa840a571a52e9dd9.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.pass 73 35 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 73 35 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,2],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec6b36000c7fd15a.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.pass 73 35 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 73 35 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 73 35 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 73 35 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,1],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.pass 73 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 73 35 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[2,0,0,0,0,0,2],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcfde809fbc88f39.valid
private theorem cents3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.pass 73 35 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 73 35 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 73 35 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 21 73 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3bbbaa : SqPack.T5.WideGeo11.S425ab1f2372dee2a.fees.valid (1/512) (1/128) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S425ab1f2372dee2a.valid
private theorem cents3bbbaa : SqPack.T5.WideGeo11.S425ab1f2372dee2a.fees.pass 73 35 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 73 35 (1/512) (1/128) r3bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbab : List (List ℕ) := [[],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3bbbab : SqPack.T5.WideGeo11.Sc5d4c163b33d1f81.fees.valid (1/512) (1/128) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc5d4c163b33d1f81.valid
private theorem cents3bbbab : SqPack.T5.WideGeo11.Sc5d4c163b33d1f81.fees.pass 73 35 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
private theorem g3bbbab : At table 73 35 (1/512) (1/128) r3bbbab := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
private theorem g3bbba : At table 73 35 (1/512) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3bbbba : SqPack.T5.WideGeo11.Sf24fa1e965f2ea13.fees.valid (1/512) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf24fa1e965f2ea13.valid
private theorem cents3bbbba : SqPack.T5.WideGeo11.Sf24fa1e965f2ea13.fees.pass 73 35 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 73 35 (1/512) (1/128) r3bbbba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
private noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbba : SqPack.T5.WideGeo11.S4092f6089b64a82d.fees.valid (1/512) (1/128) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4092f6089b64a82d.valid
private theorem cents3bbbbba : SqPack.T5.WideGeo11.S4092f6089b64a82d.fees.pass 73 35 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
private theorem g3bbbbba : At table 73 35 (1/512) (1/128) r3bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
private noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
private noncomputable def hg3bbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbbb : SqPack.T5.WideGeo11.S6fd007759b0ebb86.fees.valid (1/512) (1/128) r3bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6fd007759b0ebb86.valid
private theorem cents3bbbbbb : SqPack.T5.WideGeo11.S6fd007759b0ebb86.fees.pass 73 35 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
private theorem g3bbbbbb : At table 73 35 (1/512) (1/128) r3bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
private theorem g3bbbbb : At table 73 35 (1/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
private theorem g3bbbb : At table 73 35 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 73 35 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem f3bbb : Paid table 21 73 35 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 21 73 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 73 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 73 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[12,0,0],[6,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 73 35 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 73 35 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 73 35 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[7,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S30772dab4e666002.fees.valid (1/4096) (1/128) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S30772dab4e666002.valid
private theorem cents4b : SqPack.T5.WideGeo11.S30772dab4e666002.fees.pass 73 35 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 73 35 (1/4096) (1/128) r4b := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 73 35 .middle .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 73 35 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12]]
private noncomputable def vg5 : List (List ℕ) := [[],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0],[4,7,0,0,0,0,1,0,0,0],[3,0,4,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 73 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 73 35 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 73 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[12,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[11,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom6aa : SqPack.T5.WideGeo11.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0c1bc5ee6e486921.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S0c1bc5ee6e486921.fees.pass 73 35 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 73 35 0 (1/4096) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[11,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom6ab : SqPack.T5.WideGeo11.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d1e903fd9a05383.valid
private theorem cents6ab : SqPack.T5.WideGeo11.S1d1e903fd9a05383.fees.pass 73 35 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 73 35 0 (1/4096) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 73 35 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 73 35 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[11,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom6baa : SqPack.T5.WideGeo11.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0281cc65a3840091.valid
private theorem cents6baa : SqPack.T5.WideGeo11.S0281cc65a3840091.fees.pass 73 35 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 73 35 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[11,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom6bab : SqPack.T5.WideGeo11.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8a4a7b5fe4b43d3c.valid
private theorem cents6bab : SqPack.T5.WideGeo11.S8a4a7b5fe4b43d3c.fees.pass 73 35 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 73 35 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 73 35 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 73 35 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[11,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ab3e5c69a2a3744.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S7ab3e5c69a2a3744.fees.pass 73 35 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 73 35 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[11,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom6bbab : SqPack.T5.WideGeo11.S39a8d377b4e9ff05.fees.valid (1/1024) (1/512) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39a8d377b4e9ff05.valid
private theorem cents6bbab : SqPack.T5.WideGeo11.S39a8d377b4e9ff05.fees.pass 73 35 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 73 35 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 73 35 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 73 35 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,1],[0,0,3,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom6bbbaa : SqPack.T5.WideGeo11.Sf430956d35c7422a.fees.valid (1/512) (1/128) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf430956d35c7422a.valid
private theorem cents6bbbaa : SqPack.T5.WideGeo11.Sf430956d35c7422a.fees.pass 73 35 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 73 35 (1/512) (1/128) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbab : List (List ℕ) := [[],[11,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8]]
private theorem geom6bbbab : SqPack.T5.WideGeo11.S71c8511ce6e2d01e.fees.valid (1/512) (1/128) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71c8511ce6e2d01e.valid
private theorem cents6bbbab : SqPack.T5.WideGeo11.S71c8511ce6e2d01e.fees.pass 73 35 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
private theorem g6bbbab : At table 73 35 (1/512) (1/128) r6bbbab := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
private theorem g6bbba : At table 73 35 (1/512) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6bbbba : SqPack.T5.WideGeo11.S260e2feee32ee6c3.fees.valid (1/512) (1/128) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S260e2feee32ee6c3.valid
private theorem cents6bbbba : SqPack.T5.WideGeo11.S260e2feee32ee6c3.fees.pass 73 35 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 73 35 (1/512) (1/128) r6bbbba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,0]]
private theorem geom6bbbbb : SqPack.T5.WideGeo11.S1ae393cf7cd856fb.fees.valid (1/512) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ae393cf7cd856fb.valid
private theorem cents6bbbbb : SqPack.T5.WideGeo11.S1ae393cf7cd856fb.fees.pass 73 35 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 73 35 (1/512) (1/128) r6bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 73 35 (1/512) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 73 35 (1/512) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 21 73 35 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 21 73 35 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 73 35 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 73 35 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[11,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.WideGeo11.S3f7426433577fae1.fees.pass 73 35 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 73 35 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 73 35 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[7,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7ba : SqPack.T5.WideGeo11.S3a747ca512e29a0e.fees.valid (1/4096) (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a747ca512e29a0e.valid
private theorem cents7ba : SqPack.T5.WideGeo11.S3a747ca512e29a0e.fees.pass 73 35 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 73 35 (1/4096) (1/128) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[7,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8]]
private theorem geom7bb : SqPack.T5.WideGeo11.S8f5ef1694c914725.fees.valid (1/4096) (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f5ef1694c914725.valid
private theorem cents7bb : SqPack.T5.WideGeo11.S8f5ef1694c914725.fees.pass 73 35 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 73 35 (1/4096) (1/128) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 73 35 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 21 73 35 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 73 35 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[7,2,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12]]
private noncomputable def vg8 : List (List ℕ) := [[],[11,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.pass 73 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 73 35 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 73 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 73 35 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut73N35B0
