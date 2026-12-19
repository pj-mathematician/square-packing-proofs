import SqPack.T5.Geo12.P02045
import SqPack.T5.Geo12.P02046
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabaaaba : Panel := {r5aabaaabaaab with yr := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def r5aabaaabaaabaa : Panel := {r5aabaaabaaaba with yr := r5aabaaabaaaba.yl.mid r5aabaaabaaaba.yr}
noncomputable def r5aabaaabaaabaaa : Panel := {r5aabaaabaaabaa with yr := r5aabaaabaaabaa.yl.mid r5aabaaabaaabaa.yr}
noncomputable def hg5aabaaabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabaaa : SqPack.T5.Geo12.S18059d596b43b4f6.fees.valid (17/524288) (35/1048576) r5aabaaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18059d596b43b4f6.valid
theorem cents5aabaaabaaabaaa : SqPack.T5.Geo12.S18059d596b43b4f6.fees.pass 5 14 (select hg5aabaaabaaabaaa hw) (select vg5aabaaabaaabaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabaaa hg5aabaaabaaabaaa vg5aabaaabaaabaaa cents5aabaaabaaabaaa
noncomputable def r5aabaaabaaabaab : Panel := {r5aabaaabaaabaa with yl := r5aabaaabaaabaa.yl.mid r5aabaaabaaabaa.yr}
noncomputable def hg5aabaaabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabaaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabaab : SqPack.T5.Geo12.Sfafd76766fe390ca.fees.valid (17/524288) (35/1048576) r5aabaaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafd76766fe390ca.valid
theorem cents5aabaaabaaabaab : SqPack.T5.Geo12.Sfafd76766fe390ca.fees.pass 5 14 (select hg5aabaaabaaabaab hw) (select vg5aabaaabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaaabaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabaab hg5aabaaabaaabaab vg5aabaaabaaabaab cents5aabaaabaaabaab
theorem g5aabaaabaaabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabaa := cutY (region := r5aabaaabaaabaa) g5aabaaabaaabaaa g5aabaaabaaabaab
noncomputable def r5aabaaabaaabab : Panel := {r5aabaaabaaaba with yl := r5aabaaabaaaba.yl.mid r5aabaaabaaaba.yr}
noncomputable def hg5aabaaabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabab : SqPack.T5.Geo12.S8109c441d34b4aa5.fees.valid (17/524288) (35/1048576) r5aabaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8109c441d34b4aa5.valid
theorem cents5aabaaabaaabab : SqPack.T5.Geo12.S8109c441d34b4aa5.fees.pass 5 14 (select hg5aabaaabaaabab hw) (select vg5aabaaabaaabab vw) = true := by decide +kernel
theorem g5aabaaabaaabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabab hg5aabaaabaaabab vg5aabaaabaaabab cents5aabaaabaaabab
theorem g5aabaaabaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaba := cutY (region := r5aabaaabaaaba) g5aabaaabaaabaa g5aabaaabaaabab
#print axioms g5aabaaabaaaba
end SqPack.T5.Cell20.Alt5N14B0
