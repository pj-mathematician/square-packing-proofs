import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P098
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P284
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P382
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut70N14B0
private noncomputable def hw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩,⟨9,64,2,1380333⟩,⟨9,65,1,368965⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,72,5,189103⟩,⟨9,73,4,563826⟩,⟨9,73,3,1171060⟩,⟨9,74,2,143220⟩,⟨9,75,1,415498⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩,⟨10,73,5,742072⟩,⟨10,73,4,550247⟩,⟨10,74,3,1054528⟩,⟨10,74,2,1189342⟩,⟨10,74,1,362838⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩,⟨11,69,1,43138⟩,⟨11,72,9,11⟩,⟨11,72,1,260586⟩,⟨11,74,7,21465⟩,⟨11,74,6,25875⟩,⟨11,74,4,132892⟩,⟨11,74,2,296890⟩,⟨11,75,1,159328⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩,⟨12,69,1,1457488⟩,⟨12,72,2,1⟩,⟨12,72,1,2⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,66,1,468951⟩,⟨13,69,2,2386474⟩,⟨13,69,1,3863535⟩,⟨13,72,2,1⟩,⟨13,72,1,4⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,5⟩,⟨13,76,2,1281530⟩,⟨13,76,1,229955⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,64,4,99⟩,⟨14,64,2,433055⟩,⟨14,65,1,3702557⟩,⟨14,67,1,1864305⟩,⟨14,69,2,3606049⟩,⟨14,69,1,8047228⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,72,6,7⟩,⟨14,72,1,52⟩,⟨14,74,4,156⟩,⟨14,74,2,24073⟩,⟨14,75,1,3369581⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,64,1,3816118⟩,⟨15,67,2,9283949⟩,⟨15,68,1,3272824⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,71,5,1154592⟩,⟨15,71,2,6531245⟩,⟨15,71,1,3967061⟩,⟨15,74,2,641642⟩,⟨15,74,1,981290⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,62,4,161830⟩,⟨16,62,3,2181207⟩,⟨16,67,2,2695474⟩,⟨16,67,1,12257656⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,72,4,4109810⟩,⟨16,72,3,1745157⟩,⟨16,72,2,3011⟩,⟨16,72,1,986671⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,63,4,7909164⟩,⟨17,65,2,2667531⟩,⟨17,66,1,7563051⟩,⟨17,68,1,11⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,72,5,15⟩,⟨17,73,4,6216150⟩,⟨17,73,2,179388⟩,⟨17,73,1,8723169⟩,⟨17,76,1,9500609⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,62,4,1987116⟩,⟨18,64,2,9290809⟩,⟨18,65,1,774783⟩,⟨18,67,1,1901549⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩,⟨18,72,6,2050804⟩,⟨18,72,4,1742859⟩,⟨18,72,1,1950287⟩,⟨18,74,2,8151357⟩,⟨18,75,1,1207982⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,69,2,146096⟩,⟨19,69,1,4612144⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,73,4,1598370⟩,⟨19,73,3,565736⟩,⟨19,73,2,1108827⟩,⟨19,73,1,689346⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩,⟨20,73,4,2624985⟩,⟨20,74,3,406288⟩,⟨20,74,2,2638904⟩,⟨20,74,1,3540⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,13,2,101653⟩,⟨65,14,1,3441823⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,16,1,5356708⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,13,2,1968569⟩,⟨66,14,1,1055690⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,17,1,4125861⟩,⟨66,19,1,2436577⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,16,1,2785036⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,6,5,50933⟩,⟨68,7,4,99922⟩,⟨68,7,3,1103747⟩,⟨68,8,2,1431972⟩,⟨68,9,1,14465035⟩,⟨68,13,1,438508⟩,⟨68,15,8,217085⟩,⟨68,15,1,5054621⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,9,1,21922040⟩,⟨69,13,2,278878⟩,⟨69,14,1,1677947⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,13,3,12303580⟩,⟨70,13,2,3631921⟩,⟨70,14,1,9152232⟩,⟨70,17,3,11360227⟩,⟨70,17,2,1784445⟩,⟨70,18,1,6822043⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,5,6,184⟩,⟨71,6,5,110⟩,⟨71,7,4,565717⟩,⟨71,7,3,561549⟩,⟨71,9,1,20639078⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩,⟨71,13,2,189469⟩,⟨71,14,1,659685⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,5,6,208941⟩,⟨72,7,4,704890⟩,⟨72,7,3,533990⟩,⟨72,8,2,927448⟩,⟨72,9,1,18235915⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,14,2,137410⟩,⟨72,15,1,5898467⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,5,7,2⟩,⟨73,6,6,1151742⟩,⟨73,6,5,20350⟩,⟨73,6,4,1449⟩,⟨73,7,3,1762949⟩,⟨73,8,2,1538982⟩,⟨73,9,1,27069348⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,14,8,365480⟩,⟨73,15,7,1064760⟩,⟨73,15,6,562100⟩,⟨73,16,5,86263⟩,⟨73,16,4,728060⟩,⟨73,17,3,303369⟩,⟨73,18,2,1202259⟩,⟨73,19,1,9098622⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,6,6,444796⟩,⟨74,6,5,16804⟩,⟨74,7,4,851256⟩,⟨74,7,3,572901⟩,⟨74,8,2,995610⟩,⟨74,9,1,19901920⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,13,8,1748887⟩,⟨74,13,2,356631⟩,⟨74,14,1,2165296⟩,⟨74,16,5,305050⟩,⟨74,16,4,1662172⟩,⟨74,17,3,1814454⟩,⟨74,17,1,1331625⟩,⟨74,19,1,3347503⟩],[⟨75,2,196,2⟩,⟨75,3,9,1⟩,⟨75,6,6,1944⟩,⟨75,6,5,375693⟩,⟨75,6,4,621066⟩,⟨75,7,3,1477937⟩,⟨75,8,2,1530801⟩,⟨75,9,1,23832177⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,13,8,1056141⟩,⟨75,14,7,588298⟩,⟨75,14,6,491909⟩,⟨75,14,1,674656⟩,⟨75,16,4,472432⟩,⟨75,16,1,9225431⟩,⟨75,18,2,5319374⟩,⟨75,18,1,3724677⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,6,6,93⟩,⟨76,6,5,781280⟩,⟨76,7,4,289385⟩,⟨76,7,3,906253⟩,⟨76,8,2,1539820⟩,⟨76,9,1,21841336⟩,⟨76,13,174,40107⟩,⟨76,13,9,698667⟩,⟨76,13,8,1813310⟩,⟨76,13,7,1096453⟩,⟨76,13,2,372626⟩,⟨76,14,1,895979⟩,⟨76,16,4,134495⟩,⟨76,17,3,3021296⟩,⟨76,17,1,3245549⟩,⟨76,19,1,3589692⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 70 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 70 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,2,0,1,7,1],[],[],[],[10,0],[9,4],[7,0,3,0],[5,0,0,6,1],[4,3,4,1,0,1],[3,0,0,1,3,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[14],[9,2,4],[9,3,2],[11,2],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3],[8],[8,2,3],[7,2],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 70 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 70 14 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 70 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8],[6,0],[8,0,0,0],[7,0,0,0,0],[9,0,2,0,0,0,0],[7,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[10,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4fd4677be7119b0.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Se4fd4677be7119b0.fees.pass 70 14 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 70 14 0 (1/128) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8],[7],[8,0,0,0],[7,0,0,0,0],[9,0,2,0,0,0,0],[7,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[10,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc01827176bc92f34.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sc01827176bc92f34.fees.pass 70 14 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 70 14 0 (1/128) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 70 14 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,2,0],[6,0],[8,0,0,0],[7,0,0,0,0],[6,2,0,2,0,0,0,0],[4,0,1,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[10,2,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 70 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 70 14 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 70 14 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 70 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,2,0],[6,0],[8,0,0,0],[7,0,0,0,0],[6,2,0,2,0,0,0,0],[4,0,1,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,10,1,2,1]]
private noncomputable def vg2aaa : List (List ℕ) := [[10,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S8d2fc19f0257dbea.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d2fc19f0257dbea.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S8d2fc19f0257dbea.fees.pass 70 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 70 14 0 (1/128) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[8],[7],[8,0,0,0],[7,0,0,0,0],[9,0,2,0,0,0,0],[7,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[10,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.Sf4dfdc2cbdd0f325.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4dfdc2cbdd0f325.valid
private theorem cents2aab : SqPack.T5.MidGeo11.Sf4dfdc2cbdd0f325.fees.pass 70 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 70 14 0 (1/128) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 70 14 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,2,3],[6,0],[8,0,0,0],[7,0,0,0,0],[6,2,0,2,0,0,0,0],[7,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,10,1,2,1]]
private noncomputable def vg2aba : List (List ℕ) := [[10,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S56bb9109ce04fd3b.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56bb9109ce04fd3b.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S56bb9109ce04fd3b.fees.pass 70 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 70 14 0 (1/128) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[8],[7],[8,0,0,0],[7,0,0,0,0],[9,0,2,0,0,0,0],[7,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[10,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Sa92d03ab7b5ea5e6.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa92d03ab7b5ea5e6.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Sa92d03ab7b5ea5e6.fees.pass 70 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 70 14 0 (1/128) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 70 14 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 70 14 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[6,0],[8,0,0,0],[7,0,0,0,0],[6,2,0,2,0,0,0,0],[7,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[10,2,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.Sbbb228b82cf84038.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbb228b82cf84038.valid
private theorem cents2baa : SqPack.T5.MidGeo11.Sbbb228b82cf84038.fees.pass 70 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 70 14 0 (1/128) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0],[6,0],[8,0,0,0],[7,0,0,0,0],[6,2,0,2,0,0,0,0],[4,0,1,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,11,1,2,1]]
private noncomputable def vg2bab : List (List ℕ) := [[10,3,1],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S86db91e1c7e3498e.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86db91e1c7e3498e.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S86db91e1c7e3498e.fees.pass 70 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 70 14 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 70 14 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,1,0,0,2,2,0],[6,0],[8,0,0,0],[7,0,0,0,0],[6,2,0,2,0,0,0,0],[5,1,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[10,2,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21c309caa836280a.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.pass 70 14 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 70 14 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 70 14 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 70 14 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 70 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[6],[3,0,0,0,0,2,0,1,7,1],[],[],[],[10,0],[9,3,0],[7,0,3],[5,0,0,6,1],[4,3,4,1,0,1],[3,0,0,1,3,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[9,2,4],[9,3,2],[11],[9],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3],[8],[8,2],[7,2,4,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 70 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 70 14 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 70 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[16],[7],[8,0,0,0],[8,0,0,0,6],[9,0,2,0,0,0,0],[7,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 70 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 70 14 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 70 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0],[6,0],[8,0,0,0],[8,0,0,0,5,0],[9,0,2,0,0,0,0],[4,2,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,1,0,0,0,1]]
private noncomputable def vg5a : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 70 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 70 14 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[9,5,0],[6,0],[8,0,0,0],[8,0,0,0,6],[9,0,2,0,0,0,0],[7,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 70 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 70 14 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 70 14 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 70 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[6],[3,0,0,0,0,3,1,7,1],[],[],[10],[10,0],[9,3,0],[7,0,3,0],[5,1,6,1],[4,8,1,0,1],[3,0,0,1,3,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[12,4],[9,3,2],[11,2],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8,3],[8],[8,2,3],[7,2,4,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 70 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 70 14 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 70 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[9,2,2,0],[6,0],[8,0,0,0],[9,0,0,6],[9,0,2,0,0,0,0],[7,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 70 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 70 14 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[9,5,0],[6,0],[8,0,0,0],[9,0,0,6],[9,0,2,0,0,0,0],[7,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 70 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 70 14 0 (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 70 14 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 70 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[9,6],[6,0],[8,0,0,0],[9,0,0,6],[9,0,2,0,0,0,0],[7,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[11,0,0,2,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4]]
private theorem geom8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61976000dd3c548a.valid
private theorem cents8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.pass 70 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 70 14 0 (1/4096) r8a := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 20 70 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[9,5,0],[6,0],[8,0,0,0],[9,0,0,6],[9,0,2,0,0,0,0],[7,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[11,0,0,2,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf31d0874f90f8ded.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sf31d0874f90f8ded.fees.pass 70 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 70 14 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 70 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[9,2,2,0],[6,0],[8,0,0,0],[9,0,0,6],[9,0,2,0,0,0,0],[7,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[11,0,0,2,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See7e8158079c68df.valid
private theorem cents8bba : SqPack.T5.MidGeo11.See7e8158079c68df.fees.pass 70 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 70 14 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private theorem f8bba : Paid table 20 70 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbba : Panel := relative .right .right 0 0
private noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[9,2,2,0],[6,0],[8,0,0,0],[9,0,0,6],[9,0,2,0,0,0,0],[7,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c9b1f76fe87804f.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.S7c9b1f76fe87804f.fees.pass 70 14 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 70 14 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private theorem f8bbba : Paid table 20 70 14 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
private noncomputable def r8bbbb : Panel := relative .right .right 0 0
private noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[5,0,2,0,1,0,0,0,0,0],[6,0],[8,0,0,0],[9,0,0,5,0],[9,0,2,0,0,0,0],[4,2,0,2,0,0,1],[5,0,0,6,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[11,0,0,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S78df56e8e2061be9.fees.valid (1/256) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78df56e8e2061be9.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S78df56e8e2061be9.fees.pass 70 14 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 70 14 (1/256) (1/128) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 70 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem f8bbbb : Paid table 20 70 14 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
private theorem f8bbb : Paid table 20 70 14 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
private theorem f8bb : Paid table 20 70 14 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 70 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 70 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 70 14 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut70N14B0

namespace SqPack.T5.Cell20.Cut75N17B0
private noncomputable def hw : List (List GridLayer) := [[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,69,1,1457488⟩,⟨12,72,2,1⟩,⟨12,72,1,2⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,77,1,297421⟩,⟨12,79,1,1059471⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,69,2,2386474⟩,⟨13,69,1,3863535⟩,⟨13,72,2,1⟩,⟨13,72,1,4⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,5⟩,⟨13,76,2,1281530⟩,⟨13,76,1,229955⟩,⟨13,79,2,2806806⟩,⟨13,79,1,3175785⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,69,2,3606049⟩,⟨14,69,1,8047228⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,72,6,7⟩,⟨14,72,1,52⟩,⟨14,74,4,156⟩,⟨14,74,2,24073⟩,⟨14,75,1,3369581⟩,⟨14,77,1,446331⟩,⟨14,79,2,5651913⟩,⟨14,79,1,5259869⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,61,9,13⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,71,5,1154592⟩,⟨15,71,2,6531245⟩,⟨15,71,1,3967061⟩,⟨15,74,2,641642⟩,⟨15,74,1,981290⟩,⟨15,77,3,85350⟩,⟨15,77,2,10549425⟩,⟨15,78,1,1940142⟩,⟨15,81,38,3⟩,⟨15,81,9,21805⟩,⟨15,81,5,587744⟩,⟨15,81,2,8042504⟩,⟨15,81,1,3444775⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,61,9,2⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,72,4,4109810⟩,⟨16,72,3,1745157⟩,⟨16,72,2,3011⟩,⟨16,72,1,986671⟩,⟨16,77,2,614127⟩,⟨16,77,1,11922100⟩,⟨16,81,38,1⟩,⟨16,81,9,2⟩,⟨16,81,8,3458⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,61,9,3⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,72,5,15⟩,⟨17,73,4,6216150⟩,⟨17,73,2,179388⟩,⟨17,73,1,8723169⟩,⟨17,76,1,9500609⟩,⟨17,78,1,15149⟩,⟨17,81,9,3⟩,⟨17,81,8,2⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,61,9,202⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩,⟨18,72,6,2050804⟩,⟨18,72,4,1742859⟩,⟨18,72,1,1950287⟩,⟨18,74,2,8151357⟩,⟨18,75,1,1207982⟩,⟨18,77,1,2432302⟩,⟨18,81,38,1⟩,⟨18,81,9,68150⟩,⟨18,81,8,1527250⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,69,2,146096⟩,⟨19,69,1,4612144⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,73,4,1598370⟩,⟨19,73,3,565736⟩,⟨19,73,2,1108827⟩,⟨19,73,1,689346⟩,⟨19,78,4,508821⟩,⟨19,79,3,2237908⟩,⟨19,79,2,228854⟩,⟨19,79,1,3770979⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩,⟨20,73,4,2624985⟩,⟨20,74,3,406288⟩,⟨20,74,2,2638904⟩,⟨20,74,1,3540⟩,⟨20,78,1,75291⟩,⟨20,81,38,474122⟩,⟨20,81,8,3870327⟩],[⟨21,42,116,1⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩,⟨21,72,6,2751⟩,⟨21,73,5,48⟩,⟨21,73,4,23330⟩,⟨21,74,3,8591⟩,⟨21,74,2,162893⟩,⟨21,74,1,266113⟩,⟨21,79,2,906⟩,⟨21,79,1,91812⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,69,2,819490⟩,⟨22,69,1,128798⟩,⟨22,72,9,5⟩,⟨22,72,4,19⟩,⟨22,73,3,519929⟩,⟨22,74,2,1001199⟩,⟨22,74,1,718518⟩,⟨22,77,4,16643⟩,⟨22,77,1,1811726⟩,⟨22,79,2,1023945⟩,⟨22,79,1,310780⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,68,9,192806⟩,⟨23,68,4,370149⟩,⟨23,69,3,348426⟩,⟨23,69,2,6719672⟩,⟨23,69,1,2765746⟩,⟨23,73,4,2460579⟩,⟨23,74,3,752614⟩,⟨23,74,2,4329526⟩,⟨23,74,1,694677⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,78,3,1156962⟩,⟨23,79,2,7428737⟩,⟨23,79,1,2629234⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,13,3,12303580⟩,⟨70,13,2,3631921⟩,⟨70,14,1,9152232⟩,⟨70,17,3,11360227⟩,⟨70,17,2,1784445⟩,⟨70,18,1,6822043⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,23,5,209969⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩,⟨71,13,2,189469⟩,⟨71,14,1,659685⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,22,3,222060⟩,⟨71,23,2,198752⟩,⟨71,23,1,1981763⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,14,2,137410⟩,⟨72,15,1,5898467⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩,⟨72,22,156,6⟩,⟨72,22,9,23⟩,⟨72,22,1,59⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,5,7,2⟩,⟨73,6,6,1151742⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,14,8,365480⟩,⟨73,15,7,1064760⟩,⟨73,15,6,562100⟩,⟨73,16,5,86263⟩,⟨73,16,4,728060⟩,⟨73,17,3,303369⟩,⟨73,18,2,1202259⟩,⟨73,19,1,9098622⟩,⟨73,23,154,1410645⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,6,6,444796⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,13,8,1748887⟩,⟨74,13,2,356631⟩,⟨74,14,1,2165296⟩,⟨74,16,5,305050⟩,⟨74,16,4,1662172⟩,⟨74,17,3,1814454⟩,⟨74,17,1,1331625⟩,⟨74,19,1,3347503⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,22,10,492761⟩,⟨74,23,9,65518⟩,⟨74,23,8,1170579⟩,⟨74,23,7,2107082⟩,⟨74,23,4,891689⟩,⟨74,23,2,1212862⟩,⟨74,23,1,76884⟩],[⟨75,2,196,2⟩,⟨75,3,9,1⟩,⟨75,6,6,1944⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,13,8,1056141⟩,⟨75,14,7,588298⟩,⟨75,14,6,491909⟩,⟨75,14,1,674656⟩,⟨75,16,4,472432⟩,⟨75,16,1,9225431⟩,⟨75,18,2,5319374⟩,⟨75,18,1,3724677⟩,⟨75,22,9,3081542⟩,⟨75,23,8,114576⟩,⟨75,23,7,2093511⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,6,6,93⟩,⟨76,13,174,40107⟩,⟨76,13,9,698667⟩,⟨76,13,8,1813310⟩,⟨76,13,7,1096453⟩,⟨76,13,2,372626⟩,⟨76,14,1,895979⟩,⟨76,16,4,134495⟩,⟨76,17,3,3021296⟩,⟨76,17,1,3245549⟩,⟨76,19,1,3589692⟩,⟨76,23,154,50639⟩,⟨76,23,8,2614436⟩,⟨76,23,7,1870852⟩,⟨76,23,1,3505848⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,12,10,112334⟩,⟨77,12,1,83752⟩,⟨77,14,8,935862⟩,⟨77,14,7,118188⟩,⟨77,15,6,350757⟩,⟨77,15,5,378441⟩,⟨77,16,4,1670922⟩,⟨77,16,1,2258632⟩,⟨77,18,2,1430316⟩,⟨77,19,1,9050701⟩,⟨77,23,154,8⟩,⟨77,23,9,277879⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,5,9,455076⟩,⟨78,7,7,39113⟩,⟨78,7,5,189560⟩,⟨78,13,1,110008⟩,⟨78,15,6,469879⟩,⟨78,15,5,725470⟩,⟨78,15,1,4708591⟩,⟨78,17,3,213339⟩,⟨78,18,2,2193473⟩,⟨78,19,1,8250592⟩,⟨78,22,156,28323⟩,⟨78,22,2,98869⟩,⟨78,22,1,412614⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,6,9,34487⟩,⟨79,6,6,236425⟩,⟨79,13,2,315671⟩,⟨79,14,1,1428161⟩,⟨79,16,4,437464⟩,⟨79,17,3,696357⟩,⟨79,18,2,591661⟩,⟨79,19,1,6757150⟩,⟨79,22,156,2⟩,⟨79,22,9,1⟩,⟨79,22,8,5⟩,⟨79,23,7,10808⟩,⟨79,23,2,1079101⟩,⟨79,23,1,710060⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩,⟨80,13,7,5812230⟩,⟨80,13,3,13727989⟩,⟨80,13,2,3120225⟩,⟨80,14,1,10410025⟩,⟨80,17,3,11894438⟩,⟨80,17,2,4058492⟩,⟨80,18,1,5343886⟩,⟨80,21,9,6539774⟩,⟨80,22,8,1233361⟩,⟨80,23,7,8540646⟩],[⟨81,3,194,1⟩,⟨81,5,15,2⟩,⟨81,12,3,1⟩,⟨81,13,2,242009⟩,⟨81,14,1,765706⟩,⟨81,16,4,27952⟩,⟨81,17,3,164489⟩,⟨81,18,2,849180⟩,⟨81,19,1,5883705⟩,⟨81,22,156,1⟩,⟨81,22,9,2⟩,⟨81,22,8,1⟩,⟨81,22,3,73560⟩,⟨81,23,2,391577⟩,⟨81,23,1,1962725⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 75 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 17 75 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[9,0,2,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,3,1,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 75 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 75 17 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[9,0,2,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,3,0,3,2],[5,2,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S179034117ba9d761.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S179034117ba9d761.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S179034117ba9d761.fees.pass 75 17 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 75 17 0 (1/128) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[9,0,2,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,11],[8,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S3aac049777035b5d.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aac049777035b5d.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S3aac049777035b5d.fees.pass 75 17 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 75 17 0 (1/128) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 75 17 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[10,2,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[1,11],[8,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 75 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 75 17 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 75 17 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 75 17 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 75 17 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,1,0,0,0,3,0,0,0],[5,2,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4fd4677be7119b0.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Se4fd4677be7119b0.fees.pass 75 17 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 75 17 0 (1/128) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[1,2,0,0,3,2],[5,2,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.S48e8c0b901d47db8.fees.valid 0 (1/128) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S48e8c0b901d47db8.valid
private theorem cents1aba : SqPack.T5.MidGeo11.S48e8c0b901d47db8.fees.pass 75 17 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 75 17 0 (1/128) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg1abba : List (List ℕ) := [[1,3,0,3,2],[5,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.MidGeo11.Sbd5de2b9b8d6e85b.fees.valid 0 (1/128) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5de2b9b8d6e85b.valid
private theorem cents1abba : SqPack.T5.MidGeo11.Sbd5de2b9b8d6e85b.fees.pass 75 17 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 75 17 0 (1/128) r1abba := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
private noncomputable def hg1abbba : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,2,0],[]]
private noncomputable def vg1abbba : List (List ℕ) := [[1,2,0,0,3,2],[8,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0],[5,0,0,1,1,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbba : SqPack.T5.MidGeo11.S923398cc8e6ab535.fees.valid 0 (1/128) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S923398cc8e6ab535.valid
private theorem cents1abbba : SqPack.T5.MidGeo11.S923398cc8e6ab535.fees.pass 75 17 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
private theorem g1abbba : At table 75 17 0 (1/128) r1abbba := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
private noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
private noncomputable def hg1abbbb : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7],[5,3,0,0,1,0,0],[]]
private noncomputable def vg1abbbb : List (List ℕ) := [[1,11],[4,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbbb : SqPack.T5.MidGeo11.Se0fdc4794c45b2db.fees.valid 0 (1/128) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0fdc4794c45b2db.valid
private theorem cents1abbbb : SqPack.T5.MidGeo11.Se0fdc4794c45b2db.fees.pass 75 17 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
private theorem g1abbbb : At table 75 17 0 (1/128) r1abbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
private theorem g1abbb : At table 75 17 0 (1/128) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
private theorem g1abb : At table 75 17 0 (1/128) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 75 17 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 75 17 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with yr := r1baa.yl.mid r1baa.yr}
private noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaaa : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[]]
private noncomputable def vg1baaaa : List (List ℕ) := [[1,8,2],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaa : SqPack.T5.MidGeo11.S3c85ee8f48aa80f7.fees.valid 0 (1/128) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c85ee8f48aa80f7.valid
private theorem cents1baaaa : SqPack.T5.MidGeo11.S3c85ee8f48aa80f7.fees.pass 75 17 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
private theorem g1baaaa : At table 75 17 0 (1/128) r1baaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
private noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaab : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg1baaab : List (List ℕ) := [[1,11],[5,2,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaab : SqPack.T5.MidGeo11.S27190960755b32d1.fees.valid 0 (1/128) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27190960755b32d1.valid
private theorem cents1baaab : SqPack.T5.MidGeo11.S27190960755b32d1.fees.pass 75 17 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
private theorem g1baaab : At table 75 17 0 (1/128) r1baaab := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
private theorem g1baaa : At table 75 17 0 (1/128) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
private noncomputable def r1baab : Panel := {r1baa with yl := r1baa.yl.mid r1baa.yr}
private noncomputable def hg1baab : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,11],[8,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[8,0,0,1,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.MidGeo11.S57fb10f5b116c6d8.fees.valid 0 (1/128) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S57fb10f5b116c6d8.valid
private theorem cents1baab : SqPack.T5.MidGeo11.S57fb10f5b116c6d8.fees.pass 75 17 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 75 17 0 (1/128) r1baab := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 75 17 0 (1/128) r1baa := cutY (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,11],[5,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.Sa78e5e8d5314f7b2.fees.valid 0 (1/128) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa78e5e8d5314f7b2.valid
private theorem cents1bab : SqPack.T5.MidGeo11.Sa78e5e8d5314f7b2.fees.pass 75 17 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 75 17 0 (1/128) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 75 17 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[13],[5,2,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 75 17 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 75 17 0 (1/128) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 75 17 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 75 17 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 75 17 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
private noncomputable def hg2aaaaa : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[23]]
private noncomputable def vg2aaaaa : List (List ℕ) := [[1,2,0,0,3,0,0,0],[5,2,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaaa : SqPack.T5.MidGeo11.S9b803a1b7a41127a.fees.valid 0 (1/128) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b803a1b7a41127a.valid
private theorem cents2aaaaa : SqPack.T5.MidGeo11.S9b803a1b7a41127a.fees.pass 75 17 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
private theorem g2aaaaa : At table 75 17 0 (1/128) r2aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
private noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
private noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
private noncomputable def hg2aaaaba : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[23]]
private noncomputable def vg2aaaaba : List (List ℕ) := [[1,2,0,0,3,2],[8,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[8,0,0,1,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaaba : SqPack.T5.MidGeo11.S556d05de45f6f718.fees.valid 0 (1/128) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S556d05de45f6f718.valid
private theorem cents2aaaaba : SqPack.T5.MidGeo11.S556d05de45f6f718.fees.pass 75 17 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
private theorem g2aaaaba : At table 75 17 0 (1/128) r2aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
private noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
private noncomputable def hg2aaaabb : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[23]]
private noncomputable def vg2aaaabb : List (List ℕ) := [[1,11],[5,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaabb : SqPack.T5.MidGeo11.Sf0cfddadf7dc4aa1.fees.valid 0 (1/128) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0cfddadf7dc4aa1.valid
private theorem cents2aaaabb : SqPack.T5.MidGeo11.Sf0cfddadf7dc4aa1.fees.pass 75 17 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
private theorem g2aaaabb : At table 75 17 0 (1/128) r2aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
private theorem g2aaaab : At table 75 17 0 (1/128) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
private theorem g2aaaa : At table 75 17 0 (1/128) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,10,0,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[1,0,2,0,3,2,0],[4,0,1,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sd6421a0b09bcc6d0.fees.valid 0 (1/128) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd6421a0b09bcc6d0.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sd6421a0b09bcc6d0.fees.pass 75 17 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 75 17 0 (1/128) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 75 17 0 (1/128) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[8,6],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[5,0,0,0,11,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,2,0,3,2],[4,0,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b78179e1fc6525e.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.pass 75 17 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 75 17 0 (1/128) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 75 17 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[8,6],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,10,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[1,0,2,0,3,2],[5,2,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 75 17 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 75 17 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 75 17 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[8,6],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[23]]
private noncomputable def vg2b : List (List ℕ) := [[1,0,10],[4,0,2,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 75 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 75 17 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 75 17 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 75 17 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[9,0,2,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[8,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 75 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 75 17 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 75 17 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[5,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 75 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 75 17 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 75 17 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[15,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0],[9,0,0,1,0,0],[23]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,0,2,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 75 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 75 17 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 75 17 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[15,1,0],[13,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[10,2,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,1,1,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 75 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 75 17 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 75 17 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[15,1,0],[13,1,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[9,0,2,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0],[5,0,0,1,1,0,0],[4,0,1,1,0,0,0,0,0],[4,3,0,0,1,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 75 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 75 17 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 75 17 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[15],[13,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7],[9,0,0,1,0,0],[23]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 75 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 75 17 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 75 17 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 75 17 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut75N17B0
