import SqPack.T5.Geo12.P02374
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaababaaa : Panel := {r5aabbaababaa with yr := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def r5aabbaababaaaa : Panel := {r5aabbaababaaa with yr := r5aabbaababaaa.yl.mid r5aabbaababaaa.yr}
noncomputable def hg5aabbaababaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaaa : SqPack.T5.Geo12.S4520e3b0881c56d2.fees.valid (25/524288) (51/1048576) r5aabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4520e3b0881c56d2.valid
theorem cents5aabbaababaaaa : SqPack.T5.Geo12.S4520e3b0881c56d2.fees.pass 5 14 (select hg5aabbaababaaaa hw) (select vg5aabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbaababaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaaa hg5aabbaababaaaa vg5aabbaababaaaa cents5aabbaababaaaa
noncomputable def r5aabbaababaaab : Panel := {r5aabbaababaaa with yl := r5aabbaababaaa.yl.mid r5aabbaababaaa.yr}
noncomputable def hg5aabbaababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaab : SqPack.T5.Geo12.S5cd1c19c66918b4c.fees.valid (25/524288) (51/1048576) r5aabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd1c19c66918b4c.valid
theorem cents5aabbaababaaab : SqPack.T5.Geo12.S5cd1c19c66918b4c.fees.pass 5 14 (select hg5aabbaababaaab hw) (select vg5aabbaababaaab vw) = true := by decide +kernel
theorem g5aabbaababaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaab hg5aabbaababaaab vg5aabbaababaaab cents5aabbaababaaab
theorem g5aabbaababaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaaa := cutY (region := r5aabbaababaaa) g5aabbaababaaaa g5aabbaababaaab
#print axioms g5aabbaababaaa
end SqPack.T5.Cell20.Alt5N14B0
