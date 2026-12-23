import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P02020
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with yr := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaaa : Panel := {r5aabaabbaaa with xr := r5aabaabbaaa.xl.mid r5aabaabbaaa.xr}
noncomputable def r5aabaabbaaaaa : Panel := {r5aabaabbaaaa with yr := r5aabaabbaaaa.yl.mid r5aabaabbaaaa.yr}
noncomputable def hg5aabaabbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaa : SqPack.T5.Geo22.S97dd8b89f1e96d79.fees.valid (9/262144) (5/131072) r5aabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97dd8b89f1e96d79.valid
theorem cents5aabaabbaaaaa : SqPack.T5.Geo22.S97dd8b89f1e96d79.fees.pass 5 14 (select hg5aabaabbaaaaa hw) (select vg5aabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaa hg5aabaabbaaaaa vg5aabaabbaaaaa cents5aabaabbaaaaa
noncomputable def r5aabaabbaaaab : Panel := {r5aabaabbaaaa with yl := r5aabaabbaaaa.yl.mid r5aabaabbaaaa.yr}
noncomputable def hg5aabaabbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaab : SqPack.T5.Geo22.S78000b1a1b3a483d.fees.valid (9/262144) (5/131072) r5aabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78000b1a1b3a483d.valid
theorem cents5aabaabbaaaab : SqPack.T5.Geo22.S78000b1a1b3a483d.fees.pass 5 14 (select hg5aabaabbaaaab hw) (select vg5aabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaab hg5aabaabbaaaab vg5aabaabbaaaab cents5aabaabbaaaab
theorem g5aabaabbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaaaa := cutY (region := r5aabaabbaaaa) g5aabaabbaaaaa g5aabaabbaaaab
noncomputable def r5aabaabbaaab : Panel := {r5aabaabbaaa with xl := r5aabaabbaaa.xl.mid r5aabaabbaaa.xr}
noncomputable def r5aabaabbaaaba : Panel := {r5aabaabbaaab with yr := r5aabaabbaaab.yl.mid r5aabaabbaaab.yr}
noncomputable def hg5aabaabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabaabbaaaba : SqPack.T5.Geo22.Sae85cbde04b50961.fees.valid (9/262144) (5/131072) r5aabaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae85cbde04b50961.valid
theorem cents5aabaabbaaaba : SqPack.T5.Geo22.Sae85cbde04b50961.fees.pass 5 14 (select hg5aabaabbaaaba hw) (select vg5aabaabbaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaba hg5aabaabbaaaba vg5aabaabbaaaba cents5aabaabbaaaba
noncomputable def r5aabaabbaaabb : Panel := {r5aabaabbaaab with yl := r5aabaabbaaab.yl.mid r5aabaabbaaab.yr}
noncomputable def hg5aabaabbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabb : SqPack.T5.Geo22.Sc180903ee8b655f1.fees.valid (9/262144) (5/131072) r5aabaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc180903ee8b655f1.valid
theorem cents5aabaabbaaabb : SqPack.T5.Geo22.Sc180903ee8b655f1.fees.pass 5 14 (select hg5aabaabbaaabb hw) (select vg5aabaabbaaabb vw) = true := by decide +kernel
theorem g5aabaabbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabb hg5aabaabbaaabb vg5aabaabbaaabb cents5aabaabbaaabb
theorem g5aabaabbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaaab := cutY (region := r5aabaabbaaab) g5aabaabbaaaba g5aabaabbaaabb
theorem g5aabaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaaa := cutX (region := r5aabaabbaaa) g5aabaabbaaaa g5aabaabbaaab
#print axioms g5aabaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
