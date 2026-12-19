import SqPack.T5.Geo12.P00872
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabbaaba : Panel := {r5abbaaabbaab with yr := r5abbaaabbaab.yl.mid r5abbaaabbaab.yr}
noncomputable def r5abbaaabbaabaa : Panel := {r5abbaaabbaaba with yr := r5abbaaabbaaba.yl.mid r5abbaaabbaaba.yr}
noncomputable def r5abbaaabbaabaaa : Panel := {r5abbaaabbaabaa with yr := r5abbaaabbaabaa.yl.mid r5abbaaabbaabaa.yr}
noncomputable def hg5abbaaabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabaaa : SqPack.T5.Geo12.S83a292a4a7f7b276.fees.valid (35/262144) (9/65536) r5abbaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a292a4a7f7b276.valid
theorem cents5abbaaabbaabaaa : SqPack.T5.Geo12.S83a292a4a7f7b276.fees.pass 5 14 (select hg5abbaaabbaabaaa hw) (select vg5abbaaabbaabaaa vw) = true := by decide +kernel
theorem g5abbaaabbaabaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabaaa hg5abbaaabbaabaaa vg5abbaaabbaabaaa cents5abbaaabbaabaaa
noncomputable def r5abbaaabbaabaab : Panel := {r5abbaaabbaabaa with yl := r5abbaaabbaabaa.yl.mid r5abbaaabbaabaa.yr}
noncomputable def hg5abbaaabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabaab : SqPack.T5.Geo12.S8d0dea8d52e00c9c.fees.valid (35/262144) (9/65536) r5abbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0dea8d52e00c9c.valid
theorem cents5abbaaabbaabaab : SqPack.T5.Geo12.S8d0dea8d52e00c9c.fees.pass 5 14 (select hg5abbaaabbaabaab hw) (select vg5abbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaabbaabaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabaab hg5abbaaabbaabaab vg5abbaaabbaabaab cents5abbaaabbaabaab
theorem g5abbaaabbaabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabaa := cutY (region := r5abbaaabbaabaa) g5abbaaabbaabaaa g5abbaaabbaabaab
noncomputable def r5abbaaabbaabab : Panel := {r5abbaaabbaaba with yl := r5abbaaabbaaba.yl.mid r5abbaaabbaaba.yr}
noncomputable def hg5abbaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabab : SqPack.T5.Geo12.S48e483d17501becd.fees.valid (35/262144) (9/65536) r5abbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e483d17501becd.valid
theorem cents5abbaaabbaabab : SqPack.T5.Geo12.S48e483d17501becd.fees.pass 5 14 (select hg5abbaaabbaabab hw) (select vg5abbaaabbaabab vw) = true := by decide +kernel
theorem g5abbaaabbaabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabab hg5abbaaabbaabab vg5abbaaabbaabab cents5abbaaabbaabab
theorem g5abbaaabbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaba := cutY (region := r5abbaaabbaaba) g5abbaaabbaabaa g5abbaaabbaabab
#print axioms g5abbaaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
