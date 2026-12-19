import SqPack.T5.Geo12.P00522
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with yl := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def r5ababaaaaaba : Panel := {r5ababaaaaab with yr := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def hg5ababaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaba : SqPack.T5.Geo12.S4c3c2c8673dc38d1.fees.valid (3/32768) (49/524288) r5ababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3c2c8673dc38d1.valid
theorem cents5ababaaaaaba : SqPack.T5.Geo12.S4c3c2c8673dc38d1.fees.pass 5 14 (select hg5ababaaaaaba hw) (select vg5ababaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaba hg5ababaaaaaba vg5ababaaaaaba cents5ababaaaaaba
noncomputable def r5ababaaaaabb : Panel := {r5ababaaaaab with yl := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def hg5ababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabb : SqPack.T5.Geo12.S9f08faaf8d0a7d95.fees.valid (3/32768) (49/524288) r5ababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f08faaf8d0a7d95.valid
theorem cents5ababaaaaabb : SqPack.T5.Geo12.S9f08faaf8d0a7d95.fees.pass 5 14 (select hg5ababaaaaabb hw) (select vg5ababaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabb hg5ababaaaaabb vg5ababaaaaabb cents5ababaaaaabb
theorem g5ababaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaab := cutY (region := r5ababaaaaab) g5ababaaaaaba g5ababaaaaabb
#print axioms g5ababaaaaab
end SqPack.T5.Cell20.Alt5N14B0
