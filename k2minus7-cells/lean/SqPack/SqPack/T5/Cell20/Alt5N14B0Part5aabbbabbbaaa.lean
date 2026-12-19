import SqPack.T5.Geo12.P00130
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabbbaaa : Panel := {r5aabbbabbbaa with yr := r5aabbbabbbaa.yl.mid r5aabbbabbbaa.yr}
noncomputable def r5aabbbabbbaaaa : Panel := {r5aabbbabbbaaa with yr := r5aabbbabbbaaa.yl.mid r5aabbbabbbaaa.yr}
noncomputable def hg5aabbbabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaaaa : SqPack.T5.Geo12.S82dad27fcd6087af.fees.valid (59/1048576) (15/262144) r5aabbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dad27fcd6087af.valid
theorem cents5aabbbabbbaaaa : SqPack.T5.Geo12.S82dad27fcd6087af.fees.pass 5 14 (select hg5aabbbabbbaaaa hw) (select vg5aabbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbabbbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaaaa hg5aabbbabbbaaaa vg5aabbbabbbaaaa cents5aabbbabbbaaaa
noncomputable def r5aabbbabbbaaab : Panel := {r5aabbbabbbaaa with yl := r5aabbbabbbaaa.yl.mid r5aabbbabbbaaa.yr}
noncomputable def hg5aabbbabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaaab : SqPack.T5.Geo12.Se83812255ddb3049.fees.valid (59/1048576) (15/262144) r5aabbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83812255ddb3049.valid
theorem cents5aabbbabbbaaab : SqPack.T5.Geo12.Se83812255ddb3049.fees.pass 5 14 (select hg5aabbbabbbaaab hw) (select vg5aabbbabbbaaab vw) = true := by decide +kernel
theorem g5aabbbabbbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaaab hg5aabbbabbbaaab vg5aabbbabbbaaab cents5aabbbabbbaaab
theorem g5aabbbabbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaaa := cutY (region := r5aabbbabbbaaa) g5aabbbabbbaaaa g5aabbbabbbaaab
#print axioms g5aabbbabbbaaa
end SqPack.T5.Cell20.Alt5N14B0
