import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04513
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abababbabaa : Panel := {r1abababbaba with xr := r1abababbaba.xl.mid r1abababbaba.xr}
noncomputable def r1abababbabaaa : Panel := {r1abababbabaa with yr := r1abababbabaa.yl.mid r1abababbabaa.yr}
noncomputable def r1abababbabaaaa : Panel := {r1abababbabaaa with xr := r1abababbabaaa.xl.mid r1abababbabaaa.xr}
noncomputable def r1abababbabaaaaa : Panel := {r1abababbabaaaa with yr := r1abababbabaaaa.yl.mid r1abababbabaaaa.yr}
noncomputable def r1abababbabaaaaaa : Panel := {r1abababbabaaaaa with xr := r1abababbabaaaaa.xl.mid r1abababbabaaaaa.xr}
noncomputable def hg1abababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaaaa : SqPack.T5.Geo22.Sf0ea6cb6578da34f.fees.valid (13/131072) (7/65536) r1abababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ea6cb6578da34f.valid
theorem cents1abababbabaaaaaa : SqPack.T5.Geo22.Sf0ea6cb6578da34f.fees.pass 25 5 (select hg1abababbabaaaaaa hw) (select vg1abababbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbabaaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaaaa hg1abababbabaaaaaa vg1abababbabaaaaaa cents1abababbabaaaaaa
noncomputable def r1abababbabaaaaab : Panel := {r1abababbabaaaaa with xl := r1abababbabaaaaa.xl.mid r1abababbabaaaaa.xr}
noncomputable def r1abababbabaaaaaba : Panel := {r1abababbabaaaaab with yr := r1abababbabaaaaab.yl.mid r1abababbabaaaaab.yr}
noncomputable def r1abababbabaaaaabaa : Panel := {r1abababbabaaaaaba with xr := r1abababbabaaaaaba.xl.mid r1abababbabaaaaaba.xr}
noncomputable def r1abababbabaaaaabaaa : Panel := {r1abababbabaaaaabaa with yr := r1abababbabaaaaabaa.yl.mid r1abababbabaaaaabaa.yr}
noncomputable def hg1abababbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaaabaaa : SqPack.T5.Geo22.S8aebe6c928a8c26d.fees.valid (13/131072) (7/65536) r1abababbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aebe6c928a8c26d.valid
theorem cents1abababbabaaaaabaaa : SqPack.T5.Geo22.S8aebe6c928a8c26d.fees.pass 25 5 (select hg1abababbabaaaaabaaa hw) (select vg1abababbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abababbabaaaaabaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaaabaaa hg1abababbabaaaaabaaa vg1abababbabaaaaabaaa cents1abababbabaaaaabaaa
noncomputable def r1abababbabaaaaabaab : Panel := {r1abababbabaaaaabaa with yl := r1abababbabaaaaabaa.yl.mid r1abababbabaaaaabaa.yr}
noncomputable def r1abababbabaaaaabaaba : Panel := {r1abababbabaaaaabaab with xr := r1abababbabaaaaabaab.xl.mid r1abababbabaaaaabaab.xr}
noncomputable def hg1abababbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaaabaaba : SqPack.T5.Geo22.Sb9ea36c9579be772.fees.valid (13/131072) (7/65536) r1abababbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9ea36c9579be772.valid
theorem cents1abababbabaaaaabaaba : SqPack.T5.Geo22.Sb9ea36c9579be772.fees.pass 25 5 (select hg1abababbabaaaaabaaba hw) (select vg1abababbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abababbabaaaaabaaba : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaaabaaba hg1abababbabaaaaabaaba vg1abababbabaaaaabaaba cents1abababbabaaaaabaaba
noncomputable def r1abababbabaaaaabaabb : Panel := {r1abababbabaaaaabaab with xl := r1abababbabaaaaabaab.xl.mid r1abababbabaaaaabaab.xr}
noncomputable def r1abababbabaaaaabaabba : Panel := {r1abababbabaaaaabaabb with yr := r1abababbabaaaaabaabb.yl.mid r1abababbabaaaaabaabb.yr}
noncomputable def hg1abababbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaaabaabba : SqPack.T5.Geo22.S74a09e2e9dfc64a5.fees.valid (13/131072) (7/65536) r1abababbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a09e2e9dfc64a5.valid
theorem cents1abababbabaaaaabaabba : SqPack.T5.Geo22.S74a09e2e9dfc64a5.fees.pass 25 5 (select hg1abababbabaaaaabaabba hw) (select vg1abababbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abababbabaaaaabaabba : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaaabaabba hg1abababbabaaaaabaabba vg1abababbabaaaaabaabba cents1abababbabaaaaabaabba
noncomputable def r1abababbabaaaaabaabbb : Panel := {r1abababbabaaaaabaabb with yl := r1abababbabaaaaabaabb.yl.mid r1abababbabaaaaabaabb.yr}
noncomputable def r1abababbabaaaaabaabbba : Panel := {r1abababbabaaaaabaabbb with xr := r1abababbabaaaaabaabbb.xl.mid r1abababbabaaaaabaabbb.xr}
noncomputable def hg1abababbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaaabaabbba : SqPack.T5.Geo22.Sea7a505a223c6160.fees.valid (13/131072) (7/65536) r1abababbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7a505a223c6160.valid
theorem cents1abababbabaaaaabaabbba : SqPack.T5.Geo22.Sea7a505a223c6160.fees.pass 25 5 (select hg1abababbabaaaaabaabbba hw) (select vg1abababbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abababbabaaaaabaabbba : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaaabaabbba hg1abababbabaaaaabaabbba vg1abababbabaaaaabaabbba cents1abababbabaaaaabaabbba
noncomputable def r1abababbabaaaaabaabbbb : Panel := {r1abababbabaaaaabaabbb with xl := r1abababbabaaaaabaabbb.xl.mid r1abababbabaaaaabaabbb.xr}
noncomputable def hg1abababbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaaabaabbbb : SqPack.T5.Geo22.Sa50186b424596b5b.fees.valid (13/131072) (7/65536) r1abababbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa50186b424596b5b.valid
theorem cents1abababbabaaaaabaabbbb : SqPack.T5.Geo22.Sa50186b424596b5b.fees.pass 25 5 (select hg1abababbabaaaaabaabbbb hw) (select vg1abababbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abababbabaaaaabaabbbb : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaaabaabbbb hg1abababbabaaaaabaabbbb vg1abababbabaaaaabaabbbb cents1abababbabaaaaabaabbbb
theorem g1abababbabaaaaabaabbb : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabaabbb := cutX (region := r1abababbabaaaaabaabbb) g1abababbabaaaaabaabbba g1abababbabaaaaabaabbbb
theorem g1abababbabaaaaabaabb : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabaabb := cutY (region := r1abababbabaaaaabaabb) g1abababbabaaaaabaabba g1abababbabaaaaabaabbb
theorem g1abababbabaaaaabaab : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabaab := cutX (region := r1abababbabaaaaabaab) g1abababbabaaaaabaaba g1abababbabaaaaabaabb
theorem g1abababbabaaaaabaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabaa := cutY (region := r1abababbabaaaaabaa) g1abababbabaaaaabaaa g1abababbabaaaaabaab
noncomputable def r1abababbabaaaaabab : Panel := {r1abababbabaaaaaba with xl := r1abababbabaaaaaba.xl.mid r1abababbabaaaaaba.xr}
noncomputable def hg1abababbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaaabab : SqPack.T5.Geo22.Sc7175a5382674e94.fees.valid (13/131072) (7/65536) r1abababbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7175a5382674e94.valid
theorem cents1abababbabaaaaabab : SqPack.T5.Geo22.Sc7175a5382674e94.fees.pass 25 5 (select hg1abababbabaaaaabab hw) (select vg1abababbabaaaaabab vw) = true := by decide +kernel
theorem g1abababbabaaaaabab : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaaabab hg1abababbabaaaaabab vg1abababbabaaaaabab cents1abababbabaaaaabab
theorem g1abababbabaaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaaba := cutX (region := r1abababbabaaaaaba) g1abababbabaaaaabaa g1abababbabaaaaabab
noncomputable def r1abababbabaaaaabb : Panel := {r1abababbabaaaaab with yl := r1abababbabaaaaab.yl.mid r1abababbabaaaaab.yr}
noncomputable def r1abababbabaaaaabba : Panel := {r1abababbabaaaaabb with xr := r1abababbabaaaaabb.xl.mid r1abababbabaaaaabb.xr}
noncomputable def r1abababbabaaaaabbaa : Panel := {r1abababbabaaaaabba with yr := r1abababbabaaaaabba.yl.mid r1abababbabaaaaabba.yr}
noncomputable def r1abababbabaaaaabbaaa : Panel := {r1abababbabaaaaabbaa with xr := r1abababbabaaaaabbaa.xl.mid r1abababbabaaaaabbaa.xr}
noncomputable def hg1abababbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaaabbaaa : SqPack.T5.Geo22.S2ca3bdaeb07dcdd8.fees.valid (13/131072) (7/65536) r1abababbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca3bdaeb07dcdd8.valid
theorem cents1abababbabaaaaabbaaa : SqPack.T5.Geo22.S2ca3bdaeb07dcdd8.fees.pass 25 5 (select hg1abababbabaaaaabbaaa hw) (select vg1abababbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abababbabaaaaabbaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaaabbaaa hg1abababbabaaaaabbaaa vg1abababbabaaaaabbaaa cents1abababbabaaaaabbaaa
noncomputable def r1abababbabaaaaabbaab : Panel := {r1abababbabaaaaabbaa with xl := r1abababbabaaaaabbaa.xl.mid r1abababbabaaaaabbaa.xr}
noncomputable def r1abababbabaaaaabbaaba : Panel := {r1abababbabaaaaabbaab with yr := r1abababbabaaaaabbaab.yl.mid r1abababbabaaaaabbaab.yr}
noncomputable def r1abababbabaaaaabbaabaa : Panel := {r1abababbabaaaaabbaaba with xr := r1abababbabaaaaabbaaba.xl.mid r1abababbabaaaaabbaaba.xr}
noncomputable def hg1abababbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaaabbaabaa : SqPack.T5.Geo22.Sd651aeb6d47f0d75.fees.valid (13/131072) (7/65536) r1abababbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd651aeb6d47f0d75.valid
theorem cents1abababbabaaaaabbaabaa : SqPack.T5.Geo22.Sd651aeb6d47f0d75.fees.pass 25 5 (select hg1abababbabaaaaabbaabaa hw) (select vg1abababbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abababbabaaaaabbaabaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaaabbaabaa hg1abababbabaaaaabbaabaa vg1abababbabaaaaabbaabaa cents1abababbabaaaaabbaabaa
noncomputable def r1abababbabaaaaabbaabab : Panel := {r1abababbabaaaaabbaaba with xl := r1abababbabaaaaabbaaba.xl.mid r1abababbabaaaaabbaaba.xr}
noncomputable def hg1abababbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaaabbaabab : SqPack.T5.Geo22.S5a587aa7c2d5da63.fees.valid (13/131072) (7/65536) r1abababbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a587aa7c2d5da63.valid
theorem cents1abababbabaaaaabbaabab : SqPack.T5.Geo22.S5a587aa7c2d5da63.fees.pass 25 5 (select hg1abababbabaaaaabbaabab hw) (select vg1abababbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abababbabaaaaabbaabab : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaaabbaabab hg1abababbabaaaaabbaabab vg1abababbabaaaaabbaabab cents1abababbabaaaaabbaabab
theorem g1abababbabaaaaabbaaba : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabbaaba := cutX (region := r1abababbabaaaaabbaaba) g1abababbabaaaaabbaabaa g1abababbabaaaaabbaabab
noncomputable def r1abababbabaaaaabbaabb : Panel := {r1abababbabaaaaabbaab with yl := r1abababbabaaaaabbaab.yl.mid r1abababbabaaaaabbaab.yr}
noncomputable def hg1abababbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaaabbaabb : SqPack.T5.Geo22.S3f6a7aed7b14384f.fees.valid (13/131072) (7/65536) r1abababbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f6a7aed7b14384f.valid
theorem cents1abababbabaaaaabbaabb : SqPack.T5.Geo22.S3f6a7aed7b14384f.fees.pass 25 5 (select hg1abababbabaaaaabbaabb hw) (select vg1abababbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abababbabaaaaabbaabb : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaaabbaabb hg1abababbabaaaaabbaabb vg1abababbabaaaaabbaabb cents1abababbabaaaaabbaabb
theorem g1abababbabaaaaabbaab : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabbaab := cutY (region := r1abababbabaaaaabbaab) g1abababbabaaaaabbaaba g1abababbabaaaaabbaabb
theorem g1abababbabaaaaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabbaa := cutX (region := r1abababbabaaaaabbaa) g1abababbabaaaaabbaaa g1abababbabaaaaabbaab
noncomputable def r1abababbabaaaaabbab : Panel := {r1abababbabaaaaabba with yl := r1abababbabaaaaabba.yl.mid r1abababbabaaaaabba.yr}
noncomputable def r1abababbabaaaaabbaba : Panel := {r1abababbabaaaaabbab with xr := r1abababbabaaaaabbab.xl.mid r1abababbabaaaaabbab.xr}
noncomputable def hg1abababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaaabbaba : SqPack.T5.Geo22.S2c5254567de370c4.fees.valid (13/131072) (7/65536) r1abababbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c5254567de370c4.valid
theorem cents1abababbabaaaaabbaba : SqPack.T5.Geo22.S2c5254567de370c4.fees.pass 25 5 (select hg1abababbabaaaaabbaba hw) (select vg1abababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abababbabaaaaabbaba : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaaabbaba hg1abababbabaaaaabbaba vg1abababbabaaaaabbaba cents1abababbabaaaaabbaba
noncomputable def r1abababbabaaaaabbabb : Panel := {r1abababbabaaaaabbab with xl := r1abababbabaaaaabbab.xl.mid r1abababbabaaaaabbab.xr}
noncomputable def hg1abababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaaabbabb : SqPack.T5.Geo22.Sd0be7bc50ad8ec3d.fees.valid (13/131072) (7/65536) r1abababbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0be7bc50ad8ec3d.valid
theorem cents1abababbabaaaaabbabb : SqPack.T5.Geo22.Sd0be7bc50ad8ec3d.fees.pass 25 5 (select hg1abababbabaaaaabbabb hw) (select vg1abababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abababbabaaaaabbabb : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaaabbabb hg1abababbabaaaaabbabb vg1abababbabaaaaabbabb cents1abababbabaaaaabbabb
theorem g1abababbabaaaaabbab : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabbab := cutX (region := r1abababbabaaaaabbab) g1abababbabaaaaabbaba g1abababbabaaaaabbabb
theorem g1abababbabaaaaabba : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabba := cutY (region := r1abababbabaaaaabba) g1abababbabaaaaabbaa g1abababbabaaaaabbab
noncomputable def r1abababbabaaaaabbb : Panel := {r1abababbabaaaaabb with xl := r1abababbabaaaaabb.xl.mid r1abababbabaaaaabb.xr}
noncomputable def hg1abababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaaabbb : SqPack.T5.Geo22.S780871e10d22bea2.fees.valid (13/131072) (7/65536) r1abababbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S780871e10d22bea2.valid
theorem cents1abababbabaaaaabbb : SqPack.T5.Geo22.S780871e10d22bea2.fees.pass 25 5 (select hg1abababbabaaaaabbb hw) (select vg1abababbabaaaaabbb vw) = true := by decide +kernel
theorem g1abababbabaaaaabbb : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaaabbb hg1abababbabaaaaabbb vg1abababbabaaaaabbb cents1abababbabaaaaabbb
theorem g1abababbabaaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaabb := cutX (region := r1abababbabaaaaabb) g1abababbabaaaaabba g1abababbabaaaaabbb
theorem g1abababbabaaaaab : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaab := cutY (region := r1abababbabaaaaab) g1abababbabaaaaaba g1abababbabaaaaabb
theorem g1abababbabaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaa := cutX (region := r1abababbabaaaaa) g1abababbabaaaaaa g1abababbabaaaaab
noncomputable def r1abababbabaaaab : Panel := {r1abababbabaaaa with yl := r1abababbabaaaa.yl.mid r1abababbabaaaa.yr}
noncomputable def r1abababbabaaaaba : Panel := {r1abababbabaaaab with xr := r1abababbabaaaab.xl.mid r1abababbabaaaab.xr}
noncomputable def r1abababbabaaaabaa : Panel := {r1abababbabaaaaba with yr := r1abababbabaaaaba.yl.mid r1abababbabaaaaba.yr}
noncomputable def hg1abababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaabaa : SqPack.T5.Geo22.Se4eb670e6aded6fe.fees.valid (13/131072) (7/65536) r1abababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4eb670e6aded6fe.valid
theorem cents1abababbabaaaabaa : SqPack.T5.Geo22.Se4eb670e6aded6fe.fees.pass 25 5 (select hg1abababbabaaaabaa hw) (select vg1abababbabaaaabaa vw) = true := by decide +kernel
theorem g1abababbabaaaabaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaabaa hg1abababbabaaaabaa vg1abababbabaaaabaa cents1abababbabaaaabaa
noncomputable def r1abababbabaaaabab : Panel := {r1abababbabaaaaba with yl := r1abababbabaaaaba.yl.mid r1abababbabaaaaba.yr}
noncomputable def r1abababbabaaaababa : Panel := {r1abababbabaaaabab with xr := r1abababbabaaaabab.xl.mid r1abababbabaaaabab.xr}
noncomputable def hg1abababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaababa : SqPack.T5.Geo22.S497fd36ecdc816b1.fees.valid (13/131072) (7/65536) r1abababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497fd36ecdc816b1.valid
theorem cents1abababbabaaaababa : SqPack.T5.Geo22.S497fd36ecdc816b1.fees.pass 25 5 (select hg1abababbabaaaababa hw) (select vg1abababbabaaaababa vw) = true := by decide +kernel
theorem g1abababbabaaaababa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaababa hg1abababbabaaaababa vg1abababbabaaaababa cents1abababbabaaaababa
noncomputable def r1abababbabaaaababb : Panel := {r1abababbabaaaabab with xl := r1abababbabaaaabab.xl.mid r1abababbabaaaabab.xr}
noncomputable def r1abababbabaaaababba : Panel := {r1abababbabaaaababb with yr := r1abababbabaaaababb.yl.mid r1abababbabaaaababb.yr}
noncomputable def hg1abababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaababba : SqPack.T5.Geo22.S27a88ed0513bcfff.fees.valid (13/131072) (7/65536) r1abababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a88ed0513bcfff.valid
theorem cents1abababbabaaaababba : SqPack.T5.Geo22.S27a88ed0513bcfff.fees.pass 25 5 (select hg1abababbabaaaababba hw) (select vg1abababbabaaaababba vw) = true := by decide +kernel
theorem g1abababbabaaaababba : At table 25 5 (13/131072) (7/65536) r1abababbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaababba hg1abababbabaaaababba vg1abababbabaaaababba cents1abababbabaaaababba
noncomputable def r1abababbabaaaababbb : Panel := {r1abababbabaaaababb with yl := r1abababbabaaaababb.yl.mid r1abababbabaaaababb.yr}
noncomputable def r1abababbabaaaababbba : Panel := {r1abababbabaaaababbb with xr := r1abababbabaaaababbb.xl.mid r1abababbabaaaababbb.xr}
noncomputable def hg1abababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaababbba : SqPack.T5.Geo22.Sfec9279bed8e5e97.fees.valid (13/131072) (7/65536) r1abababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfec9279bed8e5e97.valid
theorem cents1abababbabaaaababbba : SqPack.T5.Geo22.Sfec9279bed8e5e97.fees.pass 25 5 (select hg1abababbabaaaababbba hw) (select vg1abababbabaaaababbba vw) = true := by decide +kernel
theorem g1abababbabaaaababbba : At table 25 5 (13/131072) (7/65536) r1abababbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaababbba hg1abababbabaaaababbba vg1abababbabaaaababbba cents1abababbabaaaababbba
noncomputable def r1abababbabaaaababbbb : Panel := {r1abababbabaaaababbb with xl := r1abababbabaaaababbb.xl.mid r1abababbabaaaababbb.xr}
noncomputable def r1abababbabaaaababbbba : Panel := {r1abababbabaaaababbbb with yr := r1abababbabaaaababbbb.yl.mid r1abababbabaaaababbbb.yr}
noncomputable def r1abababbabaaaababbbbaa : Panel := {r1abababbabaaaababbbba with xr := r1abababbabaaaababbbba.xl.mid r1abababbabaaaababbbba.xr}
noncomputable def hg1abababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaababbbbaa : SqPack.T5.Geo22.S17bdaf75ade0f298.fees.valid (13/131072) (7/65536) r1abababbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17bdaf75ade0f298.valid
theorem cents1abababbabaaaababbbbaa : SqPack.T5.Geo22.S17bdaf75ade0f298.fees.pass 25 5 (select hg1abababbabaaaababbbbaa hw) (select vg1abababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abababbabaaaababbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaababbbbaa hg1abababbabaaaababbbbaa vg1abababbabaaaababbbbaa cents1abababbabaaaababbbbaa
noncomputable def r1abababbabaaaababbbbab : Panel := {r1abababbabaaaababbbba with xl := r1abababbabaaaababbbba.xl.mid r1abababbabaaaababbbba.xr}
noncomputable def hg1abababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaababbbbab : SqPack.T5.Geo22.Sc1d7cc8445b922c8.fees.valid (13/131072) (7/65536) r1abababbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d7cc8445b922c8.valid
theorem cents1abababbabaaaababbbbab : SqPack.T5.Geo22.Sc1d7cc8445b922c8.fees.pass 25 5 (select hg1abababbabaaaababbbbab hw) (select vg1abababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abababbabaaaababbbbab : At table 25 5 (13/131072) (7/65536) r1abababbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaababbbbab hg1abababbabaaaababbbbab vg1abababbabaaaababbbbab cents1abababbabaaaababbbbab
theorem g1abababbabaaaababbbba : At table 25 5 (13/131072) (7/65536) r1abababbabaaaababbbba := cutX (region := r1abababbabaaaababbbba) g1abababbabaaaababbbbaa g1abababbabaaaababbbbab
noncomputable def r1abababbabaaaababbbbb : Panel := {r1abababbabaaaababbbb with yl := r1abababbabaaaababbbb.yl.mid r1abababbabaaaababbbb.yr}
noncomputable def hg1abababbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaababbbbb : SqPack.T5.Geo22.S3b0826698c5b3878.fees.valid (13/131072) (7/65536) r1abababbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0826698c5b3878.valid
theorem cents1abababbabaaaababbbbb : SqPack.T5.Geo22.S3b0826698c5b3878.fees.pass 25 5 (select hg1abababbabaaaababbbbb hw) (select vg1abababbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abababbabaaaababbbbb : At table 25 5 (13/131072) (7/65536) r1abababbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaababbbbb hg1abababbabaaaababbbbb vg1abababbabaaaababbbbb cents1abababbabaaaababbbbb
theorem g1abababbabaaaababbbb : At table 25 5 (13/131072) (7/65536) r1abababbabaaaababbbb := cutY (region := r1abababbabaaaababbbb) g1abababbabaaaababbbba g1abababbabaaaababbbbb
theorem g1abababbabaaaababbb : At table 25 5 (13/131072) (7/65536) r1abababbabaaaababbb := cutX (region := r1abababbabaaaababbb) g1abababbabaaaababbba g1abababbabaaaababbbb
theorem g1abababbabaaaababb : At table 25 5 (13/131072) (7/65536) r1abababbabaaaababb := cutY (region := r1abababbabaaaababb) g1abababbabaaaababba g1abababbabaaaababbb
theorem g1abababbabaaaabab : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabab := cutX (region := r1abababbabaaaabab) g1abababbabaaaababa g1abababbabaaaababb
theorem g1abababbabaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbabaaaaba := cutY (region := r1abababbabaaaaba) g1abababbabaaaabaa g1abababbabaaaabab
noncomputable def r1abababbabaaaabb : Panel := {r1abababbabaaaab with xl := r1abababbabaaaab.xl.mid r1abababbabaaaab.xr}
noncomputable def r1abababbabaaaabba : Panel := {r1abababbabaaaabb with yr := r1abababbabaaaabb.yl.mid r1abababbabaaaabb.yr}
noncomputable def r1abababbabaaaabbaa : Panel := {r1abababbabaaaabba with xr := r1abababbabaaaabba.xl.mid r1abababbabaaaabba.xr}
noncomputable def r1abababbabaaaabbaaa : Panel := {r1abababbabaaaabbaa with yr := r1abababbabaaaabbaa.yl.mid r1abababbabaaaabbaa.yr}
noncomputable def r1abababbabaaaabbaaaa : Panel := {r1abababbabaaaabbaaa with xr := r1abababbabaaaabbaaa.xl.mid r1abababbabaaaabbaaa.xr}
noncomputable def r1abababbabaaaabbaaaaa : Panel := {r1abababbabaaaabbaaaa with yr := r1abababbabaaaabbaaaa.yl.mid r1abababbabaaaabbaaaa.yr}
noncomputable def r1abababbabaaaabbaaaaaa : Panel := {r1abababbabaaaabbaaaaa with xr := r1abababbabaaaabbaaaaa.xl.mid r1abababbabaaaabbaaaaa.xr}
noncomputable def hg1abababbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaabbaaaaaa : SqPack.T5.Geo22.S6db157cfc7f20a3a.fees.valid (13/131072) (7/65536) r1abababbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db157cfc7f20a3a.valid
theorem cents1abababbabaaaabbaaaaaa : SqPack.T5.Geo22.S6db157cfc7f20a3a.fees.pass 25 5 (select hg1abababbabaaaabbaaaaaa hw) (select vg1abababbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abababbabaaaabbaaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaabbaaaaaa hg1abababbabaaaabbaaaaaa vg1abababbabaaaabbaaaaaa cents1abababbabaaaabbaaaaaa
noncomputable def r1abababbabaaaabbaaaaab : Panel := {r1abababbabaaaabbaaaaa with xl := r1abababbabaaaabbaaaaa.xl.mid r1abababbabaaaabbaaaaa.xr}
noncomputable def hg1abababbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaabbaaaaab : SqPack.T5.Geo22.S015a0f8e8d7062bb.fees.valid (13/131072) (7/65536) r1abababbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015a0f8e8d7062bb.valid
theorem cents1abababbabaaaabbaaaaab : SqPack.T5.Geo22.S015a0f8e8d7062bb.fees.pass 25 5 (select hg1abababbabaaaabbaaaaab hw) (select vg1abababbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abababbabaaaabbaaaaab : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaabbaaaaab hg1abababbabaaaabbaaaaab vg1abababbabaaaabbaaaaab cents1abababbabaaaabbaaaaab
theorem g1abababbabaaaabbaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabbaaaaa := cutX (region := r1abababbabaaaabbaaaaa) g1abababbabaaaabbaaaaaa g1abababbabaaaabbaaaaab
noncomputable def r1abababbabaaaabbaaaab : Panel := {r1abababbabaaaabbaaaa with yl := r1abababbabaaaabbaaaa.yl.mid r1abababbabaaaabbaaaa.yr}
noncomputable def r1abababbabaaaabbaaaaba : Panel := {r1abababbabaaaabbaaaab with xr := r1abababbabaaaabbaaaab.xl.mid r1abababbabaaaabbaaaab.xr}
noncomputable def hg1abababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaabbaaaaba : SqPack.T5.Geo22.S9c2117293f58a57c.fees.valid (13/131072) (7/65536) r1abababbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2117293f58a57c.valid
theorem cents1abababbabaaaabbaaaaba : SqPack.T5.Geo22.S9c2117293f58a57c.fees.pass 25 5 (select hg1abababbabaaaabbaaaaba hw) (select vg1abababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abababbabaaaabbaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaabbaaaaba hg1abababbabaaaabbaaaaba vg1abababbabaaaabbaaaaba cents1abababbabaaaabbaaaaba
noncomputable def r1abababbabaaaabbaaaabb : Panel := {r1abababbabaaaabbaaaab with xl := r1abababbabaaaabbaaaab.xl.mid r1abababbabaaaabbaaaab.xr}
noncomputable def hg1abababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaabbaaaabb : SqPack.T5.Geo22.S417bc9490dc2398b.fees.valid (13/131072) (7/65536) r1abababbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417bc9490dc2398b.valid
theorem cents1abababbabaaaabbaaaabb : SqPack.T5.Geo22.S417bc9490dc2398b.fees.pass 25 5 (select hg1abababbabaaaabbaaaabb hw) (select vg1abababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abababbabaaaabbaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaabbaaaabb hg1abababbabaaaabbaaaabb vg1abababbabaaaabbaaaabb cents1abababbabaaaabbaaaabb
theorem g1abababbabaaaabbaaaab : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabbaaaab := cutX (region := r1abababbabaaaabbaaaab) g1abababbabaaaabbaaaaba g1abababbabaaaabbaaaabb
theorem g1abababbabaaaabbaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabbaaaa := cutY (region := r1abababbabaaaabbaaaa) g1abababbabaaaabbaaaaa g1abababbabaaaabbaaaab
noncomputable def r1abababbabaaaabbaaab : Panel := {r1abababbabaaaabbaaa with xl := r1abababbabaaaabbaaa.xl.mid r1abababbabaaaabbaaa.xr}
noncomputable def hg1abababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaabbaaab : SqPack.T5.Geo22.S2409b04f26552015.fees.valid (13/131072) (7/65536) r1abababbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2409b04f26552015.valid
theorem cents1abababbabaaaabbaaab : SqPack.T5.Geo22.S2409b04f26552015.fees.pass 25 5 (select hg1abababbabaaaabbaaab hw) (select vg1abababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abababbabaaaabbaaab : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaabbaaab hg1abababbabaaaabbaaab vg1abababbabaaaabbaaab cents1abababbabaaaabbaaab
theorem g1abababbabaaaabbaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabbaaa := cutX (region := r1abababbabaaaabbaaa) g1abababbabaaaabbaaaa g1abababbabaaaabbaaab
noncomputable def r1abababbabaaaabbaab : Panel := {r1abababbabaaaabbaa with yl := r1abababbabaaaabbaa.yl.mid r1abababbabaaaabbaa.yr}
noncomputable def hg1abababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaabbaab : SqPack.T5.Geo22.S9df38d738fc6bc0a.fees.valid (13/131072) (7/65536) r1abababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df38d738fc6bc0a.valid
theorem cents1abababbabaaaabbaab : SqPack.T5.Geo22.S9df38d738fc6bc0a.fees.pass 25 5 (select hg1abababbabaaaabbaab hw) (select vg1abababbabaaaabbaab vw) = true := by decide +kernel
theorem g1abababbabaaaabbaab : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaabbaab hg1abababbabaaaabbaab vg1abababbabaaaabbaab cents1abababbabaaaabbaab
theorem g1abababbabaaaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabbaa := cutY (region := r1abababbabaaaabbaa) g1abababbabaaaabbaaa g1abababbabaaaabbaab
noncomputable def r1abababbabaaaabbab : Panel := {r1abababbabaaaabba with xl := r1abababbabaaaabba.xl.mid r1abababbabaaaabba.xr}
noncomputable def hg1abababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaabbab : SqPack.T5.Geo22.S287d41a420e31396.fees.valid (13/131072) (7/65536) r1abababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287d41a420e31396.valid
theorem cents1abababbabaaaabbab : SqPack.T5.Geo22.S287d41a420e31396.fees.pass 25 5 (select hg1abababbabaaaabbab hw) (select vg1abababbabaaaabbab vw) = true := by decide +kernel
theorem g1abababbabaaaabbab : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaabbab hg1abababbabaaaabbab vg1abababbabaaaabbab cents1abababbabaaaabbab
theorem g1abababbabaaaabba : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabba := cutX (region := r1abababbabaaaabba) g1abababbabaaaabbaa g1abababbabaaaabbab
noncomputable def r1abababbabaaaabbb : Panel := {r1abababbabaaaabb with yl := r1abababbabaaaabb.yl.mid r1abababbabaaaabb.yr}
noncomputable def hg1abababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaaabbb : SqPack.T5.Geo22.Sacb774730cbd0c1a.fees.valid (13/131072) (7/65536) r1abababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb774730cbd0c1a.valid
theorem cents1abababbabaaaabbb : SqPack.T5.Geo22.Sacb774730cbd0c1a.fees.pass 25 5 (select hg1abababbabaaaabbb hw) (select vg1abababbabaaaabbb vw) = true := by decide +kernel
theorem g1abababbabaaaabbb : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaaabbb hg1abababbabaaaabbb vg1abababbabaaaabbb cents1abababbabaaaabbb
theorem g1abababbabaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbabaaaabb := cutY (region := r1abababbabaaaabb) g1abababbabaaaabba g1abababbabaaaabbb
theorem g1abababbabaaaab : At table 25 5 (13/131072) (7/65536) r1abababbabaaaab := cutX (region := r1abababbabaaaab) g1abababbabaaaaba g1abababbabaaaabb
theorem g1abababbabaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaaa := cutY (region := r1abababbabaaaa) g1abababbabaaaaa g1abababbabaaaab
noncomputable def r1abababbabaaab : Panel := {r1abababbabaaa with xl := r1abababbabaaa.xl.mid r1abababbabaaa.xr}
noncomputable def hg1abababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaab : SqPack.T5.Geo22.S48767f40e543c16b.fees.valid (13/131072) (7/65536) r1abababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48767f40e543c16b.valid
theorem cents1abababbabaaab : SqPack.T5.Geo22.S48767f40e543c16b.fees.pass 25 5 (select hg1abababbabaaab hw) (select vg1abababbabaaab vw) = true := by decide +kernel
theorem g1abababbabaaab : At table 25 5 (13/131072) (7/65536) r1abababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaab hg1abababbabaaab vg1abababbabaaab cents1abababbabaaab
theorem g1abababbabaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaaa := cutX (region := r1abababbabaaa) g1abababbabaaaa g1abababbabaaab
noncomputable def r1abababbabaab : Panel := {r1abababbabaa with yl := r1abababbabaa.yl.mid r1abababbabaa.yr}
noncomputable def r1abababbabaaba : Panel := {r1abababbabaab with xr := r1abababbabaab.xl.mid r1abababbabaab.xr}
noncomputable def r1abababbabaabaa : Panel := {r1abababbabaaba with yr := r1abababbabaaba.yl.mid r1abababbabaaba.yr}
noncomputable def r1abababbabaabaaa : Panel := {r1abababbabaabaa with xr := r1abababbabaabaa.xl.mid r1abababbabaabaa.xr}
noncomputable def r1abababbabaabaaaa : Panel := {r1abababbabaabaaa with yr := r1abababbabaabaaa.yl.mid r1abababbabaabaaa.yr}
noncomputable def r1abababbabaabaaaaa : Panel := {r1abababbabaabaaaa with xr := r1abababbabaabaaaa.xl.mid r1abababbabaabaaaa.xr}
noncomputable def hg1abababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabaaaaa : SqPack.T5.Geo22.S903b35e335801dc4.fees.valid (13/131072) (7/65536) r1abababbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903b35e335801dc4.valid
theorem cents1abababbabaabaaaaa : SqPack.T5.Geo22.S903b35e335801dc4.fees.pass 25 5 (select hg1abababbabaabaaaaa hw) (select vg1abababbabaabaaaaa vw) = true := by decide +kernel
theorem g1abababbabaabaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabaaaaa hg1abababbabaabaaaaa vg1abababbabaabaaaaa cents1abababbabaabaaaaa
noncomputable def r1abababbabaabaaaab : Panel := {r1abababbabaabaaaa with xl := r1abababbabaabaaaa.xl.mid r1abababbabaabaaaa.xr}
noncomputable def r1abababbabaabaaaaba : Panel := {r1abababbabaabaaaab with yr := r1abababbabaabaaaab.yl.mid r1abababbabaabaaaab.yr}
noncomputable def r1abababbabaabaaaabaa : Panel := {r1abababbabaabaaaaba with xr := r1abababbabaabaaaaba.xl.mid r1abababbabaabaaaaba.xr}
noncomputable def hg1abababbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabaaaabaa : SqPack.T5.Geo22.Scd9f25eaf06e3011.fees.valid (13/131072) (7/65536) r1abababbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9f25eaf06e3011.valid
theorem cents1abababbabaabaaaabaa : SqPack.T5.Geo22.Scd9f25eaf06e3011.fees.pass 25 5 (select hg1abababbabaabaaaabaa hw) (select vg1abababbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abababbabaabaaaabaa : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabaaaabaa hg1abababbabaabaaaabaa vg1abababbabaabaaaabaa cents1abababbabaabaaaabaa
noncomputable def r1abababbabaabaaaabab : Panel := {r1abababbabaabaaaaba with xl := r1abababbabaabaaaaba.xl.mid r1abababbabaabaaaaba.xr}
noncomputable def hg1abababbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabaaaabab : SqPack.T5.Geo22.Scf312f59bab78774.fees.valid (13/131072) (7/65536) r1abababbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf312f59bab78774.valid
theorem cents1abababbabaabaaaabab : SqPack.T5.Geo22.Scf312f59bab78774.fees.pass 25 5 (select hg1abababbabaabaaaabab hw) (select vg1abababbabaabaaaabab vw) = true := by decide +kernel
theorem g1abababbabaabaaaabab : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabaaaabab hg1abababbabaabaaaabab vg1abababbabaabaaaabab cents1abababbabaabaaaabab
theorem g1abababbabaabaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaaaba := cutX (region := r1abababbabaabaaaaba) g1abababbabaabaaaabaa g1abababbabaabaaaabab
noncomputable def r1abababbabaabaaaabb : Panel := {r1abababbabaabaaaab with yl := r1abababbabaabaaaab.yl.mid r1abababbabaabaaaab.yr}
noncomputable def r1abababbabaabaaaabba : Panel := {r1abababbabaabaaaabb with xr := r1abababbabaabaaaabb.xl.mid r1abababbabaabaaaabb.xr}
noncomputable def r1abababbabaabaaaabbaa : Panel := {r1abababbabaabaaaabba with yr := r1abababbabaabaaaabba.yl.mid r1abababbabaabaaaabba.yr}
noncomputable def hg1abababbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabaaaabbaa : SqPack.T5.Geo22.S5a660ce5d28f0864.fees.valid (13/131072) (7/65536) r1abababbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a660ce5d28f0864.valid
theorem cents1abababbabaabaaaabbaa : SqPack.T5.Geo22.S5a660ce5d28f0864.fees.pass 25 5 (select hg1abababbabaabaaaabbaa hw) (select vg1abababbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abababbabaabaaaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabaaaabbaa hg1abababbabaabaaaabbaa vg1abababbabaabaaaabbaa cents1abababbabaabaaaabbaa
noncomputable def r1abababbabaabaaaabbab : Panel := {r1abababbabaabaaaabba with yl := r1abababbabaabaaaabba.yl.mid r1abababbabaabaaaabba.yr}
noncomputable def r1abababbabaabaaaabbaba : Panel := {r1abababbabaabaaaabbab with xr := r1abababbabaabaaaabbab.xl.mid r1abababbabaabaaaabbab.xr}
noncomputable def hg1abababbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabaaaabbaba : SqPack.T5.Geo22.S654ce4050dbb84b3.fees.valid (13/131072) (7/65536) r1abababbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S654ce4050dbb84b3.valid
theorem cents1abababbabaabaaaabbaba : SqPack.T5.Geo22.S654ce4050dbb84b3.fees.pass 25 5 (select hg1abababbabaabaaaabbaba hw) (select vg1abababbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abababbabaabaaaabbaba : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabaaaabbaba hg1abababbabaabaaaabbaba vg1abababbabaabaaaabbaba cents1abababbabaabaaaabbaba
noncomputable def r1abababbabaabaaaabbabb : Panel := {r1abababbabaabaaaabbab with xl := r1abababbabaabaaaabbab.xl.mid r1abababbabaabaaaabbab.xr}
noncomputable def hg1abababbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabaaaabbabb : SqPack.T5.Geo22.Sbcae2dc6ef7911f9.fees.valid (13/131072) (7/65536) r1abababbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcae2dc6ef7911f9.valid
theorem cents1abababbabaabaaaabbabb : SqPack.T5.Geo22.Sbcae2dc6ef7911f9.fees.pass 25 5 (select hg1abababbabaabaaaabbabb hw) (select vg1abababbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abababbabaabaaaabbabb : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabaaaabbabb hg1abababbabaabaaaabbabb vg1abababbabaabaaaabbabb cents1abababbabaabaaaabbabb
theorem g1abababbabaabaaaabbab : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaaabbab := cutX (region := r1abababbabaabaaaabbab) g1abababbabaabaaaabbaba g1abababbabaabaaaabbabb
theorem g1abababbabaabaaaabba : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaaabba := cutY (region := r1abababbabaabaaaabba) g1abababbabaabaaaabbaa g1abababbabaabaaaabbab
noncomputable def r1abababbabaabaaaabbb : Panel := {r1abababbabaabaaaabb with xl := r1abababbabaabaaaabb.xl.mid r1abababbabaabaaaabb.xr}
noncomputable def hg1abababbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabaaaabbb : SqPack.T5.Geo22.S2f2756eeac4fadaf.fees.valid (13/131072) (7/65536) r1abababbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2756eeac4fadaf.valid
theorem cents1abababbabaabaaaabbb : SqPack.T5.Geo22.S2f2756eeac4fadaf.fees.pass 25 5 (select hg1abababbabaabaaaabbb hw) (select vg1abababbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abababbabaabaaaabbb : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabaaaabbb hg1abababbabaabaaaabbb vg1abababbabaabaaaabbb cents1abababbabaabaaaabbb
theorem g1abababbabaabaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaaabb := cutX (region := r1abababbabaabaaaabb) g1abababbabaabaaaabba g1abababbabaabaaaabbb
theorem g1abababbabaabaaaab : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaaab := cutY (region := r1abababbabaabaaaab) g1abababbabaabaaaaba g1abababbabaabaaaabb
theorem g1abababbabaabaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaaa := cutX (region := r1abababbabaabaaaa) g1abababbabaabaaaaa g1abababbabaabaaaab
noncomputable def r1abababbabaabaaab : Panel := {r1abababbabaabaaa with yl := r1abababbabaabaaa.yl.mid r1abababbabaabaaa.yr}
noncomputable def r1abababbabaabaaaba : Panel := {r1abababbabaabaaab with xr := r1abababbabaabaaab.xl.mid r1abababbabaabaaab.xr}
noncomputable def hg1abababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabaaaba : SqPack.T5.Geo22.S8c398627d80573e2.fees.valid (13/131072) (7/65536) r1abababbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c398627d80573e2.valid
theorem cents1abababbabaabaaaba : SqPack.T5.Geo22.S8c398627d80573e2.fees.pass 25 5 (select hg1abababbabaabaaaba hw) (select vg1abababbabaabaaaba vw) = true := by decide +kernel
theorem g1abababbabaabaaaba : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabaaaba hg1abababbabaabaaaba vg1abababbabaabaaaba cents1abababbabaabaaaba
noncomputable def r1abababbabaabaaabb : Panel := {r1abababbabaabaaab with xl := r1abababbabaabaaab.xl.mid r1abababbabaabaaab.xr}
noncomputable def hg1abababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabaaabb : SqPack.T5.Geo22.S2a5bcc32855c53d8.fees.valid (13/131072) (7/65536) r1abababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5bcc32855c53d8.valid
theorem cents1abababbabaabaaabb : SqPack.T5.Geo22.S2a5bcc32855c53d8.fees.pass 25 5 (select hg1abababbabaabaaabb hw) (select vg1abababbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbabaabaaabb : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabaaabb hg1abababbabaabaaabb vg1abababbabaabaaabb cents1abababbabaabaaabb
theorem g1abababbabaabaaab : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaab := cutX (region := r1abababbabaabaaab) g1abababbabaabaaaba g1abababbabaabaaabb
theorem g1abababbabaabaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaabaaa := cutY (region := r1abababbabaabaaa) g1abababbabaabaaaa g1abababbabaabaaab
noncomputable def r1abababbabaabaab : Panel := {r1abababbabaabaa with xl := r1abababbabaabaa.xl.mid r1abababbabaabaa.xr}
noncomputable def hg1abababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabaab : SqPack.T5.Geo22.Sdaaa6aee8c34379d.fees.valid (13/131072) (7/65536) r1abababbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaaa6aee8c34379d.valid
theorem cents1abababbabaabaab : SqPack.T5.Geo22.Sdaaa6aee8c34379d.fees.pass 25 5 (select hg1abababbabaabaab hw) (select vg1abababbabaabaab vw) = true := by decide +kernel
theorem g1abababbabaabaab : At table 25 5 (13/131072) (7/65536) r1abababbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabaab hg1abababbabaabaab vg1abababbabaabaab cents1abababbabaabaab
theorem g1abababbabaabaa : At table 25 5 (13/131072) (7/65536) r1abababbabaabaa := cutX (region := r1abababbabaabaa) g1abababbabaabaaa g1abababbabaabaab
noncomputable def r1abababbabaabab : Panel := {r1abababbabaaba with yl := r1abababbabaaba.yl.mid r1abababbabaaba.yr}
noncomputable def r1abababbabaababa : Panel := {r1abababbabaabab with xr := r1abababbabaabab.xl.mid r1abababbabaabab.xr}
noncomputable def r1abababbabaababaa : Panel := {r1abababbabaababa with yr := r1abababbabaababa.yl.mid r1abababbabaababa.yr}
noncomputable def r1abababbabaababaaa : Panel := {r1abababbabaababaa with xr := r1abababbabaababaa.xl.mid r1abababbabaababaa.xr}
noncomputable def r1abababbabaababaaaa : Panel := {r1abababbabaababaaa with yr := r1abababbabaababaaa.yl.mid r1abababbabaababaaa.yr}
noncomputable def r1abababbabaababaaaaa : Panel := {r1abababbabaababaaaa with xr := r1abababbabaababaaaa.xl.mid r1abababbabaababaaaa.xr}
noncomputable def hg1abababbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaababaaaaa : SqPack.T5.Geo22.Sdb1d147e5b2f66ee.fees.valid (13/131072) (7/65536) r1abababbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1d147e5b2f66ee.valid
theorem cents1abababbabaababaaaaa : SqPack.T5.Geo22.Sdb1d147e5b2f66ee.fees.pass 25 5 (select hg1abababbabaababaaaaa hw) (select vg1abababbabaababaaaaa vw) = true := by decide +kernel
theorem g1abababbabaababaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaababaaaaa hg1abababbabaababaaaaa vg1abababbabaababaaaaa cents1abababbabaababaaaaa
noncomputable def r1abababbabaababaaaab : Panel := {r1abababbabaababaaaa with xl := r1abababbabaababaaaa.xl.mid r1abababbabaababaaaa.xr}
noncomputable def r1abababbabaababaaaaba : Panel := {r1abababbabaababaaaab with yr := r1abababbabaababaaaab.yl.mid r1abababbabaababaaaab.yr}
noncomputable def r1abababbabaababaaaabaa : Panel := {r1abababbabaababaaaaba with xr := r1abababbabaababaaaaba.xl.mid r1abababbabaababaaaaba.xr}
noncomputable def hg1abababbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaababaaaabaa : SqPack.T5.Geo22.Sab3a7312b5aeca1e.fees.valid (13/131072) (7/65536) r1abababbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab3a7312b5aeca1e.valid
theorem cents1abababbabaababaaaabaa : SqPack.T5.Geo22.Sab3a7312b5aeca1e.fees.pass 25 5 (select hg1abababbabaababaaaabaa hw) (select vg1abababbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abababbabaababaaaabaa : At table 25 5 (13/131072) (7/65536) r1abababbabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaababaaaabaa hg1abababbabaababaaaabaa vg1abababbabaababaaaabaa cents1abababbabaababaaaabaa
noncomputable def r1abababbabaababaaaabab : Panel := {r1abababbabaababaaaaba with xl := r1abababbabaababaaaaba.xl.mid r1abababbabaababaaaaba.xr}
noncomputable def hg1abababbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaababaaaabab : SqPack.T5.Geo22.S5a8d639aa40bec8a.fees.valid (13/131072) (7/65536) r1abababbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8d639aa40bec8a.valid
theorem cents1abababbabaababaaaabab : SqPack.T5.Geo22.S5a8d639aa40bec8a.fees.pass 25 5 (select hg1abababbabaababaaaabab hw) (select vg1abababbabaababaaaabab vw) = true := by decide +kernel
theorem g1abababbabaababaaaabab : At table 25 5 (13/131072) (7/65536) r1abababbabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaababaaaabab hg1abababbabaababaaaabab vg1abababbabaababaaaabab cents1abababbabaababaaaabab
theorem g1abababbabaababaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbabaababaaaaba := cutX (region := r1abababbabaababaaaaba) g1abababbabaababaaaabaa g1abababbabaababaaaabab
noncomputable def r1abababbabaababaaaabb : Panel := {r1abababbabaababaaaab with yl := r1abababbabaababaaaab.yl.mid r1abababbabaababaaaab.yr}
noncomputable def hg1abababbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaababaaaabb : SqPack.T5.Geo22.S59b15948ad7f1c9b.fees.valid (13/131072) (7/65536) r1abababbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59b15948ad7f1c9b.valid
theorem cents1abababbabaababaaaabb : SqPack.T5.Geo22.S59b15948ad7f1c9b.fees.pass 25 5 (select hg1abababbabaababaaaabb hw) (select vg1abababbabaababaaaabb vw) = true := by decide +kernel
theorem g1abababbabaababaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaababaaaabb hg1abababbabaababaaaabb vg1abababbabaababaaaabb cents1abababbabaababaaaabb
theorem g1abababbabaababaaaab : At table 25 5 (13/131072) (7/65536) r1abababbabaababaaaab := cutY (region := r1abababbabaababaaaab) g1abababbabaababaaaaba g1abababbabaababaaaabb
theorem g1abababbabaababaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaababaaaa := cutX (region := r1abababbabaababaaaa) g1abababbabaababaaaaa g1abababbabaababaaaab
noncomputable def r1abababbabaababaaab : Panel := {r1abababbabaababaaa with yl := r1abababbabaababaaa.yl.mid r1abababbabaababaaa.yr}
noncomputable def r1abababbabaababaaaba : Panel := {r1abababbabaababaaab with xr := r1abababbabaababaaab.xl.mid r1abababbabaababaaab.xr}
noncomputable def hg1abababbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaababaaaba : SqPack.T5.Geo22.S0796e0ff98c2c03d.fees.valid (13/131072) (7/65536) r1abababbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0796e0ff98c2c03d.valid
theorem cents1abababbabaababaaaba : SqPack.T5.Geo22.S0796e0ff98c2c03d.fees.pass 25 5 (select hg1abababbabaababaaaba hw) (select vg1abababbabaababaaaba vw) = true := by decide +kernel
theorem g1abababbabaababaaaba : At table 25 5 (13/131072) (7/65536) r1abababbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaababaaaba hg1abababbabaababaaaba vg1abababbabaababaaaba cents1abababbabaababaaaba
noncomputable def r1abababbabaababaaabb : Panel := {r1abababbabaababaaab with xl := r1abababbabaababaaab.xl.mid r1abababbabaababaaab.xr}
noncomputable def hg1abababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaababaaabb : SqPack.T5.Geo22.Sbcf24913afbab14f.fees.valid (13/131072) (7/65536) r1abababbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf24913afbab14f.valid
theorem cents1abababbabaababaaabb : SqPack.T5.Geo22.Sbcf24913afbab14f.fees.pass 25 5 (select hg1abababbabaababaaabb hw) (select vg1abababbabaababaaabb vw) = true := by decide +kernel
theorem g1abababbabaababaaabb : At table 25 5 (13/131072) (7/65536) r1abababbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaababaaabb hg1abababbabaababaaabb vg1abababbabaababaaabb cents1abababbabaababaaabb
theorem g1abababbabaababaaab : At table 25 5 (13/131072) (7/65536) r1abababbabaababaaab := cutX (region := r1abababbabaababaaab) g1abababbabaababaaaba g1abababbabaababaaabb
theorem g1abababbabaababaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaababaaa := cutY (region := r1abababbabaababaaa) g1abababbabaababaaaa g1abababbabaababaaab
noncomputable def r1abababbabaababaab : Panel := {r1abababbabaababaa with xl := r1abababbabaababaa.xl.mid r1abababbabaababaa.xr}
noncomputable def hg1abababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaababaab : SqPack.T5.Geo22.S6089e6843ae412f7.fees.valid (13/131072) (7/65536) r1abababbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6089e6843ae412f7.valid
theorem cents1abababbabaababaab : SqPack.T5.Geo22.S6089e6843ae412f7.fees.pass 25 5 (select hg1abababbabaababaab hw) (select vg1abababbabaababaab vw) = true := by decide +kernel
theorem g1abababbabaababaab : At table 25 5 (13/131072) (7/65536) r1abababbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaababaab hg1abababbabaababaab vg1abababbabaababaab cents1abababbabaababaab
theorem g1abababbabaababaa : At table 25 5 (13/131072) (7/65536) r1abababbabaababaa := cutX (region := r1abababbabaababaa) g1abababbabaababaaa g1abababbabaababaab
noncomputable def r1abababbabaababab : Panel := {r1abababbabaababa with yl := r1abababbabaababa.yl.mid r1abababbabaababa.yr}
noncomputable def r1abababbabaabababa : Panel := {r1abababbabaababab with xr := r1abababbabaababab.xl.mid r1abababbabaababab.xr}
noncomputable def r1abababbabaabababaa : Panel := {r1abababbabaabababa with yr := r1abababbabaabababa.yl.mid r1abababbabaabababa.yr}
noncomputable def r1abababbabaabababaaa : Panel := {r1abababbabaabababaa with xr := r1abababbabaabababaa.xl.mid r1abababbabaabababaa.xr}
noncomputable def r1abababbabaabababaaaa : Panel := {r1abababbabaabababaaa with yr := r1abababbabaabababaaa.yl.mid r1abababbabaabababaaa.yr}
noncomputable def hg1abababbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabababaaaa : SqPack.T5.Geo22.S15828fb27927895c.fees.valid (13/131072) (7/65536) r1abababbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15828fb27927895c.valid
theorem cents1abababbabaabababaaaa : SqPack.T5.Geo22.S15828fb27927895c.fees.pass 25 5 (select hg1abababbabaabababaaaa hw) (select vg1abababbabaabababaaaa vw) = true := by decide +kernel
theorem g1abababbabaabababaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabababaaaa hg1abababbabaabababaaaa vg1abababbabaabababaaaa cents1abababbabaabababaaaa
noncomputable def r1abababbabaabababaaab : Panel := {r1abababbabaabababaaa with yl := r1abababbabaabababaaa.yl.mid r1abababbabaabababaaa.yr}
noncomputable def r1abababbabaabababaaaba : Panel := {r1abababbabaabababaaab with xr := r1abababbabaabababaaab.xl.mid r1abababbabaabababaaab.xr}
noncomputable def hg1abababbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabababaaaba : SqPack.T5.Geo22.S1c531eecdeb60eff.fees.valid (13/131072) (7/65536) r1abababbabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c531eecdeb60eff.valid
theorem cents1abababbabaabababaaaba : SqPack.T5.Geo22.S1c531eecdeb60eff.fees.pass 25 5 (select hg1abababbabaabababaaaba hw) (select vg1abababbabaabababaaaba vw) = true := by decide +kernel
theorem g1abababbabaabababaaaba : At table 25 5 (13/131072) (7/65536) r1abababbabaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabababaaaba hg1abababbabaabababaaaba vg1abababbabaabababaaaba cents1abababbabaabababaaaba
noncomputable def r1abababbabaabababaaabb : Panel := {r1abababbabaabababaaab with xl := r1abababbabaabababaaab.xl.mid r1abababbabaabababaaab.xr}
noncomputable def hg1abababbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabababaaabb : SqPack.T5.Geo22.S3e230aabbd1e2846.fees.valid (13/131072) (7/65536) r1abababbabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e230aabbd1e2846.valid
theorem cents1abababbabaabababaaabb : SqPack.T5.Geo22.S3e230aabbd1e2846.fees.pass 25 5 (select hg1abababbabaabababaaabb hw) (select vg1abababbabaabababaaabb vw) = true := by decide +kernel
theorem g1abababbabaabababaaabb : At table 25 5 (13/131072) (7/65536) r1abababbabaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabababaaabb hg1abababbabaabababaaabb vg1abababbabaabababaaabb cents1abababbabaabababaaabb
theorem g1abababbabaabababaaab : At table 25 5 (13/131072) (7/65536) r1abababbabaabababaaab := cutX (region := r1abababbabaabababaaab) g1abababbabaabababaaaba g1abababbabaabababaaabb
theorem g1abababbabaabababaaa : At table 25 5 (13/131072) (7/65536) r1abababbabaabababaaa := cutY (region := r1abababbabaabababaaa) g1abababbabaabababaaaa g1abababbabaabababaaab
noncomputable def r1abababbabaabababaab : Panel := {r1abababbabaabababaa with xl := r1abababbabaabababaa.xl.mid r1abababbabaabababaa.xr}
noncomputable def hg1abababbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabababaab : SqPack.T5.Geo22.S9753560f6577fe6f.fees.valid (13/131072) (7/65536) r1abababbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9753560f6577fe6f.valid
theorem cents1abababbabaabababaab : SqPack.T5.Geo22.S9753560f6577fe6f.fees.pass 25 5 (select hg1abababbabaabababaab hw) (select vg1abababbabaabababaab vw) = true := by decide +kernel
theorem g1abababbabaabababaab : At table 25 5 (13/131072) (7/65536) r1abababbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabababaab hg1abababbabaabababaab vg1abababbabaabababaab cents1abababbabaabababaab
theorem g1abababbabaabababaa : At table 25 5 (13/131072) (7/65536) r1abababbabaabababaa := cutX (region := r1abababbabaabababaa) g1abababbabaabababaaa g1abababbabaabababaab
noncomputable def r1abababbabaabababab : Panel := {r1abababbabaabababa with yl := r1abababbabaabababa.yl.mid r1abababbabaabababa.yr}
noncomputable def hg1abababbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabababab : SqPack.T5.Geo22.Scfdfba484772dd1a.fees.valid (13/131072) (7/65536) r1abababbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfdfba484772dd1a.valid
theorem cents1abababbabaabababab : SqPack.T5.Geo22.Scfdfba484772dd1a.fees.pass 25 5 (select hg1abababbabaabababab hw) (select vg1abababbabaabababab vw) = true := by decide +kernel
theorem g1abababbabaabababab : At table 25 5 (13/131072) (7/65536) r1abababbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabababab hg1abababbabaabababab vg1abababbabaabababab cents1abababbabaabababab
theorem g1abababbabaabababa : At table 25 5 (13/131072) (7/65536) r1abababbabaabababa := cutY (region := r1abababbabaabababa) g1abababbabaabababaa g1abababbabaabababab
noncomputable def r1abababbabaabababb : Panel := {r1abababbabaababab with xl := r1abababbabaababab.xl.mid r1abababbabaababab.xr}
noncomputable def hg1abababbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabababb : SqPack.T5.Geo22.S62025a6bda6d06c6.fees.valid (13/131072) (7/65536) r1abababbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62025a6bda6d06c6.valid
theorem cents1abababbabaabababb : SqPack.T5.Geo22.S62025a6bda6d06c6.fees.pass 25 5 (select hg1abababbabaabababb hw) (select vg1abababbabaabababb vw) = true := by decide +kernel
theorem g1abababbabaabababb : At table 25 5 (13/131072) (7/65536) r1abababbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabababb hg1abababbabaabababb vg1abababbabaabababb cents1abababbabaabababb
theorem g1abababbabaababab : At table 25 5 (13/131072) (7/65536) r1abababbabaababab := cutX (region := r1abababbabaababab) g1abababbabaabababa g1abababbabaabababb
theorem g1abababbabaababa : At table 25 5 (13/131072) (7/65536) r1abababbabaababa := cutY (region := r1abababbabaababa) g1abababbabaababaa g1abababbabaababab
noncomputable def r1abababbabaababb : Panel := {r1abababbabaabab with xl := r1abababbabaabab.xl.mid r1abababbabaabab.xr}
noncomputable def hg1abababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaababb : SqPack.T5.Geo22.Sd81dba70ccb9ca47.fees.valid (13/131072) (7/65536) r1abababbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81dba70ccb9ca47.valid
theorem cents1abababbabaababb : SqPack.T5.Geo22.Sd81dba70ccb9ca47.fees.pass 25 5 (select hg1abababbabaababb hw) (select vg1abababbabaababb vw) = true := by decide +kernel
theorem g1abababbabaababb : At table 25 5 (13/131072) (7/65536) r1abababbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaababb hg1abababbabaababb vg1abababbabaababb cents1abababbabaababb
theorem g1abababbabaabab : At table 25 5 (13/131072) (7/65536) r1abababbabaabab := cutX (region := r1abababbabaabab) g1abababbabaababa g1abababbabaababb
theorem g1abababbabaaba : At table 25 5 (13/131072) (7/65536) r1abababbabaaba := cutY (region := r1abababbabaaba) g1abababbabaabaa g1abababbabaabab
noncomputable def r1abababbabaabb : Panel := {r1abababbabaab with xl := r1abababbabaab.xl.mid r1abababbabaab.xr}
noncomputable def hg1abababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabb : SqPack.T5.Geo22.Sf563f682b3b6fde7.fees.valid (13/131072) (7/65536) r1abababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf563f682b3b6fde7.valid
theorem cents1abababbabaabb : SqPack.T5.Geo22.Sf563f682b3b6fde7.fees.pass 25 5 (select hg1abababbabaabb hw) (select vg1abababbabaabb vw) = true := by decide +kernel
theorem g1abababbabaabb : At table 25 5 (13/131072) (7/65536) r1abababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabb hg1abababbabaabb vg1abababbabaabb cents1abababbabaabb
theorem g1abababbabaab : At table 25 5 (13/131072) (7/65536) r1abababbabaab := cutX (region := r1abababbabaab) g1abababbabaaba g1abababbabaabb
theorem g1abababbabaa : At table 25 5 (13/131072) (7/65536) r1abababbabaa := cutY (region := r1abababbabaa) g1abababbabaaa g1abababbabaab
#print axioms g1abababbabaa
end SqPack.T5.Cell22.Cut25N5B0
