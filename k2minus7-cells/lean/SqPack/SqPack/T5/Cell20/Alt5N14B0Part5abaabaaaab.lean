import SqPack.T5.Geo12.P00372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with yl := r5abaabaaaa.yl.mid r5abaabaaaa.yr}
noncomputable def r5abaabaaaaba : Panel := {r5abaabaaaab with yr := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def hg5abaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaba : SqPack.T5.Geo12.Se270a8173dcf8d83.fees.valid (5/65536) (41/524288) r5abaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se270a8173dcf8d83.valid
theorem cents5abaabaaaaba : SqPack.T5.Geo12.Se270a8173dcf8d83.fees.pass 5 14 (select hg5abaabaaaaba hw) (select vg5abaabaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaba hg5abaabaaaaba vg5abaabaaaaba cents5abaabaaaaba
noncomputable def r5abaabaaaabb : Panel := {r5abaabaaaab with yl := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def hg5abaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabb : SqPack.T5.Geo12.S33d1db39fc0416a8.fees.valid (5/65536) (41/524288) r5abaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d1db39fc0416a8.valid
theorem cents5abaabaaaabb : SqPack.T5.Geo12.S33d1db39fc0416a8.fees.pass 5 14 (select hg5abaabaaaabb hw) (select vg5abaabaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabb hg5abaabaaaabb vg5abaabaaaabb cents5abaabaaaabb
theorem g5abaabaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaab := cutY (region := r5abaabaaaab) g5abaabaaaaba g5abaabaaaabb
#print axioms g5abaabaaaab
end SqPack.T5.Cell20.Alt5N14B0
