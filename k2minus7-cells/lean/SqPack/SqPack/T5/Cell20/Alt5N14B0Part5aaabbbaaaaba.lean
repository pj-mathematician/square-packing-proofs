import SqPack.T5.Geo12.P01922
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
noncomputable def r5aaabbbaaaaba : Panel := {r5aaabbbaaaab with yr := r5aaabbbaaaab.yl.mid r5aaabbbaaaab.yr}
noncomputable def r5aaabbbaaaabaa : Panel := {r5aaabbbaaaaba with yr := r5aaabbbaaaaba.yl.mid r5aaabbbaaaaba.yr}
noncomputable def r5aaabbbaaaabaaa : Panel := {r5aaabbbaaaabaa with yr := r5aaabbbaaaabaa.yl.mid r5aaabbbaaaabaa.yr}
noncomputable def hg5aaabbbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaa : SqPack.T5.Geo12.S5e3258fa6c283ab8.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3258fa6c283ab8.valid
theorem cents5aaabbbaaaabaaa : SqPack.T5.Geo12.S5e3258fa6c283ab8.fees.pass 5 14 (select hg5aaabbbaaaabaaa hw) (select vg5aaabbbaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaa hg5aaabbbaaaabaaa vg5aaabbbaaaabaaa cents5aaabbbaaaabaaa
noncomputable def r5aaabbbaaaabaab : Panel := {r5aaabbbaaaabaa with yl := r5aaabbbaaaabaa.yl.mid r5aaabbbaaaabaa.yr}
noncomputable def hg5aaabbbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaab : SqPack.T5.Geo12.S30cf11dbb6ac736b.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cf11dbb6ac736b.valid
theorem cents5aaabbbaaaabaab : SqPack.T5.Geo12.S30cf11dbb6ac736b.fees.pass 5 14 (select hg5aaabbbaaaabaab hw) (select vg5aaabbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaab hg5aaabbbaaaabaab vg5aaabbbaaaabaab cents5aaabbbaaaabaab
theorem g5aaabbbaaaabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabaa := cutY (region := r5aaabbbaaaabaa) g5aaabbbaaaabaaa g5aaabbbaaaabaab
noncomputable def r5aaabbbaaaabab : Panel := {r5aaabbbaaaaba with yl := r5aaabbbaaaaba.yl.mid r5aaabbbaaaaba.yr}
noncomputable def hg5aaabbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabab : SqPack.T5.Geo12.Sf8ca81ff845f9900.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ca81ff845f9900.valid
theorem cents5aaabbbaaaabab : SqPack.T5.Geo12.Sf8ca81ff845f9900.fees.pass 5 14 (select hg5aaabbbaaaabab hw) (select vg5aaabbbaaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabab hg5aaabbbaaaabab vg5aaabbbaaaabab cents5aaabbbaaaabab
theorem g5aaabbbaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaba := cutY (region := r5aaabbbaaaaba) g5aaabbbaaaabaa g5aaabbbaaaabab
#print axioms g5aaabbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
