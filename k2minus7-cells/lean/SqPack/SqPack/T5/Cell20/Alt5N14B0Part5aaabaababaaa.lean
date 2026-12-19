import SqPack.T5.Geo12.P01717
import SqPack.T5.Geo12.P01718
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaababaaa : Panel := {r5aaabaababaa with yr := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def r5aaabaababaaaa : Panel := {r5aaabaababaaa with yr := r5aaabaababaaa.yl.mid r5aaabaababaaa.yr}
noncomputable def hg5aaabaababaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaaa : SqPack.T5.Geo12.S368614309ec41e7b.fees.valid (9/524288) (19/1048576) r5aaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368614309ec41e7b.valid
theorem cents5aaabaababaaaa : SqPack.T5.Geo12.S368614309ec41e7b.fees.pass 5 14 (select hg5aaabaababaaaa hw) (select vg5aaabaababaaaa vw) = true := by decide +kernel
theorem g5aaabaababaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaaa hg5aaabaababaaaa vg5aaabaababaaaa cents5aaabaababaaaa
noncomputable def r5aaabaababaaab : Panel := {r5aaabaababaaa with yl := r5aaabaababaaa.yl.mid r5aaabaababaaa.yr}
noncomputable def hg5aaabaababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaab : SqPack.T5.Geo12.Sa63166a7f9621dee.fees.valid (9/524288) (19/1048576) r5aaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63166a7f9621dee.valid
theorem cents5aaabaababaaab : SqPack.T5.Geo12.Sa63166a7f9621dee.fees.pass 5 14 (select hg5aaabaababaaab hw) (select vg5aaabaababaaab vw) = true := by decide +kernel
theorem g5aaabaababaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaab hg5aaabaababaaab vg5aaabaababaaab cents5aaabaababaaab
theorem g5aaabaababaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaababaaa := cutY (region := r5aaabaababaaa) g5aaabaababaaaa g5aaabaababaaab
#print axioms g5aaabaababaaa
end SqPack.T5.Cell20.Alt5N14B0
