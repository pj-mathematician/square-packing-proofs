import SqPack.T5.Geo12.P02071
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabbbaaa : Panel := {r5aabaaabbbaa with yr := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def r5aabaaabbbaaaa : Panel := {r5aabaaabbbaaa with yr := r5aabaaabbbaaa.yl.mid r5aabaaabbbaaa.yr}
noncomputable def hg5aabaaabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaaa : SqPack.T5.Geo12.S5df078a1c1f1a224.fees.valid (35/1048576) (9/262144) r5aabaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df078a1c1f1a224.valid
theorem cents5aabaaabbbaaaa : SqPack.T5.Geo12.S5df078a1c1f1a224.fees.pass 5 14 (select hg5aabaaabbbaaaa hw) (select vg5aabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaa hg5aabaaabbbaaaa vg5aabaaabbbaaaa cents5aabaaabbbaaaa
noncomputable def r5aabaaabbbaaab : Panel := {r5aabaaabbbaaa with yl := r5aabaaabbbaaa.yl.mid r5aabaaabbbaaa.yr}
noncomputable def hg5aabaaabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaab : SqPack.T5.Geo12.S6ab966cad788c5d5.fees.valid (35/1048576) (9/262144) r5aabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab966cad788c5d5.valid
theorem cents5aabaaabbbaaab : SqPack.T5.Geo12.S6ab966cad788c5d5.fees.pass 5 14 (select hg5aabaaabbbaaab hw) (select vg5aabaaabbbaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaab hg5aabaaabbbaaab vg5aabaaabbbaaab cents5aabaaabbbaaab
theorem g5aabaaabbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaaa := cutY (region := r5aabaaabbbaaa) g5aabaaabbbaaaa g5aabaaabbbaaab
#print axioms g5aabaaabbbaaa
end SqPack.T5.Cell20.Alt5N14B0
