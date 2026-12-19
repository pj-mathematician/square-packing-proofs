import SqPack.T5.Geo12.P00428
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababbab : Panel := {r5abaababba with yl := r5abaababba.yl.mid r5abaababba.yr}
noncomputable def r5abaababbaba : Panel := {r5abaababbab with yr := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaba : SqPack.T5.Geo12.Saf3b94590ee88185.fees.valid (43/524288) (11/131072) r5abaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3b94590ee88185.valid
theorem cents5abaababbaba : SqPack.T5.Geo12.Saf3b94590ee88185.fees.pass 5 14 (select hg5abaababbaba hw) (select vg5abaababbaba vw) = true := by decide +kernel
theorem g5abaababbaba : At table 5 14 (43/524288) (11/131072) r5abaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaba hg5abaababbaba vg5abaababbaba cents5abaababbaba
noncomputable def r5abaababbabb : Panel := {r5abaababbab with yl := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabb : SqPack.T5.Geo12.S5d208b8d51565f1a.fees.valid (43/524288) (11/131072) r5abaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d208b8d51565f1a.valid
theorem cents5abaababbabb : SqPack.T5.Geo12.S5d208b8d51565f1a.fees.pass 5 14 (select hg5abaababbabb hw) (select vg5abaababbabb vw) = true := by decide +kernel
theorem g5abaababbabb : At table 5 14 (43/524288) (11/131072) r5abaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabb hg5abaababbabb vg5abaababbabb cents5abaababbabb
theorem g5abaababbab : At table 5 14 (43/524288) (11/131072) r5abaababbab := cutY (region := r5abaababbab) g5abaababbaba g5abaababbabb
#print axioms g5abaababbab
end SqPack.T5.Cell20.Alt5N14B0
