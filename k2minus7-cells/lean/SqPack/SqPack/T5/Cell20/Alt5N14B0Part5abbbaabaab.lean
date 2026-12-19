import SqPack.T5.Geo12.P01116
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
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with yl := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def r5abbbaabaaba : Panel := {r5abbbaabaab with yr := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaba : SqPack.T5.Geo12.S28c53dd89365cbf4.fees.valid (25/131072) (51/262144) r5abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c53dd89365cbf4.valid
theorem cents5abbbaabaaba : SqPack.T5.Geo12.S28c53dd89365cbf4.fees.pass 5 14 (select hg5abbbaabaaba hw) (select vg5abbbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaba hg5abbbaabaaba vg5abbbaabaaba cents5abbbaabaaba
noncomputable def r5abbbaabaabb : Panel := {r5abbbaabaab with yl := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabb : SqPack.T5.Geo12.Sdc27a4910fa7c59f.fees.valid (25/131072) (51/262144) r5abbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc27a4910fa7c59f.valid
theorem cents5abbbaabaabb : SqPack.T5.Geo12.Sdc27a4910fa7c59f.fees.pass 5 14 (select hg5abbbaabaabb hw) (select vg5abbbaabaabb vw) = true := by decide +kernel
theorem g5abbbaabaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabb hg5abbbaabaabb vg5abbbaabaabb cents5abbbaabaabb
theorem g5abbbaabaab : At table 5 14 (25/131072) (51/262144) r5abbbaabaab := cutY (region := r5abbbaabaab) g5abbbaabaaba g5abbbaabaabb
#print axioms g5abbbaabaab
end SqPack.T5.Cell20.Alt5N14B0
