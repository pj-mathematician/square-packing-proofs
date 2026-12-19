import SqPack.T5.Geo12.P01864
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaabbaaa : Panel := {r5aaabbaabbaa with yr := r5aaabbaabbaa.yl.mid r5aaabbaabbaa.yr}
noncomputable def r5aaabbaabbaaaa : Panel := {r5aaabbaabbaaa with yr := r5aaabbaabbaaa.yl.mid r5aaabbaabbaaa.yr}
noncomputable def hg5aaabbaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaaa : SqPack.T5.Geo12.S493d09d7fd2de9b5.fees.valid (25/1048576) (13/524288) r5aaabbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493d09d7fd2de9b5.valid
theorem cents5aaabbaabbaaaa : SqPack.T5.Geo12.S493d09d7fd2de9b5.fees.pass 5 14 (select hg5aaabbaabbaaaa hw) (select vg5aaabbaabbaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaaa hg5aaabbaabbaaaa vg5aaabbaabbaaaa cents5aaabbaabbaaaa
noncomputable def r5aaabbaabbaaab : Panel := {r5aaabbaabbaaa with yl := r5aaabbaabbaaa.yl.mid r5aaabbaabbaaa.yr}
noncomputable def hg5aaabbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaab : SqPack.T5.Geo12.Seacb551c5292ea4f.fees.valid (25/1048576) (13/524288) r5aaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seacb551c5292ea4f.valid
theorem cents5aaabbaabbaaab : SqPack.T5.Geo12.Seacb551c5292ea4f.fees.pass 5 14 (select hg5aaabbaabbaaab hw) (select vg5aaabbaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaab hg5aaabbaabbaaab vg5aaabbaabbaaab cents5aaabbaabbaaab
theorem g5aaabbaabbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaaa := cutY (region := r5aaabbaabbaaa) g5aaabbaabbaaaa g5aaabbaabbaaab
#print axioms g5aaabbaabbaaa
end SqPack.T5.Cell20.Alt5N14B0
