import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P152
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P194
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P249
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P361
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P413
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N73B0
private noncomputable def hw : List (List GridLayer) := [[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,6,5,50933⟩,⟨68,7,4,99922⟩,⟨68,7,3,1103747⟩,⟨68,8,2,1431972⟩,⟨68,9,1,14465035⟩,⟨68,13,1,438508⟩,⟨68,15,8,217085⟩,⟨68,15,1,5054621⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,9,1,21922040⟩,⟨69,13,2,278878⟩,⟨69,14,1,1677947⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,13,3,12303580⟩,⟨70,13,2,3631921⟩,⟨70,14,1,9152232⟩,⟨70,17,3,11360227⟩,⟨70,17,2,1784445⟩,⟨70,18,1,6822043⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,5,6,184⟩,⟨71,6,5,110⟩,⟨71,7,4,565717⟩,⟨71,7,3,561549⟩,⟨71,9,1,20639078⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩,⟨71,13,2,189469⟩,⟨71,14,1,659685⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,5,6,208941⟩,⟨72,7,4,704890⟩,⟨72,7,3,533990⟩,⟨72,8,2,927448⟩,⟨72,9,1,18235915⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,14,2,137410⟩,⟨72,15,1,5898467⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,5,7,2⟩,⟨73,6,6,1151742⟩,⟨73,6,5,20350⟩,⟨73,6,4,1449⟩,⟨73,7,3,1762949⟩,⟨73,8,2,1538982⟩,⟨73,9,1,27069348⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,14,8,365480⟩,⟨73,15,7,1064760⟩,⟨73,15,6,562100⟩,⟨73,16,5,86263⟩,⟨73,16,4,728060⟩,⟨73,17,3,303369⟩,⟨73,18,2,1202259⟩,⟨73,19,1,9098622⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,6,6,444796⟩,⟨74,6,5,16804⟩,⟨74,7,4,851256⟩,⟨74,7,3,572901⟩,⟨74,8,2,995610⟩,⟨74,9,1,19901920⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,13,8,1748887⟩,⟨74,13,2,356631⟩,⟨74,14,1,2165296⟩,⟨74,16,5,305050⟩,⟨74,16,4,1662172⟩,⟨74,17,3,1814454⟩,⟨74,17,1,1331625⟩,⟨74,19,1,3347503⟩],[⟨75,2,196,2⟩,⟨75,3,9,1⟩,⟨75,6,6,1944⟩,⟨75,6,5,375693⟩,⟨75,6,4,621066⟩,⟨75,7,3,1477937⟩,⟨75,8,2,1530801⟩,⟨75,9,1,23832177⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,13,8,1056141⟩,⟨75,14,7,588298⟩,⟨75,14,6,491909⟩,⟨75,14,1,674656⟩,⟨75,16,4,472432⟩,⟨75,16,1,9225431⟩,⟨75,18,2,5319374⟩,⟨75,18,1,3724677⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,6,6,93⟩,⟨76,6,5,781280⟩,⟨76,7,4,289385⟩,⟨76,7,3,906253⟩,⟨76,8,2,1539820⟩,⟨76,9,1,21841336⟩,⟨76,13,174,40107⟩,⟨76,13,9,698667⟩,⟨76,13,8,1813310⟩,⟨76,13,7,1096453⟩,⟨76,13,2,372626⟩,⟨76,14,1,895979⟩,⟨76,16,4,134495⟩,⟨76,17,3,3021296⟩,⟨76,17,1,3245549⟩,⟨76,19,1,3589692⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,6,5,87206⟩,⟨77,6,4,525256⟩,⟨77,7,3,1633838⟩,⟨77,8,2,2297375⟩,⟨77,9,1,27266147⟩,⟨77,12,10,112334⟩,⟨77,12,1,83752⟩,⟨77,14,8,935862⟩,⟨77,14,7,118188⟩,⟨77,15,6,350757⟩,⟨77,15,5,378441⟩,⟨77,16,4,1670922⟩,⟨77,16,1,2258632⟩,⟨77,18,2,1430316⟩,⟨77,19,1,9050701⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,5,9,455076⟩,⟨78,7,7,39113⟩,⟨78,7,5,189560⟩,⟨78,7,4,308118⟩,⟨78,7,3,810131⟩,⟨78,8,2,515563⟩,⟨78,9,1,16527390⟩,⟨78,13,1,110008⟩,⟨78,15,6,469879⟩,⟨78,15,5,725470⟩,⟨78,15,1,4708591⟩,⟨78,17,3,213339⟩,⟨78,18,2,2193473⟩,⟨78,19,1,8250592⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,6,9,34487⟩,⟨79,6,6,236425⟩,⟨79,6,5,432597⟩,⟨79,6,4,815723⟩,⟨79,7,3,272140⟩,⟨79,8,2,429842⟩,⟨79,9,1,21190995⟩,⟨79,13,2,315671⟩,⟨79,14,1,1428161⟩,⟨79,16,4,437464⟩,⟨79,17,3,696357⟩,⟨79,18,2,591661⟩,⟨79,19,1,6757150⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,72,5,189103⟩,⟨9,73,4,563826⟩,⟨9,73,3,1171060⟩,⟨9,74,2,143220⟩,⟨9,75,1,415498⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩,⟨10,73,5,742072⟩,⟨10,73,4,550247⟩,⟨10,74,3,1054528⟩,⟨10,74,2,1189342⟩,⟨10,74,1,362838⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,67,1,290717⟩,⟨11,69,1,43138⟩,⟨11,72,9,11⟩,⟨11,72,1,260586⟩,⟨11,74,7,21465⟩,⟨11,74,6,25875⟩,⟨11,74,4,132892⟩,⟨11,74,2,296890⟩,⟨11,75,1,159328⟩,⟨11,77,1,22081⟩,⟨11,79,1,83627⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩,⟨12,69,1,1457488⟩,⟨12,72,2,1⟩,⟨12,72,1,2⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,77,1,297421⟩,⟨12,79,1,1059471⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,69,2,2386474⟩,⟨13,69,1,3863535⟩,⟨13,72,2,1⟩,⟨13,72,1,4⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,5⟩,⟨13,76,2,1281530⟩,⟨13,76,1,229955⟩,⟨13,79,2,2806806⟩,⟨13,79,1,3175785⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,64,4,99⟩,⟨14,67,1,1864305⟩,⟨14,69,2,3606049⟩,⟨14,69,1,8047228⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,72,6,7⟩,⟨14,72,1,52⟩,⟨14,74,4,156⟩,⟨14,74,2,24073⟩,⟨14,75,1,3369581⟩,⟨14,77,1,446331⟩,⟨14,79,2,5651913⟩,⟨14,79,1,5259869⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,67,2,9283949⟩,⟨15,68,1,3272824⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,71,5,1154592⟩,⟨15,71,2,6531245⟩,⟨15,71,1,3967061⟩,⟨15,74,2,641642⟩,⟨15,74,1,981290⟩,⟨15,77,3,85350⟩,⟨15,77,2,10549425⟩,⟨15,78,1,1940142⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,67,2,2695474⟩,⟨16,67,1,12257656⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,72,4,4109810⟩,⟨16,72,3,1745157⟩,⟨16,72,2,3011⟩,⟨16,72,1,986671⟩,⟨16,77,2,614127⟩,⟨16,77,1,11922100⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,68,1,11⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,72,5,15⟩,⟨17,73,4,6216150⟩,⟨17,73,2,179388⟩,⟨17,73,1,8723169⟩,⟨17,76,1,9500609⟩,⟨17,78,1,15149⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,67,1,1901549⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩,⟨18,72,6,2050804⟩,⟨18,72,4,1742859⟩,⟨18,72,1,1950287⟩,⟨18,74,2,8151357⟩,⟨18,75,1,1207982⟩,⟨18,77,1,2432302⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,69,2,146096⟩,⟨19,69,1,4612144⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,73,4,1598370⟩,⟨19,73,3,565736⟩,⟨19,73,2,1108827⟩,⟨19,73,1,689346⟩,⟨19,78,4,508821⟩,⟨19,79,3,2237908⟩,⟨19,79,2,228854⟩,⟨19,79,1,3770979⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩,⟨20,73,4,2624985⟩,⟨20,74,3,406288⟩,⟨20,74,2,2638904⟩,⟨20,74,1,3540⟩,⟨20,78,1,75291⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 14 73 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 73 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[9],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3],[8],[8,2,3],[7,2,4,0],[8,2,0,3],[4,4,6],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[15],[3,0,0,0,0,9,1],[],[],[],[8,0],[6,3,0,4],[9,0,0,3],[10,1,0],[10,1,0,1],[3,0,0,1,0,1,4],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 14 73 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 73 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 14 73 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[9],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3],[8],[8,2],[7,2,4,0],[8,2,0,3],[4,4],[10],[]]
private noncomputable def vg1 : List (List ℕ) := [[15],[3,0,0,0,0,9,1],[],[],[],[8,0],[10,0,4],[9,0,0,3],[10,1,0],[10,1,0,1],[3,0,0,1,0,1,4],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 14 73 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 73 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 14 73 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[9],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3],[8],[8,2],[7,2,4,0],[8,2,0,3],[4,4],[10],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,9,1],[],[],[],[8,0],[10,0,4],[9,0,0,3],[10,1,0],[10,1,0,1],[3,0,0,1,0,1,4],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 14 73 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 73 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 14 73 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[4],[4,0,0,3,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0],[7,5,0],[9,0,5,0],[8,0,5,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0],[10,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 14 73 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 14 73 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 14 73 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0],[7,6],[9,0,5,0],[8,0,6,0],[6,0,2,0,0,0,0,1,0],[5,3,0,0,1,0,0],[10,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 14 73 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 14 73 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 14 73 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,3,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[17]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,2,0],[7,6],[9,0,5,0],[8,0,6,0],[10,0,0,0,0,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60e4b4a460717603.valid
private theorem cents5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.pass 14 73 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 14 73 0 (1/4096) r5a := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 14 73 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[4,0,0,3,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0],[17]]
private noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,2,0],[7,6],[9,0,5,0],[8,0,6,0],[10,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S226e59b02dcde4f2.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.pass 14 73 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 14 73 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 14 73 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[4,0,0,3,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,2,0],[4,0,2,1,1,0,0,0,0],[3,2,1,2,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[15,1]]
private noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[10,0,0,0,0,1,0],[9,0,0,1,0,0],[10,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7adf732f3c41a658.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.pass 14 73 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 14 73 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 20 14 73 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbba : Panel := relative .middle .right 0 0
private noncomputable def hg5bbba : List (List ℕ) := [[],[4,0,0,3,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,1,0,0,0,0],[3,2,0,0,2,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[15,1]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[10,0,0,0,0,1,0],[9,0,0,1,0,0],[10,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saee7f9fa695ebe54.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.Saee7f9fa695ebe54.fees.pass 14 73 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 14 73 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private theorem f5bbba : Paid table 20 14 73 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
private noncomputable def r5bbbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbbb : List (List ℕ) := [[],[4,0,0,3,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,1,0,1,1,0,0,0,0],[3,2,1,2,0,0,1,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[15,1]]
private noncomputable def vg5bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[6,3,0,0,0,0,1,0],[9,0,0,1,0,0],[10,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5bbbb : SqPack.T5.MidGeo11.S8d23dc37be5b4a1b.fees.valid (1/256) (1/128) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d23dc37be5b4a1b.valid
private theorem cents5bbbb : SqPack.T5.MidGeo11.S8d23dc37be5b4a1b.fees.pass 14 73 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
private theorem g5bbbb : At table 14 73 (1/256) (1/128) r5bbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
private theorem f5bbbb : Paid table 20 14 73 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
private theorem f5bbb : Paid table 20 14 73 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
private theorem f5bb : Paid table 20 14 73 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 20 14 73 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 14 73 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[4],[4,6,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[14],[7],[9,0,5],[8,0,6],[6,0,2,0,0,0,0,1],[5,3,0,0,1,0,0],[10,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46b32e56a0957596.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.pass 14 73 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 14 73 0 (1/4096) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[4,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[6,0,2,0,0,0,0,1],[5,3,0,0,1,0,0],[10,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1573246602b60ab1.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.pass 14 73 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 14 73 0 (1/4096) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 14 73 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 14 73 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[4],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[14],[7],[9,0,5],[8,0,6],[6,0,2,0,0,0,0,1],[5,3,0,0,1,0,0],[10,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedd94900a23b000a.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.pass 14 73 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 73 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[4],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[6,0,2,0,0,0,0,1],[5,3,0,0,1,0,0],[10,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S893db6da2cf3e6e8.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.pass 14 73 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 14 73 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 14 73 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 14 73 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[4],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6],[6,0,2,0,0,0,0,1],[5,3,0,0,1,0,0],[10,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S490e64eed368c91b.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S490e64eed368c91b.fees.pass 14 73 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 14 73 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[4],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[6,0,2,0,0,0,0,1],[5,3,0,0,1,0,0],[10,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11bf1d7e8946ded1.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.S11bf1d7e8946ded1.fees.pass 14 73 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 14 73 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 14 73 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 20 14 73 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[4],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,2,0,0],[7,6],[9,0,5,0],[8,0,6,0],[6,0,2,0,0,0,0,1],[5,3,0,0,1,0,0],[10,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S85feced03d158b2f.fees.valid (1/512) (1/128) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85feced03d158b2f.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S85feced03d158b2f.fees.pass 14 73 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 14 73 (1/512) (1/128) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[4],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0],[7,6],[9,0,5,0],[8,0,6,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S4d229a4af60cf404.fees.valid (1/512) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4d229a4af60cf404.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S4d229a4af60cf404.fees.pass 14 73 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 14 73 (1/512) (1/128) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 14 73 (1/512) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 20 14 73 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 20 14 73 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 14 73 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 14 73 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[6,0,2,0,0,0,0,1,0],[5,3,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56c023cba835abbe.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.pass 14 73 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 14 73 0 (1/4096) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[6,0,2,0,0,0,0,1,0],[5,3,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.pass 14 73 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 14 73 0 (1/4096) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 14 73 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 20 14 73 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[6,0,2,0,0,0,0,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.pass 14 73 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 14 73 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[6,0,2,0,0,0,0,1,0],[5,3,0,0,1,0,0],[10,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87351cd9ebc636ff.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.pass 14 73 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 14 73 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 14 73 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 20 14 73 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[6,0,2,0,0,0,0,1,0],[5,3,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbaa : SqPack.T5.MidGeo11.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0757859c9a079af0.valid
private theorem cents7bbaa : SqPack.T5.MidGeo11.S0757859c9a079af0.fees.pass 14 73 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 14 73 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[6,0,2,0,0,0,0,1,0],[5,3,0,0,1,0,0],[10,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom7bbab : SqPack.T5.MidGeo11.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2d99882a7094dde.valid
private theorem cents7bbab : SqPack.T5.MidGeo11.Sf2d99882a7094dde.fees.pass 14 73 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 14 73 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 14 73 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private theorem f7bba : Paid table 20 14 73 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[7,4,0,0],[9,0,5,0],[8,0,5,0,0],[6,0,2,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.Sd44cc11e1c5d854f.fees.valid (1/512) (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd44cc11e1c5d854f.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.Sd44cc11e1c5d854f.fees.pass 14 73 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 14 73 (1/512) (1/128) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0],[7,5,0],[9,0,5,0],[8,0,5,0,0],[6,0,2,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S4a25ab5324ea7133.fees.valid (1/512) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a25ab5324ea7133.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S4a25ab5324ea7133.fees.pass 14 73 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 14 73 (1/512) (1/128) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 14 73 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem f7bbb : Paid table 20 14 73 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
private theorem f7bb : Paid table 20 14 73 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 20 14 73 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 14 73 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[10,0,0,0,0,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S8f4372f0f6958263.fees.valid 0 (1/4096) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f4372f0f6958263.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S8f4372f0f6958263.fees.pass 14 73 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 14 73 0 (1/4096) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0],[7,6],[9,0,5],[8,0,6,0],[10,0,0,0,0,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S8aa6046bcbabcfe2.fees.valid 0 (1/4096) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8aa6046bcbabcfe2.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S8aa6046bcbabcfe2.fees.pass 14 73 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 14 73 0 (1/4096) r8aaab := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 14 73 0 (1/4096) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,3,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,5,0],[9,0,5,0],[8,0,6,0],[10,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.S50377135ded038bf.fees.valid 0 (1/4096) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S50377135ded038bf.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S50377135ded038bf.fees.pass 14 73 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 14 73 0 (1/4096) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 14 73 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,3,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,5,0],[9,0,5,0],[8,0,6,0],[10,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb826ee9adbe829cd.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.pass 14 73 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 14 73 0 (1/4096) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 14 73 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 14 73 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[4,0,0,3,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[15,1]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,6],[9,0,5,0],[8,0,6,0],[10,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S25abaffce29b447a.fees.valid (1/4096) (1/1024) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S25abaffce29b447a.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S25abaffce29b447a.fees.pass 14 73 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 14 73 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
private noncomputable def hg8baaba : List (List ℕ) := [[],[4,0,0,3,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,5,0],[9,0,5,0],[8,0,6,0],[10,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8baaba : SqPack.T5.MidGeo11.S72fd62031debcb62.fees.valid (1/4096) (1/1024) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72fd62031debcb62.valid
private theorem cents8baaba : SqPack.T5.MidGeo11.S72fd62031debcb62.fees.pass 14 73 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
private theorem g8baaba : At table 14 73 (1/4096) (1/1024) r8baaba := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
private noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
private noncomputable def hg8baabb : List (List ℕ) := [[],[4,0,0,3,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[7,4,0,0],[9,0,5,0],[8,0,5,0,0],[10,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8baabb : SqPack.T5.MidGeo11.Sa8683555b972d199.fees.valid (1/4096) (1/1024) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa8683555b972d199.valid
private theorem cents8baabb : SqPack.T5.MidGeo11.Sa8683555b972d199.fees.pass 14 73 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
private theorem g8baabb : At table 14 73 (1/4096) (1/1024) r8baabb := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
private theorem g8baab : At table 14 73 (1/4096) (1/1024) r8baab := cutX (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 14 73 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[14,0,1]]
private noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,5,0],[9,0,5,0],[8,0,6,0],[10,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.S6ede436e9aca48ae.fees.valid (1/4096) (1/1024) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ede436e9aca48ae.valid
private theorem cents8baba : SqPack.T5.MidGeo11.S6ede436e9aca48ae.fees.pass 14 73 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 14 73 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[14,0,1]]
private noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0],[7,3,0,0,0],[9,0,5,0],[8,0,5,0,0],[6,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.S02382cfff59a2bd8.fees.valid (1/4096) (1/1024) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02382cfff59a2bd8.valid
private theorem cents8babb : SqPack.T5.MidGeo11.S02382cfff59a2bd8.fees.pass 14 73 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 14 73 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 14 73 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 14 73 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 14 73 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[4,0,0,3,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[15,1]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0],[7,6],[9,0,5,0],[8,0,6,0],[10,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8bbaaa : SqPack.T5.MidGeo11.Saa3ea81cf9290bab.fees.valid (1/1024) (1/512) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa3ea81cf9290bab.valid
private theorem cents8bbaaa : SqPack.T5.MidGeo11.Saa3ea81cf9290bab.fees.pass 14 73 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 14 73 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
private noncomputable def hg8bbaaba : List (List ℕ) := [[],[4,0,0,3,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,5,0],[9,0,5,0],[8,0,6,0],[6,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8bbaaba : SqPack.T5.MidGeo11.S1847d6c8e3dbdabb.fees.valid (1/1024) (1/512) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1847d6c8e3dbdabb.valid
private theorem cents8bbaaba : SqPack.T5.MidGeo11.S1847d6c8e3dbdabb.fees.pass 14 73 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
private theorem g8bbaaba : At table 14 73 (1/1024) (1/512) r8bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
private noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
private noncomputable def hg8bbaabb : List (List ℕ) := [[],[4,0,0,3,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[7,4,0,0],[9,0,5,0],[8,0,5,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8bbaabb : SqPack.T5.MidGeo11.Sa98cada0e122db23.fees.valid (1/1024) (1/512) r8bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa98cada0e122db23.valid
private theorem cents8bbaabb : SqPack.T5.MidGeo11.Sa98cada0e122db23.fees.pass 14 73 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
private theorem g8bbaabb : At table 14 73 (1/1024) (1/512) r8bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
private theorem g8bbaab : At table 14 73 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
private theorem g8bbaa : At table 14 73 (1/1024) (1/512) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[14,0,1]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,5,0],[9,0,5,0],[8,0,6,0],[6,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8bbaba : SqPack.T5.MidGeo11.Sd8cd912ac6aedcac.fees.valid (1/1024) (1/512) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8cd912ac6aedcac.valid
private theorem cents8bbaba : SqPack.T5.MidGeo11.Sd8cd912ac6aedcac.fees.pass 14 73 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 14 73 (1/1024) (1/512) r8bbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
private noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
private noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
private noncomputable def hg8bbabbaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0],[7,6],[9,0,5],[8,0,6,0],[10,0,0,0,0,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8bbabbaa : SqPack.T5.MidGeo11.S87c6b462b0e741ef.fees.valid (1/1024) (1/512) r8bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87c6b462b0e741ef.valid
private theorem cents8bbabbaa : SqPack.T5.MidGeo11.S87c6b462b0e741ef.fees.pass 14 73 (select hg8bbabbaa hw) (select vg8bbabbaa vw) = true := by decide +kernel
private theorem g8bbabbaa : At table 14 73 (1/1024) (1/512) r8bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaa hg8bbabbaa vg8bbabbaa cents8bbabbaa
private noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
private noncomputable def hg8bbabbab : List (List ℕ) := [[],[4,0,0,3,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[10,0,0,0,0,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8bbabbab : SqPack.T5.MidGeo11.S515076e4e363c953.fees.valid (1/1024) (1/512) r8bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S515076e4e363c953.valid
private theorem cents8bbabbab : SqPack.T5.MidGeo11.S515076e4e363c953.fees.pass 14 73 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
private theorem g8bbabbab : At table 14 73 (1/1024) (1/512) r8bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
private theorem g8bbabba : At table 14 73 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
private noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
private noncomputable def hg8bbabbb : List (List ℕ) := [[],[4,0,0,3,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0],[7],[9,0,5],[8,0,6,0],[10,0,0,0,0,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8bbabbb : SqPack.T5.MidGeo11.S97c176a60246930c.fees.valid (1/1024) (1/512) r8bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97c176a60246930c.valid
private theorem cents8bbabbb : SqPack.T5.MidGeo11.S97c176a60246930c.fees.pass 14 73 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
private theorem g8bbabbb : At table 14 73 (1/1024) (1/512) r8bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
private theorem g8bbabb : At table 14 73 (1/1024) (1/512) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
private theorem g8bbab : At table 14 73 (1/1024) (1/512) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 14 73 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 20 14 73 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbba : Panel := relative .right .right 0 0
private noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
private noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def hg8bbbaaa : List (List ℕ) := [[],[4,0,0,3,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,5,0],[9,0,5,0],[8,0,6,0],[6,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaaa : SqPack.T5.MidGeo11.S57b6985a86f5d888.fees.valid (1/512) (1/256) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S57b6985a86f5d888.valid
private theorem cents8bbbaaa : SqPack.T5.MidGeo11.S57b6985a86f5d888.fees.pass 14 73 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
private theorem g8bbbaaa : At table 14 73 (1/512) (1/256) r8bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
private noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
private noncomputable def hg8bbbaaba : List (List ℕ) := [[],[4,0,0,3,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[15,1]]
private noncomputable def vg8bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[7,4,0,0],[9,0,5,0],[8,0,5,0,0],[6,0,2,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaaba : SqPack.T5.MidGeo11.S41269422340e8a3f.fees.valid (1/512) (1/256) r8bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41269422340e8a3f.valid
private theorem cents8bbbaaba : SqPack.T5.MidGeo11.S41269422340e8a3f.fees.pass 14 73 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
private theorem g8bbbaaba : At table 14 73 (1/512) (1/256) r8bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
private noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
private noncomputable def hg8bbbaabb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[14,0,1]]
private noncomputable def vg8bbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,5,0],[9,0,5,0],[8,0,6,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8bbbaabb : SqPack.T5.MidGeo11.S7f8fca4aad919d72.fees.valid (1/512) (1/256) r8bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f8fca4aad919d72.valid
private theorem cents8bbbaabb : SqPack.T5.MidGeo11.S7f8fca4aad919d72.fees.pass 14 73 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
private theorem g8bbbaabb : At table 14 73 (1/512) (1/256) r8bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
private theorem g8bbbaab : At table 14 73 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
private theorem g8bbbaa : At table 14 73 (1/512) (1/256) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
private noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
private noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
private noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
private noncomputable def hg8bbbabaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,6],[9,0,5,0],[8,0,6,0],[6,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8bbbabaa : SqPack.T5.MidGeo11.S2bcfd0be9efadcb8.fees.valid (1/512) (1/256) r8bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2bcfd0be9efadcb8.valid
private theorem cents8bbbabaa : SqPack.T5.MidGeo11.S2bcfd0be9efadcb8.fees.pass 14 73 (select hg8bbbabaa hw) (select vg8bbbabaa vw) = true := by decide +kernel
private theorem g8bbbabaa : At table 14 73 (1/512) (1/256) r8bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaa hg8bbbabaa vg8bbbabaa cents8bbbabaa
private noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
private noncomputable def hg8bbbabab : List (List ℕ) := [[],[4,0,0,3,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0],[7,6],[9,0,5,0],[8,0,6,0],[10,0,0,0,0,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8bbbabab : SqPack.T5.MidGeo11.S5b0421e5a13c01e1.fees.valid (1/512) (1/256) r8bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b0421e5a13c01e1.valid
private theorem cents8bbbabab : SqPack.T5.MidGeo11.S5b0421e5a13c01e1.fees.pass 14 73 (select hg8bbbabab hw) (select vg8bbbabab vw) = true := by decide +kernel
private theorem g8bbbabab : At table 14 73 (1/512) (1/256) r8bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabab hg8bbbabab vg8bbbabab cents8bbbabab
private theorem g8bbbaba : At table 14 73 (1/512) (1/256) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
private noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
private noncomputable def hg8bbbabb : List (List ℕ) := [[],[4,0,0,3,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0],[7,6],[9,0,5,0],[8,0,6,0],[10,0,0,0,0,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8bbbabb : SqPack.T5.MidGeo11.S93d4bbc2bc387220.fees.valid (1/512) (1/256) r8bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S93d4bbc2bc387220.valid
private theorem cents8bbbabb : SqPack.T5.MidGeo11.S93d4bbc2bc387220.fees.pass 14 73 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
private theorem g8bbbabb : At table 14 73 (1/512) (1/256) r8bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
private theorem g8bbbab : At table 14 73 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
private theorem g8bbba : At table 14 73 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
private theorem f8bbba : Paid table 20 14 73 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
private noncomputable def r8bbbb : Panel := relative .right .right 0 0
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
private noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
private noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0],[7,6],[9,0,5,0],[8,0,6,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbaaa : SqPack.T5.MidGeo11.S3906b9f5aaaf85c4.fees.valid (1/256) (1/128) r8bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3906b9f5aaaf85c4.valid
private theorem cents8bbbbaaa : SqPack.T5.MidGeo11.S3906b9f5aaaf85c4.fees.pass 14 73 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
private theorem g8bbbbaaa : At table 14 73 (1/256) (1/128) r8bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
private noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
private noncomputable def hg8bbbbaab : List (List ℕ) := [[],[4,0,0,3,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0],[7,6],[9,0,5,0],[8,0,6,0],[6,3,0,0,0,0,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbaab : SqPack.T5.MidGeo11.S31e11e4028de7f19.fees.valid (1/256) (1/128) r8bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31e11e4028de7f19.valid
private theorem cents8bbbbaab : SqPack.T5.MidGeo11.S31e11e4028de7f19.fees.pass 14 73 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
private theorem g8bbbbaab : At table 14 73 (1/256) (1/128) r8bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
private theorem g8bbbbaa : At table 14 73 (1/256) (1/128) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
private noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
private noncomputable def hg8bbbbab : List (List ℕ) := [[],[4,0,0,3,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0],[7,6],[9,0,5,0],[8,0,6,0],[6,3,0,0,0,0,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbab : SqPack.T5.MidGeo11.S762cea3132e2c7be.fees.valid (1/256) (1/128) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S762cea3132e2c7be.valid
private theorem cents8bbbbab : SqPack.T5.MidGeo11.S762cea3132e2c7be.fees.pass 14 73 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
private theorem g8bbbbab : At table 14 73 (1/256) (1/128) r8bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
private theorem g8bbbba : At table 14 73 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
private noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
private noncomputable def hg8bbbbbaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,5,0],[9,0,5,0],[8,0,5,0,0],[6,0,2,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8bbbbbaa : SqPack.T5.MidGeo11.S29c519bc708ee18a.fees.valid (1/256) (1/128) r8bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29c519bc708ee18a.valid
private theorem cents8bbbbbaa : SqPack.T5.MidGeo11.S29c519bc708ee18a.fees.pass 14 73 (select hg8bbbbbaa hw) (select vg8bbbbbaa vw) = true := by decide +kernel
private theorem g8bbbbbaa : At table 14 73 (1/256) (1/128) r8bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaa hg8bbbbbaa vg8bbbbbaa cents8bbbbbaa
private noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
private noncomputable def hg8bbbbbab : List (List ℕ) := [[],[4,0,0,3,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,6],[9,0,5,0],[8,0,6,0],[6,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8bbbbbab : SqPack.T5.MidGeo11.S05772780227a9334.fees.valid (1/256) (1/128) r8bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S05772780227a9334.valid
private theorem cents8bbbbbab : SqPack.T5.MidGeo11.S05772780227a9334.fees.pass 14 73 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
private theorem g8bbbbbab : At table 14 73 (1/256) (1/128) r8bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
private theorem g8bbbbba : At table 14 73 (1/256) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
private noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
private noncomputable def hg8bbbbbb : List (List ℕ) := [[],[4,0,0,3,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,6],[9,0,5,0],[8,0,6,0],[6,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8bbbbbb : SqPack.T5.MidGeo11.Saa41de488fa1ce53.fees.valid (1/256) (1/128) r8bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa41de488fa1ce53.valid
private theorem cents8bbbbbb : SqPack.T5.MidGeo11.Saa41de488fa1ce53.fees.pass 14 73 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
private theorem g8bbbbbb : At table 14 73 (1/256) (1/128) r8bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 73 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
private theorem g8bbbbb : At table 14 73 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
private theorem g8bbbb : At table 14 73 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem f8bbbb : Paid table 20 14 73 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
private theorem f8bbb : Paid table 20 14 73 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
private theorem f8bb : Paid table 20 14 73 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 14 73 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 14 73 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 14 73 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut14N73B0
