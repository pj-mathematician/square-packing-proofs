import SqPack.T5.Geo12.P00342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbaaaba : Panel := {r5abaaabbaaab with yr := r5abaaabbaaab.yl.mid r5abaaabbaaab.yr}
noncomputable def r5abaaabbaaabaa : Panel := {r5abaaabbaaaba with yr := r5abaaabbaaaba.yl.mid r5abaaabbaaaba.yr}
noncomputable def r5abaaabbaaabaaa : Panel := {r5abaaabbaaabaa with yr := r5abaaabbaaabaa.yl.mid r5abaaabbaaabaa.yr}
noncomputable def hg5abaaabbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabaaa : SqPack.T5.Geo12.Sae0b3b6ec03122fd.fees.valid (19/262144) (39/524288) r5abaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0b3b6ec03122fd.valid
theorem cents5abaaabbaaabaaa : SqPack.T5.Geo12.Sae0b3b6ec03122fd.fees.pass 5 14 (select hg5abaaabbaaabaaa hw) (select vg5abaaabbaaabaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabaaa hg5abaaabbaaabaaa vg5abaaabbaaabaaa cents5abaaabbaaabaaa
noncomputable def r5abaaabbaaabaab : Panel := {r5abaaabbaaabaa with yl := r5abaaabbaaabaa.yl.mid r5abaaabbaaabaa.yr}
noncomputable def hg5abaaabbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabaab : SqPack.T5.Geo12.Se20325639b84d473.fees.valid (19/262144) (39/524288) r5abaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20325639b84d473.valid
theorem cents5abaaabbaaabaab : SqPack.T5.Geo12.Se20325639b84d473.fees.pass 5 14 (select hg5abaaabbaaabaab hw) (select vg5abaaabbaaabaab vw) = true := by decide +kernel
theorem g5abaaabbaaabaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabaab hg5abaaabbaaabaab vg5abaaabbaaabaab cents5abaaabbaaabaab
theorem g5abaaabbaaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabaa := cutY (region := r5abaaabbaaabaa) g5abaaabbaaabaaa g5abaaabbaaabaab
noncomputable def r5abaaabbaaabab : Panel := {r5abaaabbaaaba with yl := r5abaaabbaaaba.yl.mid r5abaaabbaaaba.yr}
noncomputable def hg5abaaabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabab : SqPack.T5.Geo12.S31c62b7d3ae503f0.fees.valid (19/262144) (39/524288) r5abaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c62b7d3ae503f0.valid
theorem cents5abaaabbaaabab : SqPack.T5.Geo12.S31c62b7d3ae503f0.fees.pass 5 14 (select hg5abaaabbaaabab hw) (select vg5abaaabbaaabab vw) = true := by decide +kernel
theorem g5abaaabbaaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabab hg5abaaabbaaabab vg5abaaabbaaabab cents5abaaabbaaabab
theorem g5abaaabbaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaba := cutY (region := r5abaaabbaaaba) g5abaaabbaaabaa g5abaaabbaaabab
#print axioms g5abaaabbaaaba
end SqPack.T5.Cell20.Alt5N14B0
