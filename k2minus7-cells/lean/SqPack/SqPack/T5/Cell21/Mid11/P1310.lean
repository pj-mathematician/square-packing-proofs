import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P134
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P281
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P383
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N73B0
private noncomputable def hw : List (List GridLayer) := [[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,25,8,43118⟩,⟨68,25,7,189252⟩,⟨68,26,6,120694⟩,⟨68,27,5,78854⟩,⟨68,27,3,4350794⟩,⟨68,28,2,536387⟩,⟨68,29,1,6935082⟩,⟨68,31,1,376740⟩,⟨68,34,142,261282⟩,⟨68,34,39,676600⟩,⟨68,34,29,186067⟩,⟨68,35,28,63091⟩,⟨68,35,16,244838⟩,⟨68,35,8,435549⟩,⟨68,35,7,359735⟩,⟨68,35,5,478652⟩,⟨68,35,1,2012649⟩,⟨68,37,3,1195294⟩,⟨68,37,1,4400100⟩,⟨68,39,1,5130547⟩,⟨68,41,1,35983⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,26,4,503878⟩,⟨69,27,3,1934732⟩,⟨69,28,2,570743⟩,⟨69,29,1,3661655⟩,⟨69,32,146,470⟩,⟨69,32,11,1624⟩,⟨69,32,1,1754817⟩,⟨69,34,9,477941⟩,⟨69,34,6,154623⟩,⟨69,35,5,292602⟩,⟨69,35,1,593668⟩,⟨69,37,3,1768702⟩,⟨69,38,2,55908⟩,⟨69,39,1,2118074⟩,⟨69,41,2,67902⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,29,1,1722572⟩,⟨70,31,148,610533⟩,⟨70,31,9,9894425⟩,⟨70,32,8,1236381⟩,⟨70,32,7,444959⟩,⟨70,32,6,2096003⟩,⟨70,33,5,4980229⟩,⟨70,33,4,4332449⟩,⟨70,34,3,4033739⟩,⟨70,35,2,7220005⟩,⟨70,35,1,1275985⟩,⟨70,41,128,1467620⟩,⟨70,41,9,5639276⟩],[⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,26,5,7⟩,⟨71,26,4,946657⟩,⟨71,27,3,998998⟩,⟨71,28,2,32161⟩,⟨71,29,1,6106687⟩,⟨71,32,9,11⟩,⟨71,32,3,6151⟩,⟨71,32,2,4575⟩,⟨71,32,1,70589⟩,⟨71,36,5,32⟩,⟨71,36,4,201483⟩,⟨71,37,3,914659⟩,⟨71,37,1,475046⟩,⟨71,39,1,5350568⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,25,6,7659⟩,⟨72,27,4,260548⟩,⟨72,27,3,4910483⟩,⟨72,28,2,1145273⟩,⟨72,29,1,4462922⟩,⟨72,32,146,136152⟩,⟨72,32,1,341286⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,35,1,4616882⟩,⟨72,37,136,629689⟩,⟨72,37,14,119016⟩,⟨72,37,3,3755293⟩,⟨72,37,1,1209930⟩,⟨72,39,1,2942271⟩,⟨72,41,10,408733⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,24,7,924394⟩,⟨73,24,6,258621⟩,⟨73,27,3,1848155⟩,⟨73,28,2,4217410⟩,⟨73,29,1,132690⟩,⟨73,32,30,244685⟩,⟨73,32,20,30541⟩,⟨73,33,19,489684⟩,⟨73,33,8,268752⟩,⟨73,34,7,1040067⟩,⟨73,34,6,247697⟩,⟨73,35,5,96297⟩,⟨73,36,4,395058⟩,⟨73,37,3,259190⟩,⟨73,38,2,4005477⟩,⟨73,38,1,706014⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,28,2,3697346⟩,⟨74,29,1,215513⟩,⟨74,33,7,2170830⟩,⟨74,34,6,1725632⟩,⟨74,34,2,1311703⟩,⟨74,35,1,1235661⟩,⟨74,37,3,351996⟩,⟨74,38,2,3002696⟩,⟨74,38,1,1678401⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩,⟨75,24,6,1143039⟩,⟨75,27,3,892481⟩,⟨75,28,2,2035032⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,34,9,937891⟩,⟨75,34,8,22853⟩,⟨75,34,7,1512653⟩,⟨75,34,6,563691⟩,⟨75,35,5,316467⟩,⟨75,35,1,992002⟩,⟨75,37,3,1830113⟩,⟨75,38,2,1820203⟩,⟨75,39,1,171103⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,25,5,1904338⟩,⟨76,26,4,649594⟩,⟨76,27,3,4064⟩,⟨76,28,2,1229462⟩,⟨76,29,1,2051670⟩,⟨76,32,1,1335096⟩,⟨76,34,142,95228⟩,⟨76,34,9,809914⟩,⟨76,34,7,301278⟩,⟨76,34,6,3664842⟩,⟨76,34,2,61314⟩,⟨76,35,1,938433⟩,⟨76,37,3,1137271⟩,⟨76,38,2,2478511⟩,⟨76,39,1,793039⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩,⟨77,24,8,1157435⟩,⟨77,24,7,656752⟩,⟨77,24,6,2698110⟩,⟨77,27,3,1763669⟩,⟨77,28,2,5805048⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,34,8,211658⟩,⟨77,34,7,795875⟩,⟨77,34,6,3057015⟩,⟨77,34,1,26287⟩,⟨77,36,4,2008790⟩,⟨77,37,3,65423⟩,⟨77,38,2,2715011⟩,⟨77,39,1,1042006⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,25,7,272848⟩,⟨78,27,5,312120⟩,⟨78,27,3,5260579⟩,⟨78,28,2,346075⟩,⟨78,29,1,6508452⟩,⟨78,31,1,65114⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,35,16,94043⟩,⟨78,35,8,364195⟩,⟨78,35,1,3940335⟩,⟨78,37,6,290093⟩,⟨78,37,4,28697⟩,⟨78,37,3,2698388⟩,⟨78,37,1,3622487⟩,⟨78,39,1,4344237⟩],[⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,32,1,946328⟩,⟨79,34,9,116019⟩,⟨79,34,7,179768⟩,⟨79,35,6,77478⟩,⟨79,35,5,325657⟩,⟨79,35,1,37774⟩,⟨79,37,3,1351779⟩,⟨79,38,2,595414⟩,⟨79,39,1,2470732⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,62,6,1669389⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,72,5,748038⟩,⟨30,73,4,1338045⟩,⟨30,73,3,239816⟩,⟨30,74,2,704364⟩,⟨30,75,1,233422⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,63,6,131075⟩,⟨31,63,5,55617⟩,⟨31,64,4,227746⟩,⟨31,70,1,103754⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,72,6,37700⟩,⟨31,73,5,29758⟩,⟨31,73,1,338228⟩,⟨31,75,3,168645⟩,⟨31,75,2,411769⟩,⟨31,75,1,147911⟩,⟨31,79,1,28494⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,62,9,538⟩,⟨32,62,6,2641⟩,⟨32,63,5,1440440⟩,⟨32,69,2,550827⟩,⟨32,70,1,290078⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,72,6,515818⟩,⟨32,73,5,802509⟩,⟨32,74,4,81869⟩,⟨32,74,3,1341307⟩,⟨32,74,2,2299872⟩,⟨32,74,1,571261⟩,⟨32,79,2,317847⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,63,7,2096455⟩,⟨33,63,6,689989⟩,⟨33,64,5,455974⟩,⟨33,67,2,3479723⟩,⟨33,67,1,130415⟩,⟨33,71,68,987016⟩,⟨33,71,9,984675⟩,⟨33,71,1,2366085⟩,⟨33,73,7,160868⟩,⟨33,74,6,1420655⟩,⟨33,74,5,362263⟩,⟨33,74,2,3668123⟩,⟨33,75,1,1468043⟩,⟨33,77,2,3024993⟩,⟨33,78,1,435526⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,51,19,1⟩,⟨34,61,9,993687⟩,⟨34,62,8,381653⟩,⟨34,62,7,2374992⟩,⟨34,62,6,340917⟩,⟨34,65,3,4360326⟩,⟨34,66,2,2794311⟩,⟨34,71,9,141658⟩,⟨34,71,8,660926⟩,⟨34,72,7,2350118⟩,⟨34,72,6,1394617⟩,⟨34,72,2,1921627⟩,⟨34,73,1,3996657⟩,⟨34,75,3,2931857⟩,⟨34,76,2,3553202⟩,⟨34,76,1,1770973⟩],[⟨35,13,184,2⟩,⟨35,51,19,1⟩,⟨35,61,9,27⟩,⟨35,61,8,836454⟩,⟨35,61,7,177411⟩,⟨35,62,6,1549109⟩,⟨35,71,9,7⟩,⟨35,71,8,796397⟩,⟨35,71,7,637766⟩,⟨35,72,6,1878651⟩,⟨35,73,5,182281⟩,⟨35,73,4,1195485⟩,⟨35,73,3,777055⟩,⟨35,74,2,1398571⟩,⟨35,75,1,1183193⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,51,19,2⟩,⟨36,61,9,22996⟩,⟨36,61,8,72168⟩,⟨36,62,7,1791128⟩,⟨36,67,2,133815⟩,⟨36,67,1,372449⟩,⟨36,71,9,6158⟩,⟨36,71,8,654668⟩,⟨36,72,7,453049⟩,⟨36,72,4,1598223⟩,⟨36,73,3,2315980⟩,⟨36,74,2,279116⟩,⟨36,74,1,605291⟩,⟨36,77,2,646112⟩,⟨36,77,1,1094811⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,61,9,2935223⟩,⟨37,61,8,747873⟩,⟨37,67,2,322383⟩,⟨37,67,1,2329560⟩,⟨37,71,68,22153⟩,⟨37,71,9,2479436⟩,⟨37,71,8,1127697⟩,⟨37,71,5,732939⟩,⟨37,72,4,1356608⟩,⟨37,73,3,1710⟩,⟨37,73,2,364010⟩,⟨37,73,1,1358655⟩,⟨37,77,2,367913⟩,⟨37,77,1,2179504⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,41,30,797368⟩,⟨38,62,9,295574⟩,⟨38,62,6,1255306⟩,⟨38,67,1,929115⟩,⟨38,69,2,436329⟩,⟨38,69,1,941435⟩,⟨38,72,9,602807⟩,⟨38,72,6,721100⟩,⟨38,72,4,618948⟩,⟨38,72,1,1875325⟩,⟨38,74,2,3566833⟩,⟨38,74,1,53620⟩,⟨38,77,1,1490855⟩,⟨38,79,2,1265747⟩,⟨38,79,1,673110⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,53,15,1357⟩,⟨39,57,11,139569⟩,⟨39,62,6,139112⟩,⟨39,67,1,383428⟩,⟨39,69,13,98597⟩,⟨39,69,3,877051⟩,⟨39,69,2,849401⟩,⟨39,69,1,1243957⟩,⟨39,73,9,44095⟩,⟨39,73,5,43488⟩,⟨39,73,3,360786⟩,⟨39,74,2,2021108⟩,⟨39,74,1,1408025⟩,⟨39,77,1,419974⟩,⟨39,79,3,703193⟩,⟨39,79,2,1894937⟩,⟨39,79,1,908096⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,61,9,527374⟩,⟨40,61,8,3251146⟩,⟨40,62,7,430817⟩,⟨40,62,6,1526608⟩,⟨40,71,68,333896⟩,⟨40,71,9,136260⟩,⟨40,71,8,2127327⟩,⟨40,72,7,1299728⟩,⟨40,72,6,741528⟩,⟨40,72,5,94965⟩,⟨40,73,4,869734⟩,⟨40,74,3,111920⟩,⟨40,75,2,273848⟩,⟨40,75,1,571828⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,62,9,2643⟩,⟨41,64,7,428722⟩,⟨41,64,4,261038⟩,⟨41,65,3,284337⟩,⟨41,67,1,68415⟩,⟨41,69,2,122642⟩,⟨41,70,1,196951⟩,⟨41,72,9,57⟩,⟨41,73,8,4727⟩,⟨41,74,7,15677⟩,⟨41,74,4,510669⟩,⟨41,75,3,151965⟩,⟨41,75,1,183859⟩,⟨41,77,1,11223⟩,⟨41,79,2,364719⟩,⟨41,79,1,220205⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 35 73 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 73 35 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[2],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 35 73 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 35 73 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[2],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 35 73 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 35 73 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[2],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 35 73 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 35 73 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 35 73 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 35 73 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 35 73 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[12,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1373e4e831d3045a.valid
private theorem cents1aa : SqPack.T5.MidGeo11.S1373e4e831d3045a.fees.pass 35 73 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 35 73 0 (1/4096) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[12,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S523eb807cf37e3fb.valid
private theorem cents1ab : SqPack.T5.MidGeo11.S523eb807cf37e3fb.fees.pass 35 73 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 35 73 0 (1/4096) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 35 73 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 35 73 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[12,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d6bcef14eaedf6d.valid
private theorem cents1baa : SqPack.T5.MidGeo11.S1d6bcef14eaedf6d.fees.pass 35 73 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 35 73 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f7466d3f83f56eb.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S4f7466d3f83f56eb.fees.pass 35 73 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 35 73 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 35 73 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 35 73 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[7,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Sf0bf9e2e55edf29f.fees.valid (1/1024) (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0bf9e2e55edf29f.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Sf0bf9e2e55edf29f.fees.pass 35 73 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 35 73 (1/1024) (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,1],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.MidGeo11.Sddcc9fa935638190.fees.valid (1/1024) (1/128) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sddcc9fa935638190.valid
private theorem cents1bbbaa : SqPack.T5.MidGeo11.Sddcc9fa935638190.fees.pass 35 73 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 35 73 (1/1024) (1/128) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
private noncomputable def hg1bbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbab : SqPack.T5.MidGeo11.Se1c4878a54ee97c3.fees.valid (1/1024) (1/128) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se1c4878a54ee97c3.valid
private theorem cents1bbbab : SqPack.T5.MidGeo11.Se1c4878a54ee97c3.fees.pass 35 73 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
private theorem g1bbbab : At table 35 73 (1/1024) (1/128) r1bbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
private theorem g1bbba : At table 35 73 (1/1024) (1/128) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0],[7,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S584e8c31a9089068.fees.valid (1/1024) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S584e8c31a9089068.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S584e8c31a9089068.fees.pass 35 73 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 35 73 (1/1024) (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 35 73 (1/1024) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 35 73 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 35 73 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 35 73 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 35 73 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[10,0,0,2],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[7,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sb89ac6093806229d.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb89ac6093806229d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sb89ac6093806229d.fees.pass 35 73 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 35 73 0 (1/4096) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[10,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[14,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sa66630652171ff56.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa66630652171ff56.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sa66630652171ff56.fees.pass 35 73 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 35 73 0 (1/4096) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[10,0,1,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,1,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf3038dd968e566fc.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Sf3038dd968e566fc.fees.pass 35 73 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 35 73 0 (1/4096) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 35 73 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 35 73 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 35 73 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[10,0,0,2],[0,0,6,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[7,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.Sf09d69fedbe71694.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf09d69fedbe71694.valid
private theorem cents2baa : SqPack.T5.MidGeo11.Sf09d69fedbe71694.fees.pass 35 73 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 35 73 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[10,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[14,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S073d0698ee449ad6.fees.valid (1/4096) (1/1024) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S073d0698ee449ad6.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S073d0698ee449ad6.fees.pass 35 73 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 35 73 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[10,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,1,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S4f5a611e4c7405ea.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f5a611e4c7405ea.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S4f5a611e4c7405ea.fees.pass 35 73 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 35 73 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 35 73 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 35 73 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 35 73 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[14,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.Sf737c124685cbf88.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf737c124685cbf88.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.Sf737c124685cbf88.fees.pass 35 73 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 35 73 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[10,0,1,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,1,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.S5536e766dfeefeab.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5536e766dfeefeab.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.S5536e766dfeefeab.fees.pass 35 73 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 35 73 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 35 73 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[14,0,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.MidGeo11.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S289f8dbfefd1af8e.valid
private theorem cents2bbaba : SqPack.T5.MidGeo11.S289f8dbfefd1af8e.fees.pass 35 73 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 35 73 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[10,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,1,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.MidGeo11.S87b8e11c55efe942.fees.valid (1/1024) (1/512) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87b8e11c55efe942.valid
private theorem cents2bbabb : SqPack.T5.MidGeo11.S87b8e11c55efe942.fees.pass 35 73 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 35 73 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 35 73 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 35 73 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 35 73 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,1,0,0]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaaa : SqPack.T5.MidGeo11.Sbc1a9eaccd8c5038.fees.valid (1/512) (1/128) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc1a9eaccd8c5038.valid
private theorem cents2bbbaaa : SqPack.T5.MidGeo11.Sbc1a9eaccd8c5038.fees.pass 35 73 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 35 73 (1/512) (1/128) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[7,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaab : SqPack.T5.MidGeo11.Sa8b28cb519440ef7.fees.valid (1/512) (1/128) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa8b28cb519440ef7.valid
private theorem cents2bbbaab : SqPack.T5.MidGeo11.Sa8b28cb519440ef7.fees.pass 35 73 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 35 73 (1/512) (1/128) r2bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 35 73 (1/512) (1/128) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[10,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[7,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.Se0834ed8cd32ca7a.fees.valid (1/512) (1/128) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0834ed8cd32ca7a.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.Se0834ed8cd32ca7a.fees.pass 35 73 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 35 73 (1/512) (1/128) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 35 73 (1/512) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,1,0,0]]
private noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[7,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaaa : SqPack.T5.MidGeo11.S99b2b703d1c753d9.fees.valid (1/512) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99b2b703d1c753d9.valid
private theorem cents2bbbbaaa : SqPack.T5.MidGeo11.S99b2b703d1c753d9.fees.pass 35 73 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbaaa : At table 35 73 (1/512) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def hg2bbbbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0]]
private noncomputable def vg2bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0],[7,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaab : SqPack.T5.MidGeo11.S5c9c6f6903c37585.fees.valid (1/512) (1/128) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c9c6f6903c37585.valid
private theorem cents2bbbbaab : SqPack.T5.MidGeo11.S5c9c6f6903c37585.fees.pass 35 73 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
private theorem g2bbbbaab : At table 35 73 (1/512) (1/128) r2bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
private theorem g2bbbbaa : At table 35 73 (1/512) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[10,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[7,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.MidGeo11.S7bb234344c5948ab.fees.valid (1/512) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bb234344c5948ab.valid
private theorem cents2bbbbab : SqPack.T5.MidGeo11.S7bb234344c5948ab.fees.pass 35 73 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 35 73 (1/512) (1/128) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 35 73 (1/512) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[9,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0],[7,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.MidGeo11.S0fef3be7dcce7ac3.fees.valid (1/512) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0fef3be7dcce7ac3.valid
private theorem cents2bbbbb : SqPack.T5.MidGeo11.S0fef3be7dcce7ac3.fees.pass 35 73 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 35 73 (1/512) (1/128) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 35 73 (1/512) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 35 73 (1/512) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 21 35 73 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 21 35 73 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 35 73 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 35 73 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[2],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,2,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 35 73 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 35 73 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 35 73 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 35 73 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 35 73 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 35 73 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[10,1,1,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 35 73 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 35 73 0 (1/128) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[7,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66acb0d05923db93.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.pass 35 73 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 35 73 0 (1/128) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 35 73 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[10,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,1,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 35 73 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 35 73 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 35 73 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[10,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[7,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 35 73 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 35 73 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 35 73 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 35 73 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[2,1,5],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 35 73 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 35 73 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 35 73 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[3,0,4,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[12,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 35 73 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 35 73 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 35 73 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,1,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 35 73 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 35 73 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[10,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0],[4,7,0,0,0,0,1,0,0,0],[3,0,4,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,1,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[10,1,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 35 73 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 35 73 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 35 73 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 35 73 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 35 73 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut35N73B0
