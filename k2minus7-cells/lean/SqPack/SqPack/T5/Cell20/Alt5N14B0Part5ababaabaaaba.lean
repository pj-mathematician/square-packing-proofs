import SqPack.T5.Geo12.P00567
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
noncomputable def r5ababaabaaaba : Panel := {r5ababaabaaab with yr := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def r5ababaabaaabaa : Panel := {r5ababaabaaaba with yr := r5ababaabaaaba.yl.mid r5ababaabaaaba.yr}
noncomputable def r5ababaabaaabaaa : Panel := {r5ababaabaaabaa with yr := r5ababaabaaabaa.yl.mid r5ababaabaaabaa.yr}
noncomputable def hg5ababaabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabaaa : SqPack.T5.Geo12.S3af8815006fbee2a.fees.valid (25/262144) (51/524288) r5ababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af8815006fbee2a.valid
theorem cents5ababaabaaabaaa : SqPack.T5.Geo12.S3af8815006fbee2a.fees.pass 5 14 (select hg5ababaabaaabaaa hw) (select vg5ababaabaaabaaa vw) = true := by decide +kernel
theorem g5ababaabaaabaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabaaa hg5ababaabaaabaaa vg5ababaabaaabaaa cents5ababaabaaabaaa
noncomputable def r5ababaabaaabaab : Panel := {r5ababaabaaabaa with yl := r5ababaabaaabaa.yl.mid r5ababaabaaabaa.yr}
noncomputable def hg5ababaabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabaab : SqPack.T5.Geo12.S8d183c9acd12e3d3.fees.valid (25/262144) (51/524288) r5ababaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d183c9acd12e3d3.valid
theorem cents5ababaabaaabaab : SqPack.T5.Geo12.S8d183c9acd12e3d3.fees.pass 5 14 (select hg5ababaabaaabaab hw) (select vg5ababaabaaabaab vw) = true := by decide +kernel
theorem g5ababaabaaabaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabaab hg5ababaabaaabaab vg5ababaabaaabaab cents5ababaabaaabaab
theorem g5ababaabaaabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabaa := cutY (region := r5ababaabaaabaa) g5ababaabaaabaaa g5ababaabaaabaab
noncomputable def r5ababaabaaabab : Panel := {r5ababaabaaaba with yl := r5ababaabaaaba.yl.mid r5ababaabaaaba.yr}
noncomputable def hg5ababaabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabab : SqPack.T5.Geo12.Sae2296e627d3ccce.fees.valid (25/262144) (51/524288) r5ababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2296e627d3ccce.valid
theorem cents5ababaabaaabab : SqPack.T5.Geo12.Sae2296e627d3ccce.fees.pass 5 14 (select hg5ababaabaaabab hw) (select vg5ababaabaaabab vw) = true := by decide +kernel
theorem g5ababaabaaabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabab hg5ababaabaaabab vg5ababaabaaabab cents5ababaabaaabab
theorem g5ababaabaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaba := cutY (region := r5ababaabaaaba) g5ababaabaaabaa g5ababaabaaabab
#print axioms g5ababaabaaaba
end SqPack.T5.Cell20.Alt5N14B0
