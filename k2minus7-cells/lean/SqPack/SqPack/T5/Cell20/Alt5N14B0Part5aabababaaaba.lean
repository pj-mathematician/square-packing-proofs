import SqPack.T5.Geo12.P02209
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababaaaba : Panel := {r5aabababaaab with yr := r5aabababaaab.yl.mid r5aabababaaab.yr}
noncomputable def r5aabababaaabaa : Panel := {r5aabababaaaba with yr := r5aabababaaaba.yl.mid r5aabababaaaba.yr}
noncomputable def r5aabababaaabaaa : Panel := {r5aabababaaabaa with yr := r5aabababaaabaa.yl.mid r5aabababaaabaa.yr}
noncomputable def hg5aabababaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabaaa : SqPack.T5.Geo12.S8bbe35b0d5ae7074.fees.valid (21/524288) (43/1048576) r5aabababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbe35b0d5ae7074.valid
theorem cents5aabababaaabaaa : SqPack.T5.Geo12.S8bbe35b0d5ae7074.fees.pass 5 14 (select hg5aabababaaabaaa hw) (select vg5aabababaaabaaa vw) = true := by decide +kernel
theorem g5aabababaaabaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabaaa hg5aabababaaabaaa vg5aabababaaabaaa cents5aabababaaabaaa
noncomputable def r5aabababaaabaab : Panel := {r5aabababaaabaa with yl := r5aabababaaabaa.yl.mid r5aabababaaabaa.yr}
noncomputable def hg5aabababaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabaab : SqPack.T5.Geo12.Sed09b646ab4b0ad0.fees.valid (21/524288) (43/1048576) r5aabababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed09b646ab4b0ad0.valid
theorem cents5aabababaaabaab : SqPack.T5.Geo12.Sed09b646ab4b0ad0.fees.pass 5 14 (select hg5aabababaaabaab hw) (select vg5aabababaaabaab vw) = true := by decide +kernel
theorem g5aabababaaabaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabaab hg5aabababaaabaab vg5aabababaaabaab cents5aabababaaabaab
theorem g5aabababaaabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaabaa := cutY (region := r5aabababaaabaa) g5aabababaaabaaa g5aabababaaabaab
noncomputable def r5aabababaaabab : Panel := {r5aabababaaaba with yl := r5aabababaaaba.yl.mid r5aabababaaaba.yr}
noncomputable def hg5aabababaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabab : SqPack.T5.Geo12.S22c6e6adc767d548.fees.valid (21/524288) (43/1048576) r5aabababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c6e6adc767d548.valid
theorem cents5aabababaaabab : SqPack.T5.Geo12.S22c6e6adc767d548.fees.pass 5 14 (select hg5aabababaaabab hw) (select vg5aabababaaabab vw) = true := by decide +kernel
theorem g5aabababaaabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabab hg5aabababaaabab vg5aabababaaabab cents5aabababaaabab
theorem g5aabababaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaba := cutY (region := r5aabababaaaba) g5aabababaaabaa g5aabababaaabab
#print axioms g5aabababaaaba
end SqPack.T5.Cell20.Alt5N14B0
