import SqPack.T5.Geo12.P00722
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
noncomputable def r5ababbabbab : Panel := {r5ababbabba with yl := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def r5ababbabbaba : Panel := {r5ababbabbab with yr := r5ababbabbab.yl.mid r5ababbabbab.yr}
noncomputable def hg5ababbabbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaba : SqPack.T5.Geo12.Sf53e7c2f4f8e3b55.fees.valid (59/524288) (15/131072) r5ababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53e7c2f4f8e3b55.valid
theorem cents5ababbabbaba : SqPack.T5.Geo12.Sf53e7c2f4f8e3b55.fees.pass 5 14 (select hg5ababbabbaba hw) (select vg5ababbabbaba vw) = true := by decide +kernel
theorem g5ababbabbaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaba hg5ababbabbaba vg5ababbabbaba cents5ababbabbaba
noncomputable def r5ababbabbabb : Panel := {r5ababbabbab with yl := r5ababbabbab.yl.mid r5ababbabbab.yr}
noncomputable def hg5ababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabb : SqPack.T5.Geo12.S79a731864a7f74c6.fees.valid (59/524288) (15/131072) r5ababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a731864a7f74c6.valid
theorem cents5ababbabbabb : SqPack.T5.Geo12.S79a731864a7f74c6.fees.pass 5 14 (select hg5ababbabbabb hw) (select vg5ababbabbabb vw) = true := by decide +kernel
theorem g5ababbabbabb : At table 5 14 (59/524288) (15/131072) r5ababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabb hg5ababbabbabb vg5ababbabbabb cents5ababbabbabb
theorem g5ababbabbab : At table 5 14 (59/524288) (15/131072) r5ababbabbab := cutY (region := r5ababbabbab) g5ababbabbaba g5ababbabbabb
#print axioms g5ababbabbab
end SqPack.T5.Cell20.Alt5N14B0
