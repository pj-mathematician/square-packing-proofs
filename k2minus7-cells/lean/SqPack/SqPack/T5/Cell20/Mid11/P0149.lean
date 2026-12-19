import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P016
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P257
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P334
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P396
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P412
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N46B1
private noncomputable def hw : List (List GridLayer) := [[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,26,4,543497⟩,⟨41,28,2,1675818⟩,⟨41,29,1,4099795⟩,⟨41,32,39,1⟩,⟨41,32,9,1⟩,⟨41,32,8,6⟩,⟨41,32,2,1683⟩,⟨41,33,1,59041⟩,⟨41,35,5,91800⟩,⟨41,36,4,958134⟩,⟨41,36,2,394092⟩,⟨41,37,1,359851⟩,⟨41,39,1,2132479⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,22,8,16⟩,⟨42,23,7,3197⟩,⟨42,25,5,878⟩,⟨42,27,3,2489467⟩,⟨42,29,1,1808542⟩,⟨42,32,136,19⟩,⟨42,32,8,18554⟩,⟨42,33,7,85015⟩,⟨42,33,3,534654⟩,⟨42,33,1,419593⟩,⟨42,35,1,2697936⟩,⟨42,37,3,1266271⟩,⟨42,37,1,2454971⟩,⟨42,39,1,1382139⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,24,6,1216349⟩,⟨43,26,4,1881599⟩,⟨43,27,3,629581⟩,⟨43,29,1,3048642⟩,⟨43,31,138,1721265⟩,⟨43,31,1,2030033⟩,⟨43,33,134,1468446⟩,⟨43,33,7,327768⟩,⟨43,34,6,1322505⟩,⟨43,34,5,1237670⟩,⟨43,34,4,66129⟩,⟨43,34,2,172712⟩,⟨43,34,1,1202529⟩,⟨43,37,1,459124⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,16,34,40341⟩,⟨44,26,24,239213⟩,⟨44,26,15,750302⟩,⟨44,26,14,557549⟩,⟨44,26,5,164731⟩,⟨44,27,4,462144⟩,⟨44,28,3,301917⟩,⟨44,29,2,1281946⟩,⟨44,29,1,3690105⟩,⟨44,32,8,1909323⟩,⟨44,33,7,1081142⟩,⟨44,34,6,506743⟩,⟨44,35,5,163123⟩,⟨44,35,3,1420961⟩,⟨44,35,2,486063⟩,⟨44,35,1,388419⟩,⟨44,39,1,257563⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,22,9,510802⟩,⟨45,23,8,518831⟩,⟨45,23,7,259359⟩,⟨45,24,6,611894⟩,⟨45,25,5,72889⟩,⟨45,25,4,1538099⟩,⟨45,27,2,1300960⟩,⟨45,28,1,2552131⟩,⟨45,32,18,2⟩,⟨45,32,9,2⟩,⟨45,32,8,626111⟩,⟨45,33,7,496128⟩,⟨45,33,6,808725⟩,⟨45,33,3,421584⟩,⟨45,34,2,3853856⟩,⟨45,35,1,986884⟩,⟨45,37,2,1167697⟩,⟨45,37,1,2309370⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,23,27,1⟩,⟨46,23,17,35⟩,⟨46,23,8,10848⟩,⟨46,23,7,4455807⟩,⟨46,24,6,41414⟩,⟨46,26,4,599348⟩,⟨46,27,3,912435⟩,⟨46,27,2,53496⟩,⟨46,32,8,2032925⟩,⟨46,33,7,190970⟩,⟨46,34,6,1785512⟩,⟨46,34,5,1012468⟩,⟨46,34,1,54734⟩,⟨46,36,3,434180⟩,⟨46,37,2,91098⟩,⟨46,37,1,1081230⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,24,9,148533⟩,⟨47,24,8,254518⟩,⟨47,24,6,2281531⟩,⟨47,25,5,403954⟩,⟨47,26,4,850127⟩,⟨47,27,3,831057⟩,⟨47,28,2,3136354⟩,⟨47,28,1,4440719⟩,⟨47,31,1,1815451⟩,⟨47,34,132,274318⟩,⟨47,34,26,631557⟩,⟨47,34,16,632852⟩,⟨47,34,6,2826104⟩,⟨47,35,5,863985⟩,⟨47,36,4,568198⟩,⟨47,36,3,820139⟩,⟨47,37,2,437701⟩,⟨47,38,1,958291⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,27,4,1131624⟩,⟨48,27,3,1425059⟩,⟨48,29,1,8355400⟩,⟨48,32,41,498956⟩,⟨48,32,31,924758⟩,⟨48,32,28,71279⟩,⟨48,32,18,232397⟩,⟨48,32,1,229667⟩,⟨48,34,16,93883⟩,⟨48,34,7,115861⟩,⟨48,35,6,164143⟩,⟨48,35,5,944397⟩,⟨48,35,1,3824160⟩,⟨48,37,3,297208⟩,⟨48,37,1,3503353⟩,⟨48,39,1,3300701⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,27,4,431053⟩,⟨49,27,3,1050890⟩,⟨49,28,2,321114⟩,⟨49,29,1,3153248⟩,⟨49,32,1,3263009⟩,⟨49,34,9,134825⟩,⟨49,34,2,737118⟩,⟨49,35,1,3655598⟩,⟨49,37,6,282758⟩,⟨49,37,3,1307909⟩,⟨49,38,2,170921⟩,⟨49,39,1,2409436⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,23,7,7725453⟩,⟨50,24,6,1743008⟩,⟨50,24,5,1110125⟩,⟨50,31,138,981059⟩,⟨50,31,9,9695850⟩,⟨50,31,8,31495⟩,⟨50,32,7,1342768⟩,⟨50,32,6,2022794⟩,⟨50,33,5,5180634⟩,⟨50,33,4,3040701⟩,⟨50,34,3,4497374⟩,⟨50,35,2,5549249⟩,⟨50,36,1,2542414⟩],[⟨51,4,192,1⟩,⟨51,22,8,9⟩,⟨51,26,4,1373880⟩,⟨51,28,2,651024⟩,⟨51,29,1,4954863⟩,⟨51,31,138,1⟩,⟨51,32,19,1⟩,⟨51,32,8,4⟩,⟨51,32,1,228016⟩,⟨51,34,6,3076⟩,⟨51,35,5,17879⟩,⟨51,36,4,1332611⟩,⟨51,37,3,95712⟩,⟨51,37,1,1059591⟩,⟨51,39,1,2149842⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,22,9,3⟩,⟨52,27,4,6509⟩,⟨52,27,3,2872667⟩,⟨52,29,1,4578943⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,33,1,19977⟩,⟨52,35,130,133178⟩,⟨52,35,5,718568⟩,⟨52,35,1,2104433⟩,⟨52,37,3,1226171⟩,⟨52,37,1,1420203⟩,⟨52,39,1,2963794⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,39,2,2295998⟩,⟨29,42,5,591468⟩,⟨29,42,4,1158005⟩,⟨29,42,3,1106647⟩,⟨29,42,1,678197⟩,⟨29,44,1,4073854⟩,⟨29,49,9,513151⟩,⟨29,49,2,3723869⟩,⟨29,49,1,3526543⟩,⟨29,52,6,821465⟩,⟨29,52,5,283665⟩,⟨29,52,4,1724583⟩,⟨29,52,3,206173⟩,⟨29,52,1,161863⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩,⟨30,42,7,1433163⟩,⟨30,42,6,2016418⟩,⟨30,43,5,894281⟩,⟨30,43,4,3340129⟩,⟨30,44,3,2610316⟩,⟨30,45,2,1592808⟩,⟨30,46,1,717086⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,52,6,2795888⟩,⟨30,52,5,478953⟩],[⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,42,9,9⟩,⟨31,42,6,4496⟩,⟨31,43,5,1526⟩,⟨31,44,4,735402⟩,⟨31,45,3,383681⟩,⟨31,46,2,10366⟩,⟨31,46,1,184556⟩,⟨31,49,2,102⟩,⟨31,50,1,204439⟩,⟨31,52,96,1⟩,⟨31,52,9,1⟩,⟨31,52,7,2⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,42,9,12⟩,⟨32,42,6,15170⟩,⟨32,43,5,15140⟩,⟨32,44,4,257132⟩,⟨32,44,2,2649461⟩,⟨32,44,1,153941⟩,⟨32,47,1,1750302⟩,⟨32,49,2,352879⟩,⟨32,49,1,1550583⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,52,9,7⟩,⟨32,52,6,17115⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,41,9,524996⟩,⟨33,41,2,119687⟩,⟨33,42,1,139987⟩,⟨33,44,6,666876⟩,⟨33,44,5,3089852⟩,⟨33,44,2,1685345⟩,⟨33,45,1,3062582⟩,⟨33,47,2,1059810⟩,⟨33,47,1,3905864⟩,⟨33,51,98,362055⟩,⟨33,51,1,3830923⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,31,19,46⟩,⟨34,41,9,1043154⟩,⟨34,41,1,2608272⟩,⟨34,43,7,1293681⟩,⟨34,43,1,4460988⟩,⟨34,45,5,2598272⟩,⟨34,45,4,261793⟩,⟨34,45,3,3433238⟩,⟨34,46,2,3188787⟩,⟨34,46,1,3647247⟩,⟨34,51,98,2⟩,⟨34,51,19,3⟩,⟨34,51,9,1532412⟩,⟨34,52,8,479294⟩,⟨34,52,7,1233502⟩,⟨34,52,2,2643453⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,32,18,13⟩,⟨35,40,10,4⟩,⟨35,42,8,17⟩,⟨35,42,7,932465⟩,⟨35,43,6,331068⟩,⟨35,43,5,347411⟩,⟨35,43,3,406339⟩,⟨35,44,2,4773744⟩,⟨35,44,1,691912⟩,⟨35,47,1,795923⟩,⟨35,51,98,2⟩,⟨35,51,9,11⟩,⟨35,51,8,29582⟩,⟨35,52,7,169987⟩,⟨35,52,6,1713877⟩,⟨35,52,5,240235⟩,⟨35,52,4,851250⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,31,19,3⟩,⟨36,32,18,1⟩,⟨36,41,9,1⟩,⟨36,42,8,712807⟩,⟨36,42,7,59358⟩,⟨36,43,6,1221415⟩,⟨36,43,4,1345375⟩,⟨36,43,3,2854862⟩,⟨36,43,1,306470⟩,⟨36,45,1,345071⟩,⟨36,48,1,989551⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,51,9,6⟩,⟨36,52,8,809070⟩,⟨36,52,7,835279⟩,⟨36,52,6,1189100⟩,⟨36,52,5,608351⟩,⟨36,52,4,98476⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,31,19,94175⟩,⟨37,33,17,921519⟩,⟨37,41,9,1381719⟩,⟨37,41,1,3566228⟩,⟨37,43,7,1598459⟩,⟨37,43,6,27015⟩,⟨37,43,4,49006⟩,⟨37,43,3,962288⟩,⟨37,43,2,2558821⟩,⟨37,43,1,1172680⟩,⟨37,48,1,2115563⟩,⟨37,51,98,20⟩,⟨37,51,9,3099559⟩,⟨37,51,5,710942⟩,⟨37,52,4,546052⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,41,9,179670⟩,⟨38,42,8,1921777⟩,⟨38,42,6,991521⟩,⟨38,42,1,3343243⟩,⟨38,44,4,27050⟩,⟨38,44,2,2836654⟩,⟨38,45,1,754489⟩,⟨38,47,1,105271⟩,⟨38,49,1,712436⟩,⟨38,51,20,41891⟩,⟨38,51,10,250035⟩,⟨38,51,9,239749⟩,⟨38,52,8,502562⟩,⟨38,52,6,854041⟩,⟨38,52,4,2037347⟩,⟨38,52,1,3695948⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,37,4,140866⟩,⟨39,39,2,547720⟩,⟨39,42,116,414325⟩,⟨39,42,4,574871⟩,⟨39,42,1,382844⟩,⟨39,44,2,1979903⟩,⟨39,44,1,2376368⟩,⟨39,47,106,242603⟩,⟨39,47,5,84537⟩,⟨39,48,4,40566⟩,⟨39,49,3,252194⟩,⟨39,49,2,309070⟩,⟨39,49,1,2476585⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,41,9,4111923⟩,⟨40,41,8,1647253⟩,⟨40,42,7,1306498⟩,⟨40,42,6,887359⟩,⟨40,43,5,2487110⟩,⟨40,43,4,3120003⟩,⟨40,44,3,3326041⟩,⟨40,44,1,8515⟩,⟨40,46,1,1561300⟩,⟨40,51,98,1005035⟩,⟨40,51,9,1649876⟩,⟨40,51,8,2737854⟩,⟨40,52,7,464614⟩,⟨40,52,6,1686931⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 34 46 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 46 34 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[19],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 34 46 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 34 46 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 34 46 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 34 46 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 34 46 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 34 46 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0],[8,1,2]]
private noncomputable def vg2 : List (List ℕ) := [[4,0,1,0,9],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 34 46 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 34 46 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 34 46 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.pass 34 46 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 34 46 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 34 46 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[],[6,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,1,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[11,1,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.pass 34 46 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 34 46 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 34 46 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 34 46 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 34 46 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 34 46 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 34 46 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 34 46 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,1,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,6,1,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.pass 34 46 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 34 46 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 34 46 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[6,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,1,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1],[0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,6,1,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.pass 34 46 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 34 46 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 34 46 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 34 46 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 34 46 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 34 46 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 34 46 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 34 46 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0],[10,0,1,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 34 46 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 34 46 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 34 46 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,1,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0],[10,0,1,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 34 46 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 34 46 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 34 46 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 34 46 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[10,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0],[10,0,1,1]]
private noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 34 46 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 34 46 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 34 46 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[6,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[8,1,0,1]]
private noncomputable def vg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0,2,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 34 46 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 34 46 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 34 46 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 34 46 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 34 46 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aaa : Panel := relative .right .left 0 0
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.S37e1142fb4ce4bc8.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37e1142fb4ce4bc8.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.S37e1142fb4ce4bc8.fees.pass 34 46 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 34 46 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaab : SqPack.T5.MidGeo11.S8371a8c8faa11b3c.fees.valid (1/128) (5/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8371a8c8faa11b3c.valid
private theorem cents6aaab : SqPack.T5.MidGeo11.S8371a8c8faa11b3c.fees.pass 34 46 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 34 46 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 34 46 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private theorem f6aaa : Paid table 20 34 46 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
private noncomputable def r6aab : Panel := relative .right .left 0 0
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.S48851caac2ff2991.fees.valid (5/512) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S48851caac2ff2991.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.S48851caac2ff2991.fees.pass 34 46 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 34 46 (5/512) (7/512) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.Sab0c0eddb8b16446.fees.valid (5/512) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab0c0eddb8b16446.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.Sab0c0eddb8b16446.fees.pass 34 46 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 34 46 (5/512) (7/512) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 34 46 (5/512) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem f6aab : Paid table 20 34 46 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
private theorem f6aa : Paid table 20 34 46 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
private noncomputable def r6aba : Panel := relative .right .left 0 0
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abaa : SqPack.T5.MidGeo11.S6ca88f4152a9cd11.fees.valid (7/512) (1/64) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ca88f4152a9cd11.valid
private theorem cents6abaa : SqPack.T5.MidGeo11.S6ca88f4152a9cd11.fees.pass 34 46 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 34 46 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abab : SqPack.T5.MidGeo11.Sc768ff30a4387a03.fees.valid (7/512) (1/64) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc768ff30a4387a03.valid
private theorem cents6abab : SqPack.T5.MidGeo11.Sc768ff30a4387a03.fees.pass 34 46 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 34 46 (7/512) (1/64) r6abab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 34 46 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
private theorem f6aba : Paid table 20 34 46 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
private noncomputable def r6abb : Panel := relative .right .left 0 0
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abba : SqPack.T5.MidGeo11.Sa5bab347fd424fb9.fees.valid (1/64) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5bab347fd424fb9.valid
private theorem cents6abba : SqPack.T5.MidGeo11.Sa5bab347fd424fb9.fees.pass 34 46 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 34 46 (1/64) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.MidGeo11.Sc0bc7aaeb21b19bb.fees.valid (1/64) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0bc7aaeb21b19bb.valid
private theorem cents6abbb : SqPack.T5.MidGeo11.Sc0bc7aaeb21b19bb.fees.pass 34 46 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 34 46 (1/64) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 34 46 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem f6abb : Paid table 20 34 46 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
private theorem f6ab : Paid table 20 34 46 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
private theorem f6a : Paid table 20 34 46 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S488032b3d76cbf48.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S488032b3d76cbf48.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S488032b3d76cbf48.fees.pass 34 46 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 34 46 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom6baab : SqPack.T5.MidGeo11.S103bbc38d0945b0b.fees.valid (5/256) (13/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S103bbc38d0945b0b.valid
private theorem cents6baab : SqPack.T5.MidGeo11.S103bbc38d0945b0b.fees.pass 34 46 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 34 46 (5/256) (13/512) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 34 46 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ee028b4f33c78a7.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S9ee028b4f33c78a7.fees.pass 34 46 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 34 46 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 34 46 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 34 46 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,1,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S8363c812d4231e68.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8363c812d4231e68.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S8363c812d4231e68.fees.pass 34 46 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 34 46 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom6bbab : SqPack.T5.MidGeo11.Sc5a55c1424537a59.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5a55c1424537a59.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.Sc5a55c1424537a59.fees.pass 34 46 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 34 46 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 34 46 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61089555ddd0f3e4.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S61089555ddd0f3e4.fees.pass 34 46 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 34 46 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 34 46 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 34 46 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 34 46 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 34 46 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,2,0,0,0],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0]]
private theorem geom7aaaa : SqPack.T5.MidGeo11.S008479bdf4db43b9.fees.valid (1/128) (7/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S008479bdf4db43b9.valid
private theorem cents7aaaa : SqPack.T5.MidGeo11.S008479bdf4db43b9.fees.pass 34 46 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 34 46 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
private noncomputable def r7aaabaa : Panel := {r7aaaba with yr := r7aaaba.yl.mid r7aaaba.yr}
private noncomputable def hg7aaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,2,0,0,0],[]]
private noncomputable def vg7aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaabaa : SqPack.T5.MidGeo11.S3102564454fbc545.fees.valid (1/128) (7/512) r7aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3102564454fbc545.valid
private theorem cents7aaabaa : SqPack.T5.MidGeo11.S3102564454fbc545.fees.pass 34 46 (select hg7aaabaa hw) (select vg7aaabaa vw) = true := by decide +kernel
private theorem g7aaabaa : At table 34 46 (1/128) (7/512) r7aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaa hg7aaabaa vg7aaabaa cents7aaabaa
private noncomputable def r7aaabab : Panel := {r7aaaba with yl := r7aaaba.yl.mid r7aaaba.yr}
private noncomputable def hg7aaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[]]
private noncomputable def vg7aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaabab : SqPack.T5.MidGeo11.S3983592676329b07.fees.valid (1/128) (7/512) r7aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3983592676329b07.valid
private theorem cents7aaabab : SqPack.T5.MidGeo11.S3983592676329b07.fees.pass 34 46 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
private theorem g7aaabab : At table 34 46 (1/128) (7/512) r7aaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
private theorem g7aaaba : At table 34 46 (1/128) (7/512) r7aaaba := cutY (region := r7aaaba) g7aaabaa g7aaabab
private noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
private noncomputable def hg7aaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[]]
private noncomputable def vg7aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaabb : SqPack.T5.MidGeo11.Sb01a973737d03603.fees.valid (1/128) (7/512) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb01a973737d03603.valid
private theorem cents7aaabb : SqPack.T5.MidGeo11.Sb01a973737d03603.fees.pass 34 46 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
private theorem g7aaabb : At table 34 46 (1/128) (7/512) r7aaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
private theorem g7aaab : At table 34 46 (1/128) (7/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
private theorem g7aaa : At table 34 46 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,1],[7,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 34 46 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 34 46 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 34 46 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 20 34 46 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0],[]]
private noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,2,0,0,0,0,0]]
private theorem geom7abaa : SqPack.T5.MidGeo11.S98998a4f82723cf8.fees.valid (7/512) (5/256) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98998a4f82723cf8.valid
private theorem cents7abaa : SqPack.T5.MidGeo11.S98998a4f82723cf8.fees.pass 34 46 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
private theorem g7abaa : At table 34 46 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0],[]]
private noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1,1],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abab : SqPack.T5.MidGeo11.S21b2362e26e4809a.fees.valid (7/512) (5/256) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21b2362e26e4809a.valid
private theorem cents7abab : SqPack.T5.MidGeo11.S21b2362e26e4809a.fees.pass 34 46 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
private theorem g7abab : At table 34 46 (7/512) (5/256) r7abab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
private theorem g7aba : At table 34 46 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,2,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.pass 34 46 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 34 46 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 34 46 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 20 34 46 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 34 46 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,1,0,0,0,0,0,0]]
private theorem geom7baaa : SqPack.T5.MidGeo11.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56677caac495eb6d.valid
private theorem cents7baaa : SqPack.T5.MidGeo11.S56677caac495eb6d.fees.pass 34 46 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 34 46 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,2,0,0,0],[]]
private noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baab : SqPack.T5.MidGeo11.Sf2966d3a6979b391.fees.valid (5/256) (13/512) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2966d3a6979b391.valid
private theorem cents7baab : SqPack.T5.MidGeo11.Sf2966d3a6979b391.fees.pass 34 46 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
private theorem g7baab : At table 34 46 (5/256) (13/512) r7baab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
private theorem g7baa : At table 34 46 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,6,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S55eec8e1bb4ba980.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.pass 34 46 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 34 46 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 34 46 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 20 34 46 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with yr := r7bba.yl.mid r7bba.yr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,2,0,0,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1,1],[7,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbaa : SqPack.T5.MidGeo11.S13e98aaf55df04bc.fees.valid (13/512) (1/32) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13e98aaf55df04bc.valid
private theorem cents7bbaa : SqPack.T5.MidGeo11.S13e98aaf55df04bc.fees.pass 34 46 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 34 46 (13/512) (1/32) r7bbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with yl := r7bba.yl.mid r7bba.yr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,1,0]]
private theorem geom7bbab : SqPack.T5.MidGeo11.S20a8e8dfe8ae9441.fees.valid (13/512) (1/32) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20a8e8dfe8ae9441.valid
private theorem cents7bbab : SqPack.T5.MidGeo11.S20a8e8dfe8ae9441.fees.pass 34 46 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 34 46 (13/512) (1/32) r7bbab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 34 46 (13/512) (1/32) r7bba := cutY (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,6,1,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se2ef0bf348c7be22.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.pass 34 46 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 34 46 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 34 46 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 20 34 46 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 34 46 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 34 46 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
private noncomputable def hg8aaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0],[13,1]]
private noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaaaa : SqPack.T5.MidGeo11.Scba71f4a80aaacd4.fees.valid (1/128) (7/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scba71f4a80aaacd4.valid
private theorem cents8aaaaa : SqPack.T5.MidGeo11.Scba71f4a80aaacd4.fees.pass 34 46 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
private theorem g8aaaaa : At table 34 46 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
private noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
private noncomputable def hg8aaaab : List (List ℕ) := [[],[10,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,2,0,0,0],[8,1,0,1,0,0]]
private noncomputable def vg8aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0,3],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8aaaab : SqPack.T5.MidGeo11.S437a40d498d67658.fees.valid (1/128) (7/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S437a40d498d67658.valid
private theorem cents8aaaab : SqPack.T5.MidGeo11.S437a40d498d67658.fees.pass 34 46 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
private theorem g8aaaab : At table 34 46 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
private theorem g8aaaa : At table 34 46 (1/128) (7/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
private noncomputable def hg8aaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,2,0,0,0],[13,1]]
private noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaaba : SqPack.T5.MidGeo11.Sa4b5bfcf07e32d28.fees.valid (1/128) (7/512) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4b5bfcf07e32d28.valid
private theorem cents8aaaba : SqPack.T5.MidGeo11.Sa4b5bfcf07e32d28.fees.pass 34 46 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
private theorem g8aaaba : At table 34 46 (1/128) (7/512) r8aaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
private noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
private noncomputable def hg8aaabb : List (List ℕ) := [[],[10,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[8,1,0,1,0,0]]
private noncomputable def vg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaabb : SqPack.T5.MidGeo11.Se9794e1fea1120b1.fees.valid (1/128) (7/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9794e1fea1120b1.valid
private theorem cents8aaabb : SqPack.T5.MidGeo11.Se9794e1fea1120b1.fees.pass 34 46 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
private theorem g8aaabb : At table 34 46 (1/128) (7/512) r8aaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
private theorem g8aaab : At table 34 46 (1/128) (7/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 34 46 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[13,1]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaba : SqPack.T5.MidGeo11.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8060299775fa3579.valid
private theorem cents8aaba : SqPack.T5.MidGeo11.S8060299775fa3579.fees.pass 34 46 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 34 46 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[10,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0],[8,1,0,1,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aabb : SqPack.T5.MidGeo11.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdb00d69f1b902dc.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.Sbdb00d69f1b902dc.fees.pass 34 46 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 34 46 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 34 46 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 34 46 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 34 46 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0],[13,1]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,1,0]]
private theorem geom8abaaa : SqPack.T5.MidGeo11.Sf10dd6939fe4146e.fees.valid (7/512) (1/64) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf10dd6939fe4146e.valid
private theorem cents8abaaa : SqPack.T5.MidGeo11.Sf10dd6939fe4146e.fees.pass 34 46 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 34 46 (7/512) (1/64) r8abaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[10,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,3,2,0,0,0],[8,1,0,1,0,0]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0,3],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,2,0,0,0,0,0,0,0]]
private theorem geom8abaab : SqPack.T5.MidGeo11.S095f928567f8aaf5.fees.valid (7/512) (1/64) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S095f928567f8aaf5.valid
private theorem cents8abaab : SqPack.T5.MidGeo11.S095f928567f8aaf5.fees.pass 34 46 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 34 46 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 34 46 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[9,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,6,0,0,0],[8,1,0,1,1]]
private noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.fees.valid (7/512) (1/64) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.valid
private theorem cents8abab : SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.fees.pass 34 46 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 34 46 (7/512) (1/64) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 34 46 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
private theorem f8aba : Paid table 20 34 46 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[8,1,0,1,1]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,1,0]]
private theorem geom8abbaa : SqPack.T5.MidGeo11.S7cf1457133cf0e3e.fees.valid (1/64) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7cf1457133cf0e3e.valid
private theorem cents8abbaa : SqPack.T5.MidGeo11.S7cf1457133cf0e3e.fees.pass 34 46 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 34 46 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[10,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0],[8,1,0,1,0,0]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0,2,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,1,0]]
private theorem geom8abbab : SqPack.T5.MidGeo11.S13966e2953728736.fees.valid (1/64) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13966e2953728736.valid
private theorem cents8abbab : SqPack.T5.MidGeo11.S13966e2953728736.fees.pass 34 46 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 34 46 (1/64) (5/256) r8abbab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 34 46 (1/64) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[9,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0],[8,1,0,1,1]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.MidGeo11.S1d1baf6ce04fbc33.fees.valid (1/64) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d1baf6ce04fbc33.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.S1d1baf6ce04fbc33.fees.pass 34 46 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 34 46 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 34 46 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem f8abb : Paid table 20 34 46 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 20 34 46 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 20 34 46 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
private noncomputable def hg8baaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0],[11,1]]
private noncomputable def vg8baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8baaaa : SqPack.T5.MidGeo11.S3f0dc4245d3c264c.fees.valid (5/256) (13/512) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f0dc4245d3c264c.valid
private theorem cents8baaaa : SqPack.T5.MidGeo11.S3f0dc4245d3c264c.fees.pass 34 46 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
private theorem g8baaaa : At table 34 46 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
private noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
private noncomputable def hg8baaab : List (List ℕ) := [[],[10,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,1],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0],[13,1]]
private noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baaab : SqPack.T5.MidGeo11.S3f72f1d5f7fd2ca2.fees.valid (5/256) (13/512) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f72f1d5f7fd2ca2.valid
private theorem cents8baaab : SqPack.T5.MidGeo11.S3f72f1d5f7fd2ca2.fees.pass 34 46 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
private theorem g8baaab : At table 34 46 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
private theorem g8baaa : At table 34 46 (5/256) (13/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[9,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0],[8,1,0,1,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,1,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72b2af77eaf7d068.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S72b2af77eaf7d068.fees.pass 34 46 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 34 46 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 34 46 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[9,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0],[8,1,0,1,1]]
private noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.Sd28b97b82edd2a2f.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd28b97b82edd2a2f.valid
private theorem cents8baba : SqPack.T5.MidGeo11.Sd28b97b82edd2a2f.fees.pass 34 46 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 34 46 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[9,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0],[8,1,0,1,1]]
private noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom8babb : SqPack.T5.MidGeo11.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaaff74745179bd0.valid
private theorem cents8babb : SqPack.T5.MidGeo11.Sbaaff74745179bd0.fees.pass 34 46 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 34 46 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 34 46 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 34 46 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 34 46 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[9,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0],[8,1,0,1,1]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.Se9462b9f97a97331.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9462b9f97a97331.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.Se9462b9f97a97331.fees.pass 34 46 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 34 46 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[9,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0],[8,1,0,1,1]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.Sb8146c0090877f32.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8146c0090877f32.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.Sb8146c0090877f32.fees.pass 34 46 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 34 46 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 34 46 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[10,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0],[10,0,1,1]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0,3],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.S46722690e4a59fa2.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46722690e4a59fa2.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.S46722690e4a59fa2.fees.pass 34 46 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 34 46 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[9,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0],[10,0,1,1]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1],[7,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,1,0,3],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S419ebd8acb17c840.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S419ebd8acb17c840.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S419ebd8acb17c840.fees.pass 34 46 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 34 46 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 34 46 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 34 46 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 34 46 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 34 46 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 34 46 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 34 46 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 34 46 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut34N46B1
