import SqPack.T5.Geo12.P00819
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
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabaa : Panel := {r5abbaaaaaaaba with yr := r5abbaaaaaaaba.yl.mid r5abbaaaaaaaba.yr}
noncomputable def r5abbaaaaaaabaaa : Panel := {r5abbaaaaaaabaa with yr := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaa : SqPack.T5.Geo12.S89bad109e1fc22a1.fees.valid (1/8192) (33/262144) r5abbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bad109e1fc22a1.valid
theorem cents5abbaaaaaaabaaa : SqPack.T5.Geo12.S89bad109e1fc22a1.fees.pass 5 14 (select hg5abbaaaaaaabaaa hw) (select vg5abbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaa hg5abbaaaaaaabaaa vg5abbaaaaaaabaaa cents5abbaaaaaaabaaa
noncomputable def r5abbaaaaaaabaab : Panel := {r5abbaaaaaaabaa with yl := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaab : SqPack.T5.Geo12.S65465224edd9d768.fees.valid (1/8192) (33/262144) r5abbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65465224edd9d768.valid
theorem cents5abbaaaaaaabaab : SqPack.T5.Geo12.S65465224edd9d768.fees.pass 5 14 (select hg5abbaaaaaaabaab hw) (select vg5abbaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaab hg5abbaaaaaaabaab vg5abbaaaaaaabaab cents5abbaaaaaaabaab
theorem g5abbaaaaaaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabaa := cutY (region := r5abbaaaaaaabaa) g5abbaaaaaaabaaa g5abbaaaaaaabaab
noncomputable def r5abbaaaaaaabab : Panel := {r5abbaaaaaaaba with yl := r5abbaaaaaaaba.yl.mid r5abbaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabab : SqPack.T5.Geo12.S77c51f49680c6f2d.fees.valid (1/8192) (33/262144) r5abbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c51f49680c6f2d.valid
theorem cents5abbaaaaaaabab : SqPack.T5.Geo12.S77c51f49680c6f2d.fees.pass 5 14 (select hg5abbaaaaaaabab hw) (select vg5abbaaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabab hg5abbaaaaaaabab vg5abbaaaaaaabab cents5abbaaaaaaabab
theorem g5abbaaaaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaba := cutY (region := r5abbaaaaaaaba) g5abbaaaaaaabaa g5abbaaaaaaabab
#print axioms g5abbaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
