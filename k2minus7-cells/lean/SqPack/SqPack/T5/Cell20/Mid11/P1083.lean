import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P069
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P089
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P175
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P197
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P266
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P433
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut66N14B0
private noncomputable def hw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩,⟨9,64,2,1380333⟩,⟨9,65,1,368965⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,72,5,189103⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,54,7,6233⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩,⟨11,69,1,43138⟩,⟨11,72,9,11⟩,⟨11,72,1,260586⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩,⟨12,69,1,1457488⟩,⟨12,72,2,1⟩,⟨12,72,1,2⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,59,2,766955⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,66,1,468951⟩,⟨13,69,2,2386474⟩,⟨13,69,1,3863535⟩,⟨13,72,2,1⟩,⟨13,72,1,4⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,54,7,8⟩,⟨14,59,2,2290215⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,62,1,21513⟩,⟨14,64,4,99⟩,⟨14,64,2,433055⟩,⟨14,65,1,3702557⟩,⟨14,67,1,1864305⟩,⟨14,69,2,3606049⟩,⟨14,69,1,8047228⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,72,6,7⟩,⟨14,72,1,52⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,61,2,4675640⟩,⟨15,61,1,3552215⟩,⟨15,64,1,3816118⟩,⟨15,67,2,9283949⟩,⟨15,68,1,3272824⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,71,5,1154592⟩,⟨15,71,2,6531245⟩,⟨15,71,1,3967061⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,62,4,161830⟩,⟨16,62,3,2181207⟩,⟨16,62,2,2673390⟩,⟨16,62,1,2031137⟩,⟨16,67,2,2695474⟩,⟨16,67,1,12257656⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,72,4,4109810⟩,⟨16,72,3,1745157⟩,⟨16,72,2,3011⟩,⟨16,72,1,986671⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,61,1,9174⟩,⟨17,63,4,7909164⟩,⟨17,63,1,6438824⟩,⟨17,65,2,2667531⟩,⟨17,66,1,7563051⟩,⟨17,68,1,11⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,72,5,15⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,62,4,1987116⟩,⟨18,62,1,1639644⟩,⟨18,64,2,9290809⟩,⟨18,65,1,774783⟩,⟨18,67,1,1901549⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩,⟨18,72,6,2050804⟩,⟨18,72,4,1742859⟩,⟨18,72,1,1950287⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,69,2,146096⟩,⟨19,69,1,4612144⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩,⟨61,14,1,499041⟩,⟨61,16,4,4828⟩,⟨61,16,1,22673⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,15,2,28500⟩,⟨62,15,1,2087376⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,17,1,113834⟩,⟨63,19,1,10058851⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩,⟨64,13,174,116⟩,⟨64,13,2,1730352⟩,⟨64,14,1,2444481⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,17,1,236331⟩,⟨64,19,1,2235540⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,13,2,101653⟩,⟨65,14,1,3441823⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,16,1,5356708⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,13,2,1968569⟩,⟨66,14,1,1055690⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,17,1,4125861⟩,⟨66,19,1,2436577⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,16,1,2785036⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,6,5,50933⟩,⟨68,7,4,99922⟩,⟨68,7,3,1103747⟩,⟨68,8,2,1431972⟩,⟨68,9,1,14465035⟩,⟨68,13,1,438508⟩,⟨68,15,8,217085⟩,⟨68,15,1,5054621⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,9,1,21922040⟩,⟨69,13,2,278878⟩,⟨69,14,1,1677947⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,13,3,12303580⟩,⟨70,13,2,3631921⟩,⟨70,14,1,9152232⟩,⟨70,17,3,11360227⟩,⟨70,17,2,1784445⟩,⟨70,18,1,6822043⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,5,6,184⟩,⟨71,6,5,110⟩,⟨71,7,4,565717⟩,⟨71,7,3,561549⟩,⟨71,9,1,20639078⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩,⟨71,13,2,189469⟩,⟨71,14,1,659685⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,5,6,208941⟩,⟨72,7,4,704890⟩,⟨72,7,3,533990⟩,⟨72,8,2,927448⟩,⟨72,9,1,18235915⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,14,2,137410⟩,⟨72,15,1,5898467⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 66 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 66 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,2,0,1,0],[],[],[],[14,0],[7,0,2],[6,0,1,0],[6,0,0,0],[4,1,0,1],[3,0,0,4,0,5],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[7],[8,3],[7,10],[7,2,3,0],[9,2,4],[9,3,2],[11],[9],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 66 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 66 14 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 66 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[8],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,2,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,5],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 66 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 66 14 0 (1/4096) r1a := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 66 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[8],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[]]
private noncomputable def vg1ba : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,2,0,0,0,1],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,5],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.pass 66 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 66 14 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 66 14 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[8],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[]]
private noncomputable def vg1bba : List (List ℕ) := [[],[4,2,2,0,1,0,0],[3,1,0,1,3,0,1,1],[2,1,2,1,0,1,2,0,0,0,1],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[4,5],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se31d70e8b59e81d1.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.pass 66 14 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 66 14 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 20 66 14 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle 0 0
private noncomputable def hg1bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[13],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Sff0b8b03a0cdb749.fees.valid (1/512) (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sff0b8b03a0cdb749.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Sff0b8b03a0cdb749.fees.pass 66 14 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 66 14 (1/512) (1/128) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem f1bbb : Paid table 20 66 14 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 20 66 14 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 66 14 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 66 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[13],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.fees.pass 66 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 66 14 0 (1/4096) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[13],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S78dbdabd6ddc2421.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78dbdabd6ddc2421.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S78dbdabd6ddc2421.fees.pass 66 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 66 14 0 (1/4096) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[8],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[12,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.S212cc60cde9a72d1.fees.valid 0 (1/4096) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S212cc60cde9a72d1.valid
private theorem cents2abba : SqPack.T5.MidGeo11.S212cc60cde9a72d1.fees.pass 66 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 66 14 0 (1/4096) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[12,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom2abbba : SqPack.T5.MidGeo11.S4a48c4018810db62.fees.valid 0 (1/4096) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a48c4018810db62.valid
private theorem cents2abbba : SqPack.T5.MidGeo11.S4a48c4018810db62.fees.pass 66 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 66 14 0 (1/4096) r2abbba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[12,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom2abbbb : SqPack.T5.MidGeo11.Scb1951ddc275451c.fees.valid 0 (1/4096) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb1951ddc275451c.valid
private theorem cents2abbbb : SqPack.T5.MidGeo11.Scb1951ddc275451c.fees.pass 66 14 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 66 14 0 (1/4096) r2abbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 66 14 0 (1/4096) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 66 14 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 66 14 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 66 14 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 66 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[13],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f9bbe896ca0688a.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S7f9bbe896ca0688a.fees.pass 66 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 66 14 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[13],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S4e23a90b3f30f162.fees.valid (1/4096) (1/1024) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4e23a90b3f30f162.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S4e23a90b3f30f162.fees.pass 66 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 66 14 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2babba : List (List ℕ) := [[12,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom2babba : SqPack.T5.MidGeo11.Se38c84f6b8063b9f.fees.valid (1/4096) (1/1024) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38c84f6b8063b9f.valid
private theorem cents2babba : SqPack.T5.MidGeo11.Se38c84f6b8063b9f.fees.pass 66 14 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 66 14 (1/4096) (1/1024) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
private noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
private noncomputable def hg2babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2babbba : List (List ℕ) := [[12,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2babbba : SqPack.T5.MidGeo11.Saaa71cabf5005297.fees.valid (1/4096) (1/1024) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saaa71cabf5005297.valid
private theorem cents2babbba : SqPack.T5.MidGeo11.Saaa71cabf5005297.fees.pass 66 14 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
private theorem g2babbba : At table 66 14 (1/4096) (1/1024) r2babbba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
private noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
private noncomputable def hg2babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbbb : List (List ℕ) := [[12,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom2babbbb : SqPack.T5.MidGeo11.S4d7cf46817d6cb9c.fees.valid (1/4096) (1/1024) r2babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4d7cf46817d6cb9c.valid
private theorem cents2babbbb : SqPack.T5.MidGeo11.S4d7cf46817d6cb9c.fees.pass 66 14 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
private theorem g2babbbb : At table 66 14 (1/4096) (1/1024) r2babbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
private theorem g2babbb : At table 66 14 (1/4096) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
private theorem g2babb : At table 66 14 (1/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 66 14 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 66 14 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 66 14 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0],[12,0,0,0],[9,1,0,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bbaa : List (List ℕ) := [[12,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S74a112625820f2b5.fees.valid (1/1024) (1/512) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S74a112625820f2b5.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S74a112625820f2b5.fees.pass 66 14 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 66 14 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[13],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.MidGeo11.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S289f8dbfefd1af8e.valid
private theorem cents2bbaba : SqPack.T5.MidGeo11.S289f8dbfefd1af8e.fees.pass 66 14 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 66 14 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbabba : List (List ℕ) := [[12,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2bbabba : SqPack.T5.MidGeo11.S6f970fbd568433dd.fees.valid (1/1024) (1/512) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f970fbd568433dd.valid
private theorem cents2bbabba : SqPack.T5.MidGeo11.S6f970fbd568433dd.fees.pass 66 14 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
private theorem g2bbabba : At table 66 14 (1/1024) (1/512) r2bbabba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
private noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0],[12,0,0,0],[9,1,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bbabbb : List (List ℕ) := [[12,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1],[]]
private theorem geom2bbabbb : SqPack.T5.MidGeo11.S1bcafe37659d2645.fees.valid (1/1024) (1/512) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1bcafe37659d2645.valid
private theorem cents2bbabbb : SqPack.T5.MidGeo11.S1bcafe37659d2645.fees.pass 66 14 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
private theorem g2bbabbb : At table 66 14 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
private theorem g2bbabb : At table 66 14 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
private theorem g2bbab : At table 66 14 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 66 14 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 66 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,2,3,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom2bbbaa : SqPack.T5.MidGeo11.S356edfc7d1fa6b9e.fees.valid (1/512) (1/128) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S356edfc7d1fa6b9e.valid
private theorem cents2bbbaa : SqPack.T5.MidGeo11.S356edfc7d1fa6b9e.fees.pass 66 14 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 66 14 (1/512) (1/128) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
private noncomputable def hg2bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaba : List (List ℕ) := [[12,0],[4,2,1,0,0,1,0,0],[3,1,2,3,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2bbbaba : SqPack.T5.MidGeo11.S741c53f964754901.fees.valid (1/512) (1/128) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S741c53f964754901.valid
private theorem cents2bbbaba : SqPack.T5.MidGeo11.S741c53f964754901.fees.pass 66 14 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
private theorem g2bbbaba : At table 66 14 (1/512) (1/128) r2bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
private noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
private noncomputable def hg2bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabb : List (List ℕ) := [[12,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom2bbbabb : SqPack.T5.MidGeo11.S70952dd32080939f.fees.valid (1/512) (1/128) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S70952dd32080939f.valid
private theorem cents2bbbabb : SqPack.T5.MidGeo11.S70952dd32080939f.fees.pass 66 14 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
private theorem g2bbbabb : At table 66 14 (1/512) (1/128) r2bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
private theorem g2bbbab : At table 66 14 (1/512) (1/128) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
private theorem g2bbba : At table 66 14 (1/512) (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom2bbbbaa : SqPack.T5.MidGeo11.S291bdaa02e1dd286.fees.valid (1/512) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S291bdaa02e1dd286.valid
private theorem cents2bbbbaa : SqPack.T5.MidGeo11.S291bdaa02e1dd286.fees.pass 66 14 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 66 14 (1/512) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
private noncomputable def hg2bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bbbbaba : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2bbbbaba : SqPack.T5.MidGeo11.Sc760e69c8eca0de1.fees.valid (1/512) (1/128) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc760e69c8eca0de1.valid
private theorem cents2bbbbaba : SqPack.T5.MidGeo11.Sc760e69c8eca0de1.fees.pass 66 14 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
private theorem g2bbbbaba : At table 66 14 (1/512) (1/128) r2bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
private noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
private noncomputable def hg2bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbabb : List (List ℕ) := [[12,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom2bbbbabb : SqPack.T5.MidGeo11.S4c8cde24b84fb871.fees.valid (1/512) (1/128) r2bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c8cde24b84fb871.valid
private theorem cents2bbbbabb : SqPack.T5.MidGeo11.S4c8cde24b84fb871.fees.pass 66 14 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
private theorem g2bbbbabb : At table 66 14 (1/512) (1/128) r2bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
private theorem g2bbbbab : At table 66 14 (1/512) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
private theorem g2bbbba : At table 66 14 (1/512) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
private noncomputable def hg2bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbbbba : List (List ℕ) := [[12,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom2bbbbba : SqPack.T5.MidGeo11.S7606917097075b68.fees.valid (1/512) (1/128) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7606917097075b68.valid
private theorem cents2bbbbba : SqPack.T5.MidGeo11.S7606917097075b68.fees.pass 66 14 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
private theorem g2bbbbba : At table 66 14 (1/512) (1/128) r2bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
private noncomputable def hg2bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbbbbba : List (List ℕ) := [[12,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2bbbbbba : SqPack.T5.MidGeo11.Scf1f8a8e37ef2349.fees.valid (1/512) (1/128) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf1f8a8e37ef2349.valid
private theorem cents2bbbbbba : SqPack.T5.MidGeo11.Scf1f8a8e37ef2349.fees.pass 66 14 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
private theorem g2bbbbbba : At table 66 14 (1/512) (1/128) r2bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
private noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
private noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
private noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[12,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom2bbbbbbbaa : SqPack.T5.MidGeo11.S25bb3c52e71c5775.fees.valid (1/512) (1/128) r2bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S25bb3c52e71c5775.valid
private theorem cents2bbbbbbbaa : SqPack.T5.MidGeo11.S25bb3c52e71c5775.fees.pass 66 14 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
private theorem g2bbbbbbbaa : At table 66 14 (1/512) (1/128) r2bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
private noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
private noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbbbbbbab : List (List ℕ) := [[12,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom2bbbbbbbab : SqPack.T5.MidGeo11.S4b8fc1bdd035c995.fees.valid (1/512) (1/128) r2bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b8fc1bdd035c995.valid
private theorem cents2bbbbbbbab : SqPack.T5.MidGeo11.S4b8fc1bdd035c995.fees.pass 66 14 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
private theorem g2bbbbbbbab : At table 66 14 (1/512) (1/128) r2bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
private theorem g2bbbbbbba : At table 66 14 (1/512) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
private noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
private noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbbbbbbb : List (List ℕ) := [[13],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom2bbbbbbbb : SqPack.T5.MidGeo11.Sda1779f5e8016cfe.fees.valid (1/512) (1/128) r2bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda1779f5e8016cfe.valid
private theorem cents2bbbbbbbb : SqPack.T5.MidGeo11.Sda1779f5e8016cfe.fees.pass 66 14 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbbb : At table 66 14 (1/512) (1/128) r2bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
private theorem g2bbbbbbb : At table 66 14 (1/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
private theorem g2bbbbbb : At table 66 14 (1/512) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 66 14 (1/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 66 14 (1/512) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 66 14 (1/512) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 20 66 14 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 20 66 14 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 66 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 66 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[9],[3,0,0,0,0,2,0,1,0],[],[],[],[14,0],[7,0,2],[6,0,1,0],[6,0,0,0],[4,2,1],[3,0,0,4,0,5],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7],[8,3],[7,10],[7,2,3,0],[9,2,4],[9,3,2],[11,2],[9],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 66 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 66 14 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 66 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,5,0,1,0,0],[3,0,0,2,2,0,0,1,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 66 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 66 14 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 66 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[8],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,11]]
private noncomputable def vg5aa : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77649c383eeae562.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S77649c383eeae562.fees.pass 66 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 66 14 0 (1/4096) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
private noncomputable def vg5ab : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b793458087dcf6d.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.pass 66 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 66 14 0 (1/4096) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 66 14 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 66 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,11]]
private noncomputable def vg5baa : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6acf7c3156c503d3.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S6acf7c3156c503d3.fees.pass 66 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 66 14 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
private noncomputable def vg5bab : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36efbba70aa72102.valid
private theorem cents5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.pass 66 14 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 66 14 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 66 14 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 66 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,11]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,2,3,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4055ad45b686584.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.Sa4055ad45b686584.fees.pass 66 14 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 66 14 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom5bbab : SqPack.T5.MidGeo11.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3983b4f567554646.valid
private theorem cents5bbab : SqPack.T5.MidGeo11.S3983b4f567554646.fees.pass 66 14 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 66 14 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 66 14 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private theorem f5bba : Paid table 20 66 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,11]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[4,2,1,0,0,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.S8919492c9878f556.fees.valid (1/512) (1/128) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8919492c9878f556.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.S8919492c9878f556.fees.pass 66 14 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 66 14 (1/512) (1/128) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,8]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom5bbbba : SqPack.T5.MidGeo11.S45a407adbaef5f6a.fees.valid (1/512) (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45a407adbaef5f6a.valid
private theorem cents5bbbba : SqPack.T5.MidGeo11.S45a407adbaef5f6a.fees.pass 66 14 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 66 14 (1/512) (1/128) r5bbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
private noncomputable def hg5bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,4]]
private noncomputable def vg5bbbbba : List (List ℕ) := [[],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom5bbbbba : SqPack.T5.MidGeo11.S41161f144ebbccf2.fees.valid (1/512) (1/128) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41161f144ebbccf2.valid
private theorem cents5bbbbba : SqPack.T5.MidGeo11.S41161f144ebbccf2.fees.pass 66 14 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
private theorem g5bbbbba : At table 66 14 (1/512) (1/128) r5bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
private noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
private noncomputable def hg5bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
private noncomputable def vg5bbbbbb : List (List ℕ) := [[],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom5bbbbbb : SqPack.T5.MidGeo11.S68ce4ae9f366b303.fees.valid (1/512) (1/128) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S68ce4ae9f366b303.valid
private theorem cents5bbbbbb : SqPack.T5.MidGeo11.S68ce4ae9f366b303.fees.pass 66 14 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
private theorem g5bbbbbb : At table 66 14 (1/512) (1/128) r5bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
private theorem g5bbbbb : At table 66 14 (1/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
private theorem g5bbbb : At table 66 14 (1/512) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 66 14 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem f5bbb : Paid table 20 66 14 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 20 66 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 20 66 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 66 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[9],[3,0,0,0,0,2,0,1,0],[],[],[14],[14,0],[7,0,2,4],[6,0,1,0],[6,0,0,0],[4,1,0,1],[3,0,0,4,0,5],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[11],[8,3],[7,10],[7,2,3,0],[9,2,4],[9,3,2],[11,2],[9],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 66 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 66 14 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 66 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 66 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 66 14 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 66 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[8],[12,1,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,3,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,9,1]]
private noncomputable def vg8aa : List (List ℕ) := [[],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0af3d5beebae782b.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S0af3d5beebae782b.fees.pass 66 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 66 14 0 (1/4096) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[8],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,3,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,7,1]]
private noncomputable def vg8ab : List (List ℕ) := [[],[10,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb826ee9adbe829cd.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.pass 66 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 66 14 0 (1/4096) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 66 14 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 66 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,1]]
private noncomputable def vg8baa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom8baa : SqPack.T5.MidGeo11.Se48f4d2fd5b17eaf.fees.valid (1/4096) (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se48f4d2fd5b17eaf.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Se48f4d2fd5b17eaf.fees.pass 66 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 66 14 (1/4096) (1/128) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[9,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom8bab : SqPack.T5.MidGeo11.S998571ec27f919dd.fees.valid (1/4096) (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S998571ec27f919dd.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S998571ec27f919dd.fees.pass 66 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 66 14 (1/4096) (1/128) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 66 14 (1/4096) (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0],[12,0,0,0],[9,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.Sc5a7ef0dfa318295.fees.valid (1/4096) (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5a7ef0dfa318295.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.Sc5a7ef0dfa318295.fees.pass 66 14 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 66 14 (1/4096) (1/128) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5]]
private theorem geom8bbab : SqPack.T5.MidGeo11.Sc7e36c6cde587328.fees.valid (1/4096) (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc7e36c6cde587328.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.Sc7e36c6cde587328.fees.pass 66 14 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 66 14 (1/4096) (1/128) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 66 14 (1/4096) (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[9,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S336635dc7db9a6e3.fees.valid (1/4096) (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S336635dc7db9a6e3.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S336635dc7db9a6e3.fees.pass 66 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 66 14 (1/4096) (1/128) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 66 14 (1/4096) (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 66 14 (1/4096) (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 66 14 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 66 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 66 14 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut66N14B0
