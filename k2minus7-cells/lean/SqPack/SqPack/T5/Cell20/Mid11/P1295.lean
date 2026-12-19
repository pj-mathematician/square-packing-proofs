import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P078
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P120
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P134
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P188
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P240
import SqPack.T5.MidGeo11.P249
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P281
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut77N14B0
private noncomputable def hw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,72,5,189103⟩,⟨9,73,4,563826⟩,⟨9,73,3,1171060⟩,⟨9,74,2,143220⟩,⟨9,75,1,415498⟩,⟨9,81,38,444656⟩,⟨9,81,9,571475⟩,⟨9,81,7,631814⟩,⟨9,82,6,4958847⟩,⟨9,83,5,451875⟩,⟨9,83,4,502996⟩,⟨9,83,3,973787⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩,⟨10,73,5,742072⟩,⟨10,73,4,550247⟩,⟨10,74,3,1054528⟩,⟨10,74,2,1189342⟩,⟨10,74,1,362838⟩,⟨10,81,38,597486⟩,⟨10,81,9,152906⟩,⟨10,81,8,2613330⟩,⟨10,82,7,183030⟩,⟨10,82,6,1527977⟩,⟨10,83,5,377660⟩,⟨10,83,4,694724⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,72,9,11⟩,⟨11,72,1,260586⟩,⟨11,74,7,21465⟩,⟨11,74,6,25875⟩,⟨11,74,4,132892⟩,⟨11,74,2,296890⟩,⟨11,75,1,159328⟩,⟨11,77,1,22081⟩,⟨11,79,1,83627⟩,⟨11,82,9,10⟩,⟨11,82,6,73⟩,⟨11,82,1,412679⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,72,2,1⟩,⟨12,72,1,2⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,77,1,297421⟩,⟨12,79,1,1059471⟩,⟨12,82,1,2⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,72,2,1⟩,⟨13,72,1,4⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,5⟩,⟨13,76,2,1281530⟩,⟨13,76,1,229955⟩,⟨13,79,2,2806806⟩,⟨13,79,1,3175785⟩,⟨13,82,2,7⟩,⟨13,82,1,4758⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,72,6,7⟩,⟨14,72,1,52⟩,⟨14,74,4,156⟩,⟨14,74,2,24073⟩,⟨14,75,1,3369581⟩,⟨14,77,1,446331⟩,⟨14,79,2,5651913⟩,⟨14,79,1,5259869⟩,⟨14,82,9,3⟩,⟨14,82,6,37⟩,⟨14,82,1,39691⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,71,5,1154592⟩,⟨15,71,2,6531245⟩,⟨15,71,1,3967061⟩,⟨15,74,2,641642⟩,⟨15,74,1,981290⟩,⟨15,77,3,85350⟩,⟨15,77,2,10549425⟩,⟨15,78,1,1940142⟩,⟨15,81,38,3⟩,⟨15,81,9,21805⟩,⟨15,81,5,587744⟩,⟨15,81,2,8042504⟩,⟨15,81,1,3444775⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,72,4,4109810⟩,⟨16,72,3,1745157⟩,⟨16,72,2,3011⟩,⟨16,72,1,986671⟩,⟨16,77,2,614127⟩,⟨16,77,1,11922100⟩,⟨16,81,38,1⟩,⟨16,81,9,2⟩,⟨16,81,8,3458⟩,⟨16,82,7,1125021⟩,⟨16,82,6,4485559⟩,⟨16,82,4,2299131⟩,⟨16,82,1,298664⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,72,5,15⟩,⟨17,73,4,6216150⟩,⟨17,73,2,179388⟩,⟨17,73,1,8723169⟩,⟨17,76,1,9500609⟩,⟨17,78,1,15149⟩,⟨17,81,9,3⟩,⟨17,81,8,2⟩,⟨17,82,7,35⟩,⟨17,83,6,35305⟩,⟨17,83,5,412073⟩,⟨17,83,4,3988973⟩,⟨17,83,1,8641167⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩,⟨18,72,6,2050804⟩,⟨18,72,4,1742859⟩,⟨18,72,1,1950287⟩,⟨18,74,2,8151357⟩,⟨18,75,1,1207982⟩,⟨18,77,1,2432302⟩,⟨18,81,38,1⟩,⟨18,81,9,68150⟩,⟨18,81,8,1527250⟩,⟨18,82,7,573300⟩,⟨18,82,6,811686⟩,⟨18,82,4,827490⟩,⟨18,82,1,3047837⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,73,4,1598370⟩,⟨19,73,3,565736⟩,⟨19,73,2,1108827⟩,⟨19,73,1,689346⟩,⟨19,78,4,508821⟩,⟨19,79,3,2237908⟩,⟨19,79,2,228854⟩,⟨19,79,1,3770979⟩,⟨19,83,34,401733⟩,⟨19,83,9,558531⟩,⟨19,83,4,1435538⟩,⟨19,83,2,1344827⟩,⟨19,83,1,439623⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩,⟨20,73,4,2624985⟩,⟨20,74,3,406288⟩,⟨20,74,2,2638904⟩,⟨20,74,1,3540⟩,⟨20,78,1,75291⟩,⟨20,81,38,474122⟩,⟨20,81,8,3870327⟩,⟨20,82,7,401151⟩,⟨20,83,6,70275⟩,⟨20,83,5,201554⟩,⟨20,83,4,2730651⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,5,6,208941⟩,⟨72,7,4,704890⟩,⟨72,7,3,533990⟩,⟨72,8,2,927448⟩,⟨72,9,1,18235915⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,14,2,137410⟩,⟨72,15,1,5898467⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,5,7,2⟩,⟨73,6,6,1151742⟩,⟨73,6,5,20350⟩,⟨73,6,4,1449⟩,⟨73,7,3,1762949⟩,⟨73,8,2,1538982⟩,⟨73,9,1,27069348⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,14,8,365480⟩,⟨73,15,7,1064760⟩,⟨73,15,6,562100⟩,⟨73,16,5,86263⟩,⟨73,16,4,728060⟩,⟨73,17,3,303369⟩,⟨73,18,2,1202259⟩,⟨73,19,1,9098622⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,6,6,444796⟩,⟨74,6,5,16804⟩,⟨74,7,4,851256⟩,⟨74,7,3,572901⟩,⟨74,8,2,995610⟩,⟨74,9,1,19901920⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,13,8,1748887⟩,⟨74,13,2,356631⟩,⟨74,14,1,2165296⟩,⟨74,16,5,305050⟩,⟨74,16,4,1662172⟩,⟨74,17,3,1814454⟩,⟨74,17,1,1331625⟩,⟨74,19,1,3347503⟩],[⟨75,2,196,2⟩,⟨75,3,9,1⟩,⟨75,6,6,1944⟩,⟨75,6,5,375693⟩,⟨75,6,4,621066⟩,⟨75,7,3,1477937⟩,⟨75,8,2,1530801⟩,⟨75,9,1,23832177⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,13,8,1056141⟩,⟨75,14,7,588298⟩,⟨75,14,6,491909⟩,⟨75,14,1,674656⟩,⟨75,16,4,472432⟩,⟨75,16,1,9225431⟩,⟨75,18,2,5319374⟩,⟨75,18,1,3724677⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,6,6,93⟩,⟨76,6,5,781280⟩,⟨76,7,4,289385⟩,⟨76,7,3,906253⟩,⟨76,8,2,1539820⟩,⟨76,9,1,21841336⟩,⟨76,13,174,40107⟩,⟨76,13,9,698667⟩,⟨76,13,8,1813310⟩,⟨76,13,7,1096453⟩,⟨76,13,2,372626⟩,⟨76,14,1,895979⟩,⟨76,16,4,134495⟩,⟨76,17,3,3021296⟩,⟨76,17,1,3245549⟩,⟨76,19,1,3589692⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,6,5,87206⟩,⟨77,6,4,525256⟩,⟨77,7,3,1633838⟩,⟨77,8,2,2297375⟩,⟨77,9,1,27266147⟩,⟨77,12,10,112334⟩,⟨77,12,1,83752⟩,⟨77,14,8,935862⟩,⟨77,14,7,118188⟩,⟨77,15,6,350757⟩,⟨77,15,5,378441⟩,⟨77,16,4,1670922⟩,⟨77,16,1,2258632⟩,⟨77,18,2,1430316⟩,⟨77,19,1,9050701⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,5,9,455076⟩,⟨78,7,7,39113⟩,⟨78,7,5,189560⟩,⟨78,7,4,308118⟩,⟨78,7,3,810131⟩,⟨78,8,2,515563⟩,⟨78,9,1,16527390⟩,⟨78,13,1,110008⟩,⟨78,15,6,469879⟩,⟨78,15,5,725470⟩,⟨78,15,1,4708591⟩,⟨78,17,3,213339⟩,⟨78,18,2,2193473⟩,⟨78,19,1,8250592⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,6,9,34487⟩,⟨79,6,6,236425⟩,⟨79,6,5,432597⟩,⟨79,6,4,815723⟩,⟨79,7,3,272140⟩,⟨79,8,2,429842⟩,⟨79,9,1,21190995⟩,⟨79,13,2,315671⟩,⟨79,14,1,1428161⟩,⟨79,16,4,437464⟩,⟨79,17,3,696357⟩,⟨79,18,2,591661⟩,⟨79,19,1,6757150⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,3,7,5029336⟩,⟨80,4,6,9957952⟩,⟨80,5,5,8910666⟩,⟨80,6,4,21338200⟩,⟨80,7,3,23818912⟩,⟨80,8,2,13631547⟩,⟨80,9,1,96472858⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩,⟨80,13,7,5812230⟩,⟨80,13,3,13727989⟩,⟨80,13,2,3120225⟩,⟨80,14,1,10410025⟩,⟨80,17,3,11894438⟩,⟨80,17,2,4058492⟩,⟨80,18,1,5343886⟩],[⟨81,3,194,1⟩,⟨81,5,15,2⟩,⟨81,6,5,308843⟩,⟨81,7,4,279767⟩,⟨81,7,3,546716⟩,⟨81,9,1,21138444⟩,⟨81,12,3,1⟩,⟨81,13,2,242009⟩,⟨81,14,1,765706⟩,⟨81,16,4,27952⟩,⟨81,17,3,164489⟩,⟨81,18,2,849180⟩,⟨81,19,1,5883705⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,5,7,13685⟩,⟨82,5,6,449931⟩,⟨82,6,5,144792⟩,⟨82,7,4,832021⟩,⟨82,7,3,246167⟩,⟨82,8,2,667816⟩,⟨82,9,1,17652322⟩,⟨82,13,174,1⟩,⟨82,13,8,18⟩,⟨82,14,7,148627⟩,⟨82,14,2,275508⟩,⟨82,15,1,6427422⟩,⟨82,17,4,299319⟩,⟨82,17,3,2095315⟩,⟨82,18,2,2013198⟩,⟨82,19,1,6530307⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,6,6,824720⟩,⟨83,6,4,397064⟩,⟨83,7,3,1485988⟩,⟨83,8,2,2113335⟩,⟨83,9,1,26994570⟩,⟨83,11,1,621694⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,14,8,617773⟩,⟨83,15,7,518464⟩,⟨83,15,6,1250163⟩,⟨83,16,5,13881⟩,⟨83,16,4,9764⟩,⟨83,16,1,789235⟩,⟨83,18,2,2928595⟩,⟨83,19,1,8329912⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 77 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 77 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[10],[3,0,0,0,0,4,1],[],[],[13],[12],[6,4,4],[4,0,4],[7,1,0],[5,1,0,1],[3,0,0,1,0,3,0,4],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[8],[8,2],[7,2,4,0],[8,2,0,3],[4,4],[10],[11],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[8],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 77 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 77 14 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 77 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0],[8,0],[11,1,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[10,2,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[4,0,5,0,0,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 77 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 77 14 0 (1/4096) r1a := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 77 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[10,2,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,1],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.pass 77 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 77 14 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 77 14 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0],[8,0],[11,1,0],[10,0,0,0],[5,0,1,0,1,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[10,2,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,1],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se31d70e8b59e81d1.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.pass 77 14 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 77 14 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 20 77 14 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def hg1bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0],[8,0],[11,1,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[10,2,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,5,0,0,1],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S573301e8c25d9e4b.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S573301e8c25d9e4b.fees.pass 77 14 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 77 14 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 20 77 14 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def hg1bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0],[8,0],[11,1,0],[10,0,0,0],[5,0,1,0,1,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[10,2,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,0,0,2,2,0,0,1],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S26073ec0160b90e1.fees.valid (1/256) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26073ec0160b90e1.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S26073ec0160b90e1.fees.pass 77 14 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 77 14 (1/256) (1/128) r1bbbb := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem f1bbbb : Paid table 20 77 14 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 20 77 14 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 20 77 14 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 77 14 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 77 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[8,0],[11,1,0],[10,0,0,0],[5,0,1,0,1,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10]]
private noncomputable def vg2aaa : List (List ℕ) := [[10,2,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S77540c6527bcc003.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77540c6527bcc003.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S77540c6527bcc003.fees.pass 77 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 77 14 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[9],[11,1,0],[10,0,0,0],[5,0,1,0,1,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10]]
private noncomputable def vg2aab : List (List ℕ) := [[14,1],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.Sa66630652171ff56.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa66630652171ff56.valid
private theorem cents2aab : SqPack.T5.MidGeo11.Sa66630652171ff56.fees.pass 77 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 77 14 0 (1/4096) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 77 14 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg2aba : List (List ℕ) := [[10,2,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8e495488b2b5969c.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S8e495488b2b5969c.fees.pass 77 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 77 14 0 (1/4096) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg2abb : List (List ℕ) := [[14,1],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf3038dd968e566fc.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Sf3038dd968e566fc.fees.pass 77 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 77 14 0 (1/4096) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 77 14 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 77 14 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 77 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[8,0],[11,1,0],[10,0,0,0],[5,0,1,0,1,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10]]
private noncomputable def vg2baaa : List (List ℕ) := [[10,2,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S546ca89434ab4ec0.fees.valid (1/4096) (1/1024) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S546ca89434ab4ec0.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S546ca89434ab4ec0.fees.pass 77 14 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 77 14 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[8,0],[11,1,0],[10,0,0,0],[5,0,1,0,1,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10]]
private noncomputable def vg2baab : List (List ℕ) := [[14,1],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S073d0698ee449ad6.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S073d0698ee449ad6.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S073d0698ee449ad6.fees.pass 77 14 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 77 14 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 77 14 (1/4096) (1/1024) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg2baba : List (List ℕ) := [[10,2,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S6f7e6ee52328272f.fees.valid (1/4096) (1/1024) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f7e6ee52328272f.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S6f7e6ee52328272f.fees.pass 77 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 77 14 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg2babb : List (List ℕ) := [[14,1],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S4f5a611e4c7405ea.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f5a611e4c7405ea.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S4f5a611e4c7405ea.fees.pass 77 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 77 14 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 77 14 (1/4096) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 77 14 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 77 14 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[8,0],[11,1,0],[10,0,0,0],[5,0,1,0,1,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[10,2,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.Sf737c124685cbf88.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf737c124685cbf88.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.Sf737c124685cbf88.fees.pass 77 14 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 77 14 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[10,2,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.S5536e766dfeefeab.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5536e766dfeefeab.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.S5536e766dfeefeab.fees.pass 77 14 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 77 14 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 77 14 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[8,0],[11,1,0],[10,0,0,0],[5,0,1,0,1,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10]]
private noncomputable def vg2bbaba : List (List ℕ) := [[14,1],[3,4,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.MidGeo11.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S289f8dbfefd1af8e.valid
private theorem cents2bbaba : SqPack.T5.MidGeo11.S289f8dbfefd1af8e.fees.pass 77 14 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 77 14 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[14,1],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.MidGeo11.S87b8e11c55efe942.fees.valid (1/1024) (1/512) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87b8e11c55efe942.valid
private theorem cents2bbabb : SqPack.T5.MidGeo11.S87b8e11c55efe942.fees.pass 77 14 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 77 14 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 77 14 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 77 14 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 77 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[10,1,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0],[]]
private theorem geom2bbbaaa : SqPack.T5.MidGeo11.S0ffac43c91fb1230.fees.valid (1/512) (1/128) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ffac43c91fb1230.valid
private theorem cents2bbbaaa : SqPack.T5.MidGeo11.S0ffac43c91fb1230.fees.pass 77 14 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 77 14 (1/512) (1/128) r2bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[10,2,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0],[]]
private theorem geom2bbbaab : SqPack.T5.MidGeo11.S47706508bdf235d1.fees.valid (1/512) (1/128) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47706508bdf235d1.valid
private theorem cents2bbbaab : SqPack.T5.MidGeo11.S47706508bdf235d1.fees.pass 77 14 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 77 14 (1/512) (1/128) r2bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 77 14 (1/512) (1/128) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
private noncomputable def hg2bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10]]
private noncomputable def vg2bbbaba : List (List ℕ) := [[10,2,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0],[]]
private theorem geom2bbbaba : SqPack.T5.MidGeo11.S741c53f964754901.fees.valid (1/512) (1/128) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S741c53f964754901.valid
private theorem cents2bbbaba : SqPack.T5.MidGeo11.S741c53f964754901.fees.pass 77 14 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
private theorem g2bbbaba : At table 77 14 (1/512) (1/128) r2bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
private noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
private noncomputable def hg2bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10]]
private noncomputable def vg2bbbabb : List (List ℕ) := [[10,2,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbabb : SqPack.T5.MidGeo11.S70952dd32080939f.fees.valid (1/512) (1/128) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S70952dd32080939f.valid
private theorem cents2bbbabb : SqPack.T5.MidGeo11.S70952dd32080939f.fees.pass 77 14 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
private theorem g2bbbabb : At table 77 14 (1/512) (1/128) r2bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
private theorem g2bbbab : At table 77 14 (1/512) (1/128) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
private theorem g2bbba : At table 77 14 (1/512) (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[10,1,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0],[]]
private theorem geom2bbbbaa : SqPack.T5.MidGeo11.S4ebf5d14514d6059.fees.valid (1/512) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4ebf5d14514d6059.valid
private theorem cents2bbbbaa : SqPack.T5.MidGeo11.S4ebf5d14514d6059.fees.pass 77 14 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 77 14 (1/512) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[10,2,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.MidGeo11.S2ea0a60b1255ac9f.fees.valid (1/512) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ea0a60b1255ac9f.valid
private theorem cents2bbbbab : SqPack.T5.MidGeo11.S2ea0a60b1255ac9f.fees.pass 77 14 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 77 14 (1/512) (1/128) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 77 14 (1/512) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
private noncomputable def hg2bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg2bbbbba : List (List ℕ) := [[10,2,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,1,0],[]]
private theorem geom2bbbbba : SqPack.T5.MidGeo11.S47078120c37a2bcb.fees.valid (1/512) (1/128) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47078120c37a2bcb.valid
private theorem cents2bbbbba : SqPack.T5.MidGeo11.S47078120c37a2bcb.fees.pass 77 14 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
private theorem g2bbbbba : At table 77 14 (1/512) (1/128) r2bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
private noncomputable def hg2bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg2bbbbbb : List (List ℕ) := [[10,2,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[]]
private theorem geom2bbbbbb : SqPack.T5.MidGeo11.S6ccf6ad1ddefc068.fees.valid (1/512) (1/128) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ccf6ad1ddefc068.valid
private theorem cents2bbbbbb : SqPack.T5.MidGeo11.S6ccf6ad1ddefc068.fees.pass 77 14 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbb : At table 77 14 (1/512) (1/128) r2bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
private theorem g2bbbbb : At table 77 14 (1/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 77 14 (1/512) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 77 14 (1/512) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 20 77 14 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 20 77 14 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 77 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 77 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[10],[3,0,0,0,0,4,1],[],[],[13],[12],[11,4],[4,0,4],[7,1,0],[5,1,0,1],[3,0,0,1,0,3,0,4],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[8],[8,2],[7,2,4,0],[8,2,0,3],[4,4],[10],[11],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[8,4],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 77 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 77 14 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 77 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,5],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0,3,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 77 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 77 14 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 77 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[7,0],[9],[11,1,0],[10,0,0,0],[5,0,1,0,1,0,2,0,0],[4,0,0,1,0,0,3,0,0],[7,1,0],[4,0,0,0,0,0,0,0,0,2,3],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77649c383eeae562.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S77649c383eeae562.fees.pass 77 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 77 14 0 (1/4096) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5],[9],[11,1,0],[10,0,0,0],[5,0,1,0,1,0,2,0,0],[4,0,0,2,0,3,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,7,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b793458087dcf6d.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.pass 77 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 77 14 0 (1/4096) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 77 14 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 77 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[7,0],[9],[11,1,0],[10,0,0,0],[5,0,1,0,1,0,2,0,0],[4,0,0,1,0,0,3,0,0],[7,1,0],[4,0,0,0,0,0,0,0,0,2,3],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6acf7c3156c503d3.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S6acf7c3156c503d3.fees.pass 77 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 77 14 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5],[9],[11,1,0],[10,0,0,0],[5,0,1,0,1,0,2,0,0],[4,0,0,2,0,4,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,7,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36efbba70aa72102.valid
private theorem cents5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.pass 77 14 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 77 14 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 77 14 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 77 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,2],[5,0,0,0,0],[11,0,0,0],[9,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,3,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[3,2,0,0,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S7080272a21606934.fees.valid (1/1024) (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7080272a21606934.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S7080272a21606934.fees.pass 77 14 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 77 14 (1/1024) (1/128) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,4],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0,3,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.S0576f7bddfa8b1f6.fees.valid (1/1024) (1/128) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0576f7bddfa8b1f6.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.S0576f7bddfa8b1f6.fees.pass 77 14 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 77 14 (1/1024) (1/128) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4],[8,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,2,0,3,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def vg5bbbb : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[]]
private theorem geom5bbbb : SqPack.T5.MidGeo11.Se32b87900596284c.fees.valid (1/1024) (1/128) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se32b87900596284c.valid
private theorem cents5bbbb : SqPack.T5.MidGeo11.Se32b87900596284c.fees.pass 77 14 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
private theorem g5bbbb : At table 77 14 (1/1024) (1/128) r5bbbb := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
private theorem g5bbb : At table 77 14 (1/1024) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 77 14 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 77 14 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 77 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 77 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[10],[3,0,0,0,0,4,1,7],[],[],[13],[12,0],[11,4],[4,0,4],[7,1,0],[5,1,0,1],[3,0,0,1,0,3,0,4],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[8,2,3],[7,2,4,0],[8,2,0,3],[4,4,6],[10,3],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[8,4],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 77 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 77 14 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 77 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[],[9],[11,1,0],[10,1,0],[5,2,0,1,0,2,0,0],[4,0,0,2,0,3,0,0],[7,1,0],[4,0,0,0,0,1,0,0,2,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[11,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[8,2,0],[3,1,5,1,0,0,0,0],[3]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 77 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 77 14 0 (1/4096) r7a := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 77 14 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[3]]
private theorem geom7b : SqPack.T5.MidGeo11.Sab1ca50d33013f2a.fees.valid (1/4096) (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab1ca50d33013f2a.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sab1ca50d33013f2a.fees.pass 77 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 77 14 (1/4096) (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 77 14 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 77 14 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5],[8,0],[11,1,0],[10,0,0,0],[5,2,0,1,0,2,0,0],[4,0,0,2,0,3,0,0,0],[7,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3]]
private theorem geom8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61976000dd3c548a.valid
private theorem cents8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.pass 77 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 77 14 0 (1/4096) r8a := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 20 77 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5],[8,0],[11,0,0,0],[10,0,0,0],[5,2,0,0,0,0,2,0,0],[4,0,0,2,0,3,0,0,0],[7,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf31d0874f90f8ded.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sf31d0874f90f8ded.fees.pass 77 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 77 14 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 77 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[8,0],[11,0,0,0],[10,0,0,0],[5,2,0,0,0,0,2,0,0],[4,0,0,2,0,3,0,0,0],[7,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[]]
private theorem geom8bba : SqPack.T5.MidGeo11.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See7e8158079c68df.valid
private theorem cents8bba : SqPack.T5.MidGeo11.See7e8158079c68df.fees.pass 77 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 77 14 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private theorem f8bba : Paid table 20 77 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbba : Panel := relative .right .right 0 0
private noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4],[7,0,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,2,0,3,0,0,0],[7,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[]]
private theorem geom8bbba : SqPack.T5.MidGeo11.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c9b1f76fe87804f.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.S7c9b1f76fe87804f.fees.pass 77 14 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 77 14 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private theorem f8bbba : Paid table 20 77 14 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
private noncomputable def r8bbbb : Panel := relative .right .right 0 0
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2],[7,0,0],[11,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,2,0,3,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3]]
private theorem geom8bbbba : SqPack.T5.MidGeo11.S9368d6ace2060e12.fees.valid (1/256) (1/128) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9368d6ace2060e12.valid
private theorem cents8bbbba : SqPack.T5.MidGeo11.S9368d6ace2060e12.fees.pass 77 14 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 77 14 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4],[7,0,0],[11,0,0,0],[10,0,0,0],[5,2,0,0,0,0,2,0,0],[4,0,0,2,0,3,0,0,0],[7,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4]]
private theorem geom8bbbbb : SqPack.T5.MidGeo11.S72edbdac720a290c.fees.valid (1/256) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72edbdac720a290c.valid
private theorem cents8bbbbb : SqPack.T5.MidGeo11.S72edbdac720a290c.fees.pass 77 14 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 77 14 (1/256) (1/128) r8bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 77 14 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem f8bbbb : Paid table 20 77 14 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
private theorem f8bbb : Paid table 20 77 14 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
private theorem f8bb : Paid table 20 77 14 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 77 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 77 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 77 14 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut77N14B0
