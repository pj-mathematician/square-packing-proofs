import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P089
import SqPack.T5.MidGeo11.P098
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P430
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N17B0
private noncomputable def hw : List (List GridLayer) := [[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,59,1,1988793⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩,⟨12,69,1,1457488⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,59,2,766955⟩,⟨13,59,1,7050517⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,66,1,468951⟩,⟨13,69,2,2386474⟩,⟨13,69,1,3863535⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,54,7,8⟩,⟨14,59,2,2290215⟩,⟨14,59,1,8576016⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,62,1,21513⟩,⟨14,64,4,99⟩,⟨14,64,2,433055⟩,⟨14,65,1,3702557⟩,⟨14,67,1,1864305⟩,⟨14,69,2,3606049⟩,⟨14,69,1,8047228⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,51,9,2⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,61,2,4675640⟩,⟨15,61,1,3552215⟩,⟨15,64,1,3816118⟩,⟨15,67,2,9283949⟩,⟨15,68,1,3272824⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,71,5,1154592⟩,⟨15,71,2,6531245⟩,⟨15,71,1,3967061⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,62,4,161830⟩,⟨16,62,3,2181207⟩,⟨16,62,2,2673390⟩,⟨16,62,1,2031137⟩,⟨16,67,2,2695474⟩,⟨16,67,1,12257656⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,61,1,9174⟩,⟨17,63,4,7909164⟩,⟨17,63,1,6438824⟩,⟨17,65,2,2667531⟩,⟨17,66,1,7563051⟩,⟨17,68,1,11⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,51,9,658044⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,62,4,1987116⟩,⟨18,62,1,1639644⟩,⟨18,64,2,9290809⟩,⟨18,65,1,774783⟩,⟨18,67,1,1901549⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,59,1,6085593⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,69,2,146096⟩,⟨19,69,1,4612144⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩],[⟨21,42,116,1⟩,⟨21,52,9,9⟩,⟨21,59,2,10⟩,⟨21,59,1,115320⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,63,2,150218⟩,⟨21,64,1,305738⟩,⟨21,66,1,28186⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,52,9,3766⟩,⟨22,54,7,5717⟩,⟨22,57,4,153116⟩,⟨22,59,2,159398⟩,⟨22,60,1,598342⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,62,6,4⟩,⟨22,62,4,83⟩,⟨22,63,3,231109⟩,⟨22,64,2,674162⟩,⟨22,64,1,1197692⟩,⟨22,67,1,1688893⟩,⟨22,69,2,819490⟩,⟨22,69,1,128798⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,53,9,921607⟩,⟨23,54,8,31572⟩,⟨23,58,4,917349⟩,⟨23,59,3,143805⟩,⟨23,59,2,3514039⟩,⟨23,59,1,2153349⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,63,4,1351588⟩,⟨23,64,3,84654⟩,⟨23,64,2,5656684⟩,⟨23,64,1,832669⟩,⟨23,68,9,192806⟩,⟨23,68,4,370149⟩,⟨23,69,3,348426⟩,⟨23,69,2,6719672⟩,⟨23,69,1,2765746⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,13,3,11042098⟩,⟨60,13,2,3210842⟩,⟨60,14,1,8807706⟩,⟨60,17,3,10638140⟩,⟨60,18,2,348485⟩,⟨60,18,1,7658498⟩,⟨60,21,9,8107373⟩,⟨60,22,8,112445⟩,⟨60,23,7,7710519⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩,⟨61,14,1,499041⟩,⟨61,16,4,4828⟩,⟨61,16,1,22673⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩,⟨61,22,9,1⟩,⟨61,22,8,10⟩,⟨61,22,3,580216⟩,⟨61,22,2,622097⟩,⟨61,23,1,663439⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,7,5,31⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,15,2,28500⟩,⟨62,15,1,2087376⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩,⟨62,22,156,3⟩,⟨62,22,9,3⟩,⟨62,22,4,8⟩,⟨62,22,2,3838⟩,⟨62,23,1,6628⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,17,1,113834⟩,⟨63,19,1,10058851⟩,⟨63,21,1,182543⟩,⟨63,23,154,1325191⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,13,174,116⟩,⟨64,13,2,1730352⟩,⟨64,14,1,2444481⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,17,1,236331⟩,⟨64,19,1,2235540⟩,⟨64,22,18,214116⟩,⟨64,22,10,815302⟩,⟨64,22,9,171186⟩,⟨64,22,8,496772⟩,⟨64,23,7,1817059⟩,⟨64,23,2,399333⟩,⟨64,23,1,1245353⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,13,2,101653⟩,⟨65,14,1,3441823⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,16,1,5356708⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩,⟨65,22,9,2663719⟩,⟨65,22,8,716200⟩,⟨65,23,7,1506804⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,13,2,1968569⟩,⟨66,14,1,1055690⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,17,1,4125861⟩,⟨66,19,1,2436577⟩,⟨66,22,9,157050⟩,⟨66,23,8,1040196⟩,⟨66,23,7,3484373⟩,⟨66,23,1,2690431⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,16,1,2785036⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩,⟨67,21,1,143214⟩,⟨67,23,9,41643⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,13,1,438508⟩,⟨68,15,8,217085⟩,⟨68,15,1,5054621⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩,⟨68,21,2,9783⟩,⟨68,22,1,292237⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,13,2,278878⟩,⟨69,14,1,1677947⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,22,3,280023⟩,⟨69,23,2,828236⟩,⟨69,23,1,842802⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,13,3,12303580⟩,⟨70,13,2,3631921⟩,⟨70,14,1,9152232⟩,⟨70,17,3,11360227⟩,⟨70,17,2,1784445⟩,⟨70,18,1,6822043⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,23,5,209969⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩,⟨71,13,2,189469⟩,⟨71,14,1,659685⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,22,3,222060⟩,⟨71,23,2,198752⟩,⟨71,23,1,1981763⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 65 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 17 65 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[13,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[4,0,2,0],[5,0,0,1,0,0],[6,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 65 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 65 17 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[13,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,3,0,3,2],[8,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,2,0,0,0,1],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S179034117ba9d761.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S179034117ba9d761.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S179034117ba9d761.fees.pass 65 17 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 65 17 0 (1/128) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[13,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[13,0,1,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,11],[8,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,2,0,0,0,1],[5,1,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S3aac049777035b5d.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aac049777035b5d.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S3aac049777035b5d.fees.pass 65 17 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 65 17 0 (1/128) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 65 17 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[13,0,1,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[1,11],[8,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,2,0,0,0,1],[5,1,0,0,0,0,0],[6,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 65 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 65 17 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 65 17 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 65 17 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 65 17 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with yr := r1a.yl.mid r1a.yr}
private noncomputable def hg1aa : List (List ℕ) := [[],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,4,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.fees.pass 65 17 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 65 17 0 (1/128) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with yl := r1a.yl.mid r1a.yr}
private noncomputable def hg1ab : List (List ℕ) := [[],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[0,0,0,1,0,0,3,2],[4,0,2,0,2,0],[5,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.S9c9c233059b28d2f.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c9c233059b28d2f.valid
private theorem cents1ab : SqPack.T5.MidGeo11.S9c9c233059b28d2f.fees.pass 65 17 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 65 17 0 (1/128) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 65 17 0 (1/128) r1a := cutY (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with yr := r1b.yl.mid r1b.yr}
private noncomputable def r1baa : Panel := {r1ba with yr := r1ba.yl.mid r1ba.yr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaaa : List (List ℕ) := [[],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0],[8,4,0,0,0,0],[]]
private noncomputable def vg1baaaa : List (List ℕ) := [[1,0,2,4,2],[4,0,2,0],[5,0,0,1,0,0],[6,0,0,1,1,0],[4,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaa : SqPack.T5.MidGeo11.Sd310bf17b148b574.fees.valid 0 (1/128) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd310bf17b148b574.valid
private theorem cents1baaaa : SqPack.T5.MidGeo11.Sd310bf17b148b574.fees.pass 65 17 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
private theorem g1baaaa : At table 65 17 0 (1/128) r1baaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
private noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaab : List (List ℕ) := [[],[13,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[14,0,0,0],[]]
private noncomputable def vg1baaab : List (List ℕ) := [[1,11],[8,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,2,0,0,0,1],[5,1,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaab : SqPack.T5.MidGeo11.S357e555343597d54.fees.valid 0 (1/128) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S357e555343597d54.valid
private theorem cents1baaab : SqPack.T5.MidGeo11.S357e555343597d54.fees.pass 65 17 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
private theorem g1baaab : At table 65 17 0 (1/128) r1baaab := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
private theorem g1baaa : At table 65 17 0 (1/128) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[13,0,0,0,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,11],[8,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,2,0,0,0,1],[5,1,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.MidGeo11.Sbb5849274cdb0763.fees.valid 0 (1/128) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb5849274cdb0763.valid
private theorem cents1baab : SqPack.T5.MidGeo11.Sbb5849274cdb0763.fees.pass 65 17 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 65 17 0 (1/128) r1baab := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 65 17 0 (1/128) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with yl := r1ba.yl.mid r1ba.yr}
private noncomputable def hg1bab : List (List ℕ) := [[],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[13],[4,0,2,0,2,0],[5,0,0,1,0,0],[6,0,0,1,1],[4,0,1,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.Sffd0e1e2252ca6a5.fees.valid 0 (1/128) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffd0e1e2252ca6a5.valid
private theorem cents1bab : SqPack.T5.MidGeo11.Sffd0e1e2252ca6a5.fees.pass 65 17 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 65 17 0 (1/128) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 65 17 0 (1/128) r1ba := cutY (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with yl := r1b.yl.mid r1b.yr}
private noncomputable def hg1bb : List (List ℕ) := [[],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,4,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[1,11],[8,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S99295a49451263c9.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99295a49451263c9.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S99295a49451263c9.fees.pass 65 17 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 65 17 0 (1/128) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 65 17 0 (1/128) r1b := cutY (region := r1b) g1ba g1bb
private theorem g1 : At table 65 17 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 65 17 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[5,0,0,0,7,5,1,0]]
private noncomputable def vg2aa : List (List ℕ) := [[0,0,0,2,0,3,2,0],[4,0,1,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd3998fe6393053a.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.pass 65 17 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 65 17 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[6,6],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,7,5,1,0]]
private noncomputable def vg2ab : List (List ℕ) := [[1,0,2,0,3,2],[8,0,3],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 65 17 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 65 17 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 65 17 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[6,6],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[8,4,0,0,0,0],[24]]
private noncomputable def vg2b : List (List ℕ) := [[1,0,10],[5,2,0,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 65 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 65 17 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 65 17 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 65 17 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[13,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[14,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[8,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,2,0,0,0,1],[5,1,0,0,0,0,0],[6,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 65 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 65 17 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 65 17 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[13,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[14,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,2,0,0,0,1,1],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 65 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 65 17 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 65 17 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[13,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[13,0,0,0,0],[24]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,2,0,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 65 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 65 17 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 65 17 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[14,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,2,0,0,0,1],[5,1,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 65 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 65 17 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 65 17 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[14,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,2,0,0,0,1],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 65 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 65 17 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 65 17 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[13],[12,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[13,0,0,0,0],[24]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,0,3],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 65 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 65 17 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 65 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 65 17 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 65 17 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut65N17B0

namespace SqPack.T5.Cell20.Cut26N81B0
private noncomputable def hw : List (List GridLayer) := [[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,13,9,698667⟩,⟨76,13,8,1813310⟩,⟨76,23,154,50639⟩,⟨76,23,8,2614436⟩,⟨76,23,7,1870852⟩,⟨76,23,1,3505848⟩,⟨76,25,5,2022086⟩,⟨76,26,4,717505⟩,⟨76,26,1,669770⟩,⟨76,28,2,1567460⟩,⟨76,29,1,2064382⟩,⟨76,32,136,14929⟩,⟨76,32,1,1500553⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,12,10,112334⟩,⟨77,14,8,935862⟩,⟨77,14,7,118188⟩,⟨77,15,6,350757⟩,⟨77,23,154,8⟩,⟨77,23,9,277879⟩,⟨77,24,8,1084673⟩,⟨77,24,7,626254⟩,⟨77,24,6,2793653⟩,⟨77,24,2,50906⟩,⟨77,24,1,457553⟩,⟨77,27,3,1879978⟩,⟨77,28,2,5845748⟩,⟨77,28,1,1162464⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,15,6,469879⟩,⟨78,22,156,28323⟩,⟨78,22,2,98869⟩,⟨78,22,1,412614⟩,⟨78,25,150,841254⟩,⟨78,25,7,130608⟩,⟨78,25,1,1304268⟩,⟨78,27,5,168565⟩,⟨78,27,4,98229⟩,⟨78,27,3,5410335⟩,⟨78,27,1,135033⟩,⟨78,29,1,6537910⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,22,156,2⟩,⟨79,22,9,1⟩,⟨79,22,8,5⟩,⟨79,23,7,10808⟩,⟨79,23,2,1079101⟩,⟨79,23,1,710060⟩,⟨79,26,4,209893⟩,⟨79,27,3,1487130⟩,⟨79,28,2,1185580⟩,⟨79,29,1,4793845⟩,⟨79,32,136,8460⟩,⟨79,32,11,33469⟩,⟨79,32,1,987364⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,21,9,6539774⟩,⟨80,22,8,1233361⟩,⟨80,23,7,8540646⟩,⟨80,24,6,140851⟩,⟨80,24,4,10928520⟩,⟨80,25,3,1250312⟩,⟨80,25,2,14617583⟩,⟨80,26,1,13553856⟩,⟨80,29,1,1899756⟩,⟨80,31,138,799053⟩,⟨80,31,9,8956457⟩,⟨80,32,8,1693016⟩,⟨80,32,7,495012⟩,⟨80,32,6,2154933⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,22,9,2⟩,⟨81,22,8,1⟩,⟨81,22,3,73560⟩,⟨81,23,2,391577⟩,⟨81,23,1,1962725⟩,⟨81,26,4,1087143⟩,⟨81,27,3,551577⟩,⟨81,28,2,371972⟩,⟨81,29,1,6030371⟩,⟨81,32,19,1⟩,⟨81,32,9,2⟩,⟨81,32,8,10⟩,⟨81,32,3,996⟩,⟨81,32,2,30338⟩,⟨81,32,1,157808⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,13,8,18⟩,⟨82,14,7,148627⟩,⟨82,17,4,299319⟩,⟨82,22,156,29⟩,⟨82,22,1,8177⟩,⟨82,24,152,4227⟩,⟨82,24,2,32322⟩,⟨82,25,1,4093940⟩,⟨82,27,146,9212⟩,⟨82,27,4,758016⟩,⟨82,27,3,4834907⟩,⟨82,28,2,1174896⟩,⟨82,29,1,4682863⟩,⟨82,32,136,45315⟩,⟨82,32,1,137842⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,14,8,617773⟩,⟨83,15,7,518464⟩,⟨83,15,6,1250163⟩,⟨83,16,5,13881⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,24,7,506563⟩,⟨83,24,2,882844⟩,⟨83,24,1,1366442⟩,⟨83,27,4,888774⟩,⟨83,27,3,630179⟩,⟨83,28,2,6125322⟩,⟨83,29,1,1077851⟩,⟨83,32,136,367515⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,13,8,879903⟩,⟨84,14,7,923946⟩,⟨84,22,10,55624⟩,⟨84,22,9,41486⟩,⟨84,23,8,1339796⟩,⟨84,23,7,1662045⟩,⟨84,23,2,1407509⟩,⟨84,23,1,2128687⟩,⟨84,26,4,93746⟩,⟨84,26,1,662418⟩,⟨84,28,2,4633277⟩,⟨84,29,1,1485582⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,13,8,927708⟩,⟨85,15,6,804291⟩,⟨85,22,9,2921771⟩,⟨85,23,8,760511⟩,⟨85,23,7,1729914⟩,⟨85,23,3,602209⟩,⟨85,24,2,74414⟩,⟨85,25,1,252909⟩,⟨85,27,3,1228311⟩,⟨85,28,2,2567512⟩,⟨85,28,1,3159189⟩,⟨85,32,136,742109⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,13,9,635684⟩,⟨86,13,8,2022803⟩,⟨86,23,154,71933⟩,⟨86,23,10,406317⟩,⟨86,23,9,217386⟩,⟨86,23,8,1757317⟩,⟨86,23,7,3213406⟩,⟨86,23,1,1394732⟩,⟨86,25,5,369683⟩,⟨86,26,4,676138⟩,⟨86,27,3,911878⟩,⟨86,28,2,2613769⟩,⟨86,29,1,1103686⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,15,7,1382070⟩,⟨87,15,6,694884⟩,⟨87,23,9,18669⟩,⟨87,24,8,1488714⟩,⟨87,24,7,1149229⟩,⟨87,24,6,1371626⟩,⟨87,24,2,312682⟩,⟨87,24,1,529269⟩,⟨87,27,3,1841010⟩,⟨87,28,2,7332383⟩,⟨87,28,1,18796⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,42,116,1⟩,⟨21,72,6,2751⟩,⟨21,73,5,48⟩,⟨21,73,4,23330⟩,⟨21,74,3,8591⟩,⟨21,74,2,162893⟩,⟨21,79,2,906⟩,⟨21,79,1,91812⟩,⟨21,82,6,2⟩,⟨21,82,5,1331⟩,⟨21,82,4,3770⟩,⟨21,83,3,7109⟩,⟨21,84,2,130572⟩,⟨21,85,1,30617⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,72,9,5⟩,⟨22,72,4,19⟩,⟨22,73,3,519929⟩,⟨22,74,2,1001199⟩,⟨22,77,4,16643⟩,⟨22,77,1,1811726⟩,⟨22,79,2,1023945⟩,⟨22,79,1,310780⟩,⟨22,82,16,1⟩,⟨22,82,6,19⟩,⟨22,82,4,32⟩,⟨22,82,1,326638⟩,⟨22,84,2,1934953⟩,⟨22,84,1,513621⟩,⟨22,87,1,1238790⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,68,9,192806⟩,⟨23,73,4,2460579⟩,⟨23,74,3,752614⟩,⟨23,74,2,4329526⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,78,3,1156962⟩,⟨23,79,2,7428737⟩,⟨23,79,1,2629234⟩,⟨23,82,5,78738⟩,⟨23,83,4,2704012⟩,⟨23,84,3,23158⟩,⟨23,84,2,4571028⟩,⟨23,84,1,177727⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,71,9,43153⟩,⟨24,76,4,1544990⟩,⟨24,76,3,5744826⟩,⟨24,76,1,3376591⟩,⟨24,78,1,1099170⟩,⟨24,81,9,71⟩,⟨24,81,4,1342608⟩,⟨24,81,3,3722907⟩,⟨24,81,1,2664010⟩,⟨24,83,1,2789948⟩,⟨24,86,4,169⟩,⟨24,86,3,7636174⟩,⟨24,86,1,2522000⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,71,9,3⟩,⟨25,71,8,19708⟩,⟨25,76,3,2303556⟩,⟨25,77,2,501011⟩,⟨25,77,1,3821799⟩,⟨25,81,9,1⟩,⟨25,81,8,659252⟩,⟨25,82,7,133446⟩,⟨25,82,3,3062144⟩,⟨25,82,2,352570⟩,⟨25,83,1,777477⟩,⟨25,86,3,1599959⟩,⟨25,86,2,248639⟩,⟨25,87,1,3409000⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,71,9,5⟩,⟨26,71,8,486208⟩,⟨26,72,7,1126424⟩,⟨26,72,6,662238⟩,⟨26,73,5,449426⟩,⟨26,73,3,550799⟩,⟨26,74,2,893645⟩,⟨26,77,1,206707⟩,⟨26,81,9,1⟩,⟨26,81,8,373047⟩,⟨26,81,7,1143073⟩,⟨26,82,6,1286563⟩,⟨26,83,5,198971⟩,⟨26,83,4,812833⟩,⟨26,83,3,114978⟩,⟨26,84,2,400323⟩,⟨26,84,1,2072970⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,71,9,365⟩,⟨27,71,8,70275⟩,⟨27,72,7,696056⟩,⟨27,72,6,1386260⟩,⟨27,73,5,2779848⟩,⟨27,73,4,1843217⟩,⟨27,76,1,845562⟩,⟨27,81,9,3⟩,⟨27,81,8,603⟩,⟨27,82,7,685748⟩,⟨27,82,6,2860059⟩,⟨27,83,5,527962⟩,⟨27,83,4,3083898⟩,⟨27,83,2,3026272⟩,⟨27,83,1,1033843⟩,⟨27,86,1,546877⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,69,12,33345⟩,⟨28,72,9,44972⟩,⟨28,72,4,3246495⟩,⟨28,73,3,942397⟩,⟨28,74,2,3197839⟩,⟨28,77,4,491588⟩,⟨28,77,1,582198⟩,⟨28,79,2,129529⟩,⟨28,79,1,1088616⟩,⟨28,82,36,28394⟩,⟨28,82,4,2305533⟩,⟨28,83,3,1785302⟩,⟨28,84,2,2360859⟩,⟨28,84,1,1533073⟩,⟨28,87,26,284447⟩,⟨28,87,9,120190⟩,⟨28,87,1,1416858⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,69,9,1782315⟩,⟨29,72,6,357824⟩,⟨29,72,5,473519⟩,⟨29,72,4,1243520⟩,⟨29,74,2,249124⟩,⟨29,79,42,22455⟩,⟨29,79,9,1092871⟩,⟨29,79,2,7639937⟩,⟨29,79,1,987212⟩,⟨29,82,6,1720169⟩,⟨29,82,4,1143319⟩,⟨29,82,3,445298⟩,⟨29,82,1,284997⟩,⟨29,84,1,1265238⟩,⟨29,87,1,313431⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩,⟨30,72,7,491973⟩,⟨30,72,6,736162⟩,⟨30,72,5,570319⟩,⟨30,73,4,1414586⟩,⟨30,74,3,773⟩,⟨30,74,2,934035⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,81,8,2134288⟩,⟨30,82,7,477415⟩,⟨30,82,6,186565⟩,⟨30,82,5,355878⟩,⟨30,83,4,1364870⟩,⟨30,83,3,209821⟩,⟨30,84,2,887024⟩,⟨30,85,1,91671⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,72,8,3⟩,⟨31,72,7,23⟩,⟨31,72,6,9927⟩,⟨31,73,5,129687⟩,⟨31,75,3,216458⟩,⟨31,75,2,195507⟩,⟨31,75,1,290917⟩,⟨31,82,9,1⟩,⟨31,82,8,1⟩,⟨31,82,7,2⟩,⟨31,82,6,117661⟩,⟨31,82,5,12570⟩,⟨31,82,2,98972⟩,⟨31,83,1,121627⟩,⟨31,85,2,252879⟩,⟨31,86,1,219457⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,72,19,3⟩,⟨32,72,9,1370⟩,⟨32,72,6,578505⟩,⟨32,73,5,619049⟩,⟨32,74,4,28703⟩,⟨32,74,3,1891187⟩,⟨32,74,2,1900601⟩,⟨32,79,2,225518⟩,⟨32,80,1,489577⟩,⟨32,82,9,2⟩,⟨32,82,6,1937492⟩,⟨32,83,5,74259⟩,⟨32,84,4,405746⟩,⟨32,84,3,571839⟩,⟨32,84,2,2484379⟩,⟨32,84,1,1557994⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 26 81 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 81 26 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[4,2,0,0],[4,1,3,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,1,0,0],[4,0,0,0,2,0,0],[6,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[9,0,5,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 26 81 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 26 81 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[4],[4,1,3,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 26 81 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 26 81 0 (1/128) r0b := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 26 81 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 26 81 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,1,3,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,1,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[9,0,5,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 26 81 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 26 81 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 26 81 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[4,1,3,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[9,0]]
private noncomputable def vg2aa : List (List ℕ) := [[],[9,0,5,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[10,0,1,1,0,0,0],[5,0,4,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[12],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 26 81 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 26 81 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[4,1,3,0,0,0,1,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,1,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,2,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[9,0,5,0],[4,0,0,0,0,0,5,0,0,0,0,1,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0],[10,0,1,1,0,0,0],[5,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[12],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 26 81 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 26 81 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 26 81 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[4,1,3,0,0,0,1,0],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,2,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[9,0,4,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[10,0,1,1,0,0,0],[5,0,4,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[12],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 26 81 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 26 81 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 26 81 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 26 81 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[4,2,0,0],[4,1,3,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[6,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 26 81 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 26 81 0 (1/128) r3a := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[],[4,1,3,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,3],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 26 81 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 26 81 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 26 81 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 26 81 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,1,3,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,1,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,0,5,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 26 81 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 81 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 26 81 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[4,1,3,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[9,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[9,0,5,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0],[10,0,1,1,0,0,0],[5,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[12,3],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 26 81 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 26 81 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[10,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,2,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[9,0,0,3,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[10,0,1,1,0,0,0],[5,0,4,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[12,3],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 26 81 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 26 81 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 26 81 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[4,1,3,0,0,0,1,0],[5,1,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,2,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[9,0,0,3,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[10,0,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[12,3],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 26 81 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 26 81 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 26 81 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 26 81 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[7,0],[10,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[10,4,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5],[9]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 26 81 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 26 81 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 26 81 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10,0,0,0,2,0,0],[8,0,0,0,1,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,1,0,0],[4,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,5,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0],[10,0,1,1,0,0,0],[5,0,4,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[12],[6,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 26 81 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 81 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 26 81 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[10,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,5,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,1,0],[7,0,0,4,0,0,0,0,0,0],[10,0,1,1,0,0,0],[5,0,4,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[12,3],[6,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 26 81 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 26 81 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[10,0,0,0,1,1],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,2,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[10,4,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,1],[7,0,1,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[10,0,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[12,3],[6,0]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 26 81 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 26 81 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 26 81 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 26 81 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 26 81 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 26 81 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut26N81B0

namespace SqPack.T5.Cell20.Cut26N71B0
private noncomputable def hw : List (List GridLayer) := [[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,22,9,157050⟩,⟨66,23,8,1040196⟩,⟨66,23,7,3484373⟩,⟨66,23,1,2690431⟩,⟨66,25,5,332006⟩,⟨66,25,2,217181⟩,⟨66,26,1,298321⟩,⟨66,28,2,2093727⟩,⟨66,29,1,1755861⟩,⟨66,32,136,5823⟩,⟨66,32,1,1753369⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,14,8,1116644⟩,⟨67,21,1,143214⟩,⟨67,23,9,41643⟩,⟨67,24,8,1297921⟩,⟨67,24,7,517957⟩,⟨67,24,6,2280528⟩,⟨67,24,1,1322215⟩,⟨67,26,4,913005⟩,⟨67,27,3,1705894⟩,⟨67,28,2,4319771⟩,⟨67,28,1,1368515⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,15,8,217085⟩,⟨68,17,6,509309⟩,⟨68,21,2,9783⟩,⟨68,22,1,292237⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,25,8,218596⟩,⟨68,25,7,217485⟩,⟨68,25,5,67532⟩,⟨68,25,1,611⟩,⟨68,27,3,4229467⟩,⟨68,28,2,1041133⟩,⟨68,29,1,6527460⟩,⟨68,31,1,611833⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,22,3,280023⟩,⟨69,23,2,828236⟩,⟨69,23,1,842802⟩,⟨69,26,4,718981⟩,⟨69,27,3,1407514⟩,⟨69,28,2,857860⟩,⟨69,29,1,3408827⟩,⟨69,32,136,34⟩,⟨69,32,11,8703⟩,⟨69,32,1,1666765⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,23,5,209969⟩,⟨70,24,4,9953787⟩,⟨70,25,3,2618399⟩,⟨70,25,2,13210650⟩,⟨70,26,1,15734487⟩,⟨70,29,1,1941182⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩,⟨70,32,8,1069525⟩,⟨70,32,7,429065⟩,⟨70,32,6,1941014⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,22,3,222060⟩,⟨71,23,2,198752⟩,⟨71,23,1,1981763⟩,⟨71,26,4,1099692⟩,⟨71,27,3,692693⟩,⟨71,28,2,29802⟩,⟨71,29,1,6012330⟩,⟨71,32,9,7⟩,⟨71,32,2,12760⟩,⟨71,32,1,82463⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,17,4,360105⟩,⟨72,22,156,6⟩,⟨72,22,9,23⟩,⟨72,22,1,59⟩,⟨72,24,7,8072⟩,⟨72,25,6,14875⟩,⟨72,25,1,4275896⟩,⟨72,27,4,190201⟩,⟨72,27,3,5170684⟩,⟨72,28,2,1019199⟩,⟨72,29,1,4185924⟩,⟨72,32,136,127021⟩,⟨72,32,1,332643⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,14,8,365480⟩,⟨73,15,7,1064760⟩,⟨73,15,6,562100⟩,⟨73,16,5,86263⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,24,7,1251231⟩,⟨73,24,2,993373⟩,⟨73,24,1,171546⟩,⟨73,27,4,177859⟩,⟨73,27,3,1275981⟩,⟨73,28,2,4625941⟩,⟨73,28,1,186960⟩,⟨73,32,136,272168⟩,⟨73,32,20,271095⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,13,8,1748887⟩,⟨74,16,5,305050⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,22,10,492761⟩,⟨74,23,9,65518⟩,⟨74,23,8,1170579⟩,⟨74,23,7,2107082⟩,⟨74,23,4,891689⟩,⟨74,23,2,1212862⟩,⟨74,23,1,76884⟩,⟨74,26,1,139681⟩,⟨74,28,2,4161304⟩,⟨74,28,1,64954⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,13,8,1056141⟩,⟨75,14,7,588298⟩,⟨75,22,9,3081542⟩,⟨75,23,8,114576⟩,⟨75,23,7,2093511⟩,⟨75,24,6,834672⟩,⟨75,24,2,441682⟩,⟨75,25,1,65771⟩,⟨75,27,3,1154192⟩,⟨75,28,2,2290827⟩,⟨75,28,1,2068874⟩,⟨75,32,136,453068⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,13,9,698667⟩,⟨76,13,8,1813310⟩,⟨76,23,154,50639⟩,⟨76,23,8,2614436⟩,⟨76,23,7,1870852⟩,⟨76,23,1,3505848⟩,⟨76,25,5,2022086⟩,⟨76,26,4,717505⟩,⟨76,26,1,669770⟩,⟨76,28,2,1567460⟩,⟨76,29,1,2064382⟩,⟨76,32,136,14929⟩,⟨76,32,1,1500553⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,12,10,112334⟩,⟨77,14,8,935862⟩,⟨77,14,7,118188⟩,⟨77,15,6,350757⟩,⟨77,23,154,8⟩,⟨77,23,9,277879⟩,⟨77,24,8,1084673⟩,⟨77,24,7,626254⟩,⟨77,24,6,2793653⟩,⟨77,24,2,50906⟩,⟨77,24,1,457553⟩,⟨77,27,3,1879978⟩,⟨77,28,2,5845748⟩,⟨77,28,1,1162464⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,42,116,1⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,66,1,28186⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩,⟨21,72,6,2751⟩,⟨21,73,5,48⟩,⟨21,73,4,23330⟩,⟨21,74,3,8591⟩,⟨21,74,2,162893⟩,⟨21,74,1,266113⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,62,6,4⟩,⟨22,62,4,83⟩,⟨22,63,3,231109⟩,⟨22,64,2,674162⟩,⟨22,67,1,1688893⟩,⟨22,69,2,819490⟩,⟨22,69,1,128798⟩,⟨22,72,9,5⟩,⟨22,72,4,19⟩,⟨22,73,3,519929⟩,⟨22,74,2,1001199⟩,⟨22,74,1,718518⟩,⟨22,77,4,16643⟩,⟨22,77,1,1811726⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,63,4,1351588⟩,⟨23,64,3,84654⟩,⟨23,64,2,5656684⟩,⟨23,68,9,192806⟩,⟨23,68,4,370149⟩,⟨23,69,3,348426⟩,⟨23,69,2,6719672⟩,⟨23,69,1,2765746⟩,⟨23,73,4,2460579⟩,⟨23,74,3,752614⟩,⟨23,74,2,4329526⟩,⟨23,74,1,694677⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,51,19,1⟩,⟨24,61,9,420176⟩,⟨24,66,4,2629468⟩,⟨24,66,3,2968812⟩,⟨24,66,1,6765898⟩,⟨24,68,1,2566001⟩,⟨24,71,9,43153⟩,⟨24,71,4,1231894⟩,⟨24,71,3,2692801⟩,⟨24,71,1,2626566⟩,⟨24,73,1,4353051⟩,⟨24,76,4,1544990⟩,⟨24,76,3,5744826⟩,⟨24,76,1,3376591⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,51,19,1⟩,⟨25,61,9,2⟩,⟨25,61,8,37120⟩,⟨25,66,3,3277207⟩,⟨25,67,2,1117258⟩,⟨25,67,1,4503110⟩,⟨25,71,9,3⟩,⟨25,71,8,19708⟩,⟨25,71,4,516350⟩,⟨25,72,3,596689⟩,⟨25,72,2,2734595⟩,⟨25,73,1,338375⟩,⟨25,76,3,2303556⟩,⟨25,77,2,501011⟩,⟨25,77,1,3821799⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,61,9,5⟩,⟨26,61,8,1150⟩,⟨26,62,7,1137824⟩,⟨26,62,6,360540⟩,⟨26,63,5,641855⟩,⟨26,63,4,1444100⟩,⟨26,63,3,577023⟩,⟨26,64,2,518583⟩,⟨26,65,1,1843753⟩,⟨26,71,9,5⟩,⟨26,71,8,486208⟩,⟨26,72,7,1126424⟩,⟨26,72,6,662238⟩,⟨26,73,5,449426⟩,⟨26,73,3,550799⟩,⟨26,74,2,893645⟩,⟨26,74,1,287294⟩,⟨26,77,1,206707⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,61,9,629586⟩,⟨27,61,8,21611⟩,⟨27,62,7,1186388⟩,⟨27,62,6,667882⟩,⟨27,63,5,2675663⟩,⟨27,63,4,3211253⟩,⟨27,66,1,281774⟩,⟨27,71,9,365⟩,⟨27,71,8,70275⟩,⟨27,72,7,696056⟩,⟨27,72,6,1386260⟩,⟨27,73,5,2779848⟩,⟨27,73,4,1843217⟩,⟨27,73,2,2000079⟩,⟨27,73,1,2368631⟩,⟨27,76,1,845562⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,61,7,74078⟩,⟨28,62,6,768661⟩,⟨28,62,4,3907178⟩,⟨28,64,2,3911447⟩,⟨28,67,1,1146675⟩,⟨28,69,12,33345⟩,⟨28,69,2,625787⟩,⟨28,69,1,1547364⟩,⟨28,72,9,44972⟩,⟨28,72,4,3246495⟩,⟨28,73,3,942397⟩,⟨28,74,2,3197839⟩,⟨28,74,1,862952⟩,⟨28,77,4,491588⟩,⟨28,77,1,582198⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,59,9,1070766⟩,⟨29,62,6,940004⟩,⟨29,62,5,642846⟩,⟨29,62,4,635213⟩,⟨29,64,2,761727⟩,⟨29,69,9,1782315⟩,⟨29,69,2,6296693⟩,⟨29,69,1,1718670⟩,⟨29,72,6,357824⟩,⟨29,72,5,473519⟩,⟨29,72,4,1243520⟩,⟨29,72,1,698084⟩,⟨29,74,2,249124⟩,⟨29,74,1,1372329⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩,⟨30,64,2,965410⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩,⟨30,72,7,491973⟩,⟨30,72,6,736162⟩,⟨30,72,5,570319⟩,⟨30,73,4,1414586⟩,⟨30,74,3,773⟩,⟨30,74,2,934035⟩,⟨30,74,1,289371⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,63,5,280035⟩,⟨31,64,4,236475⟩,⟨31,65,3,16355⟩,⟨31,65,2,532914⟩,⟨31,66,1,49497⟩,⟨31,70,1,21633⟩,⟨31,72,8,3⟩,⟨31,72,7,23⟩,⟨31,72,6,9927⟩,⟨31,73,5,129687⟩,⟨31,73,1,344694⟩,⟨31,75,3,216458⟩,⟨31,75,2,195507⟩,⟨31,75,1,290917⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,62,9,9⟩,⟨32,62,6,13790⟩,⟨32,63,5,1387295⟩,⟨32,64,4,11550⟩,⟨32,64,3,483467⟩,⟨32,64,2,2069881⟩,⟨32,65,1,1060036⟩,⟨32,69,2,350414⟩,⟨32,70,1,539366⟩,⟨32,72,19,3⟩,⟨32,72,9,1370⟩,⟨32,72,6,578505⟩,⟨32,73,5,619049⟩,⟨32,74,4,28703⟩,⟨32,74,3,1891187⟩,⟨32,74,2,1900601⟩,⟨32,74,1,1149395⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 26 71 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 71 26 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[5,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[5,3,0,0,2,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[11,0,0,0,0],[5,2,0,0,0,1,0,0],[3,0,2,1,1,0,0,0,2],[5,0,0,0,0,1,0,0],[7,0,1,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[9,0,3,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[6,0,0,2,0,0],[6,0,0,0,4,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 26 71 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 26 71 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[5],[3,4,2,0,0,0,0,0,0,0],[5,3,0,0,2,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[11,0,0,0,0],[5,2,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[9,0,3,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[6,0,0,2,0,0],[6,0,0,0,4,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,1],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 26 71 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 26 71 0 (1/128) r0b := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 26 71 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 26 71 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,4,2,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[5,2,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,1],[6,0,0,0,4,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[5,0,7],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 26 71 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 26 71 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 26 71 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,2,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[10,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[14],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 26 71 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 26 71 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,4,2,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[5,2,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,2,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,1],[6,1,5,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[14],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 26 71 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 26 71 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 26 71 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[3,3,0,2,0,0,0,0,0],[4,0,3,0,0,2,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,2,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,2,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,1],[6,0,0,5,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[14],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 26 71 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 26 71 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 26 71 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 26 71 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[5,1,0,0,0],[8,2,0,0,0,0,0,0,0],[5,3,0,0,2,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,1],[11,0,0,0,0],[5,2,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[7,0,1,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[9,0,3,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[6,0,0,2,0,0],[6,0,0,0,4,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 26 71 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 26 71 0 (1/128) r3a := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[5],[3,4,2,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[11,0,0,0,0],[5,2,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[9,0,3,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[6,0,0,2,0,0],[6,0,0,0,4,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,1],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 26 71 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 26 71 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 26 71 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 26 71 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,4,2,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,1],[11,0,0,0,0],[5,2,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,1],[6,0,0,0,4,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[5,8,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 26 71 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 71 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 26 71 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,2,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[11,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[14,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 26 71 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 26 71 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[5,2,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[10,0,0,0,2,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[6,0,0,5,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[14,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 26 71 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 26 71 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 26 71 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[3,4,2,0,0,0,0,0],[4,0,3,0,0,2,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[5,2,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[10,0,0,0,2,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[9,0,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,1],[6,0,0,5,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[14,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 26 71 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 26 71 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 26 71 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 26 71 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[8,0],[3,7,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[8,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[3,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[10,3,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[6,0,0,2,0,0],[6,0,0,0,4,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,1],[7]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 26 71 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 26 71 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 26 71 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[11,0,0,0,0],[8,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,1],[6,0,0,5,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[5],[7]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 26 71 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 71 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 26 71 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[8,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[10,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,1],[6,1,5,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[14,1,0],[7]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 26 71 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 26 71 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1],[11,0,0,0,0],[8,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,2,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[10,3,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,1],[6,1,5,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0],[6,2,1,0,1,0,0,0],[4,2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[14],[7]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 26 71 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 26 71 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 26 71 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 26 71 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 26 71 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 26 71 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut26N71B0
