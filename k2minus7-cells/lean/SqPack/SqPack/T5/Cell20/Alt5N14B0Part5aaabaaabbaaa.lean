import SqPack.T5.Geo12.P01697
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaabbaaa : Panel := {r5aaabaaabbaa with yr := r5aaabaaabbaa.yl.mid r5aaabaaabbaa.yr}
noncomputable def r5aaabaaabbaaaa : Panel := {r5aaabaaabbaaa with yr := r5aaabaaabbaaa.yl.mid r5aaabaaabbaaa.yr}
noncomputable def hg5aaabaaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaa : SqPack.T5.Geo12.S11ab849b00a28216.fees.valid (17/1048576) (9/524288) r5aaabaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ab849b00a28216.valid
theorem cents5aaabaaabbaaaa : SqPack.T5.Geo12.S11ab849b00a28216.fees.pass 5 14 (select hg5aaabaaabbaaaa hw) (select vg5aaabaaabbaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaa hg5aaabaaabbaaaa vg5aaabaaabbaaaa cents5aaabaaabbaaaa
noncomputable def r5aaabaaabbaaab : Panel := {r5aaabaaabbaaa with yl := r5aaabaaabbaaa.yl.mid r5aaabaaabbaaa.yr}
noncomputable def hg5aaabaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaab : SqPack.T5.Geo12.Se26f09dc294e8abc.fees.valid (17/1048576) (9/524288) r5aaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26f09dc294e8abc.valid
theorem cents5aaabaaabbaaab : SqPack.T5.Geo12.Se26f09dc294e8abc.fees.pass 5 14 (select hg5aaabaaabbaaab hw) (select vg5aaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaab hg5aaabaaabbaaab vg5aaabaaabbaaab cents5aaabaaabbaaab
theorem g5aaabaaabbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaaa := cutY (region := r5aaabaaabbaaa) g5aaabaaabbaaaa g5aaabaaabbaaab
#print axioms g5aaabaaabbaaa
end SqPack.T5.Cell20.Alt5N14B0
