import SqPack.T5.Geo12.P01034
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
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with yl := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def r5abbabbababa : Panel := {r5abbabbabab with yr := r5abbabbabab.yl.mid r5abbabbabab.yr}
noncomputable def hg5abbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababa : SqPack.T5.Geo12.S1561bc04a5e5be6a.fees.valid (45/262144) (23/131072) r5abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1561bc04a5e5be6a.valid
theorem cents5abbabbababa : SqPack.T5.Geo12.S1561bc04a5e5be6a.fees.pass 5 14 (select hg5abbabbababa hw) (select vg5abbabbababa vw) = true := by decide +kernel
theorem g5abbabbababa : At table 5 14 (45/262144) (23/131072) r5abbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababa hg5abbabbababa vg5abbabbababa cents5abbabbababa
noncomputable def r5abbabbababb : Panel := {r5abbabbabab with yl := r5abbabbabab.yl.mid r5abbabbabab.yr}
noncomputable def hg5abbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababb : SqPack.T5.Geo12.S942f6a6271df5630.fees.valid (45/262144) (23/131072) r5abbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942f6a6271df5630.valid
theorem cents5abbabbababb : SqPack.T5.Geo12.S942f6a6271df5630.fees.pass 5 14 (select hg5abbabbababb hw) (select vg5abbabbababb vw) = true := by decide +kernel
theorem g5abbabbababb : At table 5 14 (45/262144) (23/131072) r5abbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababb hg5abbabbababb vg5abbabbababb cents5abbabbababb
theorem g5abbabbabab : At table 5 14 (45/262144) (23/131072) r5abbabbabab := cutY (region := r5abbabbabab) g5abbabbababa g5abbabbababb
#print axioms g5abbabbabab
end SqPack.T5.Cell20.Alt5N14B0
