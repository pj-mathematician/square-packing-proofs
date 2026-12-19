import SqPack.T5.Geo12.P01050
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with yl := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def r5abbabbbaaba : Panel := {r5abbabbbaab with yr := r5abbabbbaab.yl.mid r5abbabbbaab.yr}
noncomputable def hg5abbabbbaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaba : SqPack.T5.Geo12.S45ceeb1e4d43c4cb.fees.valid (23/131072) (47/262144) r5abbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ceeb1e4d43c4cb.valid
theorem cents5abbabbbaaba : SqPack.T5.Geo12.S45ceeb1e4d43c4cb.fees.pass 5 14 (select hg5abbabbbaaba hw) (select vg5abbabbbaaba vw) = true := by decide +kernel
theorem g5abbabbbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaba hg5abbabbbaaba vg5abbabbbaaba cents5abbabbbaaba
noncomputable def r5abbabbbaabb : Panel := {r5abbabbbaab with yl := r5abbabbbaab.yl.mid r5abbabbbaab.yr}
noncomputable def hg5abbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabb : SqPack.T5.Geo12.S91c06b5465e5831e.fees.valid (23/131072) (47/262144) r5abbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c06b5465e5831e.valid
theorem cents5abbabbbaabb : SqPack.T5.Geo12.S91c06b5465e5831e.fees.pass 5 14 (select hg5abbabbbaabb hw) (select vg5abbabbbaabb vw) = true := by decide +kernel
theorem g5abbabbbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabb hg5abbabbbaabb vg5abbabbbaabb cents5abbabbbaabb
theorem g5abbabbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaab := cutY (region := r5abbabbbaab) g5abbabbbaaba g5abbabbbaabb
#print axioms g5abbabbbaab
end SqPack.T5.Cell20.Alt5N14B0
