import SqPack.T5.Geo12.P00923
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabbaaaba : Panel := {r5abbaabbaaab with yr := r5abbaabbaaab.yl.mid r5abbaabbaaab.yr}
noncomputable def r5abbaabbaaabaa : Panel := {r5abbaabbaaaba with yr := r5abbaabbaaaba.yl.mid r5abbaabbaaaba.yr}
noncomputable def r5abbaabbaaabaaa : Panel := {r5abbaabbaaabaa with yr := r5abbaabbaaabaa.yl.mid r5abbaabbaaabaa.yr}
noncomputable def hg5abbaabbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabaaa : SqPack.T5.Geo12.S72a45219cb0f915e.fees.valid (19/131072) (39/262144) r5abbaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a45219cb0f915e.valid
theorem cents5abbaabbaaabaaa : SqPack.T5.Geo12.S72a45219cb0f915e.fees.pass 5 14 (select hg5abbaabbaaabaaa hw) (select vg5abbaabbaaabaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabaaa hg5abbaabbaaabaaa vg5abbaabbaaabaaa cents5abbaabbaaabaaa
noncomputable def r5abbaabbaaabaab : Panel := {r5abbaabbaaabaa with yl := r5abbaabbaaabaa.yl.mid r5abbaabbaaabaa.yr}
noncomputable def hg5abbaabbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabaab : SqPack.T5.Geo12.Sf2ceac50a6140431.fees.valid (19/131072) (39/262144) r5abbaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ceac50a6140431.valid
theorem cents5abbaabbaaabaab : SqPack.T5.Geo12.Sf2ceac50a6140431.fees.pass 5 14 (select hg5abbaabbaaabaab hw) (select vg5abbaabbaaabaab vw) = true := by decide +kernel
theorem g5abbaabbaaabaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabaab hg5abbaabbaaabaab vg5abbaabbaaabaab cents5abbaabbaaabaab
theorem g5abbaabbaaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabaa := cutY (region := r5abbaabbaaabaa) g5abbaabbaaabaaa g5abbaabbaaabaab
noncomputable def r5abbaabbaaabab : Panel := {r5abbaabbaaaba with yl := r5abbaabbaaaba.yl.mid r5abbaabbaaaba.yr}
noncomputable def hg5abbaabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabab : SqPack.T5.Geo12.S13736048fb3d0e70.fees.valid (19/131072) (39/262144) r5abbaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13736048fb3d0e70.valid
theorem cents5abbaabbaaabab : SqPack.T5.Geo12.S13736048fb3d0e70.fees.pass 5 14 (select hg5abbaabbaaabab hw) (select vg5abbaabbaaabab vw) = true := by decide +kernel
theorem g5abbaabbaaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabab hg5abbaabbaaabab vg5abbaabbaaabab cents5abbaabbaaabab
theorem g5abbaabbaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaba := cutY (region := r5abbaabbaaaba) g5abbaabbaaabaa g5abbaabbaaabab
#print axioms g5abbaabbaaaba
end SqPack.T5.Cell20.Alt5N14B0
