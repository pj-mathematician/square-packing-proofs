import SqPack.T5.Geo12.P02234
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
noncomputable def r5aabababbbaaa : Panel := {r5aabababbbaa with yr := r5aabababbbaa.yl.mid r5aabababbbaa.yr}
noncomputable def r5aabababbbaaaa : Panel := {r5aabababbbaaa with yr := r5aabababbbaaa.yl.mid r5aabababbbaaa.yr}
noncomputable def hg5aabababbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaaaa : SqPack.T5.Geo12.S20e1d51f0cd349b1.fees.valid (43/1048576) (11/262144) r5aabababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e1d51f0cd349b1.valid
theorem cents5aabababbbaaaa : SqPack.T5.Geo12.S20e1d51f0cd349b1.fees.pass 5 14 (select hg5aabababbbaaaa hw) (select vg5aabababbbaaaa vw) = true := by decide +kernel
theorem g5aabababbbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaaaa hg5aabababbbaaaa vg5aabababbbaaaa cents5aabababbbaaaa
noncomputable def r5aabababbbaaab : Panel := {r5aabababbbaaa with yl := r5aabababbbaaa.yl.mid r5aabababbbaaa.yr}
noncomputable def hg5aabababbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaaab : SqPack.T5.Geo12.S6452727cfbffc33d.fees.valid (43/1048576) (11/262144) r5aabababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6452727cfbffc33d.valid
theorem cents5aabababbbaaab : SqPack.T5.Geo12.S6452727cfbffc33d.fees.pass 5 14 (select hg5aabababbbaaab hw) (select vg5aabababbbaaab vw) = true := by decide +kernel
theorem g5aabababbbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaaab hg5aabababbbaaab vg5aabababbbaaab cents5aabababbbaaab
theorem g5aabababbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbbaaa := cutY (region := r5aabababbbaaa) g5aabababbbaaaa g5aabababbbaaab
#print axioms g5aabababbbaaa
end SqPack.T5.Cell20.Alt5N14B0
