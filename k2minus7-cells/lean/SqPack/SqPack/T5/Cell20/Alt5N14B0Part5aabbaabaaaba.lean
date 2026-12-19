import SqPack.T5.Geo12.P02369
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
noncomputable def r5aabbaabaaaba : Panel := {r5aabbaabaaab with yr := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def r5aabbaabaaabaa : Panel := {r5aabbaabaaaba with yr := r5aabbaabaaaba.yl.mid r5aabbaabaaaba.yr}
noncomputable def r5aabbaabaaabaaa : Panel := {r5aabbaabaaabaa with yr := r5aabbaabaaabaa.yl.mid r5aabbaabaaabaa.yr}
noncomputable def hg5aabbaabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabaaa : SqPack.T5.Geo12.Sfa4517dcf02ed7a1.fees.valid (25/524288) (51/1048576) r5aabbaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4517dcf02ed7a1.valid
theorem cents5aabbaabaaabaaa : SqPack.T5.Geo12.Sfa4517dcf02ed7a1.fees.pass 5 14 (select hg5aabbaabaaabaaa hw) (select vg5aabbaabaaabaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabaaa hg5aabbaabaaabaaa vg5aabbaabaaabaaa cents5aabbaabaaabaaa
noncomputable def r5aabbaabaaabaab : Panel := {r5aabbaabaaabaa with yl := r5aabbaabaaabaa.yl.mid r5aabbaabaaabaa.yr}
noncomputable def hg5aabbaabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabaab : SqPack.T5.Geo12.S39a8026213ae73f2.fees.valid (25/524288) (51/1048576) r5aabbaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a8026213ae73f2.valid
theorem cents5aabbaabaaabaab : SqPack.T5.Geo12.S39a8026213ae73f2.fees.pass 5 14 (select hg5aabbaabaaabaab hw) (select vg5aabbaabaaabaab vw) = true := by decide +kernel
theorem g5aabbaabaaabaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabaab hg5aabbaabaaabaab vg5aabbaabaaabaab cents5aabbaabaaabaab
theorem g5aabbaabaaabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabaa := cutY (region := r5aabbaabaaabaa) g5aabbaabaaabaaa g5aabbaabaaabaab
noncomputable def r5aabbaabaaabab : Panel := {r5aabbaabaaaba with yl := r5aabbaabaaaba.yl.mid r5aabbaabaaaba.yr}
noncomputable def hg5aabbaabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabab : SqPack.T5.Geo12.Sc21ed0be8faa1f6f.fees.valid (25/524288) (51/1048576) r5aabbaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21ed0be8faa1f6f.valid
theorem cents5aabbaabaaabab : SqPack.T5.Geo12.Sc21ed0be8faa1f6f.fees.pass 5 14 (select hg5aabbaabaaabab hw) (select vg5aabbaabaaabab vw) = true := by decide +kernel
theorem g5aabbaabaaabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabab hg5aabbaabaaabab vg5aabbaabaaabab cents5aabbaabaaabab
theorem g5aabbaabaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaba := cutY (region := r5aabbaabaaaba) g5aabbaabaaabaa g5aabbaabaaabab
#print axioms g5aabbaabaaaba
end SqPack.T5.Cell20.Alt5N14B0
