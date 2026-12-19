import SqPack.T5.Geo12.P01013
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
noncomputable def r5aaaabaabbaaa : Panel := {r5aaaabaabbaa with yr := r5aaaabaabbaa.yl.mid r5aaaabaabbaa.yr}
noncomputable def r5aaaabaabbaaaa : Panel := {r5aaaabaabbaaa with yr := r5aaaabaabbaaa.yl.mid r5aaaabaabbaaa.yr}
noncomputable def hg5aaaabaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaa : SqPack.T5.Geo12.S7aaaceb927031eed.fees.valid (9/1048576) (5/524288) r5aaaabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aaaceb927031eed.valid
theorem cents5aaaabaabbaaaa : SqPack.T5.Geo12.S7aaaceb927031eed.fees.pass 5 14 (select hg5aaaabaabbaaaa hw) (select vg5aaaabaabbaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaa hg5aaaabaabbaaaa vg5aaaabaabbaaaa cents5aaaabaabbaaaa
noncomputable def r5aaaabaabbaaab : Panel := {r5aaaabaabbaaa with yl := r5aaaabaabbaaa.yl.mid r5aaaabaabbaaa.yr}
noncomputable def hg5aaaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaab : SqPack.T5.Geo12.S8984b2cf77c279b7.fees.valid (9/1048576) (5/524288) r5aaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8984b2cf77c279b7.valid
theorem cents5aaaabaabbaaab : SqPack.T5.Geo12.S8984b2cf77c279b7.fees.pass 5 14 (select hg5aaaabaabbaaab hw) (select vg5aaaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaab hg5aaaabaabbaaab vg5aaaabaabbaaab cents5aaaabaabbaaab
theorem g5aaaabaabbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaaa := cutY (region := r5aaaabaabbaaa) g5aaaabaabbaaaa g5aaaabaabbaaab
#print axioms g5aaaabaabbaaa
end SqPack.T5.Cell20.Alt5N14B0
