import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P074
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P094
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P098
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P266
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P284
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N83B0
private noncomputable def hw : List (List GridLayer) := [[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,5,9,455076⟩,⟨78,7,7,39113⟩,⟨78,7,5,189560⟩,⟨78,7,4,308118⟩,⟨78,7,3,810131⟩,⟨78,8,2,515563⟩,⟨78,9,1,16527390⟩,⟨78,13,1,110008⟩,⟨78,15,6,469879⟩,⟨78,15,5,725470⟩,⟨78,15,1,4708591⟩,⟨78,17,3,213339⟩,⟨78,18,2,2193473⟩,⟨78,19,1,8250592⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,6,9,34487⟩,⟨79,6,6,236425⟩,⟨79,6,5,432597⟩,⟨79,6,4,815723⟩,⟨79,7,3,272140⟩,⟨79,8,2,429842⟩,⟨79,9,1,21190995⟩,⟨79,13,2,315671⟩,⟨79,14,1,1428161⟩,⟨79,16,4,437464⟩,⟨79,17,3,696357⟩,⟨79,18,2,591661⟩,⟨79,19,1,6757150⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,3,7,5029336⟩,⟨80,4,6,9957952⟩,⟨80,5,5,8910666⟩,⟨80,6,4,21338200⟩,⟨80,7,3,23818912⟩,⟨80,8,2,13631547⟩,⟨80,9,1,96472858⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩,⟨80,13,7,5812230⟩,⟨80,13,3,13727989⟩,⟨80,13,2,3120225⟩,⟨80,14,1,10410025⟩,⟨80,17,3,11894438⟩,⟨80,17,2,4058492⟩,⟨80,18,1,5343886⟩],[⟨81,3,194,1⟩,⟨81,5,15,2⟩,⟨81,6,5,308843⟩,⟨81,7,4,279767⟩,⟨81,7,3,546716⟩,⟨81,9,1,21138444⟩,⟨81,12,3,1⟩,⟨81,13,2,242009⟩,⟨81,14,1,765706⟩,⟨81,16,4,27952⟩,⟨81,17,3,164489⟩,⟨81,18,2,849180⟩,⟨81,19,1,5883705⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,5,7,13685⟩,⟨82,5,6,449931⟩,⟨82,6,5,144792⟩,⟨82,7,4,832021⟩,⟨82,7,3,246167⟩,⟨82,8,2,667816⟩,⟨82,9,1,17652322⟩,⟨82,13,174,1⟩,⟨82,13,8,18⟩,⟨82,14,7,148627⟩,⟨82,14,2,275508⟩,⟨82,15,1,6427422⟩,⟨82,17,4,299319⟩,⟨82,17,3,2095315⟩,⟨82,18,2,2013198⟩,⟨82,19,1,6530307⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,6,6,824720⟩,⟨83,6,4,397064⟩,⟨83,7,3,1485988⟩,⟨83,8,2,2113335⟩,⟨83,9,1,26994570⟩,⟨83,11,1,621694⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,14,8,617773⟩,⟨83,15,7,518464⟩,⟨83,15,6,1250163⟩,⟨83,16,5,13881⟩,⟨83,16,4,9764⟩,⟨83,16,1,789235⟩,⟨83,18,2,2928595⟩,⟨83,19,1,8329912⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,6,6,12721⟩,⟨84,6,5,631178⟩,⟨84,7,4,375869⟩,⟨84,7,3,938655⟩,⟨84,8,2,1426016⟩,⟨84,9,1,20617364⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,13,8,879903⟩,⟨84,14,7,923946⟩,⟨84,14,6,421520⟩,⟨84,14,1,2135706⟩,⟨84,16,4,1631925⟩,⟨84,17,3,2497061⟩,⟨84,17,1,427546⟩,⟨84,19,1,2496305⟩],[⟨85,2,196,2⟩,⟨85,6,6,1⟩,⟨85,6,5,933722⟩,⟨85,6,4,258030⟩,⟨85,7,3,1478417⟩,⟨85,8,2,1624943⟩,⟨85,9,1,23344450⟩,⟨85,13,174,34⟩,⟨85,13,8,927708⟩,⟨85,13,1,404584⟩,⟨85,15,6,804291⟩,⟨85,15,5,1643210⟩,⟨85,16,4,957575⟩,⟨85,16,1,7706707⟩,⟨85,18,2,3276460⟩,⟨85,18,1,4266443⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,6,6,4⟩,⟨86,6,5,970782⟩,⟨86,7,4,81802⟩,⟨86,7,3,1250841⟩,⟨86,8,2,1483198⟩,⟨86,9,1,21578805⟩,⟨86,13,174,47⟩,⟨86,13,9,635684⟩,⟨86,13,8,2022803⟩,⟨86,13,7,507063⟩,⟨86,14,6,757597⟩,⟨86,14,1,1387245⟩,⟨86,16,4,891492⟩,⟨86,17,3,3353530⟩,⟨86,17,1,226159⟩,⟨86,19,1,1916795⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,6,8,538389⟩,⟨87,6,7,2226⟩,⟨87,6,6,7994⟩,⟨87,6,4,490293⟩,⟨87,7,3,1668537⟩,⟨87,8,2,1797393⟩,⟨87,9,1,27887922⟩,⟨87,11,1,209166⟩,⟨87,15,7,1382070⟩,⟨87,15,6,694884⟩,⟨87,15,5,17190⟩,⟨87,16,4,1507056⟩,⟨87,16,1,798533⟩,⟨87,18,2,2081411⟩,⟨87,19,1,8004338⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,5,8,256702⟩,⟨88,5,7,114548⟩,⟨88,5,6,2956⟩,⟨88,7,4,684126⟩,⟨88,7,3,672285⟩,⟨88,8,2,894027⟩,⟨88,9,1,16177149⟩,⟨88,14,172,940⟩,⟨88,14,7,98574⟩,⟨88,15,6,117290⟩,⟨88,15,5,783165⟩,⟨88,15,1,4871133⟩,⟨88,17,3,298328⟩,⟨88,18,2,2201498⟩,⟨88,19,1,7560335⟩],[⟨89,3,194,1⟩,⟨89,4,17,1⟩,⟨89,5,16,2⟩,⟨89,6,15,3⟩,⟨89,6,14,1⟩,⟨89,6,6,132997⟩,⟨89,6,5,680763⟩,⟨89,6,4,523338⟩,⟨89,7,3,507858⟩,⟨89,8,2,397468⟩,⟨89,9,1,20900223⟩,⟨89,13,7,8⟩,⟨89,13,2,207637⟩,⟨89,14,1,1437901⟩,⟨89,16,4,42287⟩,⟨89,17,3,832205⟩,⟨89,18,2,467756⟩,⟨89,19,1,6763307⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,81,38,444656⟩,⟨9,81,9,571475⟩,⟨9,81,7,631814⟩,⟨9,82,6,4958847⟩,⟨9,83,5,451875⟩,⟨9,83,4,502996⟩,⟨9,83,3,973787⟩,⟨9,84,2,934181⟩,⟨9,85,1,417533⟩,⟨9,89,1,34908⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩,⟨10,73,5,742072⟩,⟨10,81,38,597486⟩,⟨10,81,9,152906⟩,⟨10,81,8,2613330⟩,⟨10,82,7,183030⟩,⟨10,82,6,1527977⟩,⟨10,83,5,377660⟩,⟨10,83,4,694724⟩,⟨10,84,3,1004793⟩,⟨10,84,2,1242002⟩,⟨10,84,1,345409⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,72,9,11⟩,⟨11,74,7,21465⟩,⟨11,74,6,25875⟩,⟨11,74,4,132892⟩,⟨11,77,1,22081⟩,⟨11,79,1,83627⟩,⟨11,82,9,10⟩,⟨11,82,6,73⟩,⟨11,82,1,412679⟩,⟨11,84,4,19143⟩,⟨11,84,2,556644⟩,⟨11,85,1,102381⟩,⟨11,87,1,337124⟩,⟨11,89,2,90934⟩,⟨11,89,1,74688⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,77,1,297421⟩,⟨12,79,1,1059471⟩,⟨12,82,1,2⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,87,5,1⟩,⟨12,87,4,1525⟩,⟨12,87,1,346990⟩,⟨12,89,2,323484⟩,⟨12,89,1,393099⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,5⟩,⟨13,76,2,1281530⟩,⟨13,79,2,2806806⟩,⟨13,79,1,3175785⟩,⟨13,82,2,7⟩,⟨13,82,1,4758⟩,⟨13,85,9,2⟩,⟨13,86,8,71⟩,⟨13,87,7,271⟩,⟨13,87,4,9925⟩,⟨13,87,1,861871⟩,⟨13,89,2,3599969⟩,⟨13,89,1,1923537⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,72,6,7⟩,⟨14,74,4,156⟩,⟨14,77,1,446331⟩,⟨14,79,2,5651913⟩,⟨14,79,1,5259869⟩,⟨14,82,9,3⟩,⟨14,82,6,37⟩,⟨14,82,1,39691⟩,⟨14,84,4,7090⟩,⟨14,84,1,70699⟩,⟨14,86,2,547395⟩,⟨14,87,1,991906⟩,⟨14,89,2,7125770⟩,⟨14,89,1,2729072⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,77,3,85350⟩,⟨15,77,2,10549425⟩,⟨15,78,1,1940142⟩,⟨15,81,38,3⟩,⟨15,81,9,21805⟩,⟨15,81,5,587744⟩,⟨15,81,2,8042504⟩,⟨15,81,1,3444775⟩,⟨15,84,2,2236697⟩,⟨15,84,1,709916⟩,⟨15,87,3,20030⟩,⟨15,87,2,9691381⟩,⟨15,88,1,3184215⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,77,2,614127⟩,⟨16,77,1,11922100⟩,⟨16,81,38,1⟩,⟨16,81,9,2⟩,⟨16,81,8,3458⟩,⟨16,82,7,1125021⟩,⟨16,82,6,4485559⟩,⟨16,82,4,2299131⟩,⟨16,82,1,298664⟩,⟨16,84,2,1598230⟩,⟨16,84,1,293090⟩,⟨16,87,1,7511932⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,78,1,15149⟩,⟨17,81,9,3⟩,⟨17,81,8,2⟩,⟨17,82,7,35⟩,⟨17,83,6,35305⟩,⟨17,83,5,412073⟩,⟨17,83,4,3988973⟩,⟨17,83,1,8641167⟩,⟨17,85,2,61391⟩,⟨17,86,1,7987066⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩,⟨18,72,6,2050804⟩,⟨18,77,1,2432302⟩,⟨18,81,38,1⟩,⟨18,81,9,68150⟩,⟨18,81,8,1527250⟩,⟨18,82,7,573300⟩,⟨18,82,6,811686⟩,⟨18,82,4,827490⟩,⟨18,82,1,3047837⟩,⟨18,84,2,7898712⟩,⟨18,84,1,1963258⟩,⟨18,87,1,3752001⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,78,4,508821⟩,⟨19,79,3,2237908⟩,⟨19,79,2,228854⟩,⟨19,79,1,3770979⟩,⟨19,83,34,401733⟩,⟨19,83,9,558531⟩,⟨19,83,4,1435538⟩,⟨19,83,2,1344827⟩,⟨19,83,1,439623⟩,⟨19,86,1,704169⟩,⟨19,88,4,1408977⟩,⟨19,89,3,1076944⟩,⟨19,89,2,640328⟩,⟨19,89,1,2290910⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,78,1,75291⟩,⟨20,81,38,474122⟩,⟨20,81,8,3870327⟩,⟨20,82,7,401151⟩,⟨20,83,6,70275⟩,⟨20,83,5,201554⟩,⟨20,83,4,2730651⟩,⟨20,84,3,282222⟩,⟨20,84,2,2058241⟩,⟨20,85,1,926231⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 14 83 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 83 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[8,4],[7,5],[7,2,0,2,0],[6,1,2,1],[8,2,4],[12,1],[14],[]]
private noncomputable def vg0 : List (List ℕ) := [[14],[3,0,0,0,0,0,9,1],[],[],[9],[9,0],[6,4,4],[10,0,0,3],[12,0,1],[11,1,2],[3,0,0,1,0,3,4],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 14 83 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 83 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 14 83 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[11],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[8,4],[7,5],[7,2,3,0],[6,1,2,1],[8,2,4],[12,1],[9,4],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,10,1],[],[],[9],[9,0],[6,4,4],[10,0,0,3],[12,0,1],[11,1,2],[3,0,0,1,0,3,4],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 14 83 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 83 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 14 83 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[11],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[8,4],[7,5],[7,2,3,0],[6,1,2,1],[8,2,4],[12,1],[9,4],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,10,1],[],[],[9],[9,0],[11,4],[10,0,0,3],[12,0,1],[11,1,2],[3,0,0,1,0,3,4],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 14 83 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 83 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 14 83 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[4],[6,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,1,5,1,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13],[7],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,4,0,0,1,1],[11,0,0,1],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 14 83 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 14 83 0 (1/4096) r3a := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 14 83 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[4],[6,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,1],[2,3,1,1,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13],[7],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,4,0,0,1,1],[11,0,0,1],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4d9836c16f140c2.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.pass 14 83 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 14 83 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 14 83 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[4],[5,0,0,4,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[4,0,1,5],[9,0,6],[9,0,2,1,0,0],[5,0,0,1,0,0,0,0,0,1],[4,0,4,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S22ed38b7849818d3.fees.valid (1/1024) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S22ed38b7849818d3.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S22ed38b7849818d3.fees.pass 14 83 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 14 83 (1/1024) (1/128) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 14 83 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 14 83 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 14 83 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,1,5,1,0,0,0,0],[3,4,0,1,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13],[7],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1,0],[4,0,4,0,0,1,1],[11,0,0,1],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 14 83 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 14 83 0 (1/4096) r4a := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 14 83 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[1,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[5,2,2,0],[3,1,5,1,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,1],[2,3,1,1,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13],[7],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1,0],[4,0,4,0,0,1,1],[11,0,0,1],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 14 83 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 14 83 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 14 83 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,0,0,1,0,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0],[10,0,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S100b826bc6224ff6.valid
private theorem cents4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.pass 14 83 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 14 83 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 14 83 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 14 83 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 14 83 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[6,0,4,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,5,1,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[17]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[10,0,0,0,0,1,0],[10,0,0,0,0,0,0],[11,0,0,1],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60e4b4a460717603.valid
private theorem cents5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.pass 14 83 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 14 83 0 (1/4096) r5a := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 14 83 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[6,0,4,0,0],[1,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[17]]
private noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[10,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0,0,0,1],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S226e59b02dcde4f2.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.pass 14 83 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 14 83 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 14 83 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[6,0,4,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[17]]
private noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,1],[7,5],[9,0,6],[9,0,5,0],[10,0,0,0,0,1,0],[10,0,0,1,1],[11,0,0,1],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7adf732f3c41a658.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.pass 14 83 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 14 83 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 20 14 83 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbba : Panel := relative .middle .right 0 0
private noncomputable def hg5bbba : List (List ℕ) := [[],[6,0,4,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[3,2,1,0,1,0,0,0,0,0,0],[17]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1],[7,5],[9,0,6],[9,0,5,0],[10,0,0,0,0,1,0],[10,0,0,1,1],[11,0,0,1],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saee7f9fa695ebe54.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.Saee7f9fa695ebe54.fees.pass 14 83 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 14 83 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private theorem f5bbba : Paid table 20 14 83 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
private noncomputable def r5bbbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbbb : List (List ℕ) := [[],[6,0,4,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1],[5,0,3,0,0,1,0,1,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0],[17]]
private noncomputable def vg5bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1],[7,5],[9,0,6],[9,0,5,0],[6,3,0,0,0,0,1,0],[10,0,0,1,1],[11,0,0,1],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbb : SqPack.T5.MidGeo11.S8d23dc37be5b4a1b.fees.valid (1/256) (1/128) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d23dc37be5b4a1b.valid
private theorem cents5bbbb : SqPack.T5.MidGeo11.S8d23dc37be5b4a1b.fees.pass 14 83 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
private theorem g5bbbb : At table 14 83 (1/256) (1/128) r5bbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
private theorem f5bbbb : Paid table 20 14 83 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
private theorem f5bbb : Paid table 20 14 83 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
private theorem f5bb : Paid table 20 14 83 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 20 14 83 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 14 83 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[4],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[13],[7],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,4,0,0,1,1],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46b32e56a0957596.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.pass 14 83 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 14 83 0 (1/4096) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[4],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,4,0,0,1,1],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1573246602b60ab1.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.pass 14 83 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 14 83 0 (1/4096) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 14 83 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 14 83 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[4],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,1],[7],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,4,0,0,1,1],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedd94900a23b000a.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.pass 14 83 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 83 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[4],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,4,0,0,0,0,1],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S893db6da2cf3e6e8.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.pass 14 83 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 14 83 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 14 83 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 14 83 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[4],[6,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,1],[7,5],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,4,0,0,1,1],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S490e64eed368c91b.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S490e64eed368c91b.fees.pass 14 83 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 14 83 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[4],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,4,0,0,0,0,0,0],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11bf1d7e8946ded1.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.S11bf1d7e8946ded1.fees.pass 14 83 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 14 83 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 14 83 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 20 14 83 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[4],[6,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,1],[7,5],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,4,0,0,1,1],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbaa : SqPack.T5.MidGeo11.Sd77f4be92a842db3.fees.valid (1/512) (1/256) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd77f4be92a842db3.valid
private theorem cents6bbbaa : SqPack.T5.MidGeo11.Sd77f4be92a842db3.fees.pass 14 83 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 14 83 (1/512) (1/256) r6bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbab : List (List ℕ) := [[4],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,4,0,0,0,0,0,0],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6bbbab : SqPack.T5.MidGeo11.Se1f7af4b9ef96d1f.fees.valid (1/512) (1/256) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se1f7af4b9ef96d1f.valid
private theorem cents6bbbab : SqPack.T5.MidGeo11.Se1f7af4b9ef96d1f.fees.pass 14 83 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
private theorem g6bbbab : At table 14 83 (1/512) (1/256) r6bbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
private theorem g6bbba : At table 14 83 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private theorem f6bbba : Paid table 20 14 83 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[4],[6,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,3,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1],[4,0,4,0,0,0,0,0,0],[10,0,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbba : SqPack.T5.MidGeo11.Sb764f3efd1b43f91.fees.valid (1/256) (1/128) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb764f3efd1b43f91.valid
private theorem cents6bbbba : SqPack.T5.MidGeo11.Sb764f3efd1b43f91.fees.pass 14 83 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 14 83 (1/256) (1/128) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[4],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,2,1,0,0],[5,1,5],[9,0,6],[9,0,5,0],[5,0,0,1,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6bbbbb : SqPack.T5.MidGeo11.Sa5dbdb3a343e1bd0.fees.valid (1/256) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5dbdb3a343e1bd0.valid
private theorem cents6bbbbb : SqPack.T5.MidGeo11.Sa5dbdb3a343e1bd0.fees.pass 14 83 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 14 83 (1/256) (1/128) r6bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 14 83 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 20 14 83 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 20 14 83 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 20 14 83 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 14 83 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 14 83 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[13],[7],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1,0],[4,5,0,0,1,1],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56c023cba835abbe.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.pass 14 83 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 14 83 0 (1/4096) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1,0],[4,0,4,0,0,1,1],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.pass 14 83 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 14 83 0 (1/4096) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 14 83 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 20 14 83 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,1],[7],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1,0],[4,5,0,0,1,1],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
private theorem geom7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.pass 14 83 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 14 83 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1,0],[4,0,4,0,0,1,1],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87351cd9ebc636ff.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.pass 14 83 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 14 83 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 14 83 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 20 14 83 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,1],[7],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1,0],[4,0,4,0,0,1,1],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbaa : SqPack.T5.MidGeo11.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0757859c9a079af0.valid
private theorem cents7bbaa : SqPack.T5.MidGeo11.S0757859c9a079af0.fees.pass 14 83 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 14 83 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1,0],[4,0,4,0,0,0,0,1],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom7bbab : SqPack.T5.MidGeo11.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2d99882a7094dde.valid
private theorem cents7bbab : SqPack.T5.MidGeo11.Sf2d99882a7094dde.fees.pass 14 83 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 14 83 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 14 83 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private theorem f7bba : Paid table 20 14 83 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbba : Panel := relative .right .middle 0 0
private noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,3,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,1],[7],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1,0],[4,0,4,0,0,1,1],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbaa : SqPack.T5.MidGeo11.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa280ab7fa6615f11.valid
private theorem cents7bbbaa : SqPack.T5.MidGeo11.Sa280ab7fa6615f11.fees.pass 14 83 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
private theorem g7bbbaa : At table 14 83 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
private noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom7bbbab : SqPack.T5.MidGeo11.S971ce376c6c57096.fees.valid (1/512) (1/256) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S971ce376c6c57096.valid
private theorem cents7bbbab : SqPack.T5.MidGeo11.S971ce376c6c57096.fees.pass 14 83 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
private theorem g7bbbab : At table 14 83 (1/512) (1/256) r7bbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
private theorem g7bbba : At table 14 83 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
private theorem f7bbba : Paid table 20 14 83 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
private noncomputable def r7bbbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def hg7bbbba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[6,0,2,0,0,0,0,1,0],[4,0,4,0,0,1,1],[11,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbba : SqPack.T5.MidGeo11.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76d219bf00e27d93.valid
private theorem cents7bbbba : SqPack.T5.MidGeo11.S76d219bf00e27d93.fees.pass 14 83 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
private theorem g7bbbba : At table 14 83 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
private noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def hg7bbbbb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[5,0,0,1,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0],[10,0,0,0,1],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom7bbbbb : SqPack.T5.MidGeo11.Sb79ff4726c5514e8.fees.valid (1/256) (1/128) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb79ff4726c5514e8.valid
private theorem cents7bbbbb : SqPack.T5.MidGeo11.Sb79ff4726c5514e8.fees.pass 14 83 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
private theorem g7bbbbb : At table 14 83 (1/256) (1/128) r7bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
private theorem g7bbbb : At table 14 83 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
private theorem f7bbbb : Paid table 20 14 83 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
private theorem f7bbb : Paid table 20 14 83 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
private theorem f7bb : Paid table 20 14 83 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 20 14 83 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 14 83 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[5,0,0,4,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0],[7,5],[9,0,6],[9,0,4,0,0],[5,3,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa79cacfd8dc931fc.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sa79cacfd8dc931fc.fees.pass 14 83 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 14 83 0 (1/4096) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[5,0,0,4,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[17]]
private noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[3,0,0,1,4,0],[9,0,1,3,0],[9,0,2,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.S3f7cac6eef84e08d.fees.valid 0 (1/4096) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7cac6eef84e08d.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S3f7cac6eef84e08d.fees.pass 14 83 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 14 83 0 (1/4096) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0],[5,1,5],[9,0,6],[9,0,4,0,0],[5,3,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,2]]
private theorem geom8abb : SqPack.T5.MidGeo11.S7dc9f1edbb227fe5.fees.valid 0 (1/4096) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7dc9f1edbb227fe5.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S7dc9f1edbb227fe5.fees.pass 14 83 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 14 83 0 (1/4096) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 14 83 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 14 83 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 14 83 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[5,0,0,4,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,1,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[4,0,1,5],[9,0,5,0],[9,0,2,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.S2c2f432c9f1f58e8.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c2f432c9f1f58e8.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S2c2f432c9f1f58e8.fees.pass 14 83 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 14 83 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[5,0,0,4,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0],[7,5],[9,0,6],[9,0,4,0,0],[5,3,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.S6ede436e9aca48ae.fees.valid (1/4096) (1/1024) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ede436e9aca48ae.valid
private theorem cents8baba : SqPack.T5.MidGeo11.S6ede436e9aca48ae.fees.pass 14 83 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 14 83 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
private noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
private noncomputable def hg8babbaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[15,0,0]]
private noncomputable def vg8babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[10,0,0,0,0,1,0],[10,0,0,0,0,1],[11,0,0,1],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,2]]
private theorem geom8babbaa : SqPack.T5.MidGeo11.Sd945ec200e7da580.fees.valid (1/4096) (1/1024) r8babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd945ec200e7da580.valid
private theorem cents8babbaa : SqPack.T5.MidGeo11.Sd945ec200e7da580.fees.pass 14 83 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
private theorem g8babbaa : At table 14 83 (1/4096) (1/1024) r8babbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
private noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
private noncomputable def hg8babbab : List (List ℕ) := [[],[6,0,4,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[15,0,0]]
private noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[10,0,0,0,0,1,0],[10,0,0,1,1],[11,0,0,1],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,2]]
private theorem geom8babbab : SqPack.T5.MidGeo11.S3abc0177874972ee.fees.valid (1/4096) (1/1024) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3abc0177874972ee.valid
private theorem cents8babbab : SqPack.T5.MidGeo11.S3abc0177874972ee.fees.pass 14 83 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
private theorem g8babbab : At table 14 83 (1/4096) (1/1024) r8babbab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
private theorem g8babba : At table 14 83 (1/4096) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
private noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
private noncomputable def hg8babbb : List (List ℕ) := [[],[6,0,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[15,0,0]]
private noncomputable def vg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[10,0,0,0,0,1,0],[10,0,0,1,1],[11,0,0,1],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,2]]
private theorem geom8babbb : SqPack.T5.MidGeo11.Sb5e688dbb335beb5.fees.valid (1/4096) (1/1024) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5e688dbb335beb5.valid
private theorem cents8babbb : SqPack.T5.MidGeo11.Sb5e688dbb335beb5.fees.pass 14 83 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
private theorem g8babbb : At table 14 83 (1/4096) (1/1024) r8babbb := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
private theorem g8babb : At table 14 83 (1/4096) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
private theorem g8bab : At table 14 83 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 14 83 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 14 83 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[5,0,0,4,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,1,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[4,0,1,5],[9,0,6],[9,0,2,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.S9d040837f225c59e.fees.valid (1/1024) (1/512) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9d040837f225c59e.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.S9d040837f225c59e.fees.pass 14 83 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 14 83 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
private noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
private noncomputable def hg8bbabaa : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[15,0,0]]
private noncomputable def vg8bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[9,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0,0,0,1],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8bbabaa : SqPack.T5.MidGeo11.Sdd02945c3ebf622a.fees.valid (1/1024) (1/512) r8bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdd02945c3ebf622a.valid
private theorem cents8bbabaa : SqPack.T5.MidGeo11.Sdd02945c3ebf622a.fees.pass 14 83 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
private theorem g8bbabaa : At table 14 83 (1/1024) (1/512) r8bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
private noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
private noncomputable def hg8bbabab : List (List ℕ) := [[],[6,0,4,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,5,1,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[15,0,0]]
private noncomputable def vg8bbabab : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[10,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0,0,0,1],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8bbabab : SqPack.T5.MidGeo11.Sfc657dc505e73295.fees.valid (1/1024) (1/512) r8bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc657dc505e73295.valid
private theorem cents8bbabab : SqPack.T5.MidGeo11.Sfc657dc505e73295.fees.pass 14 83 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
private theorem g8bbabab : At table 14 83 (1/1024) (1/512) r8bbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
private theorem g8bbaba : At table 14 83 (1/1024) (1/512) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
private noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[6,0,4,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[15,0,0]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[9,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0,0,0,1],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8bbabb : SqPack.T5.MidGeo11.S38cc8999d56a04d7.fees.valid (1/1024) (1/512) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S38cc8999d56a04d7.valid
private theorem cents8bbabb : SqPack.T5.MidGeo11.S38cc8999d56a04d7.fees.pass 14 83 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 14 83 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 14 83 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 14 83 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 20 14 83 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbba : Panel := relative .right .right 0 0
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
private noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
private noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[15,0,0]]
private noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[10,0,0,0,0,1,0],[10,0,0,0,0,0,0],[11,0,0,1],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaaaa : SqPack.T5.MidGeo11.S91e172791363e9ba.fees.valid (1/512) (1/256) r8bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91e172791363e9ba.valid
private theorem cents8bbbaaaa : SqPack.T5.MidGeo11.S91e172791363e9ba.fees.pass 14 83 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
private theorem g8bbbaaaa : At table 14 83 (1/512) (1/256) r8bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
private noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
private noncomputable def hg8bbbaaab : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[15,0,0]]
private noncomputable def vg8bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0],[7,5],[9,0,6],[9,0,5,0],[6,2,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8bbbaaab : SqPack.T5.MidGeo11.S2bcfd0be9efadcb8.fees.valid (1/512) (1/256) r8bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2bcfd0be9efadcb8.valid
private theorem cents8bbbaaab : SqPack.T5.MidGeo11.S2bcfd0be9efadcb8.fees.pass 14 83 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
private theorem g8bbbaaab : At table 14 83 (1/512) (1/256) r8bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
private theorem g8bbbaaa : At table 14 83 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
private noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
private noncomputable def hg8bbbaab : List (List ℕ) := [[],[5,0,0,4,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,2,1,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0],[7,5],[9,0,6],[9,0,4,0,0],[5,0,2,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8bbbaab : SqPack.T5.MidGeo11.S6b9490ad9d6882b7.fees.valid (1/512) (1/256) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b9490ad9d6882b7.valid
private theorem cents8bbbaab : SqPack.T5.MidGeo11.S6b9490ad9d6882b7.fees.pass 14 83 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
private theorem g8bbbaab : At table 14 83 (1/512) (1/256) r8bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
private theorem g8bbbaa : At table 14 83 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[5,0,0,4,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,1,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0],[5,1,5],[9,0,6],[9,0,2,1,0,0],[5,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8bbbab : SqPack.T5.MidGeo11.S973093aaf371de09.fees.valid (1/512) (1/256) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S973093aaf371de09.valid
private theorem cents8bbbab : SqPack.T5.MidGeo11.S973093aaf371de09.fees.pass 14 83 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 14 83 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 14 83 (1/512) (1/256) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private theorem f8bbba : Paid table 20 14 83 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
private noncomputable def r8bbbb : Panel := relative .right .right 0 0
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
private noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
private noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[15,0,0]]
private noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[6,3,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0,0,0,1],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbaaa : SqPack.T5.MidGeo11.S3906b9f5aaaf85c4.fees.valid (1/256) (1/128) r8bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3906b9f5aaaf85c4.valid
private theorem cents8bbbbaaa : SqPack.T5.MidGeo11.S3906b9f5aaaf85c4.fees.pass 14 83 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
private theorem g8bbbbaaa : At table 14 83 (1/256) (1/128) r8bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
private noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
private noncomputable def hg8bbbbaab : List (List ℕ) := [[],[6,0,4,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[15,0,0]]
private noncomputable def vg8bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1],[7,5],[9,0,6],[9,0,5,0],[10,0,0,0,0,1,0],[10,0,0,0,0,0,0],[11,0,0,1],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbaab : SqPack.T5.MidGeo11.S31e11e4028de7f19.fees.valid (1/256) (1/128) r8bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31e11e4028de7f19.valid
private theorem cents8bbbbaab : SqPack.T5.MidGeo11.S31e11e4028de7f19.fees.pass 14 83 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
private theorem g8bbbbaab : At table 14 83 (1/256) (1/128) r8bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
private theorem g8bbbbaa : At table 14 83 (1/256) (1/128) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
private noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
private noncomputable def hg8bbbbab : List (List ℕ) := [[],[6,0,4,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,5,1,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[15,0,0]]
private noncomputable def vg8bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1],[7,5],[9,0,6],[9,0,5,0],[10,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0,0,0,1],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbab : SqPack.T5.MidGeo11.S762cea3132e2c7be.fees.valid (1/256) (1/128) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S762cea3132e2c7be.valid
private theorem cents8bbbbab : SqPack.T5.MidGeo11.S762cea3132e2c7be.fees.pass 14 83 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
private theorem g8bbbbab : At table 14 83 (1/256) (1/128) r8bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
private theorem g8bbbba : At table 14 83 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
private noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
private noncomputable def hg8bbbbbaa : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0],[5,1,5],[9,0,6],[9,0,2,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8bbbbbaa : SqPack.T5.MidGeo11.S29c519bc708ee18a.fees.valid (1/256) (1/128) r8bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29c519bc708ee18a.valid
private theorem cents8bbbbbaa : SqPack.T5.MidGeo11.S29c519bc708ee18a.fees.pass 14 83 (select hg8bbbbbaa hw) (select vg8bbbbbaa vw) = true := by decide +kernel
private theorem g8bbbbbaa : At table 14 83 (1/256) (1/128) r8bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaa hg8bbbbbaa vg8bbbbbaa cents8bbbbbaa
private noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
private noncomputable def hg8bbbbbab : List (List ℕ) := [[],[5,0,0,4,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0],[7,5],[9,0,6],[9,0,5,0],[5,0,2,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8bbbbbab : SqPack.T5.MidGeo11.S05772780227a9334.fees.valid (1/256) (1/128) r8bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S05772780227a9334.valid
private theorem cents8bbbbbab : SqPack.T5.MidGeo11.S05772780227a9334.fees.pass 14 83 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
private theorem g8bbbbbab : At table 14 83 (1/256) (1/128) r8bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
private theorem g8bbbbba : At table 14 83 (1/256) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
private noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
private noncomputable def hg8bbbbbb : List (List ℕ) := [[],[5,0,0,4,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,1,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0],[7,5],[9,0,6],[9,0,4,0,0],[5,3,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8bbbbbb : SqPack.T5.MidGeo11.Saa41de488fa1ce53.fees.valid (1/256) (1/128) r8bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa41de488fa1ce53.valid
private theorem cents8bbbbbb : SqPack.T5.MidGeo11.Saa41de488fa1ce53.fees.pass 14 83 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
private theorem g8bbbbbb : At table 14 83 (1/256) (1/128) r8bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
private theorem g8bbbbb : At table 14 83 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
private theorem g8bbbb : At table 14 83 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem f8bbbb : Paid table 20 14 83 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
private theorem f8bbb : Paid table 20 14 83 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
private theorem f8bb : Paid table 20 14 83 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 14 83 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 14 83 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 14 83 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut14N83B0
