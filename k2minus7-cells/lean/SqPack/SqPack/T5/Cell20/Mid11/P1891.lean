import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P191
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P233
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P324
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P417
import SqPack.T5.MidGeo11.P420
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut51N25B0
private noncomputable def hw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩],[⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩,⟨21,53,5,182976⟩,⟨21,53,3,129158⟩,⟨21,53,2,139768⟩,⟨21,54,1,489846⟩,⟨21,57,1,13842⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,44,2,1000960⟩,⟨22,45,1,2335976⟩,⟨22,47,4,9⟩,⟨22,47,1,3210735⟩,⟨22,49,2,328311⟩,⟨22,49,1,277954⟩,⟨22,52,9,3766⟩,⟨22,52,1,217993⟩,⟨22,54,7,5717⟩,⟨22,54,2,1061939⟩,⟨22,54,1,940356⟩,⟨22,57,4,153116⟩,⟨22,57,1,2064182⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,43,9,1361821⟩,⟨23,44,8,269268⟩,⟨23,44,3,4052441⟩,⟨23,44,2,4793976⟩,⟨23,45,1,1248939⟩,⟨23,48,4,311848⟩,⟨23,48,3,2896881⟩,⟨23,49,2,307294⟩,⟨23,49,1,1142955⟩,⟨23,53,94,932518⟩,⟨23,53,9,921607⟩,⟨23,54,8,31572⟩,⟨23,54,3,1259772⟩,⟨23,54,2,6365810⟩,⟨23,54,1,73⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,41,9,32⟩,⟨24,43,7,2100809⟩,⟨24,46,4,3619623⟩,⟨24,46,2,2819922⟩,⟨24,46,1,2427961⟩,⟨24,49,1,3524134⟩,⟨24,51,19,1⟩,⟨24,51,9,945031⟩,⟨24,51,4,549800⟩,⟨24,51,1,4397095⟩,⟨24,53,2,1886965⟩,⟨24,53,1,7818843⟩,⟨24,56,4,5615278⟩,⟨24,56,1,5607857⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,41,9,16⟩,⟨25,41,8,15529⟩,⟨25,42,7,38518⟩,⟨25,45,4,2950301⟩,⟨25,46,3,2192276⟩,⟨25,47,2,2544277⟩,⟨25,47,1,1521024⟩,⟨25,51,19,1⟩,⟨25,51,9,7⟩,⟨25,51,8,322⟩,⟨25,51,3,21807⟩,⟨25,52,2,3545153⟩,⟨25,53,1,325434⟩,⟨25,55,4,67902⟩,⟨25,56,3,4537822⟩,⟨25,57,2,571092⟩,⟨25,57,1,3926792⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,41,9,10⟩,⟨26,41,8,17868⟩,⟨26,43,6,2122032⟩,⟨26,43,5,835099⟩,⟨26,43,4,2070874⟩,⟨26,43,3,1926571⟩,⟨26,44,2,3570249⟩,⟨26,51,9,8⟩,⟨26,51,8,131⟩,⟨26,52,7,20047⟩,⟨26,53,6,1391027⟩,⟨26,53,5,179177⟩,⟨26,53,4,2187689⟩,⟨26,53,3,996818⟩,⟨26,54,2,1692855⟩,⟨26,55,1,2407046⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,41,9,416595⟩,⟨27,42,8,1228298⟩,⟨27,43,7,2562289⟩,⟨27,43,5,1526993⟩,⟨27,46,2,2436421⟩,⟨27,46,1,2165117⟩,⟨27,49,1,1901415⟩,⟨27,51,98,4⟩,⟨27,51,9,633377⟩,⟨27,52,8,1357920⟩,⟨27,53,7,214171⟩,⟨27,53,6,485995⟩,⟨27,53,5,2803424⟩,⟨27,53,4,2966670⟩,⟨27,53,2,3172064⟩,⟨27,53,1,1748651⟩,⟨27,56,1,660734⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,41,9,33914⟩,⟨28,41,7,746855⟩,⟨28,42,6,1975551⟩,⟨28,42,5,532312⟩,⟨28,43,4,1421335⟩,⟨28,43,3,3586908⟩,⟨28,44,2,765115⟩,⟨28,49,1,1669655⟩,⟨28,51,98,5⟩,⟨28,51,9,21685⟩,⟨28,51,7,71080⟩,⟨28,52,6,1007973⟩,⟨28,52,4,4343422⟩,⟨28,53,3,248070⟩,⟨28,54,2,3821476⟩,⟨28,54,1,2728335⟩,⟨28,57,1,1891745⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,42,5,591468⟩,⟨29,42,4,1158005⟩,⟨29,49,9,513151⟩,⟨29,49,2,3723869⟩,⟨29,49,1,3526543⟩,⟨29,52,6,821465⟩,⟨29,52,5,283665⟩,⟨29,52,4,1724583⟩,⟨29,52,3,206173⟩,⟨29,52,1,161863⟩,⟨29,54,1,2636926⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩,⟨30,42,7,1433163⟩,⟨30,42,6,2016418⟩,⟨30,43,5,894281⟩,⟨30,43,4,3340129⟩,⟨30,44,3,2610316⟩,⟨30,45,2,1592808⟩,⟨30,46,1,717086⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,52,6,2795888⟩,⟨30,52,5,478953⟩,⟨30,53,4,1158507⟩,⟨30,54,3,769194⟩,⟨30,54,2,2438269⟩,⟨30,54,1,612410⟩],[⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,42,9,9⟩,⟨31,42,6,4496⟩,⟨31,43,5,1526⟩,⟨31,44,4,735402⟩,⟨31,45,3,383681⟩,⟨31,46,2,10366⟩,⟨31,46,1,184556⟩,⟨31,49,2,102⟩,⟨31,50,1,204439⟩,⟨31,52,96,1⟩,⟨31,52,9,1⟩,⟨31,52,7,2⟩,⟨31,53,6,122572⟩,⟨31,53,5,107813⟩,⟨31,54,4,196717⟩,⟨31,54,3,615354⟩,⟨31,55,2,230899⟩,⟨31,56,1,18879⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,19,1,1297075⟩,⟨46,23,27,1⟩,⟨46,23,17,35⟩,⟨46,23,8,10848⟩,⟨46,23,7,4455807⟩,⟨46,24,6,41414⟩,⟨46,24,1,1843523⟩,⟨46,26,4,599348⟩,⟨46,27,3,912435⟩,⟨46,27,2,53496⟩,⟨46,27,1,43716⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩,⟨47,22,156,11⟩,⟨47,22,1,8880⟩,⟨47,24,152,100727⟩,⟨47,24,9,148533⟩,⟨47,24,8,254518⟩,⟨47,24,6,2281531⟩,⟨47,25,5,403954⟩,⟨47,26,4,850127⟩,⟨47,27,3,831057⟩,⟨47,28,2,3136354⟩,⟨47,28,1,4440719⟩,⟨47,31,1,1815451⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,25,1,1089304⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,27,4,1131624⟩,⟨48,27,3,1425059⟩,⟨48,27,1,3537808⟩,⟨48,29,1,8355400⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,11,10,12⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,22,4,48893⟩,⟨49,22,3,752487⟩,⟨49,23,2,616018⟩,⟨49,24,1,630969⟩,⟨49,27,4,431053⟩,⟨49,27,3,1050890⟩,⟨49,28,2,321114⟩,⟨49,29,1,3153248⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩,⟨50,23,7,7725453⟩,⟨50,24,6,1743008⟩,⟨50,24,5,1110125⟩,⟨50,24,4,7217413⟩,⟨50,25,3,1646119⟩,⟨50,25,2,9866808⟩,⟨50,26,1,21773424⟩,⟨50,31,138,981059⟩,⟨50,31,9,9695850⟩,⟨50,31,8,31495⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩,⟨51,22,8,9⟩,⟨51,22,3,330052⟩,⟨51,22,2,943835⟩,⟨51,23,1,597317⟩,⟨51,26,4,1373880⟩,⟨51,26,1,117861⟩,⟨51,28,2,651024⟩,⟨51,29,1,4954863⟩,⟨51,31,138,1⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,13,8,1⟩,⟨52,14,6,1020129⟩,⟨52,15,5,354277⟩,⟨52,17,3,271287⟩,⟨52,18,2,4290843⟩,⟨52,19,1,4719504⟩,⟨52,22,156,2⟩,⟨52,22,9,3⟩,⟨52,22,4,39323⟩,⟨52,22,2,15403⟩,⟨52,23,1,252037⟩,⟨52,25,1,3755444⟩,⟨52,27,4,6509⟩,⟨52,27,3,2872667⟩,⟨52,27,1,596622⟩,⟨52,29,1,4578943⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,14,8,3795⟩,⟨53,15,7,1659499⟩,⟨53,17,5,609991⟩,⟨53,17,3,1859563⟩,⟨53,18,2,1212823⟩,⟨53,19,1,9608590⟩,⟨53,21,1,242532⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,24,9,181492⟩,⟨53,24,6,672163⟩,⟨53,24,2,341292⟩,⟨53,25,1,2537566⟩,⟨53,27,3,1991988⟩,⟨53,28,2,2461478⟩,⟨53,29,1,933812⟩,⟨53,31,2,621166⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,16,5,2058744⟩,⟨54,16,4,104313⟩,⟨54,17,3,3089183⟩,⟨54,18,2,1445285⟩,⟨54,19,1,825756⟩,⟨54,22,28,239166⟩,⟨54,22,18,1044430⟩,⟨54,22,9,728465⟩,⟨54,23,8,197853⟩,⟨54,23,2,712150⟩,⟨54,23,1,2489081⟩,⟨54,26,5,134404⟩,⟨54,26,4,255820⟩,⟨54,27,3,130423⟩,⟨54,28,2,2298450⟩,⟨54,29,1,1459578⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,13,8,1427792⟩,⟨55,13,7,399510⟩,⟨55,14,6,298474⟩,⟨55,16,4,1693466⟩,⟨55,18,2,5304276⟩,⟨55,22,9,1060739⟩,⟨55,22,8,2353356⟩,⟨55,23,7,17155⟩,⟨55,24,6,919656⟩,⟨55,25,5,623212⟩,⟨55,26,4,406629⟩,⟨55,27,3,261899⟩,⟨55,28,2,478547⟩,⟨55,28,1,1903742⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,19,1,3620012⟩,⟨56,22,28,47775⟩,⟨56,22,9,965974⟩,⟨56,23,8,18992⟩,⟨56,23,7,4440961⟩,⟨56,23,4,291865⟩,⟨56,23,3,85207⟩,⟨56,23,2,539027⟩,⟨56,24,1,336869⟩,⟨56,28,2,1483655⟩,⟨56,29,1,1363953⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,15,7,808498⟩,⟨57,15,6,60237⟩,⟨57,15,5,2739550⟩,⟨57,16,4,1529913⟩,⟨57,18,2,1019891⟩,⟨57,19,1,9562531⟩,⟨57,23,9,624347⟩,⟨57,24,8,1025430⟩,⟨57,24,7,903391⟩,⟨57,24,6,1736756⟩,⟨57,25,5,607328⟩,⟨57,26,4,765157⟩,⟨57,27,3,897579⟩,⟨57,28,2,4511240⟩,⟨57,29,1,178737⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 51 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 25 51 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,4,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0,0,0],[6,0,0,0,4],[5,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[14,3],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,4,1,0,1],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 51 25 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 51 25 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[3,2,0,0,0,0,0,0,1],[5,2,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0,0,0],[6,0,0,0,4,0],[5,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[14,3],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 51 25 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 51 25 0 (1/128) r0b := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 51 25 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 51 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[11],[9,0,4,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0,0,0],[6,0,0,0,4],[5,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[14,2,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[11,1,0,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 51 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 51 25 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 51 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[11],[9,0,4,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0,0,0],[6,0,0,0,4],[5,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[17]]
private noncomputable def vg2 : List (List ℕ) := [[14],[11,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[11,1,0,1],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 51 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 51 25 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 51 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,2,0],[8,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0],[5,0,6,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.pass 51 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 51 25 0 (1/128) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0],[5,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6651bb39ee61a27e.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.pass 51 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 51 25 0 (1/128) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 51 25 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0],[5,0,6,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa579338788eced22.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sa579338788eced22.fees.pass 51 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 51 25 0 (1/128) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[3,1,0,0,0,0,0,0,0],[8,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0],[5,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.fees.pass 51 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 51 25 0 (1/128) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 51 25 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 51 25 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 51 25 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,4,0,1],[5,0,6,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 51 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 51 25 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 51 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0],[5,0,6,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[17]]
private noncomputable def vg5 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 51 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 51 25 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 51 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,4,0],[8,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,1,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0],[5,0,6,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Sce756199ff8d01b5.fees.valid 0 (1/128) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce756199ff8d01b5.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Sce756199ff8d01b5.fees.pass 51 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 51 25 0 (1/128) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[5,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S37b229af264f52dc.fees.valid 0 (1/128) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37b229af264f52dc.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S37b229af264f52dc.fees.pass 51 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 51 25 0 (1/128) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 51 25 0 (1/128) r6aa := cutY (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[5,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5]]
private theorem geom6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.pass 51 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 51 25 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 51 25 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[5,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sbfcf388f0edcf989.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbfcf388f0edcf989.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sbfcf388f0edcf989.fees.pass 51 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 51 25 0 (1/128) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[3,1,0,0,0,0,0,0,0],[8,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0],[5,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.Sb637aa2c61a34815.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb637aa2c61a34815.valid
private theorem cents6bab : SqPack.T5.MidGeo11.Sb637aa2c61a34815.fees.pass 51 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 51 25 0 (1/128) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 51 25 0 (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[3,1,0,0,0,0,0,0,0],[8,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0],[5,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd40629b47213dc8.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.pass 51 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 51 25 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 51 25 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 51 25 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 51 25 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[8,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,1,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0],[5,0,6,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 51 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 51 25 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[10,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,1,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,4,0,1],[5,0,6,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 51 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 51 25 0 (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 51 25 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 51 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,1,0,0,0,0],[9,0,0,1,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,4,0,0,0],[5,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,1,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 51 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 51 25 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 51 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 51 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 51 25 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut51N25B0

namespace SqPack.T5.Cell20.Cut97N5B0
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,83,9,1⟩,⟨3,93,4,1⟩,⟨3,94,2,1⟩,⟨3,99,2,1⟩,⟨3,103,4,1⟩],[⟨4,43,114,1⟩,⟨4,93,3,1⟩,⟨4,99,2,2342⟩],[⟨5,35,130,1⟩,⟨5,61,78,1⟩,⟨5,91,2,1⟩,⟨5,92,1,1⟩,⟨5,97,2,1⟩,⟨5,97,1,2⟩,⟨5,101,2,1⟩,⟨5,102,1,2⟩],[⟨6,31,138,1⟩,⟨6,61,78,1⟩,⟨6,91,8,1⟩,⟨6,91,3,4⟩,⟨6,91,2,5⟩,⟨6,92,1,3⟩,⟨6,95,4,2⟩,⟨6,96,3,2⟩,⟨6,97,2,7⟩,⟨6,97,1,16959⟩,⟨6,101,8,1⟩,⟨6,101,4,2⟩,⟨6,101,3,2⟩,⟨6,101,2,7⟩,⟨6,102,1,16959⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,61,78,1⟩,⟨7,81,38,1⟩,⟨7,91,8,15⟩,⟨7,91,5,4⟩,⟨7,91,2,64212⟩,⟨7,91,1,4165495⟩,⟨7,94,2,163753⟩,⟨7,95,1,61400⟩,⟨7,97,2,624391⟩,⟨7,98,1,4242690⟩,⟨7,101,8,15⟩,⟨7,101,2,624391⟩,⟨7,101,1,4242690⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,72,56,1⟩,⟨8,82,36,1⟩,⟨8,82,16,6⟩,⟨8,89,9,11178⟩,⟨8,92,6,4680399⟩,⟨8,92,5,491250⟩,⟨8,92,4,74359⟩,⟨8,92,2,8340⟩,⟨8,92,1,79061⟩,⟨8,95,1,95274⟩,⟨8,99,2,2048666⟩,⟨8,102,16,6⟩,⟨8,102,9,11178⟩,⟨8,102,6,4680399⟩,⟨8,103,5,491250⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,71,58,136010⟩,⟨9,81,38,444656⟩,⟨9,91,18,97316⟩,⟨9,91,7,489619⟩,⟨9,92,6,5536700⟩,⟨9,93,5,345725⟩,⟨9,93,4,1225333⟩,⟨9,93,3,366737⟩,⟨9,94,2,1606561⟩,⟨9,95,1,181611⟩,⟨9,99,2,112248⟩,⟨9,102,7,489619⟩,⟨9,102,6,5536700⟩,⟨9,102,5,345725⟩,⟨9,103,4,1225333⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,71,58,279887⟩,⟨10,81,38,597486⟩,⟨10,91,18,72751⟩,⟨10,91,8,2771222⟩,⟨10,92,7,110554⟩,⟨10,92,6,1493848⟩,⟨10,93,5,89334⟩,⟨10,93,4,1270959⟩,⟨10,94,3,763222⟩,⟨10,94,2,1402250⟩,⟨10,94,1,200259⟩,⟨10,101,8,2771222⟩,⟨10,101,7,110554⟩,⟨10,102,6,1493848⟩,⟨10,102,5,89334⟩,⟨10,103,4,1270959⟩,⟨10,103,3,763222⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,92,16,104⟩,⟨11,92,6,9806⟩,⟨11,92,4,18229⟩,⟨11,92,1,222798⟩,⟨11,94,2,549956⟩,⟨11,95,1,53778⟩,⟨11,97,1,265548⟩,⟨11,99,2,149840⟩,⟨11,102,6,9806⟩,⟨11,102,1,265548⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,5,16,38⟩,⟨92,5,8,11520⟩,⟨92,5,7,76223⟩,⟨92,5,6,291529⟩,⟨92,5,1,215684⟩,⟨92,7,4,941574⟩,⟨92,7,3,759392⟩,⟨92,8,2,291451⟩,⟨92,9,1,17073542⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,6,6,1028730⟩,⟨93,6,4,263131⟩,⟨93,7,3,1517889⟩,⟨93,8,2,1841183⟩,⟨93,9,1,27494893⟩,⟨93,11,1,544013⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,6,6,6⟩,⟨94,6,5,879747⟩,⟨94,7,4,245961⟩,⟨94,7,3,1066779⟩,⟨94,8,2,1479056⟩,⟨94,9,1,20861267⟩],[⟨95,2,196,2⟩,⟨95,4,8,1⟩,⟨95,4,1,12691⟩,⟨95,6,6,18813⟩,⟨95,6,5,891714⟩,⟨95,6,4,259330⟩,⟨95,7,3,1436793⟩,⟨95,8,2,1589006⟩,⟨95,9,1,23476302⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,6,6,6⟩,⟨96,6,5,887877⟩,⟨96,7,4,104312⟩,⟨96,7,3,1325950⟩,⟨96,8,2,1452173⟩,⟨96,9,1,21254351⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,6,16,13104⟩,⟨97,6,8,16970⟩,⟨97,6,7,92644⟩,⟨97,6,6,846376⟩,⟨97,6,4,140042⟩,⟨97,7,3,1667562⟩,⟨97,8,2,1834498⟩,⟨97,9,1,27341727⟩,⟨97,11,1,250043⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,5,8,103213⟩,⟨98,5,7,106802⟩,⟨98,5,1,610545⟩,⟨98,7,5,101500⟩,⟨98,7,4,840731⟩,⟨98,7,3,862208⟩,⟨98,8,2,810576⟩,⟨98,9,1,15999010⟩],[⟨99,3,194,1⟩,⟨99,5,16,1⟩,⟨99,6,15,2⟩,⟨99,6,14,3⟩,⟨99,6,9,1489⟩,⟨99,6,5,694103⟩,⟨99,6,4,376834⟩,⟨99,7,3,924714⟩,⟨99,8,2,176455⟩,⟨99,9,1,20841667⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,3,17,161779⟩,⟨100,3,7,4976632⟩,⟨100,4,6,10496333⟩,⟨100,5,5,9083577⟩,⟨100,6,4,20817403⟩,⟨100,7,3,23530317⟩,⟨100,8,2,14177360⟩,⟨100,9,1,96397748⟩,⟨100,11,9,1946678⟩],[⟨101,3,194,1⟩,⟨101,5,16,1⟩,⟨101,6,15,2⟩,⟨101,6,14,3⟩,⟨101,6,9,1489⟩,⟨101,6,5,694103⟩,⟨101,6,4,376834⟩,⟨101,7,3,924714⟩,⟨101,8,2,176455⟩,⟨101,9,1,20841667⟩],[⟨102,3,194,1⟩,⟨102,4,192,1⟩,⟨102,5,190,15⟩,⟨102,5,8,103213⟩,⟨102,5,7,106802⟩,⟨102,5,1,610545⟩,⟨102,7,5,101500⟩,⟨102,7,4,840731⟩,⟨102,7,3,862208⟩,⟨102,8,2,810576⟩,⟨102,9,1,15999010⟩],[⟨103,2,196,1⟩,⟨103,5,190,3⟩,⟨103,6,188,206578⟩,⟨103,6,16,13104⟩,⟨103,6,8,16970⟩,⟨103,6,7,92644⟩,⟨103,6,6,846376⟩,⟨103,6,4,140042⟩,⟨103,7,3,1667562⟩,⟨103,8,2,1834498⟩,⟨103,9,1,27341727⟩,⟨103,11,1,250043⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 97 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 5 97 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.fees.pass 97 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 97 5 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sf7434ed94c9172ab.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7434ed94c9172ab.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sf7434ed94c9172ab.fees.pass 97 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 97 5 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.S64022220bb1ce0ea.fees.valid 0 (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64022220bb1ce0ea.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.S64022220bb1ce0ea.fees.pass 97 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 97 5 0 (1/128) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S9a02aae695830210.fees.valid 0 (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a02aae695830210.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S9a02aae695830210.fees.pass 97 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 97 5 0 (1/128) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 97 5 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[7,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S4efceeb703a64d3e.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4efceeb703a64d3e.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S4efceeb703a64d3e.fees.pass 97 5 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 97 5 0 (1/128) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 97 5 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 97 5 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 97 5 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 97 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 97 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 97 5 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0,1,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 97 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 97 5 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def r1bbaaaa : Panel := {r1bbaaa with yr := r1bbaaa.yl.mid r1bbaaa.yr}
private noncomputable def hg1bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaaaa : List (List ℕ) := [[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0],[]]
private theorem geom1bbaaaa : SqPack.T5.MidGeo11.Sc07bc6029ac7b60c.fees.valid 0 (1/128) r1bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc07bc6029ac7b60c.valid
private theorem cents1bbaaaa : SqPack.T5.MidGeo11.Sc07bc6029ac7b60c.fees.pass 97 5 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
private theorem g1bbaaaa : At table 97 5 0 (1/128) r1bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
private noncomputable def r1bbaaab : Panel := {r1bbaaa with yl := r1bbaaa.yl.mid r1bbaaa.yr}
private noncomputable def hg1bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg1bbaaab : List (List ℕ) := [[7,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,0,1,0,0,0],[]]
private theorem geom1bbaaab : SqPack.T5.MidGeo11.Sbcef6f80d766755d.fees.valid 0 (1/128) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbcef6f80d766755d.valid
private theorem cents1bbaaab : SqPack.T5.MidGeo11.Sbcef6f80d766755d.fees.pass 97 5 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
private theorem g1bbaaab : At table 97 5 0 (1/128) r1bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
private theorem g1bbaaa : At table 97 5 0 (1/128) r1bbaaa := cutY (region := r1bbaaa) g1bbaaaa g1bbaaab
private noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def hg1bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1bbaab : List (List ℕ) := [[7,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom1bbaab : SqPack.T5.MidGeo11.S5ab3c9a2103097f0.fees.valid 0 (1/128) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ab3c9a2103097f0.valid
private theorem cents1bbaab : SqPack.T5.MidGeo11.S5ab3c9a2103097f0.fees.pass 97 5 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
private theorem g1bbaab : At table 97 5 0 (1/128) r1bbaab := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
private theorem g1bbaa : At table 97 5 0 (1/128) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
private noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaba : List (List ℕ) := [[7,2],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom1bbaba : SqPack.T5.MidGeo11.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5422e4679fa81aee.valid
private theorem cents1bbaba : SqPack.T5.MidGeo11.S5422e4679fa81aee.fees.pass 97 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
private theorem g1bbaba : At table 97 5 0 (1/128) r1bbaba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
private noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
private noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1bbabba : List (List ℕ) := [[7,2],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,0,1,0,0,0],[]]
private theorem geom1bbabba : SqPack.T5.MidGeo11.S03471de9d1486cea.fees.valid 0 (1/128) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03471de9d1486cea.valid
private theorem cents1bbabba : SqPack.T5.MidGeo11.S03471de9d1486cea.fees.pass 97 5 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
private theorem g1bbabba : At table 97 5 0 (1/128) r1bbabba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
private noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1bbabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,0,1,0,0,0],[]]
private theorem geom1bbabbb : SqPack.T5.MidGeo11.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4cc2039147b1d439.valid
private theorem cents1bbabbb : SqPack.T5.MidGeo11.S4cc2039147b1d439.fees.pass 97 5 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
private theorem g1bbabbb : At table 97 5 0 (1/128) r1bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
private theorem g1bbabb : At table 97 5 0 (1/128) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
private theorem g1bbab : At table 97 5 0 (1/128) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 97 5 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[10],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,0,1,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa99c18b9779f6934.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.Sa99c18b9779f6934.fees.pass 97 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 97 5 0 (1/128) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[7],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,0,1,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S198f706983a8e57b.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S198f706983a8e57b.fees.pass 97 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 97 5 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 97 5 0 (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 97 5 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 97 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 97 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 97 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2],[11,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg2a : List (List ℕ) := [[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 97 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 97 5 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2ba : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,0,1,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.pass 97 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 97 5 0 (1/128) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg2bb : List (List ℕ) := [[7],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,0,1,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 97 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 97 5 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 97 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 97 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 97 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 (262079/262144)
private noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sd93073c9ee3cbb68.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd93073c9ee3cbb68.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sd93073c9ee3cbb68.fees.pass 97 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 97 5 0 (1/4096) r3a := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 97 5 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 (261887/262144)
private noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S71479a4b2e343039.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71479a4b2e343039.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S71479a4b2e343039.fees.pass 97 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 97 5 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 97 5 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 (261631/262144)
private noncomputable def hg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S71e6f58d47fc8b8f.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71e6f58d47fc8b8f.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S71e6f58d47fc8b8f.fees.pass 97 5 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 97 5 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 20 97 5 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 (65279/65536)
private noncomputable def hg3bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.Sb30a245e4a84d374.fees.valid (1/512) (1/256) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb30a245e4a84d374.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.Sb30a245e4a84d374.fees.pass 97 5 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 97 5 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private theorem f3bbba : Paid table 20 97 5 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 (16255/16384)
private noncomputable def hg3bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,2,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.MidGeo11.S9c8f5c5218e8d417.fees.valid (1/256) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c8f5c5218e8d417.valid
private theorem cents3bbbb : SqPack.T5.MidGeo11.S9c8f5c5218e8d417.fees.pass 97 5 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 97 5 (1/256) (1/128) r3bbbb := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem f3bbbb : Paid table 20 97 5 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 20 97 5 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 20 97 5 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 97 5 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 97 5 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 (262079/262144)
private noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 97 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 97 5 0 (1/4096) r4a := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 97 5 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 (261887/262144)
private noncomputable def hg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 97 5 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 97 5 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 97 5 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bba : Panel := relative .middle .middle 0 (261631/262144)
private noncomputable def hg4bba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg4bba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom4bba : SqPack.T5.MidGeo11.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd151f1db91637d93.valid
private theorem cents4bba : SqPack.T5.MidGeo11.Sd151f1db91637d93.fees.pass 97 5 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
private theorem g4bba : At table 97 5 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
private theorem f4bba : Paid table 20 97 5 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
private noncomputable def r4bbba : Panel := relative .middle .middle 0 (65279/65536)
private noncomputable def hg4bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg4bbba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom4bbba : SqPack.T5.MidGeo11.Sae6b56c0319dafbf.fees.valid (1/512) (1/256) r4bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sae6b56c0319dafbf.valid
private theorem cents4bbba : SqPack.T5.MidGeo11.Sae6b56c0319dafbf.fees.pass 97 5 (select hg4bbba hw) (select vg4bbba vw) = true := by decide +kernel
private theorem g4bbba : At table 97 5 (1/512) (1/256) r4bbba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom4bbba hg4bbba vg4bbba cents4bbba
private theorem f4bbba : Paid table 20 97 5 .middle .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g4bbba
private noncomputable def r4bbbb : Panel := relative .middle .middle 0 (16255/16384)
private noncomputable def hg4bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,3,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg4bbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom4bbbb : SqPack.T5.MidGeo11.Sd9509e0bb73d011e.fees.valid (1/256) (1/128) r4bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd9509e0bb73d011e.valid
private theorem cents4bbbb : SqPack.T5.MidGeo11.Sd9509e0bb73d011e.fees.pass 97 5 (select hg4bbbb hw) (select vg4bbbb vw) = true := by decide +kernel
private theorem g4bbbb : At table 97 5 (1/256) (1/128) r4bbbb := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom4bbbb hg4bbbb vg4bbbb cents4bbbb
private theorem f4bbbb : Paid table 20 97 5 .middle .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbbb
private theorem f4bbb : Paid table 20 97 5 .middle .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f4bbba f4bbbb
private theorem f4bb : Paid table 20 97 5 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
private theorem f4b : Paid table 20 97 5 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 97 5 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,2,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 97 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 97 5 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 97 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 (262079/262144)
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S1e6fb829712f4935.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e6fb829712f4935.valid
private theorem cents6a : SqPack.T5.MidGeo11.S1e6fb829712f4935.fees.pass 97 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 97 5 0 (1/4096) r6a := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 97 5 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 (261887/262144)
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sa04f4ab2bd4ca66c.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04f4ab2bd4ca66c.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sa04f4ab2bd4ca66c.fees.pass 97 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 97 5 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 97 5 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 (261631/262144)
private noncomputable def hg6bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0],[]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sb5e5d89388b7d5bd.fees.valid (1/1024) (1/512) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5e5d89388b7d5bd.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sb5e5d89388b7d5bd.fees.pass 97 5 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 97 5 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private theorem f6bba : Paid table 20 97 5 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 (65279/65536)
private noncomputable def hg6bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom6bbba : SqPack.T5.MidGeo11.Scddfe545612a4885.fees.valid (1/512) (1/256) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scddfe545612a4885.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.Scddfe545612a4885.fees.pass 97 5 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 97 5 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private theorem f6bbba : Paid table 20 97 5 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 (16255/16384)
private noncomputable def hg6bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,2,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S2b34e559da4925de.fees.valid (1/256) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2b34e559da4925de.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S2b34e559da4925de.fees.pass 97 5 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 97 5 (1/256) (1/128) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem f6bbbb : Paid table 20 97 5 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 20 97 5 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 20 97 5 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 97 5 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 97 5 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 (262079/262144)
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 97 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 97 5 0 (1/4096) r7a := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 97 5 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 (261887/262144)
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.pass 97 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 97 5 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 97 5 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 (261631/262144)
private noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf310a43c8e2ff73.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.pass 97 5 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 97 5 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private theorem f7bba : Paid table 20 97 5 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbba : Panel := relative .right .middle 0 (65279/65536)
private noncomputable def hg7bbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom7bbba : SqPack.T5.MidGeo11.Sc0b0588f6c377a20.fees.valid (1/512) (1/256) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0b0588f6c377a20.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.Sc0b0588f6c377a20.fees.pass 97 5 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 97 5 (1/512) (1/256) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private theorem f7bbba : Paid table 20 97 5 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
private noncomputable def r7bbbb : Panel := relative .right .middle 0 (16255/16384)
private noncomputable def hg7bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,3,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S8a42e135c0719e61.fees.valid (1/256) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8a42e135c0719e61.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S8a42e135c0719e61.fees.pass 97 5 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 97 5 (1/256) (1/128) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem f7bbbb : Paid table 20 97 5 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
private theorem f7bbb : Paid table 20 97 5 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
private theorem f7bb : Paid table 20 97 5 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 20 97 5 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 97 5 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,2,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 97 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 97 5 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 97 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 97 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 97 5 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut97N5B0
