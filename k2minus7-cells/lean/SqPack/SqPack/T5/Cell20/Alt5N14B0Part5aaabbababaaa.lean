import SqPack.T5.Geo12.P01886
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
noncomputable def r5aaabbababaaa : Panel := {r5aaabbababaa with yr := r5aaabbababaa.yl.mid r5aaabbababaa.yr}
noncomputable def r5aaabbababaaaa : Panel := {r5aaabbababaaa with yr := r5aaabbababaaa.yl.mid r5aaabbababaaa.yr}
noncomputable def hg5aaabbababaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaaa : SqPack.T5.Geo12.Sa209d3422fc2c38c.fees.valid (13/524288) (27/1048576) r5aaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa209d3422fc2c38c.valid
theorem cents5aaabbababaaaa : SqPack.T5.Geo12.Sa209d3422fc2c38c.fees.pass 5 14 (select hg5aaabbababaaaa hw) (select vg5aaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbababaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaaa hg5aaabbababaaaa vg5aaabbababaaaa cents5aaabbababaaaa
noncomputable def r5aaabbababaaab : Panel := {r5aaabbababaaa with yl := r5aaabbababaaa.yl.mid r5aaabbababaaa.yr}
noncomputable def hg5aaabbababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaaab : SqPack.T5.Geo12.S919d16f4291ef2b7.fees.valid (13/524288) (27/1048576) r5aaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919d16f4291ef2b7.valid
theorem cents5aaabbababaaab : SqPack.T5.Geo12.S919d16f4291ef2b7.fees.pass 5 14 (select hg5aaabbababaaab hw) (select vg5aaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbababaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaaab hg5aaabbababaaab vg5aaabbababaaab cents5aaabbababaaab
theorem g5aaabbababaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaaa := cutY (region := r5aaabbababaaa) g5aaabbababaaaa g5aaabbababaaab
#print axioms g5aaabbababaaa
end SqPack.T5.Cell20.Alt5N14B0
