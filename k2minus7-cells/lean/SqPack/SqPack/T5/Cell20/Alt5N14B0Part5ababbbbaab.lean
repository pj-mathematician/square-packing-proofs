import SqPack.T5.Geo12.P00775
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with yl := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaba : Panel := {r5ababbbbaab with yr := r5ababbbbaab.yl.mid r5ababbbbaab.yr}
noncomputable def hg5ababbbbaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaba : SqPack.T5.Geo12.Sf4b16a8d23b254a5.fees.valid (31/262144) (63/524288) r5ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b16a8d23b254a5.valid
theorem cents5ababbbbaaba : SqPack.T5.Geo12.Sf4b16a8d23b254a5.fees.pass 5 14 (select hg5ababbbbaaba hw) (select vg5ababbbbaaba vw) = true := by decide +kernel
theorem g5ababbbbaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaba hg5ababbbbaaba vg5ababbbbaaba cents5ababbbbaaba
noncomputable def r5ababbbbaabb : Panel := {r5ababbbbaab with yl := r5ababbbbaab.yl.mid r5ababbbbaab.yr}
noncomputable def hg5ababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabb : SqPack.T5.Geo12.S9a8f00dddcbd0ded.fees.valid (31/262144) (63/524288) r5ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8f00dddcbd0ded.valid
theorem cents5ababbbbaabb : SqPack.T5.Geo12.S9a8f00dddcbd0ded.fees.pass 5 14 (select hg5ababbbbaabb hw) (select vg5ababbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabb hg5ababbbbaabb vg5ababbbbaabb cents5ababbbbaabb
theorem g5ababbbbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaab := cutY (region := r5ababbbbaab) g5ababbbbaaba g5ababbbbaabb
#print axioms g5ababbbbaab
end SqPack.T5.Cell20.Alt5N14B0
