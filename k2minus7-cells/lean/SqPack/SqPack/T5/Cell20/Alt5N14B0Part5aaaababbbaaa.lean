import SqPack.T5.Geo12.P01435
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababbbaaa : Panel := {r5aaaababbbaa with yr := r5aaaababbbaa.yl.mid r5aaaababbbaa.yr}
noncomputable def r5aaaababbbaaaa : Panel := {r5aaaababbbaaa with yr := r5aaaababbbaaa.yl.mid r5aaaababbbaaa.yr}
noncomputable def hg5aaaababbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaaa : SqPack.T5.Geo12.Sfacfeb27ef71c2a6.fees.valid (11/1048576) (3/262144) r5aaaababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfacfeb27ef71c2a6.valid
theorem cents5aaaababbbaaaa : SqPack.T5.Geo12.Sfacfeb27ef71c2a6.fees.pass 5 14 (select hg5aaaababbbaaaa hw) (select vg5aaaababbbaaaa vw) = true := by decide +kernel
theorem g5aaaababbbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaaa hg5aaaababbbaaaa vg5aaaababbbaaaa cents5aaaababbbaaaa
noncomputable def r5aaaababbbaaab : Panel := {r5aaaababbbaaa with yl := r5aaaababbbaaa.yl.mid r5aaaababbbaaa.yr}
noncomputable def hg5aaaababbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaab : SqPack.T5.Geo12.Se9dc8ad754070e0e.fees.valid (11/1048576) (3/262144) r5aaaababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9dc8ad754070e0e.valid
theorem cents5aaaababbbaaab : SqPack.T5.Geo12.Se9dc8ad754070e0e.fees.pass 5 14 (select hg5aaaababbbaaab hw) (select vg5aaaababbbaaab vw) = true := by decide +kernel
theorem g5aaaababbbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaab hg5aaaababbbaaab vg5aaaababbbaaab cents5aaaababbbaaab
theorem g5aaaababbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaaa := cutY (region := r5aaaababbbaaa) g5aaaababbbaaaa g5aaaababbbaaab
#print axioms g5aaaababbbaaa
end SqPack.T5.Cell20.Alt5N14B0
