import SqPack.T5.Geo12.P05578
import SqPack.T5.Geo12.P05579
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with yr := r5aaabaaaaba.yl.mid r5aaabaaaaba.yr}
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaa : SqPack.T5.Geo12.Sc3c860dc096a6d3c.fees.valid (1/65536) (5/262144) r5aaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c860dc096a6d3c.valid
theorem cents5aaabaaaabaaa : SqPack.T5.Geo12.Sc3c860dc096a6d3c.fees.pass 5 14 (select hg5aaabaaaabaaa hw) (select vg5aaabaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaa hg5aaabaaaabaaa vg5aaabaaaabaaa cents5aaabaaaabaaa
noncomputable def r5aaabaaaabaab : Panel := {r5aaabaaaabaa with yl := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaab : SqPack.T5.Geo12.Sc269384ae51e3cd2.fees.valid (1/65536) (5/262144) r5aaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc269384ae51e3cd2.valid
theorem cents5aaabaaaabaab : SqPack.T5.Geo12.Sc269384ae51e3cd2.fees.pass 5 14 (select hg5aaabaaaabaab hw) (select vg5aaabaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaab hg5aaabaaaabaab vg5aaabaaaabaab cents5aaabaaaabaab
theorem g5aaabaaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabaa := cutY (region := r5aaabaaaabaa) g5aaabaaaabaaa g5aaabaaaabaab
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with yl := r5aaabaaaaba.yl.mid r5aaabaaaaba.yr}
noncomputable def hg5aaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabab : SqPack.T5.Geo12.S28406252a07fe910.fees.valid (1/65536) (5/262144) r5aaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28406252a07fe910.valid
theorem cents5aaabaaaabab : SqPack.T5.Geo12.S28406252a07fe910.fees.pass 5 14 (select hg5aaabaaaabab hw) (select vg5aaabaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabab hg5aaabaaaabab vg5aaabaaaabab cents5aaabaaaabab
theorem g5aaabaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaba := cutY (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
#print axioms g5aaabaaaaba
end SqPack.T5.Cell21.Alt5N14B0
