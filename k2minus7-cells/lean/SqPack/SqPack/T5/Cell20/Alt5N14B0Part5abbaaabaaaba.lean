import SqPack.T5.Geo12.P00854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabaaaba : Panel := {r5abbaaabaaab with yr := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def r5abbaaabaaabaa : Panel := {r5abbaaabaaaba with yr := r5abbaaabaaaba.yl.mid r5abbaaabaaaba.yr}
noncomputable def r5abbaaabaaabaaa : Panel := {r5abbaaabaaabaa with yr := r5abbaaabaaabaa.yl.mid r5abbaaabaaabaa.yr}
noncomputable def hg5abbaaabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabaaa : SqPack.T5.Geo12.Sbbb1b3378050159c.fees.valid (17/131072) (35/262144) r5abbaaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb1b3378050159c.valid
theorem cents5abbaaabaaabaaa : SqPack.T5.Geo12.Sbbb1b3378050159c.fees.pass 5 14 (select hg5abbaaabaaabaaa hw) (select vg5abbaaabaaabaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabaaa hg5abbaaabaaabaaa vg5abbaaabaaabaaa cents5abbaaabaaabaaa
noncomputable def r5abbaaabaaabaab : Panel := {r5abbaaabaaabaa with yl := r5abbaaabaaabaa.yl.mid r5abbaaabaaabaa.yr}
noncomputable def hg5abbaaabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabaab : SqPack.T5.Geo12.S92372e4e8b2a0ee6.fees.valid (17/131072) (35/262144) r5abbaaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92372e4e8b2a0ee6.valid
theorem cents5abbaaabaaabaab : SqPack.T5.Geo12.S92372e4e8b2a0ee6.fees.pass 5 14 (select hg5abbaaabaaabaab hw) (select vg5abbaaabaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaaabaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabaab hg5abbaaabaaabaab vg5abbaaabaaabaab cents5abbaaabaaabaab
theorem g5abbaaabaaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabaa := cutY (region := r5abbaaabaaabaa) g5abbaaabaaabaaa g5abbaaabaaabaab
noncomputable def r5abbaaabaaabab : Panel := {r5abbaaabaaaba with yl := r5abbaaabaaaba.yl.mid r5abbaaabaaaba.yr}
noncomputable def hg5abbaaabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabab : SqPack.T5.Geo12.S1be1a145cd1184c4.fees.valid (17/131072) (35/262144) r5abbaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be1a145cd1184c4.valid
theorem cents5abbaaabaaabab : SqPack.T5.Geo12.S1be1a145cd1184c4.fees.pass 5 14 (select hg5abbaaabaaabab hw) (select vg5abbaaabaaabab vw) = true := by decide +kernel
theorem g5abbaaabaaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabab hg5abbaaabaaabab vg5abbaaabaaabab cents5abbaaabaaabab
theorem g5abbaaabaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaba := cutY (region := r5abbaaabaaaba) g5abbaaabaaabaa g5abbaaabaaabab
#print axioms g5abbaaabaaaba
end SqPack.T5.Cell20.Alt5N14B0
