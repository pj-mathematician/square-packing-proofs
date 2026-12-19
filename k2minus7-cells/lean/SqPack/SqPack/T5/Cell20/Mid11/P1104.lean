import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P360
import SqPack.T5.MidGeo11.P425
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N46B1
private noncomputable def hw : List (List GridLayer) := [[⟨41,4,192,1⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,22,3,86613⟩,⟨41,22,2,138366⟩,⟨41,23,1,2164900⟩,⟨41,26,4,543497⟩,⟨41,26,1,1508139⟩,⟨41,28,2,1675818⟩,⟨41,29,1,4099795⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩,⟨42,22,156,2⟩,⟨42,22,8,16⟩,⟨42,23,7,3197⟩,⟨42,23,1,88135⟩,⟨42,25,5,878⟩,⟨42,25,1,2877292⟩,⟨42,27,3,2489467⟩,⟨42,27,1,1269912⟩,⟨42,29,1,1808542⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩,⟨43,24,152,1105655⟩,⟨43,24,6,1216349⟩,⟨43,24,1,587641⟩,⟨43,26,4,1881599⟩,⟨43,27,3,629581⟩,⟨43,27,1,1775418⟩,⟨43,29,1,3048642⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩,⟨44,22,3,138972⟩,⟨44,22,2,708516⟩,⟨44,23,1,6000462⟩,⟨44,26,24,239213⟩,⟨44,26,15,750302⟩,⟨44,26,14,557549⟩,⟨44,26,5,164731⟩,⟨44,27,4,462144⟩,⟨44,28,3,301917⟩,⟨44,29,2,1281946⟩,⟨44,29,1,3690105⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩,⟨45,22,9,510802⟩,⟨45,23,8,518831⟩,⟨45,23,7,259359⟩,⟨45,24,6,611894⟩,⟨45,25,5,72889⟩,⟨45,25,4,1538099⟩,⟨45,25,1,265574⟩,⟨45,27,2,1300960⟩,⟨45,28,1,2552131⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,19,1,1297075⟩,⟨46,23,27,1⟩,⟨46,23,17,35⟩,⟨46,23,8,10848⟩,⟨46,23,7,4455807⟩,⟨46,24,6,41414⟩,⟨46,24,1,1843523⟩,⟨46,26,4,599348⟩,⟨46,27,3,912435⟩,⟨46,27,2,53496⟩,⟨46,27,1,43716⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩,⟨47,22,156,11⟩,⟨47,22,1,8880⟩,⟨47,24,152,100727⟩,⟨47,24,9,148533⟩,⟨47,24,8,254518⟩,⟨47,24,6,2281531⟩,⟨47,25,5,403954⟩,⟨47,26,4,850127⟩,⟨47,27,3,831057⟩,⟨47,28,2,3136354⟩,⟨47,28,1,4440719⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,25,1,1089304⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,27,4,1131624⟩,⟨48,27,3,1425059⟩,⟨48,27,1,3537808⟩,⟨48,29,1,8355400⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,11,10,12⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,22,4,48893⟩,⟨49,22,3,752487⟩,⟨49,23,2,616018⟩,⟨49,24,1,630969⟩,⟨49,27,4,431053⟩,⟨49,27,3,1050890⟩,⟨49,28,2,321114⟩,⟨49,29,1,3153248⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩,⟨50,23,7,7725453⟩,⟨50,24,6,1743008⟩,⟨50,24,5,1110125⟩,⟨50,24,4,7217413⟩,⟨50,25,3,1646119⟩,⟨50,25,2,9866808⟩,⟨50,26,1,21773424⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩,⟨51,22,8,9⟩,⟨51,22,3,330052⟩,⟨51,22,2,943835⟩,⟨51,23,1,597317⟩,⟨51,26,4,1373880⟩,⟨51,26,1,117861⟩,⟨51,28,2,651024⟩,⟨51,29,1,4954863⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,13,8,1⟩,⟨52,14,6,1020129⟩,⟨52,15,5,354277⟩,⟨52,17,3,271287⟩,⟨52,18,2,4290843⟩,⟨52,19,1,4719504⟩,⟨52,22,156,2⟩,⟨52,22,9,3⟩,⟨52,22,4,39323⟩,⟨52,22,2,15403⟩,⟨52,23,1,252037⟩,⟨52,25,1,3755444⟩,⟨52,27,4,6509⟩,⟨52,27,3,2872667⟩,⟨52,27,1,596622⟩,⟨52,29,1,4578943⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩],[⟨21,32,9,2⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,42,1,152132⟩,⟨22,44,2,1000960⟩,⟨22,45,1,2335976⟩,⟨22,47,4,9⟩,⟨22,47,1,3210735⟩,⟨22,49,2,328311⟩,⟨22,49,1,277954⟩,⟨22,52,9,3766⟩,⟨22,52,1,217993⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,38,4,1410355⟩,⟨23,41,1,184975⟩,⟨23,43,9,1361821⟩,⟨23,44,8,269268⟩,⟨23,44,3,4052441⟩,⟨23,44,2,4793976⟩,⟨23,45,1,1248939⟩,⟨23,48,4,311848⟩,⟨23,48,3,2896881⟩,⟨23,49,2,307294⟩,⟨23,49,1,1142955⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,41,9,32⟩,⟨24,41,1,4712152⟩,⟨24,43,7,2100809⟩,⟨24,43,2,825885⟩,⟨24,43,1,8306133⟩,⟨24,46,4,3619623⟩,⟨24,46,2,2819922⟩,⟨24,46,1,2427961⟩,⟨24,49,1,3524134⟩,⟨24,51,19,1⟩,⟨24,51,9,945031⟩,⟨24,51,4,549800⟩,⟨24,51,1,4397095⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,41,9,16⟩,⟨25,41,8,15529⟩,⟨25,42,7,38518⟩,⟨25,42,2,2443371⟩,⟨25,43,1,1713222⟩,⟨25,45,4,2950301⟩,⟨25,46,3,2192276⟩,⟨25,47,2,2544277⟩,⟨25,47,1,1521024⟩,⟨25,51,19,1⟩,⟨25,51,9,7⟩,⟨25,51,8,322⟩,⟨25,51,3,21807⟩,⟨25,52,2,3545153⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,41,9,10⟩,⟨26,41,8,17868⟩,⟨26,41,1,1447249⟩,⟨26,43,6,2122032⟩,⟨26,43,5,835099⟩,⟨26,43,4,2070874⟩,⟨26,43,3,1926571⟩,⟨26,44,2,3570249⟩,⟨26,44,1,1693548⟩,⟨26,51,9,8⟩,⟨26,51,8,131⟩,⟨26,52,7,20047⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,41,9,416595⟩,⟨27,42,8,1228298⟩,⟨27,43,7,2562289⟩,⟨27,43,5,1526993⟩,⟨27,43,2,8573026⟩,⟨27,44,1,245768⟩,⟨27,46,2,2436421⟩,⟨27,46,1,2165117⟩,⟨27,49,1,1901415⟩,⟨27,51,98,4⟩,⟨27,51,9,633377⟩,⟨27,52,8,1357920⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,41,9,33914⟩,⟨28,41,7,746855⟩,⟨28,42,6,1975551⟩,⟨28,42,5,532312⟩,⟨28,43,4,1421335⟩,⟨28,43,3,3586908⟩,⟨28,44,2,765115⟩,⟨28,44,1,3456404⟩,⟨28,49,1,1669655⟩,⟨28,51,98,5⟩,⟨28,51,9,21685⟩,⟨28,51,7,71080⟩,⟨28,52,6,1007973⟩,⟨28,52,4,4343422⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,39,2,2295998⟩,⟨29,42,5,591468⟩,⟨29,42,4,1158005⟩,⟨29,42,3,1106647⟩,⟨29,42,1,678197⟩,⟨29,44,1,4073854⟩,⟨29,49,9,513151⟩,⟨29,49,2,3723869⟩,⟨29,49,1,3526543⟩,⟨29,52,6,821465⟩,⟨29,52,5,283665⟩,⟨29,52,4,1724583⟩,⟨29,52,3,206173⟩,⟨29,52,1,161863⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩,⟨30,42,7,1433163⟩,⟨30,42,6,2016418⟩,⟨30,43,5,894281⟩,⟨30,43,4,3340129⟩,⟨30,44,3,2610316⟩,⟨30,45,2,1592808⟩,⟨30,46,1,717086⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,52,6,2795888⟩,⟨30,52,5,478953⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 24 46 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 46 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,5,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,1,0,0,0,1,1,0],[7,0,0,0,3,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,1,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2],[7,0,1,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3],[6,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 24 46 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 46 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 24 46 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,0,5,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,1,0,0,0,1,1,0],[7,0,0,0,3,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2],[7,0,1,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 24 46 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 46 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 24 46 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,2,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[15]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[6,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 24 46 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 46 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 24 46 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[],[12,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,1,0],[8,0,0,3,1,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,1,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2],[7,0,1,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.pass 24 46 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 24 46 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 24 46 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[],[5,0,5,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,1,1,0],[7,0,0,0,3,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,1,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[7,0,1,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.pass 24 46 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 24 46 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 24 46 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 24 46 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[6,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,1,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2],[7,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 24 46 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 24 46 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 24 46 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 24 46 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[12,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 24 46 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 24 46 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 24 46 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,1,1,0],[7,0,0,0,3,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6],[7,0,1,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 24 46 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 24 46 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 24 46 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 24 46 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[12,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[15,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,3],[7,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 24 46 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 24 46 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 24 46 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[5,0,5,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[15,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2],[7,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 24 46 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 24 46 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 24 46 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 24 46 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[13],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,3,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[15,1]]
private noncomputable def vg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2],[7,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 24 46 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 24 46 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 24 46 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[13],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,1,0],[7,0,0,0,3,1,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[15]]
private noncomputable def vg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2],[7,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 24 46 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 24 46 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 24 46 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 24 46 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 24 46 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[9],[12,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2474a41cac1a17bb.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.pass 24 46 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 24 46 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[9,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37baeb2f7fc891e4.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S37baeb2f7fc891e4.fees.pass 24 46 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 24 46 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 24 46 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 24 46 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[9],[12,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,3],[7,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069c2e1f5b9b69af.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.pass 24 46 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 24 46 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[9,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,1,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[7,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbed0bab1fe82225c.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sbed0bab1fe82225c.fees.pass 24 46 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 24 46 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 24 46 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 20 24 46 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 24 46 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[9,0,0],[10,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S405e092d7414a12e.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.pass 24 46 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 24 46 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[],[12,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c1a929493669deb.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S9c1a929493669deb.fees.pass 24 46 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 24 46 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 24 46 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[9,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7b9e714316d1e65.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sb7b9e714316d1e65.fees.pass 24 46 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 24 46 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 24 46 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 24 46 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 24 46 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 24 46 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 24 46 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2],[7,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 24 46 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 24 46 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 24 46 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 20 24 46 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[7,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 24 46 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 24 46 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2],[7,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.pass 24 46 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 24 46 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 24 46 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 20 24 46 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 24 46 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[12,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,1,0,3],[7,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S23122aa1a0c09fb5.fees.valid (5/256) (1/32) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23122aa1a0c09fb5.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S23122aa1a0c09fb5.fees.pass 24 46 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 24 46 (5/256) (1/32) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,1,0],[7,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa961e3177938120.valid
private theorem cents7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.pass 24 46 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 24 46 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 24 46 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scde9bc525a8a0863.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.pass 24 46 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 24 46 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 24 46 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 20 24 46 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 24 46 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b091254be54ac87.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S6b091254be54ac87.fees.pass 24 46 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 24 46 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[12],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[15,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1414586f048f3c64.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S1414586f048f3c64.fees.pass 24 46 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 24 46 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 24 46 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[12,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[15]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaba : SqPack.T5.MidGeo11.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8060299775fa3579.valid
private theorem cents8aaba : SqPack.T5.MidGeo11.S8060299775fa3579.fees.pass 24 46 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 24 46 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[12],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[15,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,1,0,3],[7,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aabb : SqPack.T5.MidGeo11.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdb00d69f1b902dc.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.Sbdb00d69f1b902dc.fees.pass 24 46 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 24 46 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 24 46 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 24 46 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 24 46 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[12,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[15]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1]]
private theorem geom8abaa : SqPack.T5.MidGeo11.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S485371ff2b8c91d6.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.S485371ff2b8c91d6.fees.pass 24 46 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 24 46 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abab : List (List ℕ) := [[],[12],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[15,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,3],[7,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1]]
private theorem geom8abab : SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.valid
private theorem cents8abab : SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.fees.pass 24 46 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 24 46 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 24 46 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abba : List (List ℕ) := [[],[12,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[15]]
private noncomputable def vg8abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abba : SqPack.T5.MidGeo11.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd3b019c48f6476c7.valid
private theorem cents8abba : SqPack.T5.MidGeo11.Sd3b019c48f6476c7.fees.pass 24 46 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 24 46 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[12],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[15,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,1,0,3],[7,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.MidGeo11.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36bd5f26a41fa2dd.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.S36bd5f26a41fa2dd.fees.pass 24 46 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 24 46 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 24 46 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 24 46 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 24 46 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 24 46 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[13],[6,0,3,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[15,1]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,1,0],[7,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27aa7ded4b052487.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S27aa7ded4b052487.fees.pass 24 46 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 24 46 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[12,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S448b73f3d18fa104.fees.valid (5/256) (11/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S448b73f3d18fa104.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S448b73f3d18fa104.fees.pass 24 46 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 24 46 (5/256) (11/512) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 24 46 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private theorem f8baa : Paid table 20 24 46 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[10,1,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[15]]
private noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.S7b1750a2ddc03e80.fees.valid (11/512) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b1750a2ddc03e80.valid
private theorem cents8baba : SqPack.T5.MidGeo11.S7b1750a2ddc03e80.fees.pass 24 46 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 24 46 (11/512) (13/512) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[12],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[15,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.S1d4bf6ed6d81d41d.fees.valid (11/512) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d4bf6ed6d81d41d.valid
private theorem cents8babb : SqPack.T5.MidGeo11.S1d4bf6ed6d81d41d.fees.pass 24 46 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 24 46 (11/512) (13/512) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 24 46 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem f8bab : Paid table 20 24 46 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 20 24 46 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[10,2],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.pass 24 46 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 24 46 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[12,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[15,1]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,2],[6,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.S46722690e4a59fa2.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46722690e4a59fa2.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.S46722690e4a59fa2.fees.pass 24 46 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 24 46 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[12,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,1,0,0,0,1],[6,0,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S419ebd8acb17c840.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S419ebd8acb17c840.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S419ebd8acb17c840.fees.pass 24 46 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 24 46 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 24 46 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 24 46 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 24 46 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 24 46 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 24 46 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 24 46 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 24 46 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut24N46B1
