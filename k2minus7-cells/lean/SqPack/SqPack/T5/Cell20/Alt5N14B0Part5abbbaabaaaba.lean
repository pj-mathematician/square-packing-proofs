import SqPack.T5.Geo12.P01122
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaabaaaba : Panel := {r5abbbaabaaab with yr := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def r5abbbaabaaabaa : Panel := {r5abbbaabaaaba with yr := r5abbbaabaaaba.yl.mid r5abbbaabaaaba.yr}
noncomputable def r5abbbaabaaabaaa : Panel := {r5abbbaabaaabaa with yr := r5abbbaabaaabaa.yl.mid r5abbbaabaaabaa.yr}
noncomputable def hg5abbbaabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabaaa : SqPack.T5.Geo12.Se364f500a6cb9079.fees.valid (25/131072) (51/262144) r5abbbaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se364f500a6cb9079.valid
theorem cents5abbbaabaaabaaa : SqPack.T5.Geo12.Se364f500a6cb9079.fees.pass 5 14 (select hg5abbbaabaaabaaa hw) (select vg5abbbaabaaabaaa vw) = true := by decide +kernel
theorem g5abbbaabaaabaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabaaa hg5abbbaabaaabaaa vg5abbbaabaaabaaa cents5abbbaabaaabaaa
noncomputable def r5abbbaabaaabaab : Panel := {r5abbbaabaaabaa with yl := r5abbbaabaaabaa.yl.mid r5abbbaabaaabaa.yr}
noncomputable def hg5abbbaabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabaab : SqPack.T5.Geo12.S351ffcb5e2b366d4.fees.valid (25/131072) (51/262144) r5abbbaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351ffcb5e2b366d4.valid
theorem cents5abbbaabaaabaab : SqPack.T5.Geo12.S351ffcb5e2b366d4.fees.pass 5 14 (select hg5abbbaabaaabaab hw) (select vg5abbbaabaaabaab vw) = true := by decide +kernel
theorem g5abbbaabaaabaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabaab hg5abbbaabaaabaab vg5abbbaabaaabaab cents5abbbaabaaabaab
theorem g5abbbaabaaabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabaa := cutY (region := r5abbbaabaaabaa) g5abbbaabaaabaaa g5abbbaabaaabaab
noncomputable def r5abbbaabaaabab : Panel := {r5abbbaabaaaba with yl := r5abbbaabaaaba.yl.mid r5abbbaabaaaba.yr}
noncomputable def hg5abbbaabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaabab : SqPack.T5.Geo12.Sf93d25d04c772fa0.fees.valid (25/131072) (51/262144) r5abbbaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93d25d04c772fa0.valid
theorem cents5abbbaabaaabab : SqPack.T5.Geo12.Sf93d25d04c772fa0.fees.pass 5 14 (select hg5abbbaabaaabab hw) (select vg5abbbaabaaabab vw) = true := by decide +kernel
theorem g5abbbaabaaabab : At table 5 14 (25/131072) (51/262144) r5abbbaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabab hg5abbbaabaaabab vg5abbbaabaaabab cents5abbbaabaaabab
theorem g5abbbaabaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaaba := cutY (region := r5abbbaabaaaba) g5abbbaabaaabaa g5abbbaabaaabab
#print axioms g5abbbaabaaaba
end SqPack.T5.Cell20.Alt5N14B0
