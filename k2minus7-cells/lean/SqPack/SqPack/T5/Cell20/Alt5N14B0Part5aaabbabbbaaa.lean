import SqPack.T5.Geo12.P01907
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
noncomputable def r5aaabbabbbaaa : Panel := {r5aaabbabbbaa with yr := r5aaabbabbbaa.yl.mid r5aaabbabbbaa.yr}
noncomputable def r5aaabbabbbaaaa : Panel := {r5aaabbabbbaaa with yr := r5aaabbabbbaaa.yl.mid r5aaabbabbbaaa.yr}
noncomputable def hg5aaabbabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaaa : SqPack.T5.Geo12.Sb4cb9944cc380ce7.fees.valid (27/1048576) (7/262144) r5aaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4cb9944cc380ce7.valid
theorem cents5aaabbabbbaaaa : SqPack.T5.Geo12.Sb4cb9944cc380ce7.fees.pass 5 14 (select hg5aaabbabbbaaaa hw) (select vg5aaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbabbbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaaa hg5aaabbabbbaaaa vg5aaabbabbbaaaa cents5aaabbabbbaaaa
noncomputable def r5aaabbabbbaaab : Panel := {r5aaabbabbbaaa with yl := r5aaabbabbbaaa.yl.mid r5aaabbabbbaaa.yr}
noncomputable def hg5aaabbabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaab : SqPack.T5.Geo12.S1a349227b2ecd6e4.fees.valid (27/1048576) (7/262144) r5aaabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a349227b2ecd6e4.valid
theorem cents5aaabbabbbaaab : SqPack.T5.Geo12.S1a349227b2ecd6e4.fees.pass 5 14 (select hg5aaabbabbbaaab hw) (select vg5aaabbabbbaaab vw) = true := by decide +kernel
theorem g5aaabbabbbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaab hg5aaabbabbbaaab vg5aaabbabbbaaab cents5aaabbabbbaaab
theorem g5aaabbabbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaaa := cutY (region := r5aaabbabbbaaa) g5aaabbabbbaaaa g5aaabbabbbaaab
#print axioms g5aaabbabbbaaa
end SqPack.T5.Cell20.Alt5N14B0
