import SqPack.T5.Geo12.P01928
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbaabaaa : Panel := {r5aaabbbaabaa with yr := r5aaabbbaabaa.yl.mid r5aaabbbaabaa.yr}
noncomputable def r5aaabbbaabaaaa : Panel := {r5aaabbbaabaaa with yr := r5aaabbbaabaaa.yl.mid r5aaabbbaabaaa.yr}
noncomputable def hg5aaabbbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaa : SqPack.T5.Geo12.S9a7c4057a4bcfdd1.fees.valid (7/262144) (29/1048576) r5aaabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7c4057a4bcfdd1.valid
theorem cents5aaabbbaabaaaa : SqPack.T5.Geo12.S9a7c4057a4bcfdd1.fees.pass 5 14 (select hg5aaabbbaabaaaa hw) (select vg5aaabbbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaa hg5aaabbbaabaaaa vg5aaabbbaabaaaa cents5aaabbbaabaaaa
noncomputable def r5aaabbbaabaaab : Panel := {r5aaabbbaabaaa with yl := r5aaabbbaabaaa.yl.mid r5aaabbbaabaaa.yr}
noncomputable def hg5aaabbbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaab : SqPack.T5.Geo12.Scd9cd677e1482c67.fees.valid (7/262144) (29/1048576) r5aaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9cd677e1482c67.valid
theorem cents5aaabbbaabaaab : SqPack.T5.Geo12.Scd9cd677e1482c67.fees.pass 5 14 (select hg5aaabbbaabaaab hw) (select vg5aaabbbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaab hg5aaabbbaabaaab vg5aaabbbaabaaab cents5aaabbbaabaaab
theorem g5aaabbbaabaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaaa := cutY (region := r5aaabbbaabaaa) g5aaabbbaabaaaa g5aaabbbaabaaab
#print axioms g5aaabbbaabaaa
end SqPack.T5.Cell20.Alt5N14B0
