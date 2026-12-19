import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P167
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P301
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P351
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N82B1
private noncomputable def hw : List (List GridLayer) := [[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,6,5,87206⟩,⟨77,6,4,525256⟩,⟨77,7,3,1633838⟩,⟨77,8,2,2297375⟩,⟨77,9,1,27266147⟩,⟨77,12,10,112334⟩,⟨77,12,1,83752⟩,⟨77,14,8,935862⟩,⟨77,14,7,118188⟩,⟨77,15,6,350757⟩,⟨77,15,5,378441⟩,⟨77,16,4,1670922⟩,⟨77,16,1,2258632⟩,⟨77,18,2,1430316⟩,⟨77,19,1,9050701⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,5,9,455076⟩,⟨78,7,7,39113⟩,⟨78,7,5,189560⟩,⟨78,7,4,308118⟩,⟨78,7,3,810131⟩,⟨78,8,2,515563⟩,⟨78,9,1,16527390⟩,⟨78,13,1,110008⟩,⟨78,15,6,469879⟩,⟨78,15,5,725470⟩,⟨78,15,1,4708591⟩,⟨78,17,3,213339⟩,⟨78,18,2,2193473⟩,⟨78,19,1,8250592⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,6,9,34487⟩,⟨79,6,6,236425⟩,⟨79,6,5,432597⟩,⟨79,6,4,815723⟩,⟨79,7,3,272140⟩,⟨79,8,2,429842⟩,⟨79,9,1,21190995⟩,⟨79,13,2,315671⟩,⟨79,14,1,1428161⟩,⟨79,16,4,437464⟩,⟨79,17,3,696357⟩,⟨79,18,2,591661⟩,⟨79,19,1,6757150⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,3,7,5029336⟩,⟨80,4,6,9957952⟩,⟨80,5,5,8910666⟩,⟨80,6,4,21338200⟩,⟨80,7,3,23818912⟩,⟨80,8,2,13631547⟩,⟨80,9,1,96472858⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩,⟨80,13,7,5812230⟩,⟨80,13,3,13727989⟩,⟨80,13,2,3120225⟩,⟨80,14,1,10410025⟩,⟨80,17,3,11894438⟩,⟨80,17,2,4058492⟩,⟨80,18,1,5343886⟩],[⟨81,3,194,1⟩,⟨81,5,15,2⟩,⟨81,6,5,308843⟩,⟨81,7,4,279767⟩,⟨81,7,3,546716⟩,⟨81,9,1,21138444⟩,⟨81,12,3,1⟩,⟨81,13,2,242009⟩,⟨81,14,1,765706⟩,⟨81,16,4,27952⟩,⟨81,17,3,164489⟩,⟨81,18,2,849180⟩,⟨81,19,1,5883705⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,5,7,13685⟩,⟨82,5,6,449931⟩,⟨82,6,5,144792⟩,⟨82,7,4,832021⟩,⟨82,7,3,246167⟩,⟨82,8,2,667816⟩,⟨82,9,1,17652322⟩,⟨82,13,174,1⟩,⟨82,13,8,18⟩,⟨82,14,7,148627⟩,⟨82,14,2,275508⟩,⟨82,15,1,6427422⟩,⟨82,17,4,299319⟩,⟨82,17,3,2095315⟩,⟨82,18,2,2013198⟩,⟨82,19,1,6530307⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,6,6,824720⟩,⟨83,6,4,397064⟩,⟨83,7,3,1485988⟩,⟨83,8,2,2113335⟩,⟨83,9,1,26994570⟩,⟨83,11,1,621694⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,14,8,617773⟩,⟨83,15,7,518464⟩,⟨83,15,6,1250163⟩,⟨83,16,5,13881⟩,⟨83,16,4,9764⟩,⟨83,16,1,789235⟩,⟨83,18,2,2928595⟩,⟨83,19,1,8329912⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,6,6,12721⟩,⟨84,6,5,631178⟩,⟨84,7,4,375869⟩,⟨84,7,3,938655⟩,⟨84,8,2,1426016⟩,⟨84,9,1,20617364⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,13,8,879903⟩,⟨84,14,7,923946⟩,⟨84,14,6,421520⟩,⟨84,14,1,2135706⟩,⟨84,16,4,1631925⟩,⟨84,17,3,2497061⟩,⟨84,17,1,427546⟩,⟨84,19,1,2496305⟩],[⟨85,2,196,2⟩,⟨85,6,6,1⟩,⟨85,6,5,933722⟩,⟨85,6,4,258030⟩,⟨85,7,3,1478417⟩,⟨85,8,2,1624943⟩,⟨85,9,1,23344450⟩,⟨85,13,174,34⟩,⟨85,13,8,927708⟩,⟨85,13,1,404584⟩,⟨85,15,6,804291⟩,⟨85,15,5,1643210⟩,⟨85,16,4,957575⟩,⟨85,16,1,7706707⟩,⟨85,18,2,3276460⟩,⟨85,18,1,4266443⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,6,6,4⟩,⟨86,6,5,970782⟩,⟨86,7,4,81802⟩,⟨86,7,3,1250841⟩,⟨86,8,2,1483198⟩,⟨86,9,1,21578805⟩,⟨86,13,174,47⟩,⟨86,13,9,635684⟩,⟨86,13,8,2022803⟩,⟨86,13,7,507063⟩,⟨86,14,6,757597⟩,⟨86,14,1,1387245⟩,⟨86,16,4,891492⟩,⟨86,17,3,3353530⟩,⟨86,17,1,226159⟩,⟨86,19,1,1916795⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,6,8,538389⟩,⟨87,6,7,2226⟩,⟨87,6,6,7994⟩,⟨87,6,4,490293⟩,⟨87,7,3,1668537⟩,⟨87,8,2,1797393⟩,⟨87,9,1,27887922⟩,⟨87,11,1,209166⟩,⟨87,15,7,1382070⟩,⟨87,15,6,694884⟩,⟨87,15,5,17190⟩,⟨87,16,4,1507056⟩,⟨87,16,1,798533⟩,⟨87,18,2,2081411⟩,⟨87,19,1,8004338⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,5,8,256702⟩,⟨88,5,7,114548⟩,⟨88,5,6,2956⟩,⟨88,7,4,684126⟩,⟨88,7,3,672285⟩,⟨88,8,2,894027⟩,⟨88,9,1,16177149⟩,⟨88,14,172,940⟩,⟨88,14,7,98574⟩,⟨88,15,6,117290⟩,⟨88,15,5,783165⟩,⟨88,15,1,4871133⟩,⟨88,17,3,298328⟩,⟨88,18,2,2201498⟩,⟨88,19,1,7560335⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,72,5,189103⟩,⟨9,73,4,563826⟩,⟨9,81,38,444656⟩,⟨9,81,9,571475⟩,⟨9,81,7,631814⟩,⟨9,82,6,4958847⟩,⟨9,83,5,451875⟩,⟨9,83,4,502996⟩,⟨9,83,3,973787⟩,⟨9,84,2,934181⟩,⟨9,85,1,417533⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩,⟨10,73,5,742072⟩,⟨10,73,4,550247⟩,⟨10,74,3,1054528⟩,⟨10,81,38,597486⟩,⟨10,81,9,152906⟩,⟨10,81,8,2613330⟩,⟨10,82,7,183030⟩,⟨10,82,6,1527977⟩,⟨10,83,5,377660⟩,⟨10,83,4,694724⟩,⟨10,84,3,1004793⟩,⟨10,84,2,1242002⟩,⟨10,84,1,345409⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,72,9,11⟩,⟨11,74,7,21465⟩,⟨11,74,6,25875⟩,⟨11,74,4,132892⟩,⟨11,77,1,22081⟩,⟨11,79,1,83627⟩,⟨11,82,9,10⟩,⟨11,82,6,73⟩,⟨11,82,1,412679⟩,⟨11,84,4,19143⟩,⟨11,84,2,556644⟩,⟨11,85,1,102381⟩,⟨11,87,1,337124⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,77,1,297421⟩,⟨12,79,1,1059471⟩,⟨12,82,1,2⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,87,5,1⟩,⟨12,87,4,1525⟩,⟨12,87,1,346990⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,5⟩,⟨13,76,2,1281530⟩,⟨13,76,1,229955⟩,⟨13,79,2,2806806⟩,⟨13,79,1,3175785⟩,⟨13,82,2,7⟩,⟨13,82,1,4758⟩,⟨13,85,9,2⟩,⟨13,86,8,71⟩,⟨13,87,7,271⟩,⟨13,87,4,9925⟩,⟨13,87,1,861871⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,72,6,7⟩,⟨14,74,4,156⟩,⟨14,77,1,446331⟩,⟨14,79,2,5651913⟩,⟨14,79,1,5259869⟩,⟨14,82,9,3⟩,⟨14,82,6,37⟩,⟨14,82,1,39691⟩,⟨14,84,4,7090⟩,⟨14,84,1,70699⟩,⟨14,86,2,547395⟩,⟨14,87,1,991906⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,77,3,85350⟩,⟨15,77,2,10549425⟩,⟨15,78,1,1940142⟩,⟨15,81,38,3⟩,⟨15,81,9,21805⟩,⟨15,81,5,587744⟩,⟨15,81,2,8042504⟩,⟨15,81,1,3444775⟩,⟨15,84,2,2236697⟩,⟨15,84,1,709916⟩,⟨15,87,3,20030⟩,⟨15,87,2,9691381⟩,⟨15,88,1,3184215⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,77,2,614127⟩,⟨16,77,1,11922100⟩,⟨16,81,38,1⟩,⟨16,81,9,2⟩,⟨16,81,8,3458⟩,⟨16,82,7,1125021⟩,⟨16,82,6,4485559⟩,⟨16,82,4,2299131⟩,⟨16,82,1,298664⟩,⟨16,84,2,1598230⟩,⟨16,84,1,293090⟩,⟨16,87,1,7511932⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,72,5,15⟩,⟨17,73,4,6216150⟩,⟨17,76,1,9500609⟩,⟨17,78,1,15149⟩,⟨17,81,9,3⟩,⟨17,81,8,2⟩,⟨17,82,7,35⟩,⟨17,83,6,35305⟩,⟨17,83,5,412073⟩,⟨17,83,4,3988973⟩,⟨17,83,1,8641167⟩,⟨17,85,2,61391⟩,⟨17,86,1,7987066⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩,⟨18,72,6,2050804⟩,⟨18,77,1,2432302⟩,⟨18,81,38,1⟩,⟨18,81,9,68150⟩,⟨18,81,8,1527250⟩,⟨18,82,7,573300⟩,⟨18,82,6,811686⟩,⟨18,82,4,827490⟩,⟨18,82,1,3047837⟩,⟨18,84,2,7898712⟩,⟨18,84,1,1963258⟩,⟨18,87,1,3752001⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,73,4,1598370⟩,⟨19,78,4,508821⟩,⟨19,79,3,2237908⟩,⟨19,79,2,228854⟩,⟨19,79,1,3770979⟩,⟨19,83,34,401733⟩,⟨19,83,9,558531⟩,⟨19,83,4,1435538⟩,⟨19,83,2,1344827⟩,⟨19,83,1,439623⟩,⟨19,86,1,704169⟩,⟨19,88,4,1408977⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩,⟨20,73,4,2624985⟩,⟨20,74,3,406288⟩,⟨20,78,1,75291⟩,⟨20,81,38,474122⟩,⟨20,81,8,3870327⟩,⟨20,82,7,401151⟩,⟨20,83,6,70275⟩,⟨20,83,5,201554⟩,⟨20,83,4,2730651⟩,⟨20,84,3,282222⟩,⟨20,84,2,2058241⟩,⟨20,85,1,926231⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 14 82 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 82 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[10,2,0,1],[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[8,4,1],[3,3,3,1,3],[7,1,0,0,2,0],[6,1,1,0,0,0,0,0],[8,1,0,0,0,1,0],[5,0,7,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,1,5,1,1,1,0,0],[],[],[10,0],[9,0],[6,4,0,0],[6,3,0,0,1],[15,0,1],[11,0,0,0,0,0],[3,0,0,0,0,0,1,2,1,2,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 14 82 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 82 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 14 82 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[10,3],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[8,4,1],[7,3,1,3],[7,1,0,0,2,0],[6,1,1,0,1,0,0],[8,1,0,0,0,2],[5,6,1,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,3,5,1,1,2],[],[],[10,0],[9,0],[6,4,0,0,2],[6,3,0,0,1,1],[15,0,1],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,1,2],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 14 82 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 82 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 14 82 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[10],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[8,4,1],[7,3,1,3],[7,1,0,0,2,0],[6,1,1,0,0,0,0,0],[8,1,0,0,0,2],[5,6,1,2],[13]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,3,5,1,1,2],[],[],[10,0],[9,0],[6,4,0,0,2],[10,0,0,1,1],[15,0,1],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,1,2],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 14 82 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 82 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 14 82 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[4,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1],[6,0],[8,1,0],[8,0,0,5],[5,0,0,2,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[14,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 14 82 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 14 82 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 14 82 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[4],[4,5,1,0,0,1,0],[11,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[5,2,4,1,0,0],[3,2,0,3,0,0,3,0],[3,2,0,1,0,0,0,0,0,0,1],[2,1,0,0,1,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[5,0,7,0,1,1,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[13],[7],[8,1,0],[9,0],[6,0,2,0,0,0,2],[4,0,0,3,0,0,1,1],[14,0,0,1],[5,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 14 82 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 14 82 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 14 82 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 14 82 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,2,0],[3,1,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,1,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13],[7],[8,1,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,0,3,0,0,1,1],[14,0,0,1],[4,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 14 82 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 14 82 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 14 82 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[4,5,1,0,0,1,0],[11,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[5,2,4,1,0,0],[3,2,0,3,0,0,3,0],[7,1,0,0,0,0,0,0,1],[2,1,0,0,1,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[5,0,3,0,0,1,0,1,1,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[10,0],[9,0],[6,0,2,0,0,0,2],[4,1,3,0,0,1,1],[14,0,0,1],[5,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 14 82 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 14 82 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 14 82 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 14 82 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[4,1,0,4,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[16,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1],[7,5],[10,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,0,3,0,0,1,1],[14,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 14 82 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 14 82 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 14 82 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[4,7,0,0],[7,3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0],[3,1,2,2,1,0,0,0,0],[3,1,0,0,1,1,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,1,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[13,3]]
private noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13],[7],[10,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,1,3,0,0,1,1],[14,0,0,1],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 14 82 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 14 82 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 14 82 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 14 82 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[4,7,0,0],[11,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0],[5,2,2,1,0,0,0,0],[3,2,0,1,1,0,0,2,0,0],[3,2,0,1,0,0,0,0,0,0,1],[2,1,0,0,1,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[13,2]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13],[7],[10,0,6],[9,0,5,0],[6,0,2,0,0,0,2],[4,1,3,0,0,1,1],[14,0,0,1],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 14 82 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 14 82 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 14 82 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 14 82 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[4],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[11,1],[6,0],[8,1,0],[8,0,0,5],[5,0,0,2,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2474a41cac1a17bb.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.pass 14 82 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 14 82 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[4],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,7,0,1,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[5,0,0],[8,1,0],[8,0,0,5],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.Sb2538000788d87ee.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb2538000788d87ee.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.Sb2538000788d87ee.fees.pass 14 82 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 14 82 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[4],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0],[4,0,0,0],[8,1,0],[8,0,0,2,1,0,0],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd6a5dadb388f3a04.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.Sd6a5dadb388f3a04.fees.pass 14 82 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 14 82 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 14 82 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 14 82 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 14 82 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[4],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1],[7],[8,1,0],[8,0,0,5],[6,0,2,0,0,0,0,1],[4,0,0,3,0,0,1,1],[14,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069c2e1f5b9b69af.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.pass 14 82 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 14 82 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[4],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,4,1],[6,0],[8,1,0],[8,0,0,5],[5,0,0,2,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abba : SqPack.T5.MidGeo11.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3741534aa2359ab7.valid
private theorem cents6abba : SqPack.T5.MidGeo11.S3741534aa2359ab7.fees.pass 14 82 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 14 82 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[4],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0],[5,0,0],[8,1,0],[8,0,0,5,0],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom6abbb : SqPack.T5.MidGeo11.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffb73453760afe1a.valid
private theorem cents6abbb : SqPack.T5.MidGeo11.Sffb73453760afe1a.fees.pass 14 82 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 14 82 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 14 82 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 14 82 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 20 14 82 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 14 82 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[4],[4,7,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,1],[2,1,0,0,1,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[13],[7],[8,1,0],[8,0,0,5],[6,0,2,0,0,0,0,1],[4,0,0,3,0,0,1,1],[14,0,0,1],[4,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.pass 14 82 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 82 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[4],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,7,0,1,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,4,1],[5,0,0],[8,1,0],[8,0,0,5,0],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ee028b4f33c78a7.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S9ee028b4f33c78a7.fees.pass 14 82 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 14 82 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 14 82 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 14 82 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[],[4,7,0,0,0,0,0],[12,0,0,0,0,0],[1,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0],[3,1,2,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,1],[2,1,0,0,1,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[13],[7],[8,1,0],[9,0,5],[6,0,2,0,0,0,0,1],[4,0,0,3,0,0,1,1],[14,0,0,1],[4,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.pass 14 82 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 14 82 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[4],[2,0,1,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0],[5,0,0],[8,1,0,6],[8,0,0,4,0,0],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61089555ddd0f3e4.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S61089555ddd0f3e4.fees.pass 14 82 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 14 82 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 14 82 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 14 82 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 14 82 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 14 82 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[8,1,0,6],[9,0,5,0],[5,0,0,2,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[14,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 14 82 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 14 82 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1],[6,0],[8,1,0,6],[8,0,0,5,0],[5,0,0,2,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaba : SqPack.T5.MidGeo11.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc16068e7b260fbf5.valid
private theorem cents7aaba : SqPack.T5.MidGeo11.Sc16068e7b260fbf5.fees.pass 14 82 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 14 82 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,4,1],[5,0,0],[8,1,0,6],[8,0,0,5,0],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom7aabb : SqPack.T5.MidGeo11.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sceb9bab10b68b3de.valid
private theorem cents7aabb : SqPack.T5.MidGeo11.Sceb9bab10b68b3de.fees.pass 14 82 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 14 82 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 14 82 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 14 82 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 20 14 82 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1],[7],[10,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,0,3,0,0,1,1],[14,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 14 82 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 14 82 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,1],[6,0,5],[8,1,0,6],[8,0,0,5,0],[5,0,0,2,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[14,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.pass 14 82 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 14 82 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 14 82 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 20 14 82 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 14 82 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7baa : Panel := relative .right .middle 0 0
private noncomputable def hg7baa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,2,2,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1],[6,0,5],[8,1,0,6],[8,0,0,6],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,6]]
private theorem geom7baa : SqPack.T5.MidGeo11.S126e0882b86a23ad.fees.valid (5/256) (11/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S126e0882b86a23ad.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S126e0882b86a23ad.fees.pass 14 82 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 14 82 (5/256) (11/512) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private theorem f7baa : Paid table 20 14 82 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
private noncomputable def r7bab : Panel := relative .right .middle 0 0
private noncomputable def hg7bab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,1,0,3,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0],[5,0,0],[8,1,0,6],[8,0,0,5,0],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,6]]
private theorem geom7bab : SqPack.T5.MidGeo11.S128db33e6fbd01ab.fees.valid (11/512) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S128db33e6fbd01ab.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S128db33e6fbd01ab.fees.pass 14 82 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 14 82 (11/512) (13/512) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem f7bab : Paid table 20 14 82 .right .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7bab
private theorem f7ba : Paid table 20 14 82 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,4,1],[5,0,0,5],[8,1,0,6],[8,0,0,6],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,6]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 14 82 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 14 82 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 14 82 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 14 82 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 14 82 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
private noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
private noncomputable def hg8aaaaa : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0,0,0],[13,1,0,0]]
private noncomputable def vg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[10,0,6],[9,0,5,0],[5,0,0,2,0,0,0,0,1],[4,0,4,0,0,0,0,0,0],[13,0,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaaaa : SqPack.T5.MidGeo11.S045fc6ba1e9354dd.fees.valid (1/128) (7/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S045fc6ba1e9354dd.valid
private theorem cents8aaaaa : SqPack.T5.MidGeo11.S045fc6ba1e9354dd.fees.pass 14 82 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
private theorem g8aaaaa : At table 14 82 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
private noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
private noncomputable def hg8aaaab : List (List ℕ) := [[],[4,1,0,4,0,0,1],[6,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[11,0,0,1,0,0]]
private noncomputable def vg8aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[10,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[14,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaaab : SqPack.T5.MidGeo11.S63b7b7d55d25b953.fees.valid (1/128) (7/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S63b7b7d55d25b953.valid
private theorem cents8aaaab : SqPack.T5.MidGeo11.S63b7b7d55d25b953.fees.pass 14 82 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
private theorem g8aaaab : At table 14 82 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
private theorem g8aaaa : At table 14 82 (1/128) (7/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
private noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,2],[5,0,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,1,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[4,0,1,5],[8,1,0,6],[9,0,2,1,0,0],[5,0,0,1,0,0,0,0,0,1],[4,0,4,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1414586f048f3c64.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S1414586f048f3c64.fees.pass 14 82 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 14 82 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 14 82 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
private noncomputable def hg8aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0]]
private noncomputable def vg8aabaa : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0],[5,1,5],[8,1,0,6],[9,0,4,0,0],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8aabaa : SqPack.T5.MidGeo11.S7108c7708139f332.fees.valid (1/128) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7108c7708139f332.valid
private theorem cents8aabaa : SqPack.T5.MidGeo11.S7108c7708139f332.fees.pass 14 82 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
private theorem g8aabaa : At table 14 82 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
private noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
private noncomputable def hg8aabab : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,1,0,0,0],[11,0,0,1,0,0]]
private noncomputable def vg8aabab : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0,0],[7,5],[8,1,0,6],[9,0,5,0],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8aabab : SqPack.T5.MidGeo11.S6d340f3aeb3f032d.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d340f3aeb3f032d.valid
private theorem cents8aabab : SqPack.T5.MidGeo11.S6d340f3aeb3f032d.fees.pass 14 82 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
private theorem g8aabab : At table 14 82 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
private theorem g8aaba : At table 14 82 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
private noncomputable def hg8aabba : List (List ℕ) := [[],[4,0,0,0,4,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0,0,0],[11,0,0,1,0,0]]
private noncomputable def vg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[10,0,6],[9,0,5,0],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8aabba : SqPack.T5.MidGeo11.S556d44c8128e91ed.fees.valid (1/128) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S556d44c8128e91ed.valid
private theorem cents8aabba : SqPack.T5.MidGeo11.S556d44c8128e91ed.fees.pass 14 82 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
private theorem g8aabba : At table 14 82 (1/128) (7/512) r8aabba := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
private noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
private noncomputable def hg8aabbb : List (List ℕ) := [[],[4,0,0,0,4,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0]]
private noncomputable def vg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[10,0,6],[9,0,5,0],[5,0,0,1,0,0,0,0,0,1],[4,0,4,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8aabbb : SqPack.T5.MidGeo11.S889bcc43e2d67366.fees.valid (1/128) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S889bcc43e2d67366.valid
private theorem cents8aabbb : SqPack.T5.MidGeo11.S889bcc43e2d67366.fees.pass 14 82 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
private theorem g8aabbb : At table 14 82 (1/128) (7/512) r8aabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
private theorem g8aabb : At table 14 82 (1/128) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
private theorem g8aab : At table 14 82 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 14 82 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 14 82 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,1,0,0,0],[16,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[8,1,0,6],[9,0,5,0],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abaa : SqPack.T5.MidGeo11.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S485371ff2b8c91d6.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.S485371ff2b8c91d6.fees.pass 14 82 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 14 82 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abab : List (List ℕ) := [[],[4,1,0,6],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0,0,0],[11,0,0,1,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[10,0,6],[9,0,5,0],[5,0,0,2,0,0,0,0,1],[4,0,4,0,0,0,0,0,0],[13,0,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.valid
private theorem cents8abab : SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.fees.pass 14 82 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 14 82 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 14 82 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,1,0,0,0],[11,0,0,1,0,0]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[8,1,0,6],[9,0,5,0],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8abbaa : SqPack.T5.MidGeo11.S44c8836598db5ef6.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44c8836598db5ef6.valid
private theorem cents8abbaa : SqPack.T5.MidGeo11.S44c8836598db5ef6.fees.pass 14 82 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 14 82 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0,0,0],[11,0,0,1,0,0]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[8,1,0,6],[9,0,5,0],[5,0,0,2,0,0,0,0,1],[4,0,4,0,0,0,0,0,0],[13,0,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8abbab : SqPack.T5.MidGeo11.S7eaec3bf16ed8614.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7eaec3bf16ed8614.valid
private theorem cents8abbab : SqPack.T5.MidGeo11.S7eaec3bf16ed8614.fees.pass 14 82 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 14 82 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 14 82 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
private noncomputable def hg8abbba : List (List ℕ) := [[],[4,1,0,4,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0,0,0],[11,0,0,1,0,0]]
private noncomputable def vg8abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[10,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8abbba : SqPack.T5.MidGeo11.S76ce028e90ad1c1c.fees.valid (7/512) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76ce028e90ad1c1c.valid
private theorem cents8abbba : SqPack.T5.MidGeo11.S76ce028e90ad1c1c.fees.pass 14 82 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
private theorem g8abbba : At table 14 82 (7/512) (5/256) r8abbba := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
private noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
private noncomputable def hg8abbbb : List (List ℕ) := [[],[4,0,0,0,4,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0]]
private noncomputable def vg8abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[10,0,6],[9,0,5,0],[5,0,0,1,0,0,0,0,0,1],[4,0,4,0,0,0,0,0,0],[13,0,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8abbbb : SqPack.T5.MidGeo11.Sabcfbe658b03ba81.fees.valid (7/512) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sabcfbe658b03ba81.valid
private theorem cents8abbbb : SqPack.T5.MidGeo11.Sabcfbe658b03ba81.fees.pass 14 82 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
private theorem g8abbbb : At table 14 82 (7/512) (5/256) r8abbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
private theorem g8abbb : At table 14 82 (7/512) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
private theorem g8abb : At table 14 82 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 14 82 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 14 82 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 14 82 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,1,0,0,0],[13,2,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,1],[5,1,5],[8,1,0,6],[8,0,0,5,0],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.pass 14 82 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 14 82 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0,0,0],[13,1,0,0]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[8,1,0,6],[9,0,5,0],[5,0,0,2,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[14,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8babaa : SqPack.T5.MidGeo11.Sdcdcd9e7c4a3e7f3.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcdcd9e7c4a3e7f3.valid
private theorem cents8babaa : SqPack.T5.MidGeo11.Sdcdcd9e7c4a3e7f3.fees.pass 14 82 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 14 82 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babab : List (List ℕ) := [[],[4,1,0,4,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,1,0,0,0],[11,0,0,1,0,0]]
private noncomputable def vg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[8,1,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,4,0,0,0,0,0,0],[14,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8babab : SqPack.T5.MidGeo11.Sea658ef882a971c8.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea658ef882a971c8.valid
private theorem cents8babab : SqPack.T5.MidGeo11.Sea658ef882a971c8.fees.pass 14 82 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 14 82 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 14 82 (5/256) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[3,0,0,0,0,3,2],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0],[5,0,0,5],[8,1,0,6],[9,0,4,0,0],[5,0,0,1,0,0,0,0,0,1],[4,0,4,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbac5b590f810d7d5.valid
private theorem cents8babb : SqPack.T5.MidGeo11.Sbac5b590f810d7d5.fees.pass 14 82 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 14 82 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 14 82 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 14 82 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 14 82 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,1,0,2,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,1,0,0,0],[12,0,1,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[8,1,0,6],[8,0,0,5,0],[5,0,0,1,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[13,0,0,0,1],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,6]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.S1d9d2109599466c4.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d9d2109599466c4.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.S1d9d2109599466c4.fees.pass 14 82 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 14 82 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[4,1,0,4,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,2,0,0,0,1,0,1,0,0,0],[11,0,0,1,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1],[7,5],[8,1,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[14,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.Se5fe34604a0dbe39.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se5fe34604a0dbe39.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.Se5fe34604a0dbe39.fees.pass 14 82 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 14 82 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 14 82 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[3,0,0,0,0,3,2],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[5,0,0,5],[8,1,0,6],[9,0,4,0,0],[5,0,0,1,0,0,0,0,0,1],[4,0,4,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a4f663e616cafb0.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.pass 14 82 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 14 82 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 14 82 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 14 82 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 14 82 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 14 82 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 14 82 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 14 82 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut14N82B1
