import SqPack.T5.Geo12.P00991
import SqPack.T5.Geo12.P00992
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababaaaba : Panel := {r5abbababaaab with yr := r5abbababaaab.yl.mid r5abbababaaab.yr}
noncomputable def r5abbababaaabaa : Panel := {r5abbababaaaba with yr := r5abbababaaaba.yl.mid r5abbababaaaba.yr}
noncomputable def r5abbababaaabaaa : Panel := {r5abbababaaabaa with yr := r5abbababaaabaa.yl.mid r5abbababaaabaa.yr}
noncomputable def hg5abbababaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabaaa : SqPack.T5.Geo12.S1df740577f3aef5d.fees.valid (21/131072) (43/262144) r5abbababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df740577f3aef5d.valid
theorem cents5abbababaaabaaa : SqPack.T5.Geo12.S1df740577f3aef5d.fees.pass 5 14 (select hg5abbababaaabaaa hw) (select vg5abbababaaabaaa vw) = true := by decide +kernel
theorem g5abbababaaabaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabaaa hg5abbababaaabaaa vg5abbababaaabaaa cents5abbababaaabaaa
noncomputable def r5abbababaaabaab : Panel := {r5abbababaaabaa with yl := r5abbababaaabaa.yl.mid r5abbababaaabaa.yr}
noncomputable def hg5abbababaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabaab : SqPack.T5.Geo12.Sa164742a2a3f6854.fees.valid (21/131072) (43/262144) r5abbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa164742a2a3f6854.valid
theorem cents5abbababaaabaab : SqPack.T5.Geo12.Sa164742a2a3f6854.fees.pass 5 14 (select hg5abbababaaabaab hw) (select vg5abbababaaabaab vw) = true := by decide +kernel
theorem g5abbababaaabaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabaab hg5abbababaaabaab vg5abbababaaabaab cents5abbababaaabaab
theorem g5abbababaaabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabaa := cutY (region := r5abbababaaabaa) g5abbababaaabaaa g5abbababaaabaab
noncomputable def r5abbababaaabab : Panel := {r5abbababaaaba with yl := r5abbababaaaba.yl.mid r5abbababaaaba.yr}
noncomputable def hg5abbababaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabab : SqPack.T5.Geo12.S8d870e3f692c1939.fees.valid (21/131072) (43/262144) r5abbababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d870e3f692c1939.valid
theorem cents5abbababaaabab : SqPack.T5.Geo12.S8d870e3f692c1939.fees.pass 5 14 (select hg5abbababaaabab hw) (select vg5abbababaaabab vw) = true := by decide +kernel
theorem g5abbababaaabab : At table 5 14 (21/131072) (43/262144) r5abbababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabab hg5abbababaaabab vg5abbababaaabab cents5abbababaaabab
theorem g5abbababaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaaba := cutY (region := r5abbababaaaba) g5abbababaaabaa g5abbababaaabab
#print axioms g5abbababaaaba
end SqPack.T5.Cell20.Alt5N14B0
