import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M7N97B1
private noncomputable def hw : List (List GridLayer) := [[⟨92,3,214,1⟩,⟨92,4,212,1⟩,⟨92,5,210,13⟩,⟨92,5,16,171⟩,⟨92,5,8,356⟩,⟨92,5,7,44681⟩,⟨92,5,6,268981⟩,⟨92,6,5,428953⟩,⟨92,7,4,688641⟩,⟨92,7,3,617111⟩,⟨92,8,2,763177⟩,⟨92,9,1,17734936⟩],[⟨93,2,216,1⟩,⟨93,5,210,4⟩,⟨93,6,208,4⟩,⟨93,6,6,907716⟩,⟨93,6,4,421571⟩,⟨93,7,3,1608807⟩,⟨93,8,2,2076970⟩,⟨93,9,1,27392291⟩,⟨93,11,1,482140⟩,⟨93,13,194,21651⟩],[⟨94,2,216,1⟩,⟨94,3,214,1⟩,⟨94,4,212,1⟩,⟨94,5,7,1⟩,⟨94,6,6,9452⟩,⟨94,6,5,718390⟩,⟨94,7,4,183895⟩,⟨94,7,3,1225787⟩,⟨94,8,2,1346683⟩,⟨94,9,1,21232507⟩,⟨94,13,194,11993⟩,⟨94,13,29,15251⟩,⟨94,13,19,814539⟩,⟨94,13,8,477953⟩],[⟨95,2,216,2⟩,⟨95,4,1,119⟩,⟨95,6,6,209⟩,⟨95,6,5,906828⟩,⟨95,6,4,321217⟩,⟨95,7,3,1480429⟩,⟨95,8,2,1696017⟩,⟨95,9,1,24481599⟩,⟨95,13,194,12⟩,⟨95,13,18,12241⟩,⟨95,13,8,369388⟩,⟨95,13,1,415028⟩],[⟨96,2,216,1⟩,⟨96,3,214,1⟩,⟨96,4,212,1⟩,⟨96,6,208,2⟩,⟨96,6,6,1946⟩,⟨96,6,5,959449⟩,⟨96,7,4,196976⟩,⟨96,7,3,1126604⟩,⟨96,8,2,1528497⟩,⟨96,9,1,21719915⟩,⟨96,13,194,15051⟩,⟨96,13,20,73904⟩,⟨96,13,19,102599⟩,⟨96,13,9,411393⟩,⟨96,13,8,1719897⟩,⟨96,13,7,423828⟩],[⟨97,2,216,1⟩,⟨97,4,212,1⟩,⟨97,5,210,16⟩,⟨97,6,208,6824⟩,⟨97,6,16,122880⟩,⟨97,6,8,131986⟩,⟨97,6,7,680269⟩,⟨97,6,6,52390⟩,⟨97,6,4,406056⟩,⟨97,7,3,1704054⟩,⟨97,8,2,1912695⟩,⟨97,9,1,28746206⟩,⟨97,11,1,66707⟩],[⟨98,3,214,1⟩,⟨98,4,212,1⟩,⟨98,5,210,1345⟩,⟨98,5,18,9630⟩,⟨98,5,17,30561⟩,⟨98,5,8,220785⟩,⟨98,5,7,151945⟩,⟨98,5,1,299812⟩,⟨98,7,5,51136⟩,⟨98,7,4,511235⟩,⟨98,7,3,1231704⟩,⟨98,8,2,881436⟩,⟨98,9,1,16785468⟩],[⟨99,3,214,1⟩,⟨99,4,212,1⟩,⟨99,5,210,6⟩,⟨99,6,208,17⟩,⟨99,6,15,2⟩,⟨99,6,9,1258⟩,⟨99,6,6,177777⟩,⟨99,6,5,675745⟩,⟨99,6,4,460882⟩,⟨99,7,3,519679⟩,⟨99,8,2,827290⟩,⟨99,9,1,21559485⟩,⟨99,13,2,272355⟩],[⟨100,2,216,31⟩,⟨100,3,214,775920⟩,⟨100,3,27,308745⟩,⟨100,3,17,192407⟩,⟨100,3,7,5779318⟩,⟨100,4,6,8144841⟩,⟨100,5,5,13530746⟩,⟨100,6,4,13958438⟩,⟨100,7,3,24158553⟩,⟨100,8,2,23112007⟩,⟨100,9,1,87767250⟩,⟨100,11,9,1958134⟩,⟨100,12,8,12095507⟩,⟨100,13,7,2464556⟩,⟨100,13,3,17187379⟩,⟨100,13,2,2792572⟩],[⟨101,3,214,1⟩,⟨101,5,16,2⟩,⟨101,6,9,138⟩,⟨101,6,6,1213⟩,⟨101,6,5,731909⟩,⟨101,6,4,126293⟩,⟨101,7,3,1369874⟩,⟨101,7,1,226212⟩,⟨101,9,1,20704028⟩,⟨101,13,2,162987⟩],[⟨102,3,214,1⟩,⟨102,4,212,1⟩,⟨102,5,210,55⟩,⟨102,5,8,54886⟩,⟨102,5,7,196713⟩,⟨102,5,6,128541⟩,⟨102,6,5,378955⟩,⟨102,7,4,491793⟩,⟨102,7,3,1047012⟩,⟨102,8,2,590117⟩,⟨102,9,1,17322988⟩],[⟨103,2,216,1⟩,⟨103,5,210,3⟩,⟨103,6,208,39902⟩,⟨103,6,8,38260⟩,⟨103,6,6,859224⟩,⟨103,6,4,439422⟩,⟨103,7,3,1597414⟩,⟨103,8,2,2128187⟩,⟨103,9,1,27657359⟩,⟨103,11,1,505503⟩,⟨103,13,1,188910⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨2,94,2,1⟩],[⟨3,73,19,1⟩,⟨3,93,9,1⟩,⟨3,94,2,1⟩,⟨3,94,1,1⟩,⟨3,99,1,1⟩,⟨3,103,14,1⟩],[⟨4,42,136,1⟩,⟨4,93,4,1⟩,⟨4,94,1,1⟩,⟨4,98,3,1⟩,⟨4,99,2,11⟩,⟨4,99,1,2⟩],[⟨5,34,152,1⟩,⟨5,54,112,1⟩,⟨5,91,2,1⟩,⟨5,92,1,1⟩,⟨5,95,1,1⟩,⟨5,97,3,1⟩,⟨5,97,1,3⟩,⟨5,101,2,1⟩],[⟨6,31,158,1⟩,⟨6,51,118,1⟩,⟨6,91,9,1⟩,⟨6,91,3,7⟩,⟨6,91,2,2⟩,⟨6,92,1,48⟩,⟨6,95,4,4⟩,⟨6,96,3,15⟩,⟨6,97,2,15⟩,⟨6,97,1,127⟩,⟨6,101,8,2⟩,⟨6,101,3,2⟩,⟨6,101,2,8⟩,⟨6,102,1,236⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,71,78,1⟩,⟨7,91,9,3⟩,⟨7,91,8,312⟩,⟨7,91,2,4952⟩,⟨7,91,1,3372504⟩,⟨7,94,5,538⟩,⟨7,94,2,57723⟩,⟨7,95,1,287⟩,⟨7,97,2,1116350⟩,⟨7,98,1,4423543⟩,⟨7,101,8,50⟩,⟨7,101,2,8809⟩,⟨7,101,1,4261526⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,72,76,5⟩,⟨8,82,19,2⟩,⟨8,82,16,60⟩,⟨8,92,6,4186175⟩,⟨8,92,5,552145⟩,⟨8,92,1,206344⟩,⟨8,94,3,1136052⟩,⟨8,95,2,55344⟩,⟨8,96,1,135359⟩,⟨8,99,2,1147399⟩,⟨8,99,1,1007508⟩,⟨8,102,16,98⟩,⟨8,102,6,4604924⟩,⟨8,102,5,223366⟩,⟨8,102,1,302486⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,71,37,68477⟩,⟨9,71,27,398843⟩,⟨9,81,17,189834⟩,⟨9,91,7,411428⟩,⟨9,92,6,5199925⟩,⟨9,93,5,97567⟩,⟨9,93,4,980300⟩,⟨9,93,3,1294487⟩,⟨9,94,2,1464920⟩,⟨9,95,1,35870⟩,⟨9,99,9,233094⟩,⟨9,99,2,555653⟩,⟨9,99,1,83060⟩,⟨9,102,6,5898151⟩,⟨9,103,5,100688⟩,⟨9,103,4,1813985⟩,⟨9,103,3,286205⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,61,98,278262⟩,⟨10,71,78,259168⟩,⟨10,81,58,440447⟩,⟨10,91,38,357054⟩,⟨10,91,9,35784⟩,⟨10,91,8,2599878⟩,⟨10,92,7,261928⟩,⟨10,92,6,1445820⟩,⟨10,93,5,233031⟩,⟨10,93,4,1184773⟩,⟨10,94,3,573990⟩,⟨10,94,2,1306463⟩,⟨10,94,1,66818⟩,⟨10,101,18,157956⟩,⟨10,101,8,2840028⟩,⟨10,102,7,18430⟩,⟨10,102,6,1400303⟩,⟨10,103,5,83616⟩,⟨10,103,4,1442659⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,92,9,20449⟩,⟨11,92,4,14802⟩,⟨11,92,1,318504⟩,⟨11,94,2,554315⟩,⟨11,94,1,45073⟩,⟨11,97,4,15436⟩,⟨11,97,1,231372⟩,⟨11,99,2,96431⟩,⟨11,99,1,28259⟩,⟨11,102,16,387⟩,⟨11,102,6,4306⟩,⟨11,102,4,9922⟩,⟨11,102,1,215859⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,86,8,1⟩,⟨12,86,7,8⟩,⟨12,87,6,9⟩,⟨12,87,5,151⟩,⟨12,96,8,2⟩,⟨12,96,7,43⟩,⟨12,96,6,2⟩,⟨12,97,5,18900⟩,⟨12,97,4,3647⟩,⟨12,98,3,109731⟩,⟨12,99,2,227753⟩,⟨12,99,1,310457⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,73,21,1⟩,⟨13,85,9,3⟩,⟨13,86,8,3⟩,⟨13,92,2,131⟩,⟨13,92,1,46064⟩,⟨13,95,9,4⟩,⟨13,96,5,7⟩,⟨13,96,2,43857⟩,⟨13,97,1,807057⟩,⟨13,99,2,3511355⟩,⟨13,99,1,2051149⟩,⟨13,102,2,42⟩,⟨13,102,1,266227⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 7 97 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 97 7 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[11,0,2],[9,0,1,2,0],[4,0,0,2,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[8],[],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 7 97 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 7 97 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 7 97 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 7 97 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,2,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[8],[],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 7 97 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 7 97 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 7 97 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 7 97 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,4]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[8],[],[]]
private theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 7 97 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 7 97 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 7 97 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[3,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[8],[11,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 7 97 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 7 97 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 7 97 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 7 97 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 7 97 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[11,0,2],[9,0,1,2,0],[4,0,0,2,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[8],[],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 7 97 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 7 97 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 7 97 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 7 97 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[11,0,2],[9,0,1,2,0],[4,0,0,2,0,0,0,1,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[8],[],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 7 97 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 7 97 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 7 97 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 7 97 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,2,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[8],[],[]]
private theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 7 97 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 7 97 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 7 97 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[],[],[],[],[11,0,2],[9,0,1,2,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[8],[11,0],[]]
private theorem geom5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc2abdc5de54f6b.valid
private theorem cents5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.pass 7 97 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 7 97 (1/128) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 7 97 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[5],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[11,0,2],[9,0,1,2,2],[4,0,0,2,1,0,1,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[8],[],[]]
private theorem geom5bb : SqPack.T5.Geo22.Sadc24b57e56f894e.fees.valid (1/128) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc24b57e56f894e.valid
private theorem cents5bb : SqPack.T5.Geo22.Sadc24b57e56f894e.fees.pass 7 97 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 7 97 (1/128) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 7 97 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 7 97 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 7 97 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 7 97 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[11,0,2],[9,0,1,2],[4,0,0,2,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2],[],[],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 7 97 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 7 97 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 7 97 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 7 97 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[11,0,2],[9,0,1,2,2],[4,0,0,2,1,0,1,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2],[],[],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 7 97 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 7 97 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 7 97 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 7 97 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,1],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[11,0,2],[9,0,1,2,2],[4,0,0,2,1,0,1,0,0,4],[2,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,2,1],[],[],[]]
private theorem geom8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.pass 7 97 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 7 97 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 7 97 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,3]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[],[11,0,2],[9,0,1,2,2],[4,0,0,2,1,0,1,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[8],[],[]]
private theorem geom8ba : SqPack.T5.Geo22.Sd7f7ab7900916b1f.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f7ab7900916b1f.valid
private theorem cents8ba : SqPack.T5.Geo22.Sd7f7ab7900916b1f.fees.pass 7 97 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 7 97 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 7 97 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[3,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,1],[4,1,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[],[11,0,2],[9,0,1,2,2],[4,0,0,2,1,0,1,0,0,4],[2,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,2,1],[],[],[]]
private theorem geom8bb : SqPack.T5.Geo22.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90e279781f2741b.valid
private theorem cents8bb : SqPack.T5.Geo22.Sf90e279781f2741b.fees.pass 7 97 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 7 97 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 7 97 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 7 97 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 7 97 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 7 97 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 7 97 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 7 97 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M7N97B1
end
