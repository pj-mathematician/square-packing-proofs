import SqPack.T5.Geo12.P00303
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabaaaaba : Panel := {r5abaaabaaaab with yr := r5abaaabaaaab.yl.mid r5abaaabaaaab.yr}
noncomputable def r5abaaabaaaabaa : Panel := {r5abaaabaaaaba with yr := r5abaaabaaaaba.yl.mid r5abaaabaaaaba.yr}
noncomputable def r5abaaabaaaabaaa : Panel := {r5abaaabaaaabaa with yr := r5abaaabaaaabaa.yl.mid r5abaaabaaaabaa.yr}
noncomputable def hg5abaaabaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaa : SqPack.T5.Geo12.S0c1fa61e01ac8a86.fees.valid (9/131072) (37/524288) r5abaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1fa61e01ac8a86.valid
theorem cents5abaaabaaaabaaa : SqPack.T5.Geo12.S0c1fa61e01ac8a86.fees.pass 5 14 (select hg5abaaabaaaabaaa hw) (select vg5abaaabaaaabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaa hg5abaaabaaaabaaa vg5abaaabaaaabaaa cents5abaaabaaaabaaa
noncomputable def r5abaaabaaaabaab : Panel := {r5abaaabaaaabaa with yl := r5abaaabaaaabaa.yl.mid r5abaaabaaaabaa.yr}
noncomputable def hg5abaaabaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaab : SqPack.T5.Geo12.Sa14f98c34f26e3d8.fees.valid (9/131072) (37/524288) r5abaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14f98c34f26e3d8.valid
theorem cents5abaaabaaaabaab : SqPack.T5.Geo12.Sa14f98c34f26e3d8.fees.pass 5 14 (select hg5abaaabaaaabaab hw) (select vg5abaaabaaaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaabaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaab hg5abaaabaaaabaab vg5abaaabaaaabaab cents5abaaabaaaabaab
theorem g5abaaabaaaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabaa := cutY (region := r5abaaabaaaabaa) g5abaaabaaaabaaa g5abaaabaaaabaab
noncomputable def r5abaaabaaaabab : Panel := {r5abaaabaaaaba with yl := r5abaaabaaaaba.yl.mid r5abaaabaaaaba.yr}
noncomputable def hg5abaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabab : SqPack.T5.Geo12.S5576d2cdaa959ce4.fees.valid (9/131072) (37/524288) r5abaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5576d2cdaa959ce4.valid
theorem cents5abaaabaaaabab : SqPack.T5.Geo12.S5576d2cdaa959ce4.fees.pass 5 14 (select hg5abaaabaaaabab hw) (select vg5abaaabaaaabab vw) = true := by decide +kernel
theorem g5abaaabaaaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabab hg5abaaabaaaabab vg5abaaabaaaabab cents5abaaabaaaabab
theorem g5abaaabaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaba := cutY (region := r5abaaabaaaaba) g5abaaabaaaabaa g5abaaabaaaabab
#print axioms g5abaaabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
