import SqPack.T5.Geo12.P02354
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
noncomputable def r5aabbaaabbaaa : Panel := {r5aabbaaabbaa with yr := r5aabbaaabbaa.yl.mid r5aabbaaabbaa.yr}
noncomputable def r5aabbaaabbaaaa : Panel := {r5aabbaaabbaaa with yr := r5aabbaaabbaaa.yl.mid r5aabbaaabbaaa.yr}
noncomputable def hg5aabbaaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaaa : SqPack.T5.Geo12.Sb1d28db30a310047.fees.valid (49/1048576) (25/524288) r5aabbaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d28db30a310047.valid
theorem cents5aabbaaabbaaaa : SqPack.T5.Geo12.Sb1d28db30a310047.fees.pass 5 14 (select hg5aabbaaabbaaaa hw) (select vg5aabbaaabbaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaa hg5aabbaaabbaaaa vg5aabbaaabbaaaa cents5aabbaaabbaaaa
noncomputable def r5aabbaaabbaaab : Panel := {r5aabbaaabbaaa with yl := r5aabbaaabbaaa.yl.mid r5aabbaaabbaaa.yr}
noncomputable def hg5aabbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaab : SqPack.T5.Geo12.Se46e408d7125a428.fees.valid (49/1048576) (25/524288) r5aabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46e408d7125a428.valid
theorem cents5aabbaaabbaaab : SqPack.T5.Geo12.Se46e408d7125a428.fees.pass 5 14 (select hg5aabbaaabbaaab hw) (select vg5aabbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaab hg5aabbaaabbaaab vg5aabbaaabbaaab cents5aabbaaabbaaab
theorem g5aabbaaabbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaaa := cutY (region := r5aabbaaabbaaa) g5aabbaaabbaaaa g5aabbaaabbaaab
#print axioms g5aabbaaabbaaa
end SqPack.T5.Cell20.Alt5N14B0
