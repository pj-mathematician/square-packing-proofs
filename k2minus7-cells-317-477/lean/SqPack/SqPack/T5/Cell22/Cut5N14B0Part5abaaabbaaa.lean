import SqPack.T5.Geo22.P01719
import SqPack.T5.Geo22.P01800
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P02164
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaabbaaa : Panel := {r5abaaabbaa with yr := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def r5abaaabbaaaa : Panel := {r5abaaabbaaa with xr := r5abaaabbaaa.xl.mid r5abaaabbaaa.xr}
noncomputable def r5abaaabbaaaaa : Panel := {r5abaaabbaaaa with yr := r5abaaabbaaaa.yl.mid r5abaaabbaaaa.yr}
noncomputable def hg5abaaabbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaa : SqPack.T5.Geo22.Sc32a05cee28ae9a4.fees.valid (9/131072) (5/65536) r5abaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32a05cee28ae9a4.valid
theorem cents5abaaabbaaaaa : SqPack.T5.Geo22.Sc32a05cee28ae9a4.fees.pass 5 14 (select hg5abaaabbaaaaa hw) (select vg5abaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaa hg5abaaabbaaaaa vg5abaaabbaaaaa cents5abaaabbaaaaa
noncomputable def r5abaaabbaaaab : Panel := {r5abaaabbaaaa with yl := r5abaaabbaaaa.yl.mid r5abaaabbaaaa.yr}
noncomputable def hg5abaaabbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaab : SqPack.T5.Geo22.S54aa8da6aa02e8fc.fees.valid (9/131072) (5/65536) r5abaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54aa8da6aa02e8fc.valid
theorem cents5abaaabbaaaab : SqPack.T5.Geo22.S54aa8da6aa02e8fc.fees.pass 5 14 (select hg5abaaabbaaaab hw) (select vg5abaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaab hg5abaaabbaaaab vg5abaaabbaaaab cents5abaaabbaaaab
theorem g5abaaabbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaaaa := cutY (region := r5abaaabbaaaa) g5abaaabbaaaaa g5abaaabbaaaab
noncomputable def r5abaaabbaaab : Panel := {r5abaaabbaaa with xl := r5abaaabbaaa.xl.mid r5abaaabbaaa.xr}
noncomputable def r5abaaabbaaaba : Panel := {r5abaaabbaaab with yr := r5abaaabbaaab.yl.mid r5abaaabbaaab.yr}
noncomputable def hg5abaaabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaaabbaaaba : SqPack.T5.Geo22.S851b86e904889fa1.fees.valid (9/131072) (5/65536) r5abaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S851b86e904889fa1.valid
theorem cents5abaaabbaaaba : SqPack.T5.Geo22.S851b86e904889fa1.fees.pass 5 14 (select hg5abaaabbaaaba hw) (select vg5abaaabbaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaba hg5abaaabbaaaba vg5abaaabbaaaba cents5abaaabbaaaba
noncomputable def r5abaaabbaaabb : Panel := {r5abaaabbaaab with yl := r5abaaabbaaab.yl.mid r5abaaabbaaab.yr}
noncomputable def hg5abaaabbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabb : SqPack.T5.Geo22.S3beeb3c5809b8061.fees.valid (9/131072) (5/65536) r5abaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3beeb3c5809b8061.valid
theorem cents5abaaabbaaabb : SqPack.T5.Geo22.S3beeb3c5809b8061.fees.pass 5 14 (select hg5abaaabbaaabb hw) (select vg5abaaabbaaabb vw) = true := by decide +kernel
theorem g5abaaabbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabb hg5abaaabbaaabb vg5abaaabbaaabb cents5abaaabbaaabb
theorem g5abaaabbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaaab := cutY (region := r5abaaabbaaab) g5abaaabbaaaba g5abaaabbaaabb
theorem g5abaaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaaa := cutX (region := r5abaaabbaaa) g5abaaabbaaaa g5abaaabbaaab
#print axioms g5abaaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
