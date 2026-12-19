import SqPack.T5.Geo12.P00313
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbaaaba : Panel := {r5aaaaabbaaab with yr := r5aaaaabbaaab.yl.mid r5aaaaabbaaab.yr}
noncomputable def r5aaaaabbaaabaa : Panel := {r5aaaaabbaaaba with yr := r5aaaaabbaaaba.yl.mid r5aaaaabbaaaba.yr}
noncomputable def r5aaaaabbaaabaaa : Panel := {r5aaaaabbaaabaa with yr := r5aaaaabbaaabaa.yl.mid r5aaaaabbaaabaa.yr}
noncomputable def hg5aaaaabbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabaaa : SqPack.T5.Geo12.S13e0618a70ed0dcd.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e0618a70ed0dcd.valid
theorem cents5aaaaabbaaabaaa : SqPack.T5.Geo12.S13e0618a70ed0dcd.fees.pass 5 14 (select hg5aaaaabbaaabaaa hw) (select vg5aaaaabbaaabaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabaaa hg5aaaaabbaaabaaa vg5aaaaabbaaabaaa cents5aaaaabbaaabaaa
noncomputable def r5aaaaabbaaabaab : Panel := {r5aaaaabbaaabaa with yl := r5aaaaabbaaabaa.yl.mid r5aaaaabbaaabaa.yr}
noncomputable def hg5aaaaabbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabaab : SqPack.T5.Geo12.S2102e33a024cf3c3.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2102e33a024cf3c3.valid
theorem cents5aaaaabbaaabaab : SqPack.T5.Geo12.S2102e33a024cf3c3.fees.pass 5 14 (select hg5aaaaabbaaabaab hw) (select vg5aaaaabbaaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabaab hg5aaaaabbaaabaab vg5aaaaabbaaabaab cents5aaaaabbaaabaab
theorem g5aaaaabbaaabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabaa := cutY (region := r5aaaaabbaaabaa) g5aaaaabbaaabaaa g5aaaaabbaaabaab
noncomputable def r5aaaaabbaaabab : Panel := {r5aaaaabbaaaba with yl := r5aaaaabbaaaba.yl.mid r5aaaaabbaaaba.yr}
noncomputable def hg5aaaaabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabab : SqPack.T5.Geo12.Sdfacc0291197ffc9.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfacc0291197ffc9.valid
theorem cents5aaaaabbaaabab : SqPack.T5.Geo12.Sdfacc0291197ffc9.fees.pass 5 14 (select hg5aaaaabbaaabab hw) (select vg5aaaaabbaaabab vw) = true := by decide +kernel
theorem g5aaaaabbaaabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabab hg5aaaaabbaaabab vg5aaaaabbaaabab cents5aaaaabbaaabab
theorem g5aaaaabbaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaba := cutY (region := r5aaaaabbaaaba) g5aaaaabbaaabaa g5aaaaabbaaabab
#print axioms g5aaaaabbaaaba
end SqPack.T5.Cell20.Alt5N14B0
