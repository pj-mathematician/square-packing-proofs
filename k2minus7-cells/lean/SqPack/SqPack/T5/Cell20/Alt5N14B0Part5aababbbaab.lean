import SqPack.T5.Geo12.P02279
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with yl := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaba : Panel := {r5aababbbaab with yr := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def hg5aababbbaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaba : SqPack.T5.Geo12.Se82cfc1274d30ae5.fees.valid (23/524288) (47/1048576) r5aababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82cfc1274d30ae5.valid
theorem cents5aababbbaaba : SqPack.T5.Geo12.Se82cfc1274d30ae5.fees.pass 5 14 (select hg5aababbbaaba hw) (select vg5aababbbaaba vw) = true := by decide +kernel
theorem g5aababbbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaba hg5aababbbaaba vg5aababbbaaba cents5aababbbaaba
noncomputable def r5aababbbaabb : Panel := {r5aababbbaab with yl := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def hg5aababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabb : SqPack.T5.Geo12.S1ee6315d5e048054.fees.valid (23/524288) (47/1048576) r5aababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee6315d5e048054.valid
theorem cents5aababbbaabb : SqPack.T5.Geo12.S1ee6315d5e048054.fees.pass 5 14 (select hg5aababbbaabb hw) (select vg5aababbbaabb vw) = true := by decide +kernel
theorem g5aababbbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabb hg5aababbbaabb vg5aababbbaabb cents5aababbbaabb
theorem g5aababbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaab := cutY (region := r5aababbbaab) g5aababbbaaba g5aababbbaabb
#print axioms g5aababbbaab
end SqPack.T5.Cell20.Alt5N14B0
