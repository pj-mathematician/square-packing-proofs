import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N77B1
private noncomputable def hw : List (List GridLayer) := [[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,25,6,7659⟩,⟨72,27,4,260548⟩,⟨72,27,3,4910483⟩,⟨72,28,2,1145273⟩,⟨72,29,1,4462922⟩,⟨72,32,146,136152⟩,⟨72,32,1,341286⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,35,1,4616882⟩,⟨72,37,136,629689⟩,⟨72,37,14,119016⟩,⟨72,37,3,3755293⟩,⟨72,37,1,1209930⟩,⟨72,39,1,2942271⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,24,7,924394⟩,⟨73,24,6,258621⟩,⟨73,27,3,1848155⟩,⟨73,28,2,4217410⟩,⟨73,29,1,132690⟩,⟨73,32,30,244685⟩,⟨73,32,20,30541⟩,⟨73,33,19,489684⟩,⟨73,33,8,268752⟩,⟨73,34,7,1040067⟩,⟨73,34,6,247697⟩,⟨73,35,5,96297⟩,⟨73,36,4,395058⟩,⟨73,37,3,259190⟩,⟨73,38,2,4005477⟩,⟨73,38,1,706014⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,28,2,3697346⟩,⟨74,29,1,215513⟩,⟨74,33,7,2170830⟩,⟨74,34,6,1725632⟩,⟨74,34,2,1311703⟩,⟨74,35,1,1235661⟩,⟨74,37,3,351996⟩,⟨74,38,2,3002696⟩,⟨74,38,1,1678401⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩,⟨75,24,6,1143039⟩,⟨75,27,3,892481⟩,⟨75,28,2,2035032⟩,⟨75,28,1,2254162⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,34,9,937891⟩,⟨75,34,8,22853⟩,⟨75,34,7,1512653⟩,⟨75,34,6,563691⟩,⟨75,35,5,316467⟩,⟨75,35,1,992002⟩,⟨75,37,3,1830113⟩,⟨75,38,2,1820203⟩,⟨75,39,1,171103⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,25,5,1904338⟩,⟨76,26,4,649594⟩,⟨76,27,3,4064⟩,⟨76,28,2,1229462⟩,⟨76,29,1,2051670⟩,⟨76,32,1,1335096⟩,⟨76,34,142,95228⟩,⟨76,34,9,809914⟩,⟨76,34,7,301278⟩,⟨76,34,6,3664842⟩,⟨76,34,2,61314⟩,⟨76,35,1,938433⟩,⟨76,37,3,1137271⟩,⟨76,38,2,2478511⟩,⟨76,39,1,793039⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩,⟨77,24,8,1157435⟩,⟨77,24,7,656752⟩,⟨77,24,6,2698110⟩,⟨77,27,3,1763669⟩,⟨77,28,2,5805048⟩,⟨77,28,1,1092026⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,34,8,211658⟩,⟨77,34,7,795875⟩,⟨77,34,6,3057015⟩,⟨77,34,1,26287⟩,⟨77,36,4,2008790⟩,⟨77,37,3,65423⟩,⟨77,38,2,2715011⟩,⟨77,39,1,1042006⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,25,7,272848⟩,⟨78,27,5,312120⟩,⟨78,27,3,5260579⟩,⟨78,28,2,346075⟩,⟨78,29,1,6508452⟩,⟨78,31,1,65114⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,35,16,94043⟩,⟨78,35,8,364195⟩,⟨78,35,1,3940335⟩,⟨78,37,6,290093⟩,⟨78,37,4,28697⟩,⟨78,37,3,2698388⟩,⟨78,37,1,3622487⟩,⟨78,39,1,4344237⟩],[⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,32,1,946328⟩,⟨79,34,9,116019⟩,⟨79,34,7,179768⟩,⟨79,35,6,77478⟩,⟨79,35,5,325657⟩,⟨79,35,1,37774⟩,⟨79,37,3,1351779⟩,⟨79,38,2,595414⟩,⟨79,39,1,2470732⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩,⟨80,24,6,396170⟩,⟨80,29,1,2157409⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,32,7,516916⟩,⟨80,32,6,2077828⟩,⟨80,33,5,5714219⟩,⟨80,33,4,4009112⟩,⟨80,34,3,4039509⟩,⟨80,35,2,7734382⟩,⟨80,35,1,1321407⟩],[⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,26,5,50⟩,⟨81,26,4,926885⟩,⟨81,27,3,830269⟩,⟨81,28,2,242160⟩,⟨81,29,1,6296891⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,32,3,564⟩,⟨81,32,2,2566⟩,⟨81,32,1,76205⟩,⟨81,36,4,128258⟩,⟨81,37,3,1149389⟩,⟨81,37,1,892567⟩,⟨81,39,1,5399915⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,27,4,726372⟩,⟨82,27,3,5029187⟩,⟨82,28,2,1076513⟩,⟨82,29,1,4785555⟩,⟨82,32,146,36989⟩,⟨82,32,1,424053⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,35,1,4815826⟩,⟨82,37,136,515309⟩,⟨82,37,3,4236769⟩,⟨82,37,1,2050240⟩,⟨82,39,1,2824583⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,24,7,998976⟩,⟨83,27,4,495281⟩,⟨83,27,3,896761⟩,⟨83,28,2,5947421⟩,⟨83,29,1,790133⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,33,29,153276⟩,⟨83,33,19,105922⟩,⟨83,34,18,12812⟩,⟨83,34,7,919990⟩,⟨83,35,6,64171⟩,⟨83,36,5,397628⟩,⟨83,36,4,406915⟩,⟨83,37,3,1029575⟩,⟨83,38,2,5225362⟩,⟨83,39,1,196175⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,69,9,1381429⟩,⟨29,72,6,1070171⟩,⟨29,72,5,367208⟩,⟨29,72,4,746816⟩,⟨29,72,1,911502⟩,⟨29,74,2,158358⟩,⟨29,74,1,1710300⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,79,1,1026896⟩,⟨29,82,6,1635617⟩,⟨29,82,4,988531⟩,⟨29,82,3,426145⟩,⟨29,82,1,425427⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,72,5,748038⟩,⟨30,73,4,1338045⟩,⟨30,73,3,239816⟩,⟨30,74,2,704364⟩,⟨30,75,1,233422⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩,⟨30,82,7,735344⟩,⟨30,82,6,139867⟩,⟨30,82,5,348265⟩,⟨30,83,4,1596455⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,72,6,37700⟩,⟨31,73,5,29758⟩,⟨31,73,1,338228⟩,⟨31,75,3,168645⟩,⟨31,75,2,411769⟩,⟨31,75,1,147911⟩,⟨31,79,1,28494⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,82,2,100155⟩,⟨31,83,1,178164⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,72,6,515818⟩,⟨32,73,5,802509⟩,⟨32,74,4,81869⟩,⟨32,74,3,1341307⟩,⟨32,74,2,2299872⟩,⟨32,74,1,571261⟩,⟨32,79,2,317847⟩,⟨32,80,1,536027⟩,⟨32,82,9,42⟩,⟨32,82,6,1480458⟩,⟨32,83,5,436123⟩,⟨32,83,4,140036⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,71,9,984675⟩,⟨33,71,1,2366085⟩,⟨33,73,7,160868⟩,⟨33,74,6,1420655⟩,⟨33,74,5,362263⟩,⟨33,74,2,3668123⟩,⟨33,75,1,1468043⟩,⟨33,77,2,3024993⟩,⟨33,78,1,435526⟩,⟨33,81,48,813844⟩,⟨33,81,9,926984⟩,⟨33,81,2,45236⟩,⟨33,81,1,2868589⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,71,9,141658⟩,⟨34,71,8,660926⟩,⟨34,72,7,2350118⟩,⟨34,72,6,1394617⟩,⟨34,72,2,1921627⟩,⟨34,73,1,3996657⟩,⟨34,75,3,2931857⟩,⟨34,76,2,3553202⟩,⟨34,76,1,1770973⟩,⟨34,81,9,14303⟩,⟨34,81,8,820427⟩,⟨34,82,7,1435518⟩,⟨34,82,6,4260381⟩,⟨34,83,5,91424⟩,⟨34,83,1,5501850⟩],[⟨35,13,184,2⟩,⟨35,71,9,7⟩,⟨35,71,8,796397⟩,⟨35,71,7,637766⟩,⟨35,72,6,1878651⟩,⟨35,73,5,182281⟩,⟨35,73,4,1195485⟩,⟨35,73,3,777055⟩,⟨35,74,2,1398571⟩,⟨35,75,1,1183193⟩,⟨35,81,9,2⟩,⟨35,81,8,774463⟩,⟨35,81,7,390211⟩,⟨35,82,6,2777802⟩,⟨35,82,5,119013⟩,⟨35,83,4,824328⟩,⟨35,83,3,977466⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,71,9,6158⟩,⟨36,71,8,654668⟩,⟨36,72,7,453049⟩,⟨36,72,4,1598223⟩,⟨36,73,3,2315980⟩,⟨36,74,2,279116⟩,⟨36,74,1,605291⟩,⟨36,77,2,646112⟩,⟨36,77,1,1094811⟩,⟨36,81,9,370⟩,⟨36,81,8,1110494⟩,⟨36,81,7,505041⟩,⟨36,81,5,300781⟩,⟨36,82,4,732796⟩,⟨36,83,3,2466945⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,71,9,2479436⟩,⟨37,71,8,1127697⟩,⟨37,71,5,732939⟩,⟨37,72,4,1356608⟩,⟨37,73,3,1710⟩,⟨37,73,2,364010⟩,⟨37,73,1,1358655⟩,⟨37,77,2,367913⟩,⟨37,77,1,2179504⟩,⟨37,81,48,213033⟩,⟨37,81,9,750805⟩,⟨37,81,8,2070343⟩,⟨37,82,7,433915⟩,⟨37,82,6,461691⟩,⟨37,82,4,1088685⟩,⟨37,83,3,388740⟩,⟨37,83,2,40549⟩,⟨37,83,1,1216809⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,72,9,602807⟩,⟨38,72,6,721100⟩,⟨38,72,4,618948⟩,⟨38,72,1,1875325⟩,⟨38,74,2,3566833⟩,⟨38,74,1,53620⟩,⟨38,77,1,1490855⟩,⟨38,79,2,1265747⟩,⟨38,79,1,673110⟩,⟨38,82,46,289510⟩,⟨38,82,9,1037830⟩,⟨38,82,6,290003⟩,⟨38,82,4,284250⟩,⟨38,82,1,1611553⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,69,13,98597⟩,⟨39,69,3,877051⟩,⟨39,73,9,44095⟩,⟨39,73,5,43488⟩,⟨39,73,3,360786⟩,⟨39,74,2,2021108⟩,⟨39,74,1,1408025⟩,⟨39,77,1,419974⟩,⟨39,79,3,703193⟩,⟨39,79,2,1894937⟩,⟨39,79,1,908096⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,83,5,80443⟩,⟨39,83,4,10804⟩,⟨39,83,3,301516⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,71,9,136260⟩,⟨40,71,8,2127327⟩,⟨40,72,7,1299728⟩,⟨40,72,6,741528⟩,⟨40,72,5,94965⟩,⟨40,73,4,869734⟩,⟨40,74,3,111920⟩,⟨40,75,2,273848⟩,⟨40,75,1,571828⟩,⟨40,81,48,280034⟩,⟨40,81,9,7537⟩,⟨40,81,8,1550819⟩,⟨40,82,7,1057816⟩,⟨40,82,6,722347⟩,⟨40,83,5,126654⟩,⟨40,83,4,388051⟩,⟨40,83,1,349094⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 34 77 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 77 34 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[6],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0],[5,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,4],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 34 77 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 34 77 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 34 77 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[],[4,0,1,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0],[11,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,1,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.pass 34 77 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 34 77 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 34 77 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[],[4,0,1,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0],[9,1,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,1,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.pass 34 77 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 34 77 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 21 34 77 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 34 77 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 34 77 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 34 77 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 34 77 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 34 77 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,1,1,0,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,1,0,0,1,1],[3,0,0,0,1,1,0,0,0,1,0,0,1,0],[3,0,0,2,0,2,1,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,7,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,5,0,3,3,0]]
private noncomputable def vg2a : List (List ℕ) := [[4,8,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0],[5,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 34 77 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 34 77 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 34 77 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[4,0,1,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,1,1,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,5,0,3,2,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[4,8],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 34 77 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 34 77 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 34 77 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 34 77 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[4,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,1,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 34 77 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 34 77 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 34 77 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[4,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[9,1,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,1,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 34 77 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 34 77 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 34 77 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 34 77 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 34 77 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 34 77 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 34 77 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[4,0,1,2,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 34 77 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 34 77 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 34 77 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 34 77 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[4,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10,3,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 34 77 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 34 77 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 34 77 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[4,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,3,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10,3,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 34 77 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 34 77 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 34 77 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 34 77 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,4,3,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 34 77 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 34 77 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 34 77 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[4,0,1,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,5,4,3,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 34 77 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 34 77 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 21 34 77 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 34 77 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 34 77 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,1,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 34 77 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 34 77 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 21 34 77 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,1,2],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 34 77 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 34 77 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 21 34 77 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 34 77 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0,0,1,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.pass 34 77 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 34 77 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 34 77 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.pass 34 77 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 34 77 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 21 34 77 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 34 77 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 34 77 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0],[1,3,1,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[5,0,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 34 77 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 34 77 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 34 77 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 34 77 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 34 77 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 34 77 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 34 77 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 34 77 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 34 77 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 34 77 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 34 77 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 34 77 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 34 77 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 34 77 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 34 77 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[1,2,0,2,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,2,1,0,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,4],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.pass 34 77 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 34 77 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[4,0,1,4,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,1,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.pass 34 77 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 34 77 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 34 77 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 34 77 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,5,0,0,0,1,1,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[4,1,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.pass 34 77 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 34 77 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,1,0,0,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.pass 34 77 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 34 77 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 34 77 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 34 77 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 34 77 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,1,1,0,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[4,1,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f086ba2113b9be9.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.pass 34 77 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 34 77 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[4,0,1,4,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,4],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,4],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b67de7eeaddff74.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.pass 34 77 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 34 77 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 34 77 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 34 77 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,1,1,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[6,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.pass 34 77 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 34 77 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,1,4,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,1,1,0,0,0,0,1,1,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,1,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[6,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a4f663e616cafb0.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.pass 34 77 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 34 77 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 34 77 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 34 77 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 34 77 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 34 77 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 34 77 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 34 77 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 34 77 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut34N77B1
