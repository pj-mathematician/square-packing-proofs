import SqPack.T5.Geo12.P00950
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with yl := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def r5abbabaaaaba : Panel := {r5abbabaaaab with yr := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def hg5abbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaba : SqPack.T5.Geo12.Sb5752cd1f2e90af4.fees.valid (5/32768) (41/262144) r5abbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5752cd1f2e90af4.valid
theorem cents5abbabaaaaba : SqPack.T5.Geo12.Sb5752cd1f2e90af4.fees.pass 5 14 (select hg5abbabaaaaba hw) (select vg5abbabaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaba hg5abbabaaaaba vg5abbabaaaaba cents5abbabaaaaba
noncomputable def r5abbabaaaabb : Panel := {r5abbabaaaab with yl := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def hg5abbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabb : SqPack.T5.Geo12.Sb896e6fa3ba34a29.fees.valid (5/32768) (41/262144) r5abbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb896e6fa3ba34a29.valid
theorem cents5abbabaaaabb : SqPack.T5.Geo12.Sb896e6fa3ba34a29.fees.pass 5 14 (select hg5abbabaaaabb hw) (select vg5abbabaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabb hg5abbabaaaabb vg5abbabaaaabb cents5abbabaaaabb
theorem g5abbabaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaab := cutY (region := r5abbabaaaab) g5abbabaaaaba g5abbabaaaabb
#print axioms g5abbabaaaab
end SqPack.T5.Cell20.Alt5N14B0
