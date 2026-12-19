import SqPack.T5.Geo12.P01185
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbaaaba : Panel := {r5abbbabbaaab with yr := r5abbbabbaaab.yl.mid r5abbbabbaaab.yr}
noncomputable def r5abbbabbaaabaa : Panel := {r5abbbabbaaaba with yr := r5abbbabbaaaba.yl.mid r5abbbabbaaaba.yr}
noncomputable def r5abbbabbaaabaaa : Panel := {r5abbbabbaaabaa with yr := r5abbbabbaaabaa.yl.mid r5abbbabbaaabaa.yr}
noncomputable def hg5abbbabbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabaaa : SqPack.T5.Geo12.S0c0b63700ee2a08a.fees.valid (27/131072) (55/262144) r5abbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0b63700ee2a08a.valid
theorem cents5abbbabbaaabaaa : SqPack.T5.Geo12.S0c0b63700ee2a08a.fees.pass 5 14 (select hg5abbbabbaaabaaa hw) (select vg5abbbabbaaabaaa vw) = true := by decide +kernel
theorem g5abbbabbaaabaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabaaa hg5abbbabbaaabaaa vg5abbbabbaaabaaa cents5abbbabbaaabaaa
noncomputable def r5abbbabbaaabaab : Panel := {r5abbbabbaaabaa with yl := r5abbbabbaaabaa.yl.mid r5abbbabbaaabaa.yr}
noncomputable def hg5abbbabbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabaab : SqPack.T5.Geo12.Sd8e458467a4d79cd.fees.valid (27/131072) (55/262144) r5abbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e458467a4d79cd.valid
theorem cents5abbbabbaaabaab : SqPack.T5.Geo12.Sd8e458467a4d79cd.fees.pass 5 14 (select hg5abbbabbaaabaab hw) (select vg5abbbabbaaabaab vw) = true := by decide +kernel
theorem g5abbbabbaaabaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabaab hg5abbbabbaaabaab vg5abbbabbaaabaab cents5abbbabbaaabaab
theorem g5abbbabbaaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabaa := cutY (region := r5abbbabbaaabaa) g5abbbabbaaabaaa g5abbbabbaaabaab
noncomputable def r5abbbabbaaabab : Panel := {r5abbbabbaaaba with yl := r5abbbabbaaaba.yl.mid r5abbbabbaaaba.yr}
noncomputable def hg5abbbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabab : SqPack.T5.Geo12.S1d3d818d8b6e61c2.fees.valid (27/131072) (55/262144) r5abbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d3d818d8b6e61c2.valid
theorem cents5abbbabbaaabab : SqPack.T5.Geo12.S1d3d818d8b6e61c2.fees.pass 5 14 (select hg5abbbabbaaabab hw) (select vg5abbbabbaaabab vw) = true := by decide +kernel
theorem g5abbbabbaaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabab hg5abbbabbaaabab vg5abbbabbaaabab cents5abbbabbaaabab
theorem g5abbbabbaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaba := cutY (region := r5abbbabbaaaba) g5abbbabbaaabaa g5abbbabbaaabab
#print axioms g5abbbabbaaaba
end SqPack.T5.Cell20.Alt5N14B0
