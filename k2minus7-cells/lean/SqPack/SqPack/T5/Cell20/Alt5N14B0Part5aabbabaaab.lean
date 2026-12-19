import SqPack.T5.Geo12.P02399
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def r5aabbabaaaba : Panel := {r5aabbabaaab with yr := r5aabbabaaab.yl.mid r5aabbabaaab.yr}
noncomputable def hg5aabbabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaba : SqPack.T5.Geo12.Sb3e9c987ae857b5e.fees.valid (13/262144) (53/1048576) r5aabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e9c987ae857b5e.valid
theorem cents5aabbabaaaba : SqPack.T5.Geo12.Sb3e9c987ae857b5e.fees.pass 5 14 (select hg5aabbabaaaba hw) (select vg5aabbabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaba hg5aabbabaaaba vg5aabbabaaaba cents5aabbabaaaba
noncomputable def r5aabbabaaabb : Panel := {r5aabbabaaab with yl := r5aabbabaaab.yl.mid r5aabbabaaab.yr}
noncomputable def hg5aabbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabb : SqPack.T5.Geo12.S3a0b681c940f65e0.fees.valid (13/262144) (53/1048576) r5aabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0b681c940f65e0.valid
theorem cents5aabbabaaabb : SqPack.T5.Geo12.S3a0b681c940f65e0.fees.pass 5 14 (select hg5aabbabaaabb hw) (select vg5aabbabaaabb vw) = true := by decide +kernel
theorem g5aabbabaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabb hg5aabbabaaabb vg5aabbabaaabb cents5aabbabaaabb
theorem g5aabbabaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaab := cutY (region := r5aabbabaaab) g5aabbabaaaba g5aabbabaaabb
#print axioms g5aabbabaaab
end SqPack.T5.Cell20.Alt5N14B0
