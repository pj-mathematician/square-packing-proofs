import SqPack.T5.Geo12.P08061
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N54B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,1,1,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,1,0,0],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo12.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo12.S2d4beeb20c78255b.fees.pass 25 54 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 25 54 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[12,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0],[4,1,3,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo12.Sf98fa9039acb525e.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98fa9039acb525e.valid
theorem cents0baa : SqPack.T5.Geo12.Sf98fa9039acb525e.fees.pass 25 54 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 25 54 0 (1/128) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[2,1,0,1,0],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo12.Sb84565acd0a89711.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84565acd0a89711.valid
theorem cents0bab : SqPack.T5.Geo12.Sb84565acd0a89711.fees.pass 25 54 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 25 54 0 (1/128) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 25 54 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[11,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[2,1,0,1,0],[4,0,0,3,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo12.S88789b29ad6f64f4.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88789b29ad6f64f4.valid
theorem cents0bba : SqPack.T5.Geo12.S88789b29ad6f64f4.fees.pass 25 54 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 25 54 0 (1/128) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo12.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0adc601208eeba7.valid
theorem cents0bbb : SqPack.T5.Geo12.Sb0adc601208eeba7.fees.pass 25 54 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 25 54 0 (1/128) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 25 54 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 25 54 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 25 54 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 21 25 54 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell21.Alt25N54B0
