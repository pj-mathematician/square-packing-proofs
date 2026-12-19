import SqPack.T5.Geo12.P00667
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaaaab : Panel := {r5ababbaaaa with yl := r5ababbaaaa.yl.mid r5ababbaaaa.yr}
noncomputable def r5ababbaaaaba : Panel := {r5ababbaaaab with yr := r5ababbaaaab.yl.mid r5ababbaaaab.yr}
noncomputable def hg5ababbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaba : SqPack.T5.Geo12.Se4534f4f8b8be7a2.fees.valid (7/65536) (57/524288) r5ababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4534f4f8b8be7a2.valid
theorem cents5ababbaaaaba : SqPack.T5.Geo12.Se4534f4f8b8be7a2.fees.pass 5 14 (select hg5ababbaaaaba hw) (select vg5ababbaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaba hg5ababbaaaaba vg5ababbaaaaba cents5ababbaaaaba
noncomputable def r5ababbaaaabb : Panel := {r5ababbaaaab with yl := r5ababbaaaab.yl.mid r5ababbaaaab.yr}
noncomputable def hg5ababbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabb : SqPack.T5.Geo12.S33d0fb1414b2cd39.fees.valid (7/65536) (57/524288) r5ababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d0fb1414b2cd39.valid
theorem cents5ababbaaaabb : SqPack.T5.Geo12.S33d0fb1414b2cd39.fees.pass 5 14 (select hg5ababbaaaabb hw) (select vg5ababbaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabb hg5ababbaaaabb vg5ababbaaaabb cents5ababbaaaabb
theorem g5ababbaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaab := cutY (region := r5ababbaaaab) g5ababbaaaaba g5ababbaaaabb
#print axioms g5ababbaaaab
end SqPack.T5.Cell20.Alt5N14B0
