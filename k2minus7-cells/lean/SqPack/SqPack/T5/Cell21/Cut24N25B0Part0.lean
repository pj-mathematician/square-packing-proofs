import SqPack.T5.Geo12.P08061
import SqPack.T5.Geo12.P08125
import SqPack.T5.Geo12.P10129
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut24N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N25B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,1,0,0],[4,3,0,1],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,6,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[13,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1],[]]
theorem geom0a : SqPack.T5.Geo12.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo12.S2d4beeb20c78255b.fees.pass 24 25 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 24 25 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3,1],[4,3,0],[3,3,0,0,1,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[6,0,0,0,0,0],[3,1,2,2,6,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[15],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,4],[8,0,2],[7,0,0,1,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,2,6,0],[]]
theorem geom0ba : SqPack.T5.Geo12.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b75e55c4b88e3b1.valid
theorem cents0ba : SqPack.T5.Geo12.S4b75e55c4b88e3b1.fees.pass 24 25 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 24 25 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0],[3,1],[4,3,0],[3,3,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[6,0,0,0,0,0],[3,1,2,2,6,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[15],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,4],[8,0,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,6,0],[]]
theorem geom0bba : SqPack.T5.Geo12.S573a02b3e10f7e40.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573a02b3e10f7e40.valid
theorem cents0bba : SqPack.T5.Geo12.S573a02b3e10f7e40.fees.pass 24 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 24 25 0 (1/128) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0],[3,1],[4,3,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,6,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[15],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,4],[8,0,2],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,6,0],[]]
theorem geom0bbb : SqPack.T5.Geo12.S5ae20654ccafeb7b.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae20654ccafeb7b.valid
theorem cents0bbb : SqPack.T5.Geo12.S5ae20654ccafeb7b.fees.pass 24 25 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 24 25 0 (1/128) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 24 25 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 24 25 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 24 25 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 21 24 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell21.Cut24N25B0
