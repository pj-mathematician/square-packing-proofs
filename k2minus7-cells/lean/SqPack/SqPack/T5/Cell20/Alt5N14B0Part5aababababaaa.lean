import SqPack.T5.Geo12.P02214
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
noncomputable def r5aababababaaa : Panel := {r5aababababaa with yr := r5aababababaa.yl.mid r5aababababaa.yr}
noncomputable def r5aababababaaaa : Panel := {r5aababababaaa with yr := r5aababababaaa.yl.mid r5aababababaaa.yr}
noncomputable def hg5aababababaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaaa : SqPack.T5.Geo12.Sf918a762c4d5a801.fees.valid (21/524288) (43/1048576) r5aababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf918a762c4d5a801.valid
theorem cents5aababababaaaa : SqPack.T5.Geo12.Sf918a762c4d5a801.fees.pass 5 14 (select hg5aababababaaaa hw) (select vg5aababababaaaa vw) = true := by decide +kernel
theorem g5aababababaaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaaa hg5aababababaaaa vg5aababababaaaa cents5aababababaaaa
noncomputable def r5aababababaaab : Panel := {r5aababababaaa with yl := r5aababababaaa.yl.mid r5aababababaaa.yr}
noncomputable def hg5aababababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaab : SqPack.T5.Geo12.Safd01e03f66061b6.fees.valid (21/524288) (43/1048576) r5aababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd01e03f66061b6.valid
theorem cents5aababababaaab : SqPack.T5.Geo12.Safd01e03f66061b6.fees.pass 5 14 (select hg5aababababaaab hw) (select vg5aababababaaab vw) = true := by decide +kernel
theorem g5aababababaaab : At table 5 14 (21/524288) (43/1048576) r5aababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaab hg5aababababaaab vg5aababababaaab cents5aababababaaab
theorem g5aababababaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaaa := cutY (region := r5aababababaaa) g5aababababaaaa g5aababababaaab
#print axioms g5aababababaaa
end SqPack.T5.Cell20.Alt5N14B0
