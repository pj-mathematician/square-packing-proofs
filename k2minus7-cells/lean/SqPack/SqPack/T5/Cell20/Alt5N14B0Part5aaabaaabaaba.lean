import SqPack.T5.Geo12.P01691
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaabaaba : Panel := {r5aaabaaabaab with yr := r5aaabaaabaab.yl.mid r5aaabaaabaab.yr}
noncomputable def r5aaabaaabaabaa : Panel := {r5aaabaaabaaba with yr := r5aaabaaabaaba.yl.mid r5aaabaaabaaba.yr}
noncomputable def r5aaabaaabaabaaa : Panel := {r5aaabaaabaabaa with yr := r5aaabaaabaabaa.yl.mid r5aaabaaabaabaa.yr}
noncomputable def hg5aaabaaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaa : SqPack.T5.Geo12.S464a12c32aba0d6c.fees.valid (17/1048576) (9/524288) r5aaabaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464a12c32aba0d6c.valid
theorem cents5aaabaaabaabaaa : SqPack.T5.Geo12.S464a12c32aba0d6c.fees.pass 5 14 (select hg5aaabaaabaabaaa hw) (select vg5aaabaaabaabaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaa hg5aaabaaabaabaaa vg5aaabaaabaabaaa cents5aaabaaabaabaaa
noncomputable def r5aaabaaabaabaab : Panel := {r5aaabaaabaabaa with yl := r5aaabaaabaabaa.yl.mid r5aaabaaabaabaa.yr}
noncomputable def hg5aaabaaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaab : SqPack.T5.Geo12.S9bfe6514c0304458.fees.valid (17/1048576) (9/524288) r5aaabaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfe6514c0304458.valid
theorem cents5aaabaaabaabaab : SqPack.T5.Geo12.S9bfe6514c0304458.fees.pass 5 14 (select hg5aaabaaabaabaab hw) (select vg5aaabaaabaabaab vw) = true := by decide +kernel
theorem g5aaabaaabaabaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaab hg5aaabaaabaabaab vg5aaabaaabaabaab cents5aaabaaabaabaab
theorem g5aaabaaabaabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabaa := cutY (region := r5aaabaaabaabaa) g5aaabaaabaabaaa g5aaabaaabaabaab
noncomputable def r5aaabaaabaabab : Panel := {r5aaabaaabaaba with yl := r5aaabaaabaaba.yl.mid r5aaabaaabaaba.yr}
noncomputable def hg5aaabaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabab : SqPack.T5.Geo12.Sf3f9a3684231dc12.fees.valid (17/1048576) (9/524288) r5aaabaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f9a3684231dc12.valid
theorem cents5aaabaaabaabab : SqPack.T5.Geo12.Sf3f9a3684231dc12.fees.pass 5 14 (select hg5aaabaaabaabab hw) (select vg5aaabaaabaabab vw) = true := by decide +kernel
theorem g5aaabaaabaabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabab hg5aaabaaabaabab vg5aaabaaabaabab cents5aaabaaabaabab
theorem g5aaabaaabaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaba := cutY (region := r5aaabaaabaaba) g5aaabaaabaabaa g5aaabaaabaabab
#print axioms g5aaabaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
