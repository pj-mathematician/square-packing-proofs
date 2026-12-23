import SqPack.T5.Geo22.P01522
import SqPack.T5.Geo22.P01877
import SqPack.T5.Geo22.P02200
import SqPack.T5.Geo22.P02295
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaaa : Panel := {r5aabbbabaaa with xr := r5aabbbabaaa.xl.mid r5aabbbabaaa.xr}
noncomputable def r5aabbbabaaaaa : Panel := {r5aabbbabaaaa with yr := r5aabbbabaaaa.yl.mid r5aabbbabaaaa.yr}
noncomputable def hg5aabbbabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaa : SqPack.T5.Geo22.S00da8e8a18415554.fees.valid (7/131072) (15/262144) r5aabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00da8e8a18415554.valid
theorem cents5aabbbabaaaaa : SqPack.T5.Geo22.S00da8e8a18415554.fees.pass 5 14 (select hg5aabbbabaaaaa hw) (select vg5aabbbabaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaa hg5aabbbabaaaaa vg5aabbbabaaaaa cents5aabbbabaaaaa
noncomputable def r5aabbbabaaaab : Panel := {r5aabbbabaaaa with yl := r5aabbbabaaaa.yl.mid r5aabbbabaaaa.yr}
noncomputable def hg5aabbbabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaab : SqPack.T5.Geo22.Scd93f636887cb53c.fees.valid (7/131072) (15/262144) r5aabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd93f636887cb53c.valid
theorem cents5aabbbabaaaab : SqPack.T5.Geo22.Scd93f636887cb53c.fees.pass 5 14 (select hg5aabbbabaaaab hw) (select vg5aabbbabaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaab hg5aabbbabaaaab vg5aabbbabaaaab cents5aabbbabaaaab
theorem g5aabbbabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaaaa := cutY (region := r5aabbbabaaaa) g5aabbbabaaaaa g5aabbbabaaaab
noncomputable def r5aabbbabaaab : Panel := {r5aabbbabaaa with xl := r5aabbbabaaa.xl.mid r5aabbbabaaa.xr}
noncomputable def r5aabbbabaaaba : Panel := {r5aabbbabaaab with yr := r5aabbbabaaab.yl.mid r5aabbbabaaab.yr}
noncomputable def hg5aabbbabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabbbabaaaba : SqPack.T5.Geo22.S6bf710d098b33715.fees.valid (7/131072) (15/262144) r5aabbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf710d098b33715.valid
theorem cents5aabbbabaaaba : SqPack.T5.Geo22.S6bf710d098b33715.fees.pass 5 14 (select hg5aabbbabaaaba hw) (select vg5aabbbabaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaba hg5aabbbabaaaba vg5aabbbabaaaba cents5aabbbabaaaba
noncomputable def r5aabbbabaaabb : Panel := {r5aabbbabaaab with yl := r5aabbbabaaab.yl.mid r5aabbbabaaab.yr}
noncomputable def hg5aabbbabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabb : SqPack.T5.Geo22.Se89d0d4f3297e612.fees.valid (7/131072) (15/262144) r5aabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89d0d4f3297e612.valid
theorem cents5aabbbabaaabb : SqPack.T5.Geo22.Se89d0d4f3297e612.fees.pass 5 14 (select hg5aabbbabaaabb hw) (select vg5aabbbabaaabb vw) = true := by decide +kernel
theorem g5aabbbabaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabb hg5aabbbabaaabb vg5aabbbabaaabb cents5aabbbabaaabb
theorem g5aabbbabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaaab := cutY (region := r5aabbbabaaab) g5aabbbabaaaba g5aabbbabaaabb
theorem g5aabbbabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaaa := cutX (region := r5aabbbabaaa) g5aabbbabaaaa g5aabbbabaaab
#print axioms g5aabbbabaaa
end SqPack.T5.Cell22.Cut5N14B0
