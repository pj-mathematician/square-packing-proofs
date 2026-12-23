import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07192
import SqPack.T5.Geo22.P07342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M100N6B1
private noncomputable def hw : List (List GridLayer) := [[],[⟨2,94,2,1⟩,⟨2,105,1,1⟩],[⟨3,93,9,1⟩,⟨3,94,2,1⟩,⟨3,94,1,1⟩,⟨3,99,1,1⟩,⟨3,103,14,1⟩,⟨3,104,2,1⟩],[⟨4,42,136,1⟩,⟨4,93,4,1⟩,⟨4,94,1,1⟩,⟨4,98,3,1⟩,⟨4,99,2,11⟩,⟨4,99,1,2⟩,⟨4,104,3,1⟩,⟨4,105,1,1⟩],[⟨5,34,152,1⟩,⟨5,54,112,1⟩,⟨5,95,1,1⟩,⟨5,97,3,1⟩,⟨5,97,1,3⟩,⟨5,101,2,1⟩],[⟨6,31,158,1⟩,⟨6,51,118,1⟩,⟨6,91,9,1⟩,⟨6,95,4,4⟩,⟨6,96,3,15⟩,⟨6,97,2,15⟩,⟨6,97,1,127⟩,⟨6,101,8,2⟩,⟨6,101,3,2⟩,⟨6,101,2,8⟩,⟨6,102,1,236⟩,⟨6,105,4,1⟩,⟨6,106,3,6⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,71,78,1⟩,⟨7,91,9,3⟩,⟨7,91,8,312⟩,⟨7,94,5,538⟩,⟨7,94,2,57723⟩,⟨7,95,1,287⟩,⟨7,97,2,1116350⟩,⟨7,98,1,4423543⟩,⟨7,101,8,50⟩,⟨7,101,2,8809⟩,⟨7,101,1,4261526⟩,⟨7,104,5,395⟩,⟨7,104,2,96815⟩,⟨7,105,1,132630⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,72,76,5⟩,⟨8,82,19,2⟩,⟨8,82,16,60⟩,⟨8,92,6,4186175⟩,⟨8,92,5,552145⟩,⟨8,94,3,1136052⟩,⟨8,95,2,55344⟩,⟨8,96,1,135359⟩,⟨8,99,2,1147399⟩,⟨8,99,1,1007508⟩,⟨8,102,16,98⟩,⟨8,102,6,4604924⟩,⟨8,102,5,223366⟩,⟨8,102,1,302486⟩,⟨8,104,3,273925⟩,⟨8,104,2,9919⟩,⟨8,104,1,108636⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,71,37,68477⟩,⟨9,71,27,398843⟩,⟨9,81,17,189834⟩,⟨9,91,7,411428⟩,⟨9,92,6,5199925⟩,⟨9,93,5,97567⟩,⟨9,93,4,980300⟩,⟨9,93,3,1294487⟩,⟨9,94,2,1464920⟩,⟨9,95,1,35870⟩,⟨9,99,9,233094⟩,⟨9,99,2,555653⟩,⟨9,99,1,83060⟩,⟨9,102,6,5898151⟩,⟨9,103,5,100688⟩,⟨9,103,4,1813985⟩,⟨9,103,3,286205⟩,⟨9,104,2,2093605⟩,⟨9,105,1,135440⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,61,98,278262⟩,⟨10,71,78,259168⟩,⟨10,81,58,440447⟩,⟨10,91,38,357054⟩,⟨10,91,9,35784⟩,⟨10,91,8,2599878⟩,⟨10,92,7,261928⟩,⟨10,92,6,1445820⟩,⟨10,93,5,233031⟩,⟨10,93,4,1184773⟩,⟨10,94,3,573990⟩,⟨10,94,2,1306463⟩,⟨10,94,1,66818⟩,⟨10,101,18,157956⟩,⟨10,101,8,2840028⟩,⟨10,102,7,18430⟩,⟨10,102,6,1400303⟩,⟨10,103,5,83616⟩,⟨10,103,4,1442659⟩,⟨10,104,3,433992⟩,⟨10,104,2,1316191⟩,⟨10,104,1,209369⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,92,9,20449⟩,⟨11,92,4,14802⟩,⟨11,94,2,554315⟩,⟨11,94,1,45073⟩,⟨11,97,4,15436⟩,⟨11,97,1,231372⟩,⟨11,99,2,96431⟩,⟨11,99,1,28259⟩,⟨11,102,16,387⟩,⟨11,102,6,4306⟩,⟨11,102,4,9922⟩,⟨11,102,1,215859⟩,⟨11,104,2,579527⟩,⟨11,104,1,41700⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,96,8,2⟩,⟨12,96,7,43⟩,⟨12,96,6,2⟩,⟨12,97,5,18900⟩,⟨12,97,4,3647⟩,⟨12,98,3,109731⟩,⟨12,99,2,227753⟩,⟨12,99,1,310457⟩,⟨12,105,10,1⟩,⟨12,106,8,6⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨95,2,216,2⟩,⟨95,4,1,119⟩,⟨95,6,6,209⟩,⟨95,6,5,906828⟩,⟨95,6,4,321217⟩,⟨95,7,3,1480429⟩,⟨95,8,2,1696017⟩,⟨95,9,1,24481599⟩],[⟨96,2,216,1⟩,⟨96,3,214,1⟩,⟨96,4,212,1⟩,⟨96,6,208,2⟩,⟨96,6,6,1946⟩,⟨96,6,5,959449⟩,⟨96,7,4,196976⟩,⟨96,7,3,1126604⟩,⟨96,8,2,1528497⟩,⟨96,9,1,21719915⟩],[⟨97,2,216,1⟩,⟨97,4,212,1⟩,⟨97,5,210,16⟩,⟨97,6,208,6824⟩,⟨97,6,16,122880⟩,⟨97,6,8,131986⟩,⟨97,6,7,680269⟩,⟨97,6,6,52390⟩,⟨97,6,4,406056⟩,⟨97,7,3,1704054⟩,⟨97,8,2,1912695⟩,⟨97,9,1,28746206⟩,⟨97,11,1,66707⟩],[⟨98,3,214,1⟩,⟨98,4,212,1⟩,⟨98,5,210,1345⟩,⟨98,5,18,9630⟩,⟨98,5,17,30561⟩,⟨98,5,8,220785⟩,⟨98,5,7,151945⟩,⟨98,5,1,299812⟩,⟨98,7,5,51136⟩,⟨98,7,4,511235⟩,⟨98,7,3,1231704⟩,⟨98,8,2,881436⟩,⟨98,9,1,16785468⟩],[⟨99,3,214,1⟩,⟨99,4,212,1⟩,⟨99,5,210,6⟩,⟨99,6,208,17⟩,⟨99,6,15,2⟩,⟨99,6,9,1258⟩,⟨99,6,6,177777⟩,⟨99,6,5,675745⟩,⟨99,6,4,460882⟩,⟨99,7,3,519679⟩,⟨99,8,2,827290⟩,⟨99,9,1,21559485⟩],[⟨100,2,216,31⟩,⟨100,3,214,775920⟩,⟨100,3,27,308745⟩,⟨100,3,17,192407⟩,⟨100,3,7,5779318⟩,⟨100,4,6,8144841⟩,⟨100,5,5,13530746⟩,⟨100,6,4,13958438⟩,⟨100,7,3,24158553⟩,⟨100,8,2,23112007⟩,⟨100,9,1,87767250⟩,⟨100,11,9,1958134⟩,⟨100,12,8,12095507⟩],[⟨101,3,214,1⟩,⟨101,5,16,2⟩,⟨101,6,9,138⟩,⟨101,6,6,1213⟩,⟨101,6,5,731909⟩,⟨101,6,4,126293⟩,⟨101,7,3,1369874⟩,⟨101,7,1,226212⟩,⟨101,9,1,20704028⟩],[⟨102,3,214,1⟩,⟨102,4,212,1⟩,⟨102,5,210,55⟩,⟨102,5,8,54886⟩,⟨102,5,7,196713⟩,⟨102,5,6,128541⟩,⟨102,6,5,378955⟩,⟨102,7,4,491793⟩,⟨102,7,3,1047012⟩,⟨102,8,2,590117⟩,⟨102,9,1,17322988⟩],[⟨103,2,216,1⟩,⟨103,5,210,3⟩,⟨103,6,208,39902⟩,⟨103,6,8,38260⟩,⟨103,6,6,859224⟩,⟨103,6,4,439422⟩,⟨103,7,3,1597414⟩,⟨103,8,2,2128187⟩,⟨103,9,1,27657359⟩,⟨103,11,1,505503⟩],[⟨104,2,216,1⟩,⟨104,4,212,2⟩,⟨104,4,8,1⟩,⟨104,4,1,40⟩,⟨104,6,6,1836⟩,⟨104,6,5,873488⟩,⟨104,7,4,301488⟩,⟨104,7,3,1032817⟩,⟨104,8,2,1449436⟩,⟨104,9,1,21379861⟩],[⟨105,2,216,2⟩,⟨105,4,8,2⟩,⟨105,4,1,7⟩,⟨105,6,6,12⟩,⟨105,6,5,883166⟩,⟨105,6,4,312149⟩,⟨105,7,3,1501309⟩,⟨105,8,2,1692964⟩,⟨105,9,1,24481613⟩],[⟨106,2,216,1⟩,⟨106,3,214,1⟩,⟨106,4,212,1⟩,⟨106,6,6,254⟩,⟨106,6,5,901264⟩,⟨106,7,4,158823⟩,⟨106,7,3,1203213⟩,⟨106,8,2,1478561⟩,⟨106,9,1,21630515⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 100 6 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 6 100 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,0,2,0,1,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,1],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[6],[]]
private theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 100 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 100 6 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 100 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0],[16,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.Geo22.S75a25a03ec913e5b.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a25a03ec913e5b.valid
private theorem cents0ba : SqPack.T5.Geo22.S75a25a03ec913e5b.fees.pass 100 6 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 100 6 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 100 6 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,0,2,0,1,0],[4,0,0,1,0,1,0,1,0,0,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,1],[],[]]
private noncomputable def vg0bb : List (List ℕ) := [[3],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.pass 100 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 100 6 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 100 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 100 6 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 100 6 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 100 6 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,0,2,0,1,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,1],[7],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,1,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0],[]]
private theorem geom1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.pass 100 6 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 100 6 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell22.Runs10.same 100 6 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0],[7,2,5,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[6,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b81e48a3403bd7.valid
private theorem cents1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.pass 100 6 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 100 6 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 100 6 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,0,2,0,1,0],[4,0,0,2,1,0,1,0,0,1,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,1,1],[],[]]
private noncomputable def vg1bb : List (List ℕ) := [[3],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201cef30b0cb2d65.valid
private theorem cents1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.pass 100 6 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 100 6 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 100 6 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 100 6 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 100 6 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 100 6 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,0,2,0,1,0],[4,0,0,1,0,1,0,1,0,0,1,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,1,1],[],[]]
private noncomputable def vg2a : List (List ℕ) := [[3,1,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0],[]]
private theorem geom2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.pass 100 6 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 100 6 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 100 6 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0],[7,2,5,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[3],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.pass 100 6 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 100 6 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 100 6 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 100 6 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 22 100 6 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[9,0,2,1,0],[9,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[16,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 100 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 100 6 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 100 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 100 6 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,0,2,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0],[10,6],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 100 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 100 6 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 100 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 100 6 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,0,2,0,1,0],[4,0,0,1,0,0,0,0,1,1,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0],[17],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 100 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 100 6 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 100 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 100 6 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[9,0,2,1,0],[9,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[16,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 100 6 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 100 6 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 100 6 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 100 6 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,0,2,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,1,3,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0],[10,5,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 100 6 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 100 6 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 100 6 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 100 6 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,0,2,0,1,0,1],[4,0,0,1,0,1,0,1,3,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,1,0,0],[17],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 100 6 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 100 6 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 100 6 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 100 6 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 100 6 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 100 6 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M100N6B1
end
