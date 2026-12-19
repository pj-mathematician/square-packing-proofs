import SqPack.T5.Geo12.P02315
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbbbaaa : Panel := {r5aababbbbbaa with yr := r5aababbbbbaa.yl.mid r5aababbbbbaa.yr}
noncomputable def r5aababbbbbaaaa : Panel := {r5aababbbbbaaa with yr := r5aababbbbbaaa.yl.mid r5aababbbbbaaa.yr}
noncomputable def hg5aababbbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaa : SqPack.T5.Geo12.S0e1734210846f26f.fees.valid (47/1048576) (3/65536) r5aababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1734210846f26f.valid
theorem cents5aababbbbbaaaa : SqPack.T5.Geo12.S0e1734210846f26f.fees.pass 5 14 (select hg5aababbbbbaaaa hw) (select vg5aababbbbbaaaa vw) = true := by decide +kernel
theorem g5aababbbbbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaa hg5aababbbbbaaaa vg5aababbbbbaaaa cents5aababbbbbaaaa
noncomputable def r5aababbbbbaaab : Panel := {r5aababbbbbaaa with yl := r5aababbbbbaaa.yl.mid r5aababbbbbaaa.yr}
noncomputable def hg5aababbbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaab : SqPack.T5.Geo12.S18b26a38e4d1a1eb.fees.valid (47/1048576) (3/65536) r5aababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b26a38e4d1a1eb.valid
theorem cents5aababbbbbaaab : SqPack.T5.Geo12.S18b26a38e4d1a1eb.fees.pass 5 14 (select hg5aababbbbbaaab hw) (select vg5aababbbbbaaab vw) = true := by decide +kernel
theorem g5aababbbbbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaab hg5aababbbbbaaab vg5aababbbbbaaab cents5aababbbbbaaab
theorem g5aababbbbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaaa := cutY (region := r5aababbbbbaaa) g5aababbbbbaaaa g5aababbbbbaaab
#print axioms g5aababbbbbaaa
end SqPack.T5.Cell20.Alt5N14B0
