import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P181
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P239
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P293
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut48N25B1
private noncomputable def hw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩],[⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩,⟨21,53,5,182976⟩,⟨21,53,3,129158⟩,⟨21,53,2,139768⟩,⟨21,54,1,489846⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,42,1,152132⟩,⟨22,44,2,1000960⟩,⟨22,45,1,2335976⟩,⟨22,47,4,9⟩,⟨22,47,1,3210735⟩,⟨22,49,2,328311⟩,⟨22,49,1,277954⟩,⟨22,52,9,3766⟩,⟨22,52,1,217993⟩,⟨22,54,7,5717⟩,⟨22,54,2,1061939⟩,⟨22,54,1,940356⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,43,9,1361821⟩,⟨23,44,8,269268⟩,⟨23,44,3,4052441⟩,⟨23,44,2,4793976⟩,⟨23,45,1,1248939⟩,⟨23,48,4,311848⟩,⟨23,48,3,2896881⟩,⟨23,49,2,307294⟩,⟨23,49,1,1142955⟩,⟨23,53,94,932518⟩,⟨23,53,9,921607⟩,⟨23,54,8,31572⟩,⟨23,54,3,1259772⟩,⟨23,54,2,6365810⟩,⟨23,54,1,73⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,41,9,32⟩,⟨24,43,7,2100809⟩,⟨24,43,2,825885⟩,⟨24,43,1,8306133⟩,⟨24,46,4,3619623⟩,⟨24,46,2,2819922⟩,⟨24,46,1,2427961⟩,⟨24,49,1,3524134⟩,⟨24,51,19,1⟩,⟨24,51,9,945031⟩,⟨24,51,4,549800⟩,⟨24,51,1,4397095⟩,⟨24,53,2,1886965⟩,⟨24,53,1,7818843⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,41,9,16⟩,⟨25,41,8,15529⟩,⟨25,42,7,38518⟩,⟨25,42,2,2443371⟩,⟨25,43,1,1713222⟩,⟨25,45,4,2950301⟩,⟨25,46,3,2192276⟩,⟨25,47,2,2544277⟩,⟨25,47,1,1521024⟩,⟨25,51,19,1⟩,⟨25,51,9,7⟩,⟨25,51,8,322⟩,⟨25,51,3,21807⟩,⟨25,52,2,3545153⟩,⟨25,53,1,325434⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,41,9,10⟩,⟨26,41,8,17868⟩,⟨26,43,6,2122032⟩,⟨26,43,5,835099⟩,⟨26,43,4,2070874⟩,⟨26,43,3,1926571⟩,⟨26,44,2,3570249⟩,⟨26,44,1,1693548⟩,⟨26,51,9,8⟩,⟨26,51,8,131⟩,⟨26,52,7,20047⟩,⟨26,53,6,1391027⟩,⟨26,53,5,179177⟩,⟨26,53,4,2187689⟩,⟨26,53,3,996818⟩,⟨26,54,2,1692855⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,41,9,416595⟩,⟨27,42,8,1228298⟩,⟨27,43,7,2562289⟩,⟨27,43,5,1526993⟩,⟨27,43,2,8573026⟩,⟨27,44,1,245768⟩,⟨27,46,2,2436421⟩,⟨27,46,1,2165117⟩,⟨27,49,1,1901415⟩,⟨27,51,98,4⟩,⟨27,51,9,633377⟩,⟨27,52,8,1357920⟩,⟨27,53,7,214171⟩,⟨27,53,6,485995⟩,⟨27,53,5,2803424⟩,⟨27,53,4,2966670⟩,⟨27,53,2,3172064⟩,⟨27,53,1,1748651⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,41,9,33914⟩,⟨28,41,7,746855⟩,⟨28,42,6,1975551⟩,⟨28,42,5,532312⟩,⟨28,43,4,1421335⟩,⟨28,43,3,3586908⟩,⟨28,44,2,765115⟩,⟨28,44,1,3456404⟩,⟨28,49,1,1669655⟩,⟨28,51,98,5⟩,⟨28,51,9,21685⟩,⟨28,51,7,71080⟩,⟨28,52,6,1007973⟩,⟨28,52,4,4343422⟩,⟨28,53,3,248070⟩,⟨28,54,2,3821476⟩,⟨28,54,1,2728335⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,42,5,591468⟩,⟨29,42,4,1158005⟩,⟨29,42,3,1106647⟩,⟨29,42,1,678197⟩,⟨29,44,1,4073854⟩,⟨29,49,9,513151⟩,⟨29,49,2,3723869⟩,⟨29,49,1,3526543⟩,⟨29,52,6,821465⟩,⟨29,52,5,283665⟩,⟨29,52,4,1724583⟩,⟨29,52,3,206173⟩,⟨29,52,1,161863⟩,⟨29,54,1,2636926⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩,⟨30,42,7,1433163⟩,⟨30,42,6,2016418⟩,⟨30,43,5,894281⟩,⟨30,43,4,3340129⟩,⟨30,44,3,2610316⟩,⟨30,45,2,1592808⟩,⟨30,46,1,717086⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,52,6,2795888⟩,⟨30,52,5,478953⟩,⟨30,53,4,1158507⟩,⟨30,54,3,769194⟩,⟨30,54,2,2438269⟩,⟨30,54,1,612410⟩],[⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,42,9,9⟩,⟨31,42,6,4496⟩,⟨31,43,5,1526⟩,⟨31,44,4,735402⟩,⟨31,45,3,383681⟩,⟨31,46,2,10366⟩,⟨31,46,1,184556⟩,⟨31,49,2,102⟩,⟨31,50,1,204439⟩,⟨31,52,96,1⟩,⟨31,52,9,1⟩,⟨31,52,7,2⟩,⟨31,53,6,122572⟩,⟨31,53,5,107813⟩,⟨31,54,4,196717⟩,⟨31,54,3,615354⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩,⟨43,24,152,1105655⟩,⟨43,24,6,1216349⟩,⟨43,24,1,587641⟩,⟨43,26,4,1881599⟩,⟨43,27,3,629581⟩,⟨43,27,1,1775418⟩,⟨43,29,1,3048642⟩,⟨43,31,138,1721265⟩,⟨43,31,1,2030033⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩,⟨44,22,3,138972⟩,⟨44,22,2,708516⟩,⟨44,23,1,6000462⟩,⟨44,26,24,239213⟩,⟨44,26,15,750302⟩,⟨44,26,14,557549⟩,⟨44,26,5,164731⟩,⟨44,27,4,462144⟩,⟨44,28,3,301917⟩,⟨44,29,2,1281946⟩,⟨44,29,1,3690105⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,18,2,2503648⟩,⟨45,22,9,510802⟩,⟨45,23,8,518831⟩,⟨45,23,7,259359⟩,⟨45,24,6,611894⟩,⟨45,25,5,72889⟩,⟨45,25,4,1538099⟩,⟨45,25,1,265574⟩,⟨45,27,2,1300960⟩,⟨45,28,1,2552131⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,19,1,1297075⟩,⟨46,23,27,1⟩,⟨46,23,17,35⟩,⟨46,23,8,10848⟩,⟨46,23,7,4455807⟩,⟨46,24,6,41414⟩,⟨46,24,1,1843523⟩,⟨46,26,4,599348⟩,⟨46,27,3,912435⟩,⟨46,27,2,53496⟩,⟨46,27,1,43716⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩,⟨47,22,156,11⟩,⟨47,22,1,8880⟩,⟨47,24,152,100727⟩,⟨47,24,9,148533⟩,⟨47,24,8,254518⟩,⟨47,24,6,2281531⟩,⟨47,25,5,403954⟩,⟨47,26,4,850127⟩,⟨47,27,3,831057⟩,⟨47,28,2,3136354⟩,⟨47,28,1,4440719⟩,⟨47,31,1,1815451⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,25,1,1089304⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,27,4,1131624⟩,⟨48,27,3,1425059⟩,⟨48,27,1,3537808⟩,⟨48,29,1,8355400⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,11,10,12⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,22,4,48893⟩,⟨49,22,3,752487⟩,⟨49,23,2,616018⟩,⟨49,24,1,630969⟩,⟨49,27,4,431053⟩,⟨49,27,3,1050890⟩,⟨49,28,2,321114⟩,⟨49,29,1,3153248⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩,⟨50,23,7,7725453⟩,⟨50,24,6,1743008⟩,⟨50,24,5,1110125⟩,⟨50,24,4,7217413⟩,⟨50,25,3,1646119⟩,⟨50,25,2,9866808⟩,⟨50,26,1,21773424⟩,⟨50,31,138,981059⟩,⟨50,31,9,9695850⟩,⟨50,31,8,31495⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩,⟨51,22,8,9⟩,⟨51,22,3,330052⟩,⟨51,22,2,943835⟩,⟨51,23,1,597317⟩,⟨51,26,4,1373880⟩,⟨51,26,1,117861⟩,⟨51,28,2,651024⟩,⟨51,29,1,4954863⟩,⟨51,31,138,1⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,13,8,1⟩,⟨52,14,6,1020129⟩,⟨52,15,5,354277⟩,⟨52,17,3,271287⟩,⟨52,18,2,4290843⟩,⟨52,19,1,4719504⟩,⟨52,22,156,2⟩,⟨52,22,9,3⟩,⟨52,22,4,39323⟩,⟨52,22,2,15403⟩,⟨52,23,1,252037⟩,⟨52,25,1,3755444⟩,⟨52,27,4,6509⟩,⟨52,27,3,2872667⟩,⟨52,27,1,596622⟩,⟨52,29,1,4578943⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,14,8,3795⟩,⟨53,15,7,1659499⟩,⟨53,17,5,609991⟩,⟨53,17,3,1859563⟩,⟨53,18,2,1212823⟩,⟨53,19,1,9608590⟩,⟨53,21,1,242532⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,24,9,181492⟩,⟨53,24,6,672163⟩,⟨53,24,2,341292⟩,⟨53,25,1,2537566⟩,⟨53,27,3,1991988⟩,⟨53,28,2,2461478⟩,⟨53,29,1,933812⟩,⟨53,31,2,621166⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,16,5,2058744⟩,⟨54,16,4,104313⟩,⟨54,17,3,3089183⟩,⟨54,18,2,1445285⟩,⟨54,19,1,825756⟩,⟨54,22,28,239166⟩,⟨54,22,18,1044430⟩,⟨54,22,9,728465⟩,⟨54,23,8,197853⟩,⟨54,23,2,712150⟩,⟨54,23,1,2489081⟩,⟨54,26,5,134404⟩,⟨54,26,4,255820⟩,⟨54,27,3,130423⟩,⟨54,28,2,2298450⟩,⟨54,29,1,1459578⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 48 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 25 48 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,4],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[12,0,1,0,1],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7af7f8f0078fd46c.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S7af7f8f0078fd46c.fees.pass 48 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 48 25 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 20 48 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def hg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[7,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,4],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[12,0,1,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,0,3,1,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8dcabcbc993e46e8.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S8dcabcbc993e46e8.fees.pass 48 25 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 48 25 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 20 48 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 48 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,4],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[12,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sedeb7adaeca904b1.fees.pass 48 25 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 48 25 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[12,0,1,2],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See9658925e56c849.valid
private theorem cents0bb : SqPack.T5.MidGeo11.See9658925e56c849.fees.pass 48 25 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 48 25 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 48 25 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 48 25 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 48 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,2],[7,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,4],[5,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[12,0,1,0,1],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 48 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 48 25 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 48 25 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[5],[7,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,4],[5,0,0,0,0,0,5],[3,0,0,0,0,1,0,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[12,0,1,0,1],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 48 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 48 25 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 48 25 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 48 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,1,0,0],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,4],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[12,0,1,0,1],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 48 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 48 25 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 48 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,2],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 48 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 48 25 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,3],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,4,0],[5,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 48 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 48 25 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 48 25 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 48 25 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,1,0,0,0],[7,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,4,0],[4,0,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.pass 48 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 48 25 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 48 25 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,2,0,0],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.pass 48 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 48 25 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 48 25 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 48 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 48 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,2],[7,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,4,0],[5,0,0,0,0,0,3,1,0],[3,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 48 25 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 48 25 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 48 25 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5],[7,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,4],[5,0,0,0,0,0,3,1,0],[3,0,0,0,0,1,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 48 25 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 48 25 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 48 25 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 48 25 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[5],[7,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,4],[5,0,0,0,0,0,3,1,0],[3,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0],[14,1,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 48 25 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 48 25 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 48 25 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5],[7,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,4],[5,0,0,0,0,0,3,1,0],[3,0,0,0,0,1,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[6,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1,0],[14,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 48 25 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 48 25 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 48 25 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 48 25 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0],[7,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Sad8b25a2983016d6.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad8b25a2983016d6.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Sad8b25a2983016d6.fees.pass 48 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 48 25 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,2,1],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,4,0],[5,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,1,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.Sb82b1705d5c5d3a0.fees.valid (1/128) (5/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb82b1705d5c5d3a0.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.Sb82b1705d5c5d3a0.fees.pass 48 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 48 25 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,1,0,0,0],[7,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,1,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[5,0,4,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,1,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.S88b951f1f3697b53.fees.valid (1/128) (5/256) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88b951f1f3697b53.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.S88b951f1f3697b53.fees.pass 48 25 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 48 25 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 48 25 (1/128) (5/256) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 48 25 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,2,0,0],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[]]
private theorem geom6aba : SqPack.T5.MidGeo11.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S771be20b54f83f3f.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S771be20b54f83f3f.fees.pass 48 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 48 25 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,2],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,4,0],[5,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0]]
private theorem geom6abba : SqPack.T5.MidGeo11.Sad17b187f4e6ad7a.fees.valid (1/128) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad17b187f4e6ad7a.valid
private theorem cents6abba : SqPack.T5.MidGeo11.Sad17b187f4e6ad7a.fees.pass 48 25 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 48 25 (1/128) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,2,0,0],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,4,0],[5,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[5,0,4,2,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.MidGeo11.Sb6cbeb34a03d05e4.fees.valid (1/128) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6cbeb34a03d05e4.valid
private theorem cents6abbb : SqPack.T5.MidGeo11.Sb6cbeb34a03d05e4.fees.pass 48 25 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 48 25 (1/128) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 48 25 (1/128) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 48 25 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 48 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 48 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,3],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[6]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S6c389fac014d52cd.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c389fac014d52cd.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S6c389fac014d52cd.fees.pass 48 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 48 25 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,1,0,0,0],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,4,0],[4,0,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0]]
private theorem geom6baab : SqPack.T5.MidGeo11.Sea25619416467fb0.fees.valid (5/256) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea25619416467fb0.valid
private theorem cents6baab : SqPack.T5.MidGeo11.Sea25619416467fb0.fees.pass 48 25 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 48 25 (5/256) (1/32) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 48 25 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,1,0,0,0],[7,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,4,0],[4,0,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.MidGeo11.S0abcec99b7f9bb46.fees.valid (5/256) (1/32) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0abcec99b7f9bb46.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S0abcec99b7f9bb46.fees.pass 48 25 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 48 25 (5/256) (1/32) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
private noncomputable def hg6babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,2],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[8,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,4,0],[5,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[5,0,4,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0]]
private theorem geom6babba : SqPack.T5.MidGeo11.S3133a2346d1a5fe6.fees.valid (5/256) (1/32) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3133a2346d1a5fe6.valid
private theorem cents6babba : SqPack.T5.MidGeo11.S3133a2346d1a5fe6.fees.pass 48 25 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 48 25 (5/256) (1/32) r6babba := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
private noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
private noncomputable def hg6babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,2],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[8,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,4,0],[5,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6babbba : List (List ℕ) := [[],[5,0,4,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0]]
private theorem geom6babbba : SqPack.T5.MidGeo11.S6259840085ceb079.fees.valid (5/256) (1/32) r6babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6259840085ceb079.valid
private theorem cents6babbba : SqPack.T5.MidGeo11.S6259840085ceb079.fees.pass 48 25 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
private theorem g6babbba : At table 48 25 (5/256) (1/32) r6babbba := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
private noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
private noncomputable def hg6babbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,2],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[8,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,4,0],[5,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg6babbbb : List (List ℕ) := [[],[5,0,4,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0]]
private theorem geom6babbbb : SqPack.T5.MidGeo11.S33a557703fb4ac75.fees.valid (5/256) (1/32) r6babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33a557703fb4ac75.valid
private theorem cents6babbbb : SqPack.T5.MidGeo11.S33a557703fb4ac75.fees.pass 48 25 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
private theorem g6babbbb : At table 48 25 (5/256) (1/32) r6babbbb := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
private theorem g6babbb : At table 48 25 (5/256) (1/32) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
private theorem g6babb : At table 48 25 (5/256) (1/32) r6babb := cutY (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 48 25 (5/256) (1/32) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 48 25 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,2,0,0],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[6]]
private theorem geom6bba : SqPack.T5.MidGeo11.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c1a929493669deb.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S9c1a929493669deb.fees.pass 48 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 48 25 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,2,1],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,4,0],[5,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[5,0,4,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.Sf4614fb3213b4053.fees.valid (5/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4614fb3213b4053.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.Sf4614fb3213b4053.fees.pass 48 25 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 48 25 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[3,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,1,0,0,0],[7,0,1,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,4,0],[5,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[5,0,4,2,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S16ea404e6dcdf104.fees.valid (5/256) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16ea404e6dcdf104.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S16ea404e6dcdf104.fees.pass 48 25 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 48 25 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 48 25 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 48 25 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 48 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 48 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 48 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aaa : Panel := relative .right .middle 0 0
private noncomputable def hg7aaa : List (List ℕ) := [[],[2,2,3],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,4,0],[5,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[5,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[6,5,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.Sf4d91d785acf0a59.fees.valid (1/128) (5/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4d91d785acf0a59.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.Sf4d91d785acf0a59.fees.pass 48 25 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 48 25 (1/128) (5/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private theorem f7aaa : Paid table 20 48 25 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
private noncomputable def r7aab : Panel := relative .right .middle 0 0
private noncomputable def hg7aab : List (List ℕ) := [[],[2,1,0,0,2,2,1],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[5,0,4,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[6,5,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Se8da9f25e7b7e797.fees.valid (5/512) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8da9f25e7b7e797.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Se8da9f25e7b7e797.fees.pass 48 25 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 48 25 (5/512) (7/512) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem f7aab : Paid table 20 48 25 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
private theorem f7aa : Paid table 20 48 25 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[2,1,0,0,0,1,1,0,0,0],[7,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,4,0],[4,0,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[5,0,4,0,1,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[12,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 48 25 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 48 25 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 20 48 25 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 48 25 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[2,1,0,0,2,1,0,0,0],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[5,0,4,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[5,6,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 48 25 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 48 25 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 48 25 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[2,1,0,3,2],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[5,0,4,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 48 25 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 48 25 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 48 25 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 48 25 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 48 25 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[2,2],[7,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,4,0],[5,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[5,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[12,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.pass 48 25 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 48 25 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 48 25 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[2,2],[7,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,0,0,4,0],[5,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8ab : List (List ℕ) := [[],[5,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,6,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.pass 48 25 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 48 25 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 20 48 25 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 48 25 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[2,0,1,0,0,1,1],[7,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[5,0,4,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[12,0]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 48 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 48 25 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 48 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 20 48 25 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 48 25 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 48 25 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 48 25 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut48N25B1
