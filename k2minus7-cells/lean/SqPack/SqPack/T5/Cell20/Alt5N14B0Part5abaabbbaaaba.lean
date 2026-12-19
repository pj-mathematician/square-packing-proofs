import SqPack.T5.Geo12.P00494
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbaaaba : Panel := {r5abaabbbaaab with yr := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def r5abaabbbaaabaa : Panel := {r5abaabbbaaaba with yr := r5abaabbbaaaba.yl.mid r5abaabbbaaaba.yr}
noncomputable def r5abaabbbaaabaaa : Panel := {r5abaabbbaaabaa with yr := r5abaabbbaaabaa.yl.mid r5abaabbbaaabaa.yr}
noncomputable def hg5abaabbbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabaaa : SqPack.T5.Geo12.Sc75f679e25e85834.fees.valid (23/262144) (47/524288) r5abaabbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75f679e25e85834.valid
theorem cents5abaabbbaaabaaa : SqPack.T5.Geo12.Sc75f679e25e85834.fees.pass 5 14 (select hg5abaabbbaaabaaa hw) (select vg5abaabbbaaabaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabaaa hg5abaabbbaaabaaa vg5abaabbbaaabaaa cents5abaabbbaaabaaa
noncomputable def r5abaabbbaaabaab : Panel := {r5abaabbbaaabaa with yl := r5abaabbbaaabaa.yl.mid r5abaabbbaaabaa.yr}
noncomputable def hg5abaabbbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaabbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabaab : SqPack.T5.Geo12.S84c4a21ab5380397.fees.valid (23/262144) (47/524288) r5abaabbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c4a21ab5380397.valid
theorem cents5abaabbbaaabaab : SqPack.T5.Geo12.S84c4a21ab5380397.fees.pass 5 14 (select hg5abaabbbaaabaab hw) (select vg5abaabbbaaabaab vw) = true := by decide +kernel
theorem g5abaabbbaaabaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabaab hg5abaabbbaaabaab vg5abaabbbaaabaab cents5abaabbbaaabaab
theorem g5abaabbbaaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabaa := cutY (region := r5abaabbbaaabaa) g5abaabbbaaabaaa g5abaabbbaaabaab
noncomputable def r5abaabbbaaabab : Panel := {r5abaabbbaaaba with yl := r5abaabbbaaaba.yl.mid r5abaabbbaaaba.yr}
noncomputable def hg5abaabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabab : SqPack.T5.Geo12.S1f584cebd9112fd8.fees.valid (23/262144) (47/524288) r5abaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f584cebd9112fd8.valid
theorem cents5abaabbbaaabab : SqPack.T5.Geo12.S1f584cebd9112fd8.fees.pass 5 14 (select hg5abaabbbaaabab hw) (select vg5abaabbbaaabab vw) = true := by decide +kernel
theorem g5abaabbbaaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabab hg5abaabbbaaabab vg5abaabbbaaabab cents5abaabbbaaabab
theorem g5abaabbbaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaba := cutY (region := r5abaabbbaaaba) g5abaabbbaaabaa g5abaabbbaaabab
#print axioms g5abaabbbaaaba
end SqPack.T5.Cell20.Alt5N14B0
