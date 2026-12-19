import SqPack.T5.Geo12.P00640
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbaaaba : Panel := {r5abababbaaab with yr := r5abababbaaab.yl.mid r5abababbaaab.yr}
noncomputable def r5abababbaaabaa : Panel := {r5abababbaaaba with yr := r5abababbaaaba.yl.mid r5abababbaaaba.yr}
noncomputable def r5abababbaaabaaa : Panel := {r5abababbaaabaa with yr := r5abababbaaabaa.yl.mid r5abababbaaabaa.yr}
noncomputable def hg5abababbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abababbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabaaa : SqPack.T5.Geo12.Scd19e28550729137.fees.valid (27/262144) (55/524288) r5abababbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd19e28550729137.valid
theorem cents5abababbaaabaaa : SqPack.T5.Geo12.Scd19e28550729137.fees.pass 5 14 (select hg5abababbaaabaaa hw) (select vg5abababbaaabaaa vw) = true := by decide +kernel
theorem g5abababbaaabaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabaaa hg5abababbaaabaaa vg5abababbaaabaaa cents5abababbaaabaaa
noncomputable def r5abababbaaabaab : Panel := {r5abababbaaabaa with yl := r5abababbaaabaa.yl.mid r5abababbaaabaa.yr}
noncomputable def hg5abababbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abababbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabaab : SqPack.T5.Geo12.S804aaf2961fe32e5.fees.valid (27/262144) (55/524288) r5abababbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804aaf2961fe32e5.valid
theorem cents5abababbaaabaab : SqPack.T5.Geo12.S804aaf2961fe32e5.fees.pass 5 14 (select hg5abababbaaabaab hw) (select vg5abababbaaabaab vw) = true := by decide +kernel
theorem g5abababbaaabaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabaab hg5abababbaaabaab vg5abababbaaabaab cents5abababbaaabaab
theorem g5abababbaaabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabaa := cutY (region := r5abababbaaabaa) g5abababbaaabaaa g5abababbaaabaab
noncomputable def r5abababbaaabab : Panel := {r5abababbaaaba with yl := r5abababbaaaba.yl.mid r5abababbaaaba.yr}
noncomputable def hg5abababbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabab : SqPack.T5.Geo12.S69a5049a260a0fb2.fees.valid (27/262144) (55/524288) r5abababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a5049a260a0fb2.valid
theorem cents5abababbaaabab : SqPack.T5.Geo12.S69a5049a260a0fb2.fees.pass 5 14 (select hg5abababbaaabab hw) (select vg5abababbaaabab vw) = true := by decide +kernel
theorem g5abababbaaabab : At table 5 14 (27/262144) (55/524288) r5abababbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabab hg5abababbaaabab vg5abababbaaabab cents5abababbaaabab
theorem g5abababbaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaba := cutY (region := r5abababbaaaba) g5abababbaaabaa g5abababbaaabab
#print axioms g5abababbaaaba
end SqPack.T5.Cell20.Alt5N14B0
