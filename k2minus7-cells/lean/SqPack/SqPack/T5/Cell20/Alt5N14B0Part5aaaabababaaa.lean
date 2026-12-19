import SqPack.T5.Geo12.P01225
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabababaaa : Panel := {r5aaaabababaa with yr := r5aaaabababaa.yl.mid r5aaaabababaa.yr}
noncomputable def r5aaaabababaaaa : Panel := {r5aaaabababaaa with yr := r5aaaabababaaa.yl.mid r5aaaabababaaa.yr}
noncomputable def hg5aaaabababaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaaa : SqPack.T5.Geo12.Sf794267e3d82c25e.fees.valid (5/524288) (11/1048576) r5aaaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf794267e3d82c25e.valid
theorem cents5aaaabababaaaa : SqPack.T5.Geo12.Sf794267e3d82c25e.fees.pass 5 14 (select hg5aaaabababaaaa hw) (select vg5aaaabababaaaa vw) = true := by decide +kernel
theorem g5aaaabababaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaaa hg5aaaabababaaaa vg5aaaabababaaaa cents5aaaabababaaaa
noncomputable def r5aaaabababaaab : Panel := {r5aaaabababaaa with yl := r5aaaabababaaa.yl.mid r5aaaabababaaa.yr}
noncomputable def hg5aaaabababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaab : SqPack.T5.Geo12.S6d4ccecb706a04bf.fees.valid (5/524288) (11/1048576) r5aaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4ccecb706a04bf.valid
theorem cents5aaaabababaaab : SqPack.T5.Geo12.S6d4ccecb706a04bf.fees.pass 5 14 (select hg5aaaabababaaab hw) (select vg5aaaabababaaab vw) = true := by decide +kernel
theorem g5aaaabababaaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaab hg5aaaabababaaab vg5aaaabababaaab cents5aaaabababaaab
theorem g5aaaabababaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaaa := cutY (region := r5aaaabababaaa) g5aaaabababaaaa g5aaaabababaaab
#print axioms g5aaaabababaaa
end SqPack.T5.Cell20.Alt5N14B0
