import SqPack.T5.Geo12.P01870
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabaaaba : Panel := {r5aaaaaabaaab with yr := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def r5aaaaaabaaabaa : Panel := {r5aaaaaabaaaba with yr := r5aaaaaabaaaba.yl.mid r5aaaaaabaaaba.yr}
noncomputable def r5aaaaaabaaabaaa : Panel := {r5aaaaaabaaabaa with yr := r5aaaaaabaaabaa.yl.mid r5aaaaaabaaabaa.yr}
noncomputable def hg5aaaaaabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabaaa : SqPack.T5.Geo12.S8666346460164198.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8666346460164198.valid
theorem cents5aaaaaabaaabaaa : SqPack.T5.Geo12.S8666346460164198.fees.pass 5 14 (select hg5aaaaaabaaabaaa hw) (select vg5aaaaaabaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabaaa hg5aaaaaabaaabaaa vg5aaaaaabaaabaaa cents5aaaaaabaaabaaa
noncomputable def r5aaaaaabaaabaab : Panel := {r5aaaaaabaaabaa with yl := r5aaaaaabaaabaa.yl.mid r5aaaaaabaaabaa.yr}
noncomputable def hg5aaaaaabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaaaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabaab : SqPack.T5.Geo12.S05c568cce82f872c.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c568cce82f872c.valid
theorem cents5aaaaaabaaabaab : SqPack.T5.Geo12.S05c568cce82f872c.fees.pass 5 14 (select hg5aaaaaabaaabaab hw) (select vg5aaaaaabaaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabaab hg5aaaaaabaaabaab vg5aaaaaabaaabaab cents5aaaaaabaaabaab
theorem g5aaaaaabaaabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabaa := cutY (region := r5aaaaaabaaabaa) g5aaaaaabaaabaaa g5aaaaaabaaabaab
noncomputable def r5aaaaaabaaabab : Panel := {r5aaaaaabaaaba with yl := r5aaaaaabaaaba.yl.mid r5aaaaaabaaaba.yr}
noncomputable def hg5aaaaaabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabab : SqPack.T5.Geo12.Se14da694b4eece40.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14da694b4eece40.valid
theorem cents5aaaaaabaaabab : SqPack.T5.Geo12.Se14da694b4eece40.fees.pass 5 14 (select hg5aaaaaabaaabab hw) (select vg5aaaaaabaaabab vw) = true := by decide +kernel
theorem g5aaaaaabaaabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabab hg5aaaaaabaaabab vg5aaaaaabaaabab cents5aaaaaabaaabab
theorem g5aaaaaabaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaba := cutY (region := r5aaaaaabaaaba) g5aaaaaabaaabaa g5aaaaaabaaabab
#print axioms g5aaaaaabaaaba
end SqPack.T5.Cell20.Alt5N14B0
