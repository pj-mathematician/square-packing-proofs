import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P108
import SqPack.T5.MidGeo11.P129
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P431
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut50N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,43,3,1200153⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,53,2,1064948⟩,⟨19,53,1,1226520⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩],[⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩,⟨21,53,5,182976⟩,⟨21,53,3,129158⟩,⟨21,53,2,139768⟩,⟨21,54,1,489846⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,44,2,1000960⟩,⟨22,45,1,2335976⟩,⟨22,47,4,9⟩,⟨22,47,1,3210735⟩,⟨22,49,2,328311⟩,⟨22,49,1,277954⟩,⟨22,52,9,3766⟩,⟨22,52,1,217993⟩,⟨22,54,7,5717⟩,⟨22,54,2,1061939⟩,⟨22,54,1,940356⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,43,9,1361821⟩,⟨23,44,8,269268⟩,⟨23,44,3,4052441⟩,⟨23,44,2,4793976⟩,⟨23,45,1,1248939⟩,⟨23,48,4,311848⟩,⟨23,48,3,2896881⟩,⟨23,49,2,307294⟩,⟨23,49,1,1142955⟩,⟨23,53,94,932518⟩,⟨23,53,9,921607⟩,⟨23,54,8,31572⟩,⟨23,54,3,1259772⟩,⟨23,54,2,6365810⟩,⟨23,54,1,73⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,41,9,32⟩,⟨24,43,7,2100809⟩,⟨24,43,2,825885⟩,⟨24,46,4,3619623⟩,⟨24,46,2,2819922⟩,⟨24,46,1,2427961⟩,⟨24,49,1,3524134⟩,⟨24,51,19,1⟩,⟨24,51,9,945031⟩,⟨24,51,4,549800⟩,⟨24,51,1,4397095⟩,⟨24,53,2,1886965⟩,⟨24,53,1,7818843⟩,⟨24,56,4,5615278⟩,⟨24,56,1,5607857⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,41,9,16⟩,⟨25,41,8,15529⟩,⟨25,42,7,38518⟩,⟨25,45,4,2950301⟩,⟨25,46,3,2192276⟩,⟨25,47,2,2544277⟩,⟨25,47,1,1521024⟩,⟨25,51,19,1⟩,⟨25,51,9,7⟩,⟨25,51,8,322⟩,⟨25,51,3,21807⟩,⟨25,52,2,3545153⟩,⟨25,53,1,325434⟩,⟨25,55,4,67902⟩,⟨25,56,3,4537822⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,41,9,10⟩,⟨26,41,8,17868⟩,⟨26,43,6,2122032⟩,⟨26,43,5,835099⟩,⟨26,43,4,2070874⟩,⟨26,43,3,1926571⟩,⟨26,44,2,3570249⟩,⟨26,44,1,1693548⟩,⟨26,51,9,8⟩,⟨26,51,8,131⟩,⟨26,52,7,20047⟩,⟨26,53,6,1391027⟩,⟨26,53,5,179177⟩,⟨26,53,4,2187689⟩,⟨26,53,3,996818⟩,⟨26,54,2,1692855⟩,⟨26,55,1,2407046⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,41,9,416595⟩,⟨27,42,8,1228298⟩,⟨27,43,7,2562289⟩,⟨27,43,5,1526993⟩,⟨27,43,2,8573026⟩,⟨27,44,1,245768⟩,⟨27,46,2,2436421⟩,⟨27,46,1,2165117⟩,⟨27,49,1,1901415⟩,⟨27,51,98,4⟩,⟨27,51,9,633377⟩,⟨27,52,8,1357920⟩,⟨27,53,7,214171⟩,⟨27,53,6,485995⟩,⟨27,53,5,2803424⟩,⟨27,53,4,2966670⟩,⟨27,53,2,3172064⟩,⟨27,53,1,1748651⟩,⟨27,56,1,660734⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,41,9,33914⟩,⟨28,41,7,746855⟩,⟨28,42,6,1975551⟩,⟨28,42,5,532312⟩,⟨28,43,4,1421335⟩,⟨28,43,3,3586908⟩,⟨28,44,2,765115⟩,⟨28,44,1,3456404⟩,⟨28,49,1,1669655⟩,⟨28,51,98,5⟩,⟨28,51,9,21685⟩,⟨28,51,7,71080⟩,⟨28,52,6,1007973⟩,⟨28,52,4,4343422⟩,⟨28,53,3,248070⟩,⟨28,54,2,3821476⟩,⟨28,54,1,2728335⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,42,5,591468⟩,⟨29,42,4,1158005⟩,⟨29,42,3,1106647⟩,⟨29,44,1,4073854⟩,⟨29,49,9,513151⟩,⟨29,49,2,3723869⟩,⟨29,49,1,3526543⟩,⟨29,52,6,821465⟩,⟨29,52,5,283665⟩,⟨29,52,4,1724583⟩,⟨29,52,3,206173⟩,⟨29,52,1,161863⟩,⟨29,54,1,2636926⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩,⟨30,42,7,1433163⟩,⟨30,42,6,2016418⟩,⟨30,43,5,894281⟩,⟨30,43,4,3340129⟩,⟨30,44,3,2610316⟩,⟨30,45,2,1592808⟩,⟨30,46,1,717086⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,52,6,2795888⟩,⟨30,52,5,478953⟩,⟨30,53,4,1158507⟩,⟨30,54,3,769194⟩,⟨30,54,2,2438269⟩,⟨30,54,1,612410⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩,⟨45,22,9,510802⟩,⟨45,23,8,518831⟩,⟨45,23,7,259359⟩,⟨45,24,6,611894⟩,⟨45,25,5,72889⟩,⟨45,25,4,1538099⟩,⟨45,25,1,265574⟩,⟨45,27,2,1300960⟩,⟨45,28,1,2552131⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,19,1,1297075⟩,⟨46,23,27,1⟩,⟨46,23,17,35⟩,⟨46,23,8,10848⟩,⟨46,23,7,4455807⟩,⟨46,24,6,41414⟩,⟨46,24,1,1843523⟩,⟨46,26,4,599348⟩,⟨46,27,3,912435⟩,⟨46,27,2,53496⟩,⟨46,27,1,43716⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩,⟨47,22,156,11⟩,⟨47,22,1,8880⟩,⟨47,24,152,100727⟩,⟨47,24,9,148533⟩,⟨47,24,8,254518⟩,⟨47,24,6,2281531⟩,⟨47,25,5,403954⟩,⟨47,26,4,850127⟩,⟨47,27,3,831057⟩,⟨47,28,2,3136354⟩,⟨47,28,1,4440719⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,25,1,1089304⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,27,4,1131624⟩,⟨48,27,3,1425059⟩,⟨48,27,1,3537808⟩,⟨48,29,1,8355400⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,11,10,12⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,22,4,48893⟩,⟨49,22,3,752487⟩,⟨49,23,2,616018⟩,⟨49,24,1,630969⟩,⟨49,27,4,431053⟩,⟨49,27,3,1050890⟩,⟨49,28,2,321114⟩,⟨49,29,1,3153248⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩,⟨50,23,7,7725453⟩,⟨50,24,6,1743008⟩,⟨50,24,5,1110125⟩,⟨50,24,4,7217413⟩,⟨50,25,3,1646119⟩,⟨50,25,2,9866808⟩,⟨50,26,1,21773424⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩,⟨51,22,8,9⟩,⟨51,22,3,330052⟩,⟨51,22,2,943835⟩,⟨51,23,1,597317⟩,⟨51,26,4,1373880⟩,⟨51,26,1,117861⟩,⟨51,28,2,651024⟩,⟨51,29,1,4954863⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,13,8,1⟩,⟨52,14,6,1020129⟩,⟨52,15,5,354277⟩,⟨52,17,3,271287⟩,⟨52,18,2,4290843⟩,⟨52,19,1,4719504⟩,⟨52,22,156,2⟩,⟨52,22,9,3⟩,⟨52,22,4,39323⟩,⟨52,22,2,15403⟩,⟨52,23,1,252037⟩,⟨52,25,1,3755444⟩,⟨52,27,4,6509⟩,⟨52,27,3,2872667⟩,⟨52,27,1,596622⟩,⟨52,29,1,4578943⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,14,8,3795⟩,⟨53,15,7,1659499⟩,⟨53,17,5,609991⟩,⟨53,17,3,1859563⟩,⟨53,18,2,1212823⟩,⟨53,19,1,9608590⟩,⟨53,21,1,242532⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,24,9,181492⟩,⟨53,24,6,672163⟩,⟨53,24,2,341292⟩,⟨53,25,1,2537566⟩,⟨53,27,3,1991988⟩,⟨53,28,2,2461478⟩,⟨53,29,1,933812⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,16,5,2058744⟩,⟨54,16,4,104313⟩,⟨54,17,3,3089183⟩,⟨54,18,2,1445285⟩,⟨54,19,1,825756⟩,⟨54,22,28,239166⟩,⟨54,22,18,1044430⟩,⟨54,22,9,728465⟩,⟨54,23,8,197853⟩,⟨54,23,2,712150⟩,⟨54,23,1,2489081⟩,⟨54,26,5,134404⟩,⟨54,26,4,255820⟩,⟨54,27,3,130423⟩,⟨54,28,2,2298450⟩,⟨54,29,1,1459578⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,13,8,1427792⟩,⟨55,13,7,399510⟩,⟨55,14,6,298474⟩,⟨55,16,4,1693466⟩,⟨55,18,2,5304276⟩,⟨55,18,1,4355682⟩,⟨55,22,9,1060739⟩,⟨55,22,8,2353356⟩,⟨55,23,7,17155⟩,⟨55,24,6,919656⟩,⟨55,25,5,623212⟩,⟨55,26,4,406629⟩,⟨55,27,3,261899⟩,⟨55,28,2,478547⟩,⟨55,28,1,1903742⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,19,1,3620012⟩,⟨56,22,28,47775⟩,⟨56,22,9,965974⟩,⟨56,23,8,18992⟩,⟨56,23,7,4440961⟩,⟨56,23,4,291865⟩,⟨56,23,3,85207⟩,⟨56,23,2,539027⟩,⟨56,24,1,336869⟩,⟨56,28,2,1483655⟩,⟨56,29,1,1363953⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 50 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 50 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5],[6,0,1,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4],[5,0,0,0,0,4,1,0,0],[3,0,0,0,2,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,1,3,0,1,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[11,0,1,1,1,0],[7,0,0,0,3,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,3,1,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1],[3,2,0,5,1],[4,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,1],[3,2,0,1,0,1,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 50 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 50 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 50 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,6,1,0],[6,0,1,0,0,3,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[11,0,1,1,1,0],[7,0,0,0,3,1,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[3,2,0,5,1,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 50 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 50 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 50 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,9],[6,0,1,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4],[5,0,0,0,0,4,1,0,0],[3,0,0,0,2,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[]]
private noncomputable def vg1b : List (List ℕ) := [[11,0,1,1,1,0],[7,0,0,0,3,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[3,2,0,5,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,1,1,0],[3,5,0,1,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 50 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 50 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 50 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 50 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,9],[6,0,1,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4],[5,0,0,0,0,4,1,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[11,0,0,0,1,1,0],[7,0,0,4,1,0,0],[4,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0],[0,0,2,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,1,0],[3,5,0,1,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf35f1ac98986883.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sdf35f1ac98986883.fees.pass 50 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 50 24 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,6,0,0,0],[6,0,1,0,0,3,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[11,0,0,0,1,1,0],[7,0,0,4,1,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24d036238eb44ad8.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S24d036238eb44ad8.fees.pass 50 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 50 24 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 50 24 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 50 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,9],[6,0,1,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4],[5,0,0,0,0,4,1,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[11,0,0,0,1,1,0],[7,0,0,4,1,0,0],[4,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[7,5,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,1,0],[3,5,0,1,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1d2d41260870ffa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.pass 50 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 50 24 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,3,2,0,0,0],[6,0,1,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[11,0,0,0,1,1,0],[7,0,0,0,3,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99513124833a57f7.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S99513124833a57f7.fees.pass 50 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 50 24 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 50 24 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 50 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 50 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,6,2],[6,0,1,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4],[5,0,0,0,0,4,1,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[11,0,0,0,1,1,0],[7,0,0,0,3,1,0,0],[4,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,1,0],[3,5,0,1,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S894065b4f468c96e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S894065b4f468c96e.fees.pass 50 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 50 24 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,1,0,3,1,0,0,0,0],[6,0,1,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[11,0,0,0,1,1,0],[7,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9334fc70bf8c957f.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S9334fc70bf8c957f.fees.pass 50 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 50 24 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 50 24 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 50 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,6,0,1],[6,0,1,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,10,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[11,0,0,0,1,1,0],[7,0,0,0,3,1,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[7,5,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1503f01422437d64.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S1503f01422437d64.fees.pass 50 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 50 24 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[5,6,0,0,0],[6,0,1,0,0,3,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[11,0,0,0,1,1,0],[7,0,0,0,3,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S409c869139d4ef80.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S409c869139d4ef80.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S409c869139d4ef80.fees.pass 50 24 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 50 24 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,3,2,0,0,0],[6,0,1,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[11,0,0,0,1,1,0],[7,0,0,0,3,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S9c121ab84717b3b9.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c121ab84717b3b9.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S9c121ab84717b3b9.fees.pass 50 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 50 24 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 50 24 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 50 24 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 50 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 50 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 50 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[7,1,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4],[5,0,0,0,0,4,1,0,0,0],[3,0,0,0,2,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,1,3,0,1,0],[4,0,0,0,0,0,6,0,0,0,0,0,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,0,3,1,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,1,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1],[3,2,0,5,1],[4,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,1,1],[3,2,0,1,0,1,0,0,2],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 50 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 50 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 50 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6],[7,1,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4],[5,0,0,0,0,4,1,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[7,0,0,0,3,1,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[3,2,0,5,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,1,1,0],[3,2,0,1,0,1,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 50 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 50 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 50 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[7,1,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4],[5,0,0,0,0,4,1,0,0,0],[3,0,0,0,2,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,1,3,0,1,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[7,0,0,0,3,1,0,0],[4,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,1,1,0],[6,0,5,1,1],[4,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,1,1,0],[3,2,0,1,0,1,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 50 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 50 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 50 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 50 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,4,1,0,0,0,0],[7,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,0,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 50 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 50 24 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 50 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,2,3,1,0,0,0,0],[6,0,1,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[7,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 50 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 50 24 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 50 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 50 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0],[6,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 50 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 50 24 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 50 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,6,0,0,0],[6,0,1,0,0,3,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[7,0,0,0,3,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0,0],[0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S4c6a8f61631411ce.fees.valid (13/512) (7/256) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c6a8f61631411ce.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S4c6a8f61631411ce.fees.pass 50 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 50 24 (13/512) (7/256) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 20 50 24 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,2,3,1,0,0,0,0],[6,0,1,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.S65061e2da523daf4.fees.valid (7/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65061e2da523daf4.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.S65061e2da523daf4.fees.pass 50 24 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 50 24 (7/256) (1/32) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem f5bbb : Paid table 20 50 24 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 20 50 24 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 20 50 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 50 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[9,0,4,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4],[5,0,0,6,1,0,0,0],[3,0,0,0,2,0,0,1,0,1,0,0,0,0],[3,0,0,0,3,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[7,0,5,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,1,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1],[3,2,0,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1,1],[3,2,0,1,0,1,0,0,2],[6]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 50 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 50 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 50 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,2,0,1,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[3,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,1]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 50 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 50 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 50 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,2],[9,0,4,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[14,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[3,2,0,5,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0],[3,5,0,1,0,0,0,0,0],[6,4]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 50 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 50 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 50 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 50 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,1,0,3,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,0,2,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a68284d9fdb5cd.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sb0a68284d9fdb5cd.fees.pass 50 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 50 24 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private theorem f8aaa : Paid table 20 50 24 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aab : Panel := relative .right .right 0 0
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,3,2,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[7,0,5,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[6,0,4,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0],[6]]
private theorem geom8aaba : SqPack.T5.MidGeo11.S679a139580a97660.fees.valid (5/512) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S679a139580a97660.valid
private theorem cents8aaba : SqPack.T5.MidGeo11.S679a139580a97660.fees.pass 50 24 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 50 24 (5/512) (7/512) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,3,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,2,0,1,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,1,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[6,0,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0],[6,4,1]]
private theorem geom8aabb : SqPack.T5.MidGeo11.S7565f98242a14371.fees.valid (5/512) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7565f98242a14371.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.S7565f98242a14371.fees.pass 50 24 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 50 24 (5/512) (7/512) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 50 24 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem f8aab : Paid table 20 50 24 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
private theorem f8aa : Paid table 20 50 24 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,3,2,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,1,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[6,0,4,0,1,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0],[6,4]]
private theorem geom8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.pass 50 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 50 24 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,3,1,0,0,0,0],[7,1,0,0,1,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[7,0,5,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0],[6]]
private theorem geom8abba : SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.valid
private theorem cents8abba : SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.fees.pass 50 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 50 24 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1],[2,2,3,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,3,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,3,2]]
private theorem geom8abbb : SqPack.T5.MidGeo11.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36bd5f26a41fa2dd.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.S36bd5f26a41fa2dd.fees.pass 50 24 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 50 24 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 50 24 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 50 24 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 50 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 50 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,6,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[6,0,4,0,1,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0],[6,4]]
private theorem geom8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f086ba2113b9be9.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.pass 50 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 50 24 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,3,1,0,0,0,0],[7,1,0,0,1,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[7,0,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0],[6]]
private theorem geom8baba : SqPack.T5.MidGeo11.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72b2af77eaf7d068.valid
private theorem cents8baba : SqPack.T5.MidGeo11.S72b2af77eaf7d068.fees.pass 50 24 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 50 24 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,2,3,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[14,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,6]]
private theorem geom8babb : SqPack.T5.MidGeo11.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbac5b590f810d7d5.valid
private theorem cents8babb : SqPack.T5.MidGeo11.Sbac5b590f810d7d5.fees.pass 50 24 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 50 24 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 50 24 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 50 24 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 50 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,6,0,0,0],[9,0,0,3,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[14,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[6,5,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0],[6,4]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.pass 50 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 50 24 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,3,2,0,0,0],[7,1,0,0,1,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[7,0,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0],[6]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.fees.pass 50 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 50 24 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,2,3,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,4,0],[5,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[14,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,6]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfff70c24ca5d6056.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.pass 50 24 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 50 24 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 50 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 50 24 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 50 24 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 50 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 50 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 50 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 50 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 50 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut50N24B1
