import SqPack.T5.Geo12.P01018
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
noncomputable def r5abbabbaaab : Panel := {r5abbabbaaa with yl := r5abbabbaaa.yl.mid r5abbabbaaa.yr}
noncomputable def r5abbabbaaaba : Panel := {r5abbabbaaab with yr := r5abbabbaaab.yl.mid r5abbabbaaab.yr}
noncomputable def hg5abbabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaba : SqPack.T5.Geo12.Se8c4bc44946a26ef.fees.valid (11/65536) (45/262144) r5abbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c4bc44946a26ef.valid
theorem cents5abbabbaaaba : SqPack.T5.Geo12.Se8c4bc44946a26ef.fees.pass 5 14 (select hg5abbabbaaaba hw) (select vg5abbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaba hg5abbabbaaaba vg5abbabbaaaba cents5abbabbaaaba
noncomputable def r5abbabbaaabb : Panel := {r5abbabbaaab with yl := r5abbabbaaab.yl.mid r5abbabbaaab.yr}
noncomputable def hg5abbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabb : SqPack.T5.Geo12.Sece8d879b9c1e1db.fees.valid (11/65536) (45/262144) r5abbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece8d879b9c1e1db.valid
theorem cents5abbabbaaabb : SqPack.T5.Geo12.Sece8d879b9c1e1db.fees.pass 5 14 (select hg5abbabbaaabb hw) (select vg5abbabbaaabb vw) = true := by decide +kernel
theorem g5abbabbaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabb hg5abbabbaaabb vg5abbabbaaabb cents5abbabbaaabb
theorem g5abbabbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaab := cutY (region := r5abbabbaaab) g5abbabbaaaba g5abbabbaaabb
#print axioms g5abbabbaaab
end SqPack.T5.Cell20.Alt5N14B0
