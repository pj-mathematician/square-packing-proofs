import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P020
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P052
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P105
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P242
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P359
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P401
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P432
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut66N14B1
private noncomputable def hw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩,⟨9,64,2,1380333⟩,⟨9,65,1,368965⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,72,5,189103⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,54,7,6233⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩,⟨11,69,1,43138⟩,⟨11,72,9,11⟩,⟨11,72,1,260586⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩,⟨12,69,1,1457488⟩,⟨12,72,2,1⟩,⟨12,72,1,2⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,59,2,766955⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,66,1,468951⟩,⟨13,69,2,2386474⟩,⟨13,69,1,3863535⟩,⟨13,72,2,1⟩,⟨13,72,1,4⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,54,7,8⟩,⟨14,59,2,2290215⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,62,1,21513⟩,⟨14,64,4,99⟩,⟨14,64,2,433055⟩,⟨14,65,1,3702557⟩,⟨14,67,1,1864305⟩,⟨14,69,2,3606049⟩,⟨14,69,1,8047228⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,72,6,7⟩,⟨14,72,1,52⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,61,2,4675640⟩,⟨15,61,1,3552215⟩,⟨15,64,1,3816118⟩,⟨15,67,2,9283949⟩,⟨15,68,1,3272824⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,71,5,1154592⟩,⟨15,71,2,6531245⟩,⟨15,71,1,3967061⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,62,4,161830⟩,⟨16,62,3,2181207⟩,⟨16,62,2,2673390⟩,⟨16,62,1,2031137⟩,⟨16,67,2,2695474⟩,⟨16,67,1,12257656⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,72,4,4109810⟩,⟨16,72,3,1745157⟩,⟨16,72,2,3011⟩,⟨16,72,1,986671⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,61,1,9174⟩,⟨17,63,4,7909164⟩,⟨17,63,1,6438824⟩,⟨17,65,2,2667531⟩,⟨17,66,1,7563051⟩,⟨17,68,1,11⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,72,5,15⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,62,4,1987116⟩,⟨18,62,1,1639644⟩,⟨18,64,2,9290809⟩,⟨18,65,1,774783⟩,⟨18,67,1,1901549⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩,⟨18,72,6,2050804⟩,⟨18,72,4,1742859⟩,⟨18,72,1,1950287⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,69,2,146096⟩,⟨19,69,1,4612144⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩,⟨61,14,1,499041⟩,⟨61,16,4,4828⟩,⟨61,16,1,22673⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,15,2,28500⟩,⟨62,15,1,2087376⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,17,1,113834⟩,⟨63,19,1,10058851⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩,⟨64,13,174,116⟩,⟨64,13,2,1730352⟩,⟨64,14,1,2444481⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,17,1,236331⟩,⟨64,19,1,2235540⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,13,2,101653⟩,⟨65,14,1,3441823⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,16,1,5356708⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,13,2,1968569⟩,⟨66,14,1,1055690⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,17,1,4125861⟩,⟨66,19,1,2436577⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,16,1,2785036⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,6,5,50933⟩,⟨68,7,4,99922⟩,⟨68,7,3,1103747⟩,⟨68,8,2,1431972⟩,⟨68,9,1,14465035⟩,⟨68,13,1,438508⟩,⟨68,15,8,217085⟩,⟨68,15,1,5054621⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,9,1,21922040⟩,⟨69,13,2,278878⟩,⟨69,14,1,1677947⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,13,3,12303580⟩,⟨70,13,2,3631921⟩,⟨70,14,1,9152232⟩,⟨70,17,3,11360227⟩,⟨70,17,2,1784445⟩,⟨70,18,1,6822043⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,5,6,184⟩,⟨71,6,5,110⟩,⟨71,7,4,565717⟩,⟨71,7,3,561549⟩,⟨71,9,1,20639078⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩,⟨71,13,2,189469⟩,⟨71,14,1,659685⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,5,6,208941⟩,⟨72,7,4,704890⟩,⟨72,7,3,533990⟩,⟨72,8,2,927448⟩,⟨72,9,1,18235915⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,14,2,137410⟩,⟨72,15,1,5898467⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 66 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 66 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,1,0],[],[],[12,2],[12,1,0],[7,0,0,0,0,0],[6,0,1,0],[6,0,0,0],[4,0,0,0,1],[3,0,0,0,3,0,0,3,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[7,3,2],[3,4,3,2],[7,1,6,0,0],[7,2,1,1,0,0],[9,1,0,1,1,0,0],[9,3,1,0],[11,2,2],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 66 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 66 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 66 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[12],[4,1,0,2,0,1,0,0],[3,0,0,0,0,0,3,0,1,1],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 66 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 66 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 66 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[],[8],[12,1,0],[12,0,0,0],[6,0,0,0,0,0,0,3],[6,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[4,1,0,2,0,1,0,0],[3,2,0,0,3,0,1,1],[6,0,1,0,5,0,0,1],[5,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[4,4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 66 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 66 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 66 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 66 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aaa : Panel := relative .left .right 0 0
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[12,0],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S9c46a440e307d495.fees.valid (1/128) (5/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c46a440e307d495.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S9c46a440e307d495.fees.pass 66 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 66 14 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaaba : List (List ℕ) := [[13],[4,1,0,2,0,1,0,0],[3,1,0,1,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2aaaba : SqPack.T5.MidGeo11.S99c0ba2fc5fbdbc7.fees.valid (1/128) (5/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99c0ba2fc5fbdbc7.valid
private theorem cents2aaaba : SqPack.T5.MidGeo11.S99c0ba2fc5fbdbc7.fees.pass 66 14 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
private theorem g2aaaba : At table 66 14 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
private noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
private noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
private noncomputable def hg2aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaabba : List (List ℕ) := [[12,0],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2aaabba : SqPack.T5.MidGeo11.S0b214c3276f5a143.fees.valid (1/128) (5/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0b214c3276f5a143.valid
private theorem cents2aaabba : SqPack.T5.MidGeo11.S0b214c3276f5a143.fees.pass 66 14 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
private theorem g2aaabba : At table 66 14 (1/128) (5/512) r2aaabba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
private noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
private noncomputable def hg2aaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2aaabbb : List (List ℕ) := [[12,0],[4,1,0,1,0,0,1,0,0],[3,0,0,0,1,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,2,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom2aaabbb : SqPack.T5.MidGeo11.Sa7feec82bec68363.fees.valid (1/128) (5/512) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7feec82bec68363.valid
private theorem cents2aaabbb : SqPack.T5.MidGeo11.Sa7feec82bec68363.fees.pass 66 14 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
private theorem g2aaabbb : At table 66 14 (1/128) (5/512) r2aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
private theorem g2aaabb : At table 66 14 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
private theorem g2aaab : At table 66 14 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 66 14 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private theorem f2aaa : Paid table 20 66 14 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aab : Panel := relative .left .right 0 0
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sebe692de1e5e0ebd.fees.valid (5/512) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sebe692de1e5e0ebd.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sebe692de1e5e0ebd.fees.pass 66 14 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 66 14 (5/512) (7/512) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[13],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.Sfeb81828e05f3fa9.fees.valid (5/512) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfeb81828e05f3fa9.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.Sfeb81828e05f3fa9.fees.pass 66 14 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 66 14 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
private noncomputable def hg2aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aabbba : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[7,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom2aabbba : SqPack.T5.MidGeo11.Sbbca7cde75269e58.fees.valid (5/512) (7/512) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbca7cde75269e58.valid
private theorem cents2aabbba : SqPack.T5.MidGeo11.Sbbca7cde75269e58.fees.pass 66 14 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
private theorem g2aabbba : At table 66 14 (5/512) (7/512) r2aabbba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
private noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
private noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
private noncomputable def hg2aabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aabbbba : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[7,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2aabbbba : SqPack.T5.MidGeo11.Sd92f1fd70adf121c.fees.valid (5/512) (7/512) r2aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd92f1fd70adf121c.valid
private theorem cents2aabbbba : SqPack.T5.MidGeo11.Sd92f1fd70adf121c.fees.pass 66 14 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
private theorem g2aabbbba : At table 66 14 (5/512) (7/512) r2aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
private noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
private noncomputable def hg2aabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbbbb : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom2aabbbbb : SqPack.T5.MidGeo11.Sa1f40fa4e076224e.fees.valid (5/512) (7/512) r2aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa1f40fa4e076224e.valid
private theorem cents2aabbbbb : SqPack.T5.MidGeo11.Sa1f40fa4e076224e.fees.pass 66 14 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
private theorem g2aabbbbb : At table 66 14 (5/512) (7/512) r2aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
private theorem g2aabbbb : At table 66 14 (5/512) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
private theorem g2aabbb : At table 66 14 (5/512) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
private theorem g2aabb : At table 66 14 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 66 14 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem f2aab : Paid table 20 66 14 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
private theorem f2aa : Paid table 20 66 14 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[],[4,1,0,2,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1d2d41260870ffa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.pass 66 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 66 14 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[13],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.Sc486f11131fa479d.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc486f11131fa479d.valid
private theorem cents2abba : SqPack.T5.MidGeo11.Sc486f11131fa479d.fees.pass 66 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 66 14 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom2abbba : SqPack.T5.MidGeo11.Sca78d9f45c61cd01.fees.valid (7/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca78d9f45c61cd01.valid
private theorem cents2abbba : SqPack.T5.MidGeo11.Sca78d9f45c61cd01.fees.pass 66 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 66 14 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
private noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
private noncomputable def hg2abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbbba : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2abbbba : SqPack.T5.MidGeo11.Sd357665496821afe.fees.valid (7/512) (5/256) r2abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd357665496821afe.valid
private theorem cents2abbbba : SqPack.T5.MidGeo11.Sd357665496821afe.fees.pass 66 14 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
private theorem g2abbbba : At table 66 14 (7/512) (5/256) r2abbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
private noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
private noncomputable def hg2abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbbbb : List (List ℕ) := [[12,0],[4,1,0,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom2abbbbb : SqPack.T5.MidGeo11.S5bf3a6ec76665e71.fees.valid (7/512) (5/256) r2abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5bf3a6ec76665e71.valid
private theorem cents2abbbbb : SqPack.T5.MidGeo11.S5bf3a6ec76665e71.fees.pass 66 14 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
private theorem g2abbbbb : At table 66 14 (7/512) (5/256) r2abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
private theorem g2abbbb : At table 66 14 (7/512) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
private theorem g2abbb : At table 66 14 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 66 14 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 66 14 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 66 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 66 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[8],[12,1,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[],[4,1,0,2,0,1,0,0],[3,1,0,1,3,0,1,1],[2,4,1,0,1,2,0,0,0,1],[7,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.Sbd0a607113c63a1f.fees.valid (5/256) (11/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd0a607113c63a1f.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.Sbd0a607113c63a1f.fees.pass 66 14 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 66 14 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[13],[4,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,1,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.Sfbbac79a57d56860.fees.valid (5/256) (11/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbbac79a57d56860.valid
private theorem cents2baab : SqPack.T5.MidGeo11.Sfbbac79a57d56860.fees.pass 66 14 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 66 14 (5/256) (11/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 66 14 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private theorem f2baa : Paid table 20 66 14 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2bab : Panel := relative .left .right 0 0
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[8],[12,1,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[],[4,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,4,1,0,1,2,0,0,0,1],[7,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.Sec88ec014165c447.fees.valid (11/512) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec88ec014165c447.valid
private theorem cents2baba : SqPack.T5.MidGeo11.Sec88ec014165c447.fees.pass 66 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 66 14 (11/512) (13/512) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[13],[4,1,0,2,0,1,0,0],[3,1,0,0,0,2,0,0,1,1],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S3837aa76533f79e5.fees.valid (11/512) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3837aa76533f79e5.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S3837aa76533f79e5.fees.pass 66 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 66 14 (11/512) (13/512) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 66 14 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem f2bab : Paid table 20 66 14 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
private theorem f2ba : Paid table 20 66 14 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[8],[12,1,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[],[4,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,3,0,1,0,1,2,0,0,0,1],[7,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,1,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1503f01422437d64.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S1503f01422437d64.fees.pass 66 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 66 14 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[13],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3ed8237a5f6c701d.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S3ed8237a5f6c701d.fees.pass 66 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 66 14 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 66 14 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 66 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 66 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 66 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,1,0],[],[],[12,1,0],[12,1,0],[7,0,1,0,0],[6,0,1,0],[6,0,0,0],[4,0,0,0,1],[3,0,0,0,3,0,0,3,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,3,2],[3,4,3,2],[7,1,6,0,0],[7,2,1,1,0,0],[9,1,0,1,1,0,0],[9,3,1,0],[11,2,2],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 66 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 66 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 66 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[11],[8],[12,1,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,1,0,1,0,1,2,0,0,0,1],[5,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,2,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 66 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 66 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 66 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[],[8],[12,1,0],[12,0,0,0],[6,0,0,0,0,0,0,3,0],[6,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,1,0,2,0,1,0,0],[3,2,0,0,3,2,1],[6,0,1,0,5,0,0,1],[5,1,2,1,0,0,0,0,0],[6,2,1,0,1,1,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,6,2,0,0,0,0],[4,4,1,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 66 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 66 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 66 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 66 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,11]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.pass 66 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 66 14 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0],[8],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S693f55d9e8fa4e59.fees.valid (1/128) (7/512) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S693f55d9e8fa4e59.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S693f55d9e8fa4e59.fees.pass 66 14 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 66 14 (1/128) (7/512) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom5aabb : SqPack.T5.MidGeo11.S1f2d531511a13060.fees.valid (1/128) (7/512) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f2d531511a13060.valid
private theorem cents5aabb : SqPack.T5.MidGeo11.S1f2d531511a13060.fees.pass 66 14 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 66 14 (1/128) (7/512) r5aabb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 66 14 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 66 14 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 20 66 14 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5aba : Panel := relative .middle .right 0 0
private noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,1,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97cab457d473f294.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S97cab457d473f294.fees.pass 66 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 66 14 (7/512) (1/64) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private theorem f5aba : Paid table 20 66 14 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
private noncomputable def r5abb : Panel := relative .middle .right 0 0
private noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg5abb : List (List ℕ) := [[],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6f002c94314ac26.valid
private theorem cents5abb : SqPack.T5.MidGeo11.Se6f002c94314ac26.fees.pass 66 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 66 14 (1/64) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem f5abb : Paid table 20 66 14 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
private theorem f5ab : Paid table 20 66 14 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
private theorem f5a : Paid table 20 66 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[4,1,0,2,0,1,0,0],[3,0,0,0,0,0,2,0,0,1,1],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 66 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 66 14 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 66 14 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 66 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 66 14 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 66 14 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 66 14 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 66 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,1,0],[],[],[12,1,0],[12,1,0],[7,0,1,0,0,3,0],[6,0,1,0],[6,0,0,0],[4,0,0,0,1],[3,0,0,0,3,0,0,2,0,0,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[11,2],[3,4,3,2],[7,1,6,0,0],[7,2,1,1,0,0,0],[9,1,0,1,1,0,0],[9,3,1,0,0],[14,2],[9],[1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 66 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 66 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 66 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[10,0],[8],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,3,0,0,0,1,0,0,1],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[10,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,1,0,1,0,1,2,0,0,0,1],[3,1,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 66 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 66 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 66 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[],[8],[12,1,0],[12,0,0,0],[6,0,0,1,0,0,2,0,0],[6,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,1,2],[3,0,0,0,3,0,0,0,1,0,0,1],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[10,0,1,0,0],[3,2,0,0,3,2,1],[6,0,1,0,5,0,0,1],[5,0,0,2,1,0,0,0,0,0],[6,1,0,1,0,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[4,4,1,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 66 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 66 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 66 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 66 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,10,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[10,0,1,0,0],[3,1,0,1,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.pass 66 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 66 14 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.pass 66 14 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 66 14 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 66 14 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 66 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9]]
private noncomputable def vg8aba : List (List ℕ) := [[],[10,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5]]
private theorem geom8aba : SqPack.T5.MidGeo11.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S206778496f84dfa0.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S206778496f84dfa0.fees.pass 66 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 66 14 (7/512) (1/64) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private theorem f8aba : Paid table 20 66 14 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,7,1]]
private noncomputable def vg8abb : List (List ℕ) := [[],[9,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5]]
private theorem geom8abb : SqPack.T5.MidGeo11.S6968a19d9cc0f00a.fees.valid (1/64) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6968a19d9cc0f00a.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S6968a19d9cc0f00a.fees.pass 66 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 66 14 (1/64) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem f8abb : Paid table 20 66 14 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 20 66 14 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 20 66 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,7,1]]
private noncomputable def vg8baa : List (List ℕ) := [[],[10,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,0,0,0,1,0,1,0,1,0,0,0,1],[3,1,0,0,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc27bdba57538f847.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sc27bdba57538f847.fees.pass 66 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 66 14 (5/256) (11/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private theorem f8baa : Paid table 20 66 14 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,1]]
private noncomputable def vg8bab : List (List ℕ) := [[],[10,0,1,0,0],[3,0,0,0,0,0,2,0,0,1,1],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom8bab : SqPack.T5.MidGeo11.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f984b962b08f1f4.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S8f984b962b08f1f4.fees.pass 66 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 66 14 (11/512) (13/512) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem f8bab : Paid table 20 66 14 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 20 66 14 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,7,1]]
private noncomputable def vg8bba : List (List ℕ) := [[],[10,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,0,0,0,1,0,1,0,1,0,0,0,1],[3,1,0,0,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedc26c7dd5b3fbfe.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sedc26c7dd5b3fbfe.fees.pass 66 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 66 14 (13/512) (7/256) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private theorem f8bba : Paid table 20 66 14 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[10,0,1,0,0],[3,0,0,0,0,0,3,0,1,1],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom8bbb : SqPack.T5.MidGeo11.Sb68c9cb275997fce.fees.valid (7/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb68c9cb275997fce.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.Sb68c9cb275997fce.fees.pass 66 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 66 14 (7/256) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem f8bbb : Paid table 20 66 14 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 20 66 14 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 66 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 66 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 66 14 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 66 14 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut66N14B1
