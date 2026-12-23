import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04527
import SqPack.T5.Geo22.P04530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with xr := r1aaabaabb.xl.mid r1aaabaabb.xr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with yr := r1aaabaabba.yl.mid r1aaabaabba.yr}
noncomputable def r1aaabaabbaaa : Panel := {r1aaabaabbaa with xr := r1aaabaabbaa.xl.mid r1aaabaabbaa.xr}
noncomputable def hg1aaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaa : SqPack.T5.Geo22.S9ba6f4693dcd85e1.fees.valid (1/65536) (5/262144) r1aaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba6f4693dcd85e1.valid
theorem cents1aaabaabbaaa : SqPack.T5.Geo22.S9ba6f4693dcd85e1.fees.pass 25 5 (select hg1aaabaabbaaa hw) (select vg1aaabaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaa hg1aaabaabbaaa vg1aaabaabbaaa cents1aaabaabbaaa
noncomputable def r1aaabaabbaab : Panel := {r1aaabaabbaa with xl := r1aaabaabbaa.xl.mid r1aaabaabbaa.xr}
noncomputable def r1aaabaabbaaba : Panel := {r1aaabaabbaab with yr := r1aaabaabbaab.yl.mid r1aaabaabbaab.yr}
noncomputable def r1aaabaabbaabaa : Panel := {r1aaabaabbaaba with xr := r1aaabaabbaaba.xl.mid r1aaabaabbaaba.xr}
noncomputable def r1aaabaabbaabaaa : Panel := {r1aaabaabbaabaa with yr := r1aaabaabbaabaa.yl.mid r1aaabaabbaabaa.yr}
noncomputable def hg1aaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaa : SqPack.T5.Geo22.S904550f46317c4a2.fees.valid (1/65536) (5/262144) r1aaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904550f46317c4a2.valid
theorem cents1aaabaabbaabaaa : SqPack.T5.Geo22.S904550f46317c4a2.fees.pass 25 5 (select hg1aaabaabbaabaaa hw) (select vg1aaabaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaa hg1aaabaabbaabaaa vg1aaabaabbaabaaa cents1aaabaabbaabaaa
noncomputable def r1aaabaabbaabaab : Panel := {r1aaabaabbaabaa with yl := r1aaabaabbaabaa.yl.mid r1aaabaabbaabaa.yr}
noncomputable def r1aaabaabbaabaaba : Panel := {r1aaabaabbaabaab with xr := r1aaabaabbaabaab.xl.mid r1aaabaabbaabaab.xr}
noncomputable def hg1aaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaba : SqPack.T5.Geo22.S1e18c53352a40e88.fees.valid (1/65536) (5/262144) r1aaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e18c53352a40e88.valid
theorem cents1aaabaabbaabaaba : SqPack.T5.Geo22.S1e18c53352a40e88.fees.pass 25 5 (select hg1aaabaabbaabaaba hw) (select vg1aaabaabbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbaabaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaba hg1aaabaabbaabaaba vg1aaabaabbaabaaba cents1aaabaabbaabaaba
noncomputable def r1aaabaabbaabaabb : Panel := {r1aaabaabbaabaab with xl := r1aaabaabbaabaab.xl.mid r1aaabaabbaabaab.xr}
noncomputable def r1aaabaabbaabaabba : Panel := {r1aaabaabbaabaabb with yr := r1aaabaabbaabaabb.yl.mid r1aaabaabbaabaabb.yr}
noncomputable def r1aaabaabbaabaabbaa : Panel := {r1aaabaabbaabaabba with xr := r1aaabaabbaabaabba.xl.mid r1aaabaabbaabaabba.xr}
noncomputable def hg1aaabaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaabbaa : SqPack.T5.Geo22.S556d2a4a05d5b4bc.fees.valid (1/65536) (5/262144) r1aaabaabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S556d2a4a05d5b4bc.valid
theorem cents1aaabaabbaabaabbaa : SqPack.T5.Geo22.S556d2a4a05d5b4bc.fees.pass 25 5 (select hg1aaabaabbaabaabbaa hw) (select vg1aaabaabbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaabbaa hg1aaabaabbaabaabbaa vg1aaabaabbaabaabbaa cents1aaabaabbaabaabbaa
noncomputable def r1aaabaabbaabaabbab : Panel := {r1aaabaabbaabaabba with xl := r1aaabaabbaabaabba.xl.mid r1aaabaabbaabaabba.xr}
noncomputable def r1aaabaabbaabaabbaba : Panel := {r1aaabaabbaabaabbab with yr := r1aaabaabbaabaabbab.yl.mid r1aaabaabbaabaabbab.yr}
noncomputable def hg1aaabaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaabbaba : SqPack.T5.Geo22.Sae8bda0879d1ae69.fees.valid (1/65536) (5/262144) r1aaabaabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8bda0879d1ae69.valid
theorem cents1aaabaabbaabaabbaba : SqPack.T5.Geo22.Sae8bda0879d1ae69.fees.pass 25 5 (select hg1aaabaabbaabaabbaba hw) (select vg1aaabaabbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbaabaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaabbaba hg1aaabaabbaabaabbaba vg1aaabaabbaabaabbaba cents1aaabaabbaabaabbaba
noncomputable def r1aaabaabbaabaabbabb : Panel := {r1aaabaabbaabaabbab with yl := r1aaabaabbaabaabbab.yl.mid r1aaabaabbaabaabbab.yr}
noncomputable def r1aaabaabbaabaabbabba : Panel := {r1aaabaabbaabaabbabb with xr := r1aaabaabbaabaabbabb.xl.mid r1aaabaabbaabaabbabb.xr}
noncomputable def hg1aaabaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaabbabba : SqPack.T5.Geo22.S091fcf29e3210b54.fees.valid (1/65536) (5/262144) r1aaabaabbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S091fcf29e3210b54.valid
theorem cents1aaabaabbaabaabbabba : SqPack.T5.Geo22.S091fcf29e3210b54.fees.pass 25 5 (select hg1aaabaabbaabaabbabba hw) (select vg1aaabaabbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbaabaabbabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaabbabba hg1aaabaabbaabaabbabba vg1aaabaabbaabaabbabba cents1aaabaabbaabaabbabba
noncomputable def r1aaabaabbaabaabbabbb : Panel := {r1aaabaabbaabaabbabb with xl := r1aaabaabbaabaabbabb.xl.mid r1aaabaabbaabaabbabb.xr}
noncomputable def hg1aaabaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaabbabbb : SqPack.T5.Geo22.Sfdeb38e163c57fde.fees.valid (1/65536) (5/262144) r1aaabaabbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdeb38e163c57fde.valid
theorem cents1aaabaabbaabaabbabbb : SqPack.T5.Geo22.Sfdeb38e163c57fde.fees.pass 25 5 (select hg1aaabaabbaabaabbabbb hw) (select vg1aaabaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbaabaabbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaabbabbb hg1aaabaabbaabaabbabbb vg1aaabaabbaabaabbabbb cents1aaabaabbaabaabbabbb
theorem g1aaabaabbaabaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabbabb := cutX (region := r1aaabaabbaabaabbabb) g1aaabaabbaabaabbabba g1aaabaabbaabaabbabbb
theorem g1aaabaabbaabaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabbab := cutY (region := r1aaabaabbaabaabbab) g1aaabaabbaabaabbaba g1aaabaabbaabaabbabb
theorem g1aaabaabbaabaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabba := cutX (region := r1aaabaabbaabaabba) g1aaabaabbaabaabbaa g1aaabaabbaabaabbab
noncomputable def r1aaabaabbaabaabbb : Panel := {r1aaabaabbaabaabb with yl := r1aaabaabbaabaabb.yl.mid r1aaabaabbaabaabb.yr}
noncomputable def r1aaabaabbaabaabbba : Panel := {r1aaabaabbaabaabbb with xr := r1aaabaabbaabaabbb.xl.mid r1aaabaabbaabaabbb.xr}
noncomputable def hg1aaabaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaabbba : SqPack.T5.Geo22.S83551685dab6b589.fees.valid (1/65536) (5/262144) r1aaabaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83551685dab6b589.valid
theorem cents1aaabaabbaabaabbba : SqPack.T5.Geo22.S83551685dab6b589.fees.pass 25 5 (select hg1aaabaabbaabaabbba hw) (select vg1aaabaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbaabaabbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaabbba hg1aaabaabbaabaabbba vg1aaabaabbaabaabbba cents1aaabaabbaabaabbba
noncomputable def r1aaabaabbaabaabbbb : Panel := {r1aaabaabbaabaabbb with xl := r1aaabaabbaabaabbb.xl.mid r1aaabaabbaabaabbb.xr}
noncomputable def r1aaabaabbaabaabbbba : Panel := {r1aaabaabbaabaabbbb with yr := r1aaabaabbaabaabbbb.yl.mid r1aaabaabbaabaabbbb.yr}
noncomputable def r1aaabaabbaabaabbbbaa : Panel := {r1aaabaabbaabaabbbba with xr := r1aaabaabbaabaabbbba.xl.mid r1aaabaabbaabaabbbba.xr}
noncomputable def hg1aaabaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaabbbbaa : SqPack.T5.Geo22.Sc06cea3c02286225.fees.valid (1/65536) (5/262144) r1aaabaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc06cea3c02286225.valid
theorem cents1aaabaabbaabaabbbbaa : SqPack.T5.Geo22.Sc06cea3c02286225.fees.pass 25 5 (select hg1aaabaabbaabaabbbbaa hw) (select vg1aaabaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabaabbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaabbbbaa hg1aaabaabbaabaabbbbaa vg1aaabaabbaabaabbbbaa cents1aaabaabbaabaabbbbaa
noncomputable def r1aaabaabbaabaabbbbab : Panel := {r1aaabaabbaabaabbbba with xl := r1aaabaabbaabaabbbba.xl.mid r1aaabaabbaabaabbbba.xr}
noncomputable def hg1aaabaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaabbbbab : SqPack.T5.Geo22.Sc02ea77b85c26ef9.fees.valid (1/65536) (5/262144) r1aaabaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02ea77b85c26ef9.valid
theorem cents1aaabaabbaabaabbbbab : SqPack.T5.Geo22.Sc02ea77b85c26ef9.fees.pass 25 5 (select hg1aaabaabbaabaabbbbab hw) (select vg1aaabaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbaabaabbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaabbbbab hg1aaabaabbaabaabbbbab vg1aaabaabbaabaabbbbab cents1aaabaabbaabaabbbbab
theorem g1aaabaabbaabaabbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabbbba := cutX (region := r1aaabaabbaabaabbbba) g1aaabaabbaabaabbbbaa g1aaabaabbaabaabbbbab
noncomputable def r1aaabaabbaabaabbbbb : Panel := {r1aaabaabbaabaabbbb with yl := r1aaabaabbaabaabbbb.yl.mid r1aaabaabbaabaabbbb.yr}
noncomputable def hg1aaabaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaabbbbb : SqPack.T5.Geo22.S7f818d78c2fc518a.fees.valid (1/65536) (5/262144) r1aaabaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f818d78c2fc518a.valid
theorem cents1aaabaabbaabaabbbbb : SqPack.T5.Geo22.S7f818d78c2fc518a.fees.pass 25 5 (select hg1aaabaabbaabaabbbbb hw) (select vg1aaabaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbaabaabbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaabbbbb hg1aaabaabbaabaabbbbb vg1aaabaabbaabaabbbbb cents1aaabaabbaabaabbbbb
theorem g1aaabaabbaabaabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabbbb := cutY (region := r1aaabaabbaabaabbbb) g1aaabaabbaabaabbbba g1aaabaabbaabaabbbbb
theorem g1aaabaabbaabaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabbb := cutX (region := r1aaabaabbaabaabbb) g1aaabaabbaabaabbba g1aaabaabbaabaabbbb
theorem g1aaabaabbaabaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaabb := cutY (region := r1aaabaabbaabaabb) g1aaabaabbaabaabba g1aaabaabbaabaabbb
theorem g1aaabaabbaabaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaab := cutX (region := r1aaabaabbaabaab) g1aaabaabbaabaaba g1aaabaabbaabaabb
theorem g1aaabaabbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabaa := cutY (region := r1aaabaabbaabaa) g1aaabaabbaabaaa g1aaabaabbaabaab
noncomputable def r1aaabaabbaabab : Panel := {r1aaabaabbaaba with xl := r1aaabaabbaaba.xl.mid r1aaabaabbaaba.xr}
noncomputable def r1aaabaabbaababa : Panel := {r1aaabaabbaabab with yr := r1aaabaabbaabab.yl.mid r1aaabaabbaabab.yr}
noncomputable def r1aaabaabbaababaa : Panel := {r1aaabaabbaababa with xr := r1aaabaabbaababa.xl.mid r1aaabaabbaababa.xr}
noncomputable def r1aaabaabbaababaaa : Panel := {r1aaabaabbaababaa with yr := r1aaabaabbaababaa.yl.mid r1aaabaabbaababaa.yr}
noncomputable def r1aaabaabbaababaaaa : Panel := {r1aaabaabbaababaaa with xr := r1aaabaabbaababaaa.xl.mid r1aaabaabbaababaaa.xr}
noncomputable def r1aaabaabbaababaaaaa : Panel := {r1aaabaabbaababaaaa with yr := r1aaabaabbaababaaaa.yl.mid r1aaabaabbaababaaaa.yr}
noncomputable def r1aaabaabbaababaaaaaa : Panel := {r1aaabaabbaababaaaaa with xr := r1aaabaabbaababaaaaa.xl.mid r1aaabaabbaababaaaaa.xr}
noncomputable def hg1aaabaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaaaaa : SqPack.T5.Geo22.Se357f1612d13c164.fees.valid (1/65536) (5/262144) r1aaabaabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se357f1612d13c164.valid
theorem cents1aaabaabbaababaaaaaa : SqPack.T5.Geo22.Se357f1612d13c164.fees.pass 25 5 (select hg1aaabaabbaababaaaaaa hw) (select vg1aaabaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaababaaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaaaaa hg1aaabaabbaababaaaaaa vg1aaabaabbaababaaaaaa cents1aaabaabbaababaaaaaa
noncomputable def r1aaabaabbaababaaaaab : Panel := {r1aaabaabbaababaaaaa with xl := r1aaabaabbaababaaaaa.xl.mid r1aaabaabbaababaaaaa.xr}
noncomputable def hg1aaabaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaaaab : SqPack.T5.Geo22.Scabcd51c9c5c38f5.fees.valid (1/65536) (5/262144) r1aaabaabbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scabcd51c9c5c38f5.valid
theorem cents1aaabaabbaababaaaaab : SqPack.T5.Geo22.Scabcd51c9c5c38f5.fees.pass 25 5 (select hg1aaabaabbaababaaaaab hw) (select vg1aaabaabbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabaabbaababaaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaaaab hg1aaabaabbaababaaaaab vg1aaabaabbaababaaaaab cents1aaabaabbaababaaaaab
theorem g1aaabaabbaababaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaaaaa := cutX (region := r1aaabaabbaababaaaaa) g1aaabaabbaababaaaaaa g1aaabaabbaababaaaaab
noncomputable def r1aaabaabbaababaaaab : Panel := {r1aaabaabbaababaaaa with yl := r1aaabaabbaababaaaa.yl.mid r1aaabaabbaababaaaa.yr}
noncomputable def r1aaabaabbaababaaaaba : Panel := {r1aaabaabbaababaaaab with xr := r1aaabaabbaababaaaab.xl.mid r1aaabaabbaababaaaab.xr}
noncomputable def hg1aaabaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaaaba : SqPack.T5.Geo22.Sa0af1b2669c12a1f.fees.valid (1/65536) (5/262144) r1aaabaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0af1b2669c12a1f.valid
theorem cents1aaabaabbaababaaaaba : SqPack.T5.Geo22.Sa0af1b2669c12a1f.fees.pass 25 5 (select hg1aaabaabbaababaaaaba hw) (select vg1aaabaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbaababaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaaaba hg1aaabaabbaababaaaaba vg1aaabaabbaababaaaaba cents1aaabaabbaababaaaaba
noncomputable def r1aaabaabbaababaaaabb : Panel := {r1aaabaabbaababaaaab with xl := r1aaabaabbaababaaaab.xl.mid r1aaabaabbaababaaaab.xr}
noncomputable def hg1aaabaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaaabb : SqPack.T5.Geo22.Se9664e1c70835d9a.fees.valid (1/65536) (5/262144) r1aaabaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9664e1c70835d9a.valid
theorem cents1aaabaabbaababaaaabb : SqPack.T5.Geo22.Se9664e1c70835d9a.fees.pass 25 5 (select hg1aaabaabbaababaaaabb hw) (select vg1aaabaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbaababaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaaabb hg1aaabaabbaababaaaabb vg1aaabaabbaababaaaabb cents1aaabaabbaababaaaabb
theorem g1aaabaabbaababaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaaaab := cutX (region := r1aaabaabbaababaaaab) g1aaabaabbaababaaaaba g1aaabaabbaababaaaabb
theorem g1aaabaabbaababaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaaaa := cutY (region := r1aaabaabbaababaaaa) g1aaabaabbaababaaaaa g1aaabaabbaababaaaab
noncomputable def r1aaabaabbaababaaab : Panel := {r1aaabaabbaababaaa with xl := r1aaabaabbaababaaa.xl.mid r1aaabaabbaababaaa.xr}
noncomputable def hg1aaabaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaab : SqPack.T5.Geo22.Sca843be65a862420.fees.valid (1/65536) (5/262144) r1aaabaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca843be65a862420.valid
theorem cents1aaabaabbaababaaab : SqPack.T5.Geo22.Sca843be65a862420.fees.pass 25 5 (select hg1aaabaabbaababaaab hw) (select vg1aaabaabbaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbaababaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaab hg1aaabaabbaababaaab vg1aaabaabbaababaaab cents1aaabaabbaababaaab
theorem g1aaabaabbaababaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaaa := cutX (region := r1aaabaabbaababaaa) g1aaabaabbaababaaaa g1aaabaabbaababaaab
noncomputable def r1aaabaabbaababaab : Panel := {r1aaabaabbaababaa with yl := r1aaabaabbaababaa.yl.mid r1aaabaabbaababaa.yr}
noncomputable def r1aaabaabbaababaaba : Panel := {r1aaabaabbaababaab with xr := r1aaabaabbaababaab.xl.mid r1aaabaabbaababaab.xr}
noncomputable def r1aaabaabbaababaabaa : Panel := {r1aaabaabbaababaaba with yr := r1aaabaabbaababaaba.yl.mid r1aaabaabbaababaaba.yr}
noncomputable def r1aaabaabbaababaabaaa : Panel := {r1aaabaabbaababaabaa with xr := r1aaabaabbaababaabaa.xl.mid r1aaabaabbaababaabaa.xr}
noncomputable def hg1aaabaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaabaaa : SqPack.T5.Geo22.Sa814a33b97693e4b.fees.valid (1/65536) (5/262144) r1aaabaabbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa814a33b97693e4b.valid
theorem cents1aaabaabbaababaabaaa : SqPack.T5.Geo22.Sa814a33b97693e4b.fees.pass 25 5 (select hg1aaabaabbaababaabaaa hw) (select vg1aaabaabbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbaababaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaabaaa hg1aaabaabbaababaabaaa vg1aaabaabbaababaabaaa cents1aaabaabbaababaabaaa
noncomputable def r1aaabaabbaababaabaab : Panel := {r1aaabaabbaababaabaa with xl := r1aaabaabbaababaabaa.xl.mid r1aaabaabbaababaabaa.xr}
noncomputable def hg1aaabaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaabaab : SqPack.T5.Geo22.Sb4be772b0fe913af.fees.valid (1/65536) (5/262144) r1aaabaabbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4be772b0fe913af.valid
theorem cents1aaabaabbaababaabaab : SqPack.T5.Geo22.Sb4be772b0fe913af.fees.pass 25 5 (select hg1aaabaabbaababaabaab hw) (select vg1aaabaabbaababaabaab vw) = true := by decide +kernel
theorem g1aaabaabbaababaabaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaabaab hg1aaabaabbaababaabaab vg1aaabaabbaababaabaab cents1aaabaabbaababaabaab
theorem g1aaabaabbaababaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaabaa := cutX (region := r1aaabaabbaababaabaa) g1aaabaabbaababaabaaa g1aaabaabbaababaabaab
noncomputable def r1aaabaabbaababaabab : Panel := {r1aaabaabbaababaaba with yl := r1aaabaabbaababaaba.yl.mid r1aaabaabbaababaaba.yr}
noncomputable def hg1aaabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaabab : SqPack.T5.Geo22.Sb281ba6b2c65615a.fees.valid (1/65536) (5/262144) r1aaabaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb281ba6b2c65615a.valid
theorem cents1aaabaabbaababaabab : SqPack.T5.Geo22.Sb281ba6b2c65615a.fees.pass 25 5 (select hg1aaabaabbaababaabab hw) (select vg1aaabaabbaababaabab vw) = true := by decide +kernel
theorem g1aaabaabbaababaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaabab hg1aaabaabbaababaabab vg1aaabaabbaababaabab cents1aaabaabbaababaabab
theorem g1aaabaabbaababaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaaba := cutY (region := r1aaabaabbaababaaba) g1aaabaabbaababaabaa g1aaabaabbaababaabab
noncomputable def r1aaabaabbaababaabb : Panel := {r1aaabaabbaababaab with xl := r1aaabaabbaababaab.xl.mid r1aaabaabbaababaab.xr}
noncomputable def hg1aaabaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaabb : SqPack.T5.Geo22.S5ad4926db3c01882.fees.valid (1/65536) (5/262144) r1aaabaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ad4926db3c01882.valid
theorem cents1aaabaabbaababaabb : SqPack.T5.Geo22.S5ad4926db3c01882.fees.pass 25 5 (select hg1aaabaabbaababaabb hw) (select vg1aaabaabbaababaabb vw) = true := by decide +kernel
theorem g1aaabaabbaababaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaabb hg1aaabaabbaababaabb vg1aaabaabbaababaabb cents1aaabaabbaababaabb
theorem g1aaabaabbaababaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaab := cutX (region := r1aaabaabbaababaab) g1aaabaabbaababaaba g1aaabaabbaababaabb
theorem g1aaabaabbaababaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababaa := cutY (region := r1aaabaabbaababaa) g1aaabaabbaababaaa g1aaabaabbaababaab
noncomputable def r1aaabaabbaababab : Panel := {r1aaabaabbaababa with xl := r1aaabaabbaababa.xl.mid r1aaabaabbaababa.xr}
noncomputable def hg1aaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababab : SqPack.T5.Geo22.Sdf81bdf036ad0a08.fees.valid (1/65536) (5/262144) r1aaabaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf81bdf036ad0a08.valid
theorem cents1aaabaabbaababab : SqPack.T5.Geo22.Sdf81bdf036ad0a08.fees.pass 25 5 (select hg1aaabaabbaababab hw) (select vg1aaabaabbaababab vw) = true := by decide +kernel
theorem g1aaabaabbaababab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababab hg1aaabaabbaababab vg1aaabaabbaababab cents1aaabaabbaababab
theorem g1aaabaabbaababa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababa := cutX (region := r1aaabaabbaababa) g1aaabaabbaababaa g1aaabaabbaababab
noncomputable def r1aaabaabbaababb : Panel := {r1aaabaabbaabab with yl := r1aaabaabbaabab.yl.mid r1aaabaabbaabab.yr}
noncomputable def hg1aaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababb : SqPack.T5.Geo22.S21e67939608702e4.fees.valid (1/65536) (5/262144) r1aaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e67939608702e4.valid
theorem cents1aaabaabbaababb : SqPack.T5.Geo22.S21e67939608702e4.fees.pass 25 5 (select hg1aaabaabbaababb hw) (select vg1aaabaabbaababb vw) = true := by decide +kernel
theorem g1aaabaabbaababb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababb hg1aaabaabbaababb vg1aaabaabbaababb cents1aaabaabbaababb
theorem g1aaabaabbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabab := cutY (region := r1aaabaabbaabab) g1aaabaabbaababa g1aaabaabbaababb
theorem g1aaabaabbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaaba := cutX (region := r1aaabaabbaaba) g1aaabaabbaabaa g1aaabaabbaabab
noncomputable def r1aaabaabbaabb : Panel := {r1aaabaabbaab with yl := r1aaabaabbaab.yl.mid r1aaabaabbaab.yr}
noncomputable def r1aaabaabbaabba : Panel := {r1aaabaabbaabb with xr := r1aaabaabbaabb.xl.mid r1aaabaabbaabb.xr}
noncomputable def r1aaabaabbaabbaa : Panel := {r1aaabaabbaabba with yr := r1aaabaabbaabba.yl.mid r1aaabaabbaabba.yr}
noncomputable def r1aaabaabbaabbaaa : Panel := {r1aaabaabbaabbaa with xr := r1aaabaabbaabbaa.xl.mid r1aaabaabbaabbaa.xr}
noncomputable def hg1aaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaaa : SqPack.T5.Geo22.S403d8f9f536e4c41.fees.valid (1/65536) (5/262144) r1aaabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403d8f9f536e4c41.valid
theorem cents1aaabaabbaabbaaa : SqPack.T5.Geo22.S403d8f9f536e4c41.fees.pass 25 5 (select hg1aaabaabbaabbaaa hw) (select vg1aaabaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaaa hg1aaabaabbaabbaaa vg1aaabaabbaabbaaa cents1aaabaabbaabbaaa
noncomputable def r1aaabaabbaabbaab : Panel := {r1aaabaabbaabbaa with xl := r1aaabaabbaabbaa.xl.mid r1aaabaabbaabbaa.xr}
noncomputable def r1aaabaabbaabbaaba : Panel := {r1aaabaabbaabbaab with yr := r1aaabaabbaabbaab.yl.mid r1aaabaabbaabbaab.yr}
noncomputable def r1aaabaabbaabbaabaa : Panel := {r1aaabaabbaabbaaba with xr := r1aaabaabbaabbaaba.xl.mid r1aaabaabbaabbaaba.xr}
noncomputable def hg1aaabaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaabaa : SqPack.T5.Geo22.S6e9f344bf11b47e3.fees.valid (1/65536) (5/262144) r1aaabaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e9f344bf11b47e3.valid
theorem cents1aaabaabbaabbaabaa : SqPack.T5.Geo22.S6e9f344bf11b47e3.fees.pass 25 5 (select hg1aaabaabbaabbaabaa hw) (select vg1aaabaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaabaa hg1aaabaabbaabbaabaa vg1aaabaabbaabbaabaa cents1aaabaabbaabbaabaa
noncomputable def r1aaabaabbaabbaabab : Panel := {r1aaabaabbaabbaaba with xl := r1aaabaabbaabbaaba.xl.mid r1aaabaabbaabbaaba.xr}
noncomputable def hg1aaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaabab : SqPack.T5.Geo22.S7c4d39e2f055c532.fees.valid (1/65536) (5/262144) r1aaabaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c4d39e2f055c532.valid
theorem cents1aaabaabbaabbaabab : SqPack.T5.Geo22.S7c4d39e2f055c532.fees.pass 25 5 (select hg1aaabaabbaabbaabab hw) (select vg1aaabaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbaabbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaabab hg1aaabaabbaabbaabab vg1aaabaabbaabbaabab cents1aaabaabbaabbaabab
theorem g1aaabaabbaabbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaaba := cutX (region := r1aaabaabbaabbaaba) g1aaabaabbaabbaabaa g1aaabaabbaabbaabab
noncomputable def r1aaabaabbaabbaabb : Panel := {r1aaabaabbaabbaab with yl := r1aaabaabbaabbaab.yl.mid r1aaabaabbaabbaab.yr}
noncomputable def r1aaabaabbaabbaabba : Panel := {r1aaabaabbaabbaabb with xr := r1aaabaabbaabbaabb.xl.mid r1aaabaabbaabbaabb.xr}
noncomputable def r1aaabaabbaabbaabbaa : Panel := {r1aaabaabbaabbaabba with yr := r1aaabaabbaabbaabba.yl.mid r1aaabaabbaabbaabba.yr}
noncomputable def r1aaabaabbaabbaabbaaa : Panel := {r1aaabaabbaabbaabbaa with xr := r1aaabaabbaabbaabbaa.xl.mid r1aaabaabbaabbaabbaa.xr}
noncomputable def hg1aaabaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaabbaaa : SqPack.T5.Geo22.S1fcde726eff6d869.fees.valid (1/65536) (5/262144) r1aaabaabbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fcde726eff6d869.valid
theorem cents1aaabaabbaabbaabbaaa : SqPack.T5.Geo22.S1fcde726eff6d869.fees.pass 25 5 (select hg1aaabaabbaabbaabbaaa hw) (select vg1aaabaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbaabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaabbaaa hg1aaabaabbaabbaabbaaa vg1aaabaabbaabbaabbaaa cents1aaabaabbaabbaabbaaa
noncomputable def r1aaabaabbaabbaabbaab : Panel := {r1aaabaabbaabbaabbaa with xl := r1aaabaabbaabbaabbaa.xl.mid r1aaabaabbaabbaabbaa.xr}
noncomputable def hg1aaabaabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaabbaab : SqPack.T5.Geo22.S4f31c4dd1cc1d382.fees.valid (1/65536) (5/262144) r1aaabaabbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f31c4dd1cc1d382.valid
theorem cents1aaabaabbaabbaabbaab : SqPack.T5.Geo22.S4f31c4dd1cc1d382.fees.pass 25 5 (select hg1aaabaabbaabbaabbaab hw) (select vg1aaabaabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbaabbaabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaabbaab hg1aaabaabbaabbaabbaab vg1aaabaabbaabbaabbaab cents1aaabaabbaabbaabbaab
theorem g1aaabaabbaabbaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaabbaa := cutX (region := r1aaabaabbaabbaabbaa) g1aaabaabbaabbaabbaaa g1aaabaabbaabbaabbaab
noncomputable def r1aaabaabbaabbaabbab : Panel := {r1aaabaabbaabbaabba with yl := r1aaabaabbaabbaabba.yl.mid r1aaabaabbaabbaabba.yr}
noncomputable def r1aaabaabbaabbaabbaba : Panel := {r1aaabaabbaabbaabbab with xr := r1aaabaabbaabbaabbab.xl.mid r1aaabaabbaabbaabbab.xr}
noncomputable def hg1aaabaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaabbaba : SqPack.T5.Geo22.S1065af7c130003ad.fees.valid (1/65536) (5/262144) r1aaabaabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1065af7c130003ad.valid
theorem cents1aaabaabbaabbaabbaba : SqPack.T5.Geo22.S1065af7c130003ad.fees.pass 25 5 (select hg1aaabaabbaabbaabbaba hw) (select vg1aaabaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbaabbaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaabbaba hg1aaabaabbaabbaabbaba vg1aaabaabbaabbaabbaba cents1aaabaabbaabbaabbaba
noncomputable def r1aaabaabbaabbaabbabb : Panel := {r1aaabaabbaabbaabbab with xl := r1aaabaabbaabbaabbab.xl.mid r1aaabaabbaabbaabbab.xr}
noncomputable def hg1aaabaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaabbabb : SqPack.T5.Geo22.S827d5d959f4bafbe.fees.valid (1/65536) (5/262144) r1aaabaabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827d5d959f4bafbe.valid
theorem cents1aaabaabbaabbaabbabb : SqPack.T5.Geo22.S827d5d959f4bafbe.fees.pass 25 5 (select hg1aaabaabbaabbaabbabb hw) (select vg1aaabaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaabbabb hg1aaabaabbaabbaabbabb vg1aaabaabbaabbaabbabb cents1aaabaabbaabbaabbabb
theorem g1aaabaabbaabbaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaabbab := cutX (region := r1aaabaabbaabbaabbab) g1aaabaabbaabbaabbaba g1aaabaabbaabbaabbabb
theorem g1aaabaabbaabbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaabba := cutY (region := r1aaabaabbaabbaabba) g1aaabaabbaabbaabbaa g1aaabaabbaabbaabbab
noncomputable def r1aaabaabbaabbaabbb : Panel := {r1aaabaabbaabbaabb with xl := r1aaabaabbaabbaabb.xl.mid r1aaabaabbaabbaabb.xr}
noncomputable def hg1aaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaabbb : SqPack.T5.Geo22.S0a504d4c770027ef.fees.valid (1/65536) (5/262144) r1aaabaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a504d4c770027ef.valid
theorem cents1aaabaabbaabbaabbb : SqPack.T5.Geo22.S0a504d4c770027ef.fees.pass 25 5 (select hg1aaabaabbaabbaabbb hw) (select vg1aaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaabbb hg1aaabaabbaabbaabbb vg1aaabaabbaabbaabbb cents1aaabaabbaabbaabbb
theorem g1aaabaabbaabbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaabb := cutX (region := r1aaabaabbaabbaabb) g1aaabaabbaabbaabba g1aaabaabbaabbaabbb
theorem g1aaabaabbaabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaab := cutY (region := r1aaabaabbaabbaab) g1aaabaabbaabbaaba g1aaabaabbaabbaabb
theorem g1aaabaabbaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaa := cutX (region := r1aaabaabbaabbaa) g1aaabaabbaabbaaa g1aaabaabbaabbaab
noncomputable def r1aaabaabbaabbab : Panel := {r1aaabaabbaabba with yl := r1aaabaabbaabba.yl.mid r1aaabaabbaabba.yr}
noncomputable def r1aaabaabbaabbaba : Panel := {r1aaabaabbaabbab with xr := r1aaabaabbaabbab.xl.mid r1aaabaabbaabbab.xr}
noncomputable def hg1aaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaba : SqPack.T5.Geo22.S74a970497ce88cb2.fees.valid (1/65536) (5/262144) r1aaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a970497ce88cb2.valid
theorem cents1aaabaabbaabbaba : SqPack.T5.Geo22.S74a970497ce88cb2.fees.pass 25 5 (select hg1aaabaabbaabbaba hw) (select vg1aaabaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaba hg1aaabaabbaabbaba vg1aaabaabbaabbaba cents1aaabaabbaabbaba
noncomputable def r1aaabaabbaabbabb : Panel := {r1aaabaabbaabbab with xl := r1aaabaabbaabbab.xl.mid r1aaabaabbaabbab.xr}
noncomputable def hg1aaabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabb : SqPack.T5.Geo22.S0525e678f0dc4440.fees.valid (1/65536) (5/262144) r1aaabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0525e678f0dc4440.valid
theorem cents1aaabaabbaabbabb : SqPack.T5.Geo22.S0525e678f0dc4440.fees.pass 25 5 (select hg1aaabaabbaabbabb hw) (select vg1aaabaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabb hg1aaabaabbaabbabb vg1aaabaabbaabbabb cents1aaabaabbaabbabb
theorem g1aaabaabbaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbab := cutX (region := r1aaabaabbaabbab) g1aaabaabbaabbaba g1aaabaabbaabbabb
theorem g1aaabaabbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabba := cutY (region := r1aaabaabbaabba) g1aaabaabbaabbaa g1aaabaabbaabbab
noncomputable def r1aaabaabbaabbb : Panel := {r1aaabaabbaabb with xl := r1aaabaabbaabb.xl.mid r1aaabaabbaabb.xr}
noncomputable def hg1aaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbb : SqPack.T5.Geo22.S8b309b7a054e482f.fees.valid (1/65536) (5/262144) r1aaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b309b7a054e482f.valid
theorem cents1aaabaabbaabbb : SqPack.T5.Geo22.S8b309b7a054e482f.fees.pass 25 5 (select hg1aaabaabbaabbb hw) (select vg1aaabaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbb hg1aaabaabbaabbb vg1aaabaabbaabbb cents1aaabaabbaabbb
theorem g1aaabaabbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbaabb := cutX (region := r1aaabaabbaabb) g1aaabaabbaabba g1aaabaabbaabbb
theorem g1aaabaabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbaab := cutY (region := r1aaabaabbaab) g1aaabaabbaaba g1aaabaabbaabb
theorem g1aaabaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbaa := cutX (region := r1aaabaabbaa) g1aaabaabbaaa g1aaabaabbaab
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with yl := r1aaabaabba.yl.mid r1aaabaabba.yr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with xr := r1aaabaabbab.xl.mid r1aaabaabbab.xr}
noncomputable def r1aaabaabbabaa : Panel := {r1aaabaabbaba with yr := r1aaabaabbaba.yl.mid r1aaabaabbaba.yr}
noncomputable def hg1aaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaa : SqPack.T5.Geo22.Sf18c82931ee793fa.fees.valid (1/65536) (5/262144) r1aaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18c82931ee793fa.valid
theorem cents1aaabaabbabaa : SqPack.T5.Geo22.Sf18c82931ee793fa.fees.pass 25 5 (select hg1aaabaabbabaa hw) (select vg1aaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaa hg1aaabaabbabaa vg1aaabaabbabaa cents1aaabaabbabaa
noncomputable def r1aaabaabbabab : Panel := {r1aaabaabbaba with yl := r1aaabaabbaba.yl.mid r1aaabaabbaba.yr}
noncomputable def r1aaabaabbababa : Panel := {r1aaabaabbabab with xr := r1aaabaabbabab.xl.mid r1aaabaabbabab.xr}
noncomputable def hg1aaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababa : SqPack.T5.Geo22.S37d5aa17374d3ad5.fees.valid (1/65536) (5/262144) r1aaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d5aa17374d3ad5.valid
theorem cents1aaabaabbababa : SqPack.T5.Geo22.S37d5aa17374d3ad5.fees.pass 25 5 (select hg1aaabaabbababa hw) (select vg1aaabaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbababa : At table 25 5 (1/65536) (5/262144) r1aaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababa hg1aaabaabbababa vg1aaabaabbababa cents1aaabaabbababa
noncomputable def r1aaabaabbababb : Panel := {r1aaabaabbabab with xl := r1aaabaabbabab.xl.mid r1aaabaabbabab.xr}
noncomputable def r1aaabaabbababba : Panel := {r1aaabaabbababb with yr := r1aaabaabbababb.yl.mid r1aaabaabbababb.yr}
noncomputable def r1aaabaabbababbaa : Panel := {r1aaabaabbababba with xr := r1aaabaabbababba.xl.mid r1aaabaabbababba.xr}
noncomputable def hg1aaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbaa : SqPack.T5.Geo22.S13dee295978b6040.fees.valid (1/65536) (5/262144) r1aaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13dee295978b6040.valid
theorem cents1aaabaabbababbaa : SqPack.T5.Geo22.S13dee295978b6040.fees.pass 25 5 (select hg1aaabaabbababbaa hw) (select vg1aaabaabbababbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbaa hg1aaabaabbababbaa vg1aaabaabbababbaa cents1aaabaabbababbaa
noncomputable def r1aaabaabbababbab : Panel := {r1aaabaabbababba with xl := r1aaabaabbababba.xl.mid r1aaabaabbababba.xr}
noncomputable def r1aaabaabbababbaba : Panel := {r1aaabaabbababbab with yr := r1aaabaabbababbab.yl.mid r1aaabaabbababbab.yr}
noncomputable def hg1aaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbaba : SqPack.T5.Geo22.S3dd86185abbacc28.fees.valid (1/65536) (5/262144) r1aaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd86185abbacc28.valid
theorem cents1aaabaabbababbaba : SqPack.T5.Geo22.S3dd86185abbacc28.fees.pass 25 5 (select hg1aaabaabbababbaba hw) (select vg1aaabaabbababbaba vw) = true := by decide +kernel
theorem g1aaabaabbababbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbaba hg1aaabaabbababbaba vg1aaabaabbababbaba cents1aaabaabbababbaba
noncomputable def r1aaabaabbababbabb : Panel := {r1aaabaabbababbab with yl := r1aaabaabbababbab.yl.mid r1aaabaabbababbab.yr}
noncomputable def r1aaabaabbababbabba : Panel := {r1aaabaabbababbabb with xr := r1aaabaabbababbabb.xl.mid r1aaabaabbababbabb.xr}
noncomputable def hg1aaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbabba : SqPack.T5.Geo22.Sbcddd20d38f6b336.fees.valid (1/65536) (5/262144) r1aaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcddd20d38f6b336.valid
theorem cents1aaabaabbababbabba : SqPack.T5.Geo22.Sbcddd20d38f6b336.fees.pass 25 5 (select hg1aaabaabbababbabba hw) (select vg1aaabaabbababbabba vw) = true := by decide +kernel
theorem g1aaabaabbababbabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbabba hg1aaabaabbababbabba vg1aaabaabbababbabba cents1aaabaabbababbabba
noncomputable def r1aaabaabbababbabbb : Panel := {r1aaabaabbababbabb with xl := r1aaabaabbababbabb.xl.mid r1aaabaabbababbabb.xr}
noncomputable def r1aaabaabbababbabbba : Panel := {r1aaabaabbababbabbb with yr := r1aaabaabbababbabbb.yl.mid r1aaabaabbababbabbb.yr}
noncomputable def r1aaabaabbababbabbbaa : Panel := {r1aaabaabbababbabbba with xr := r1aaabaabbababbabbba.xl.mid r1aaabaabbababbabbba.xr}
noncomputable def hg1aaabaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbabbbaa : SqPack.T5.Geo22.S12da9e73bfb63ef2.fees.valid (1/65536) (5/262144) r1aaabaabbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12da9e73bfb63ef2.valid
theorem cents1aaabaabbababbabbbaa : SqPack.T5.Geo22.S12da9e73bfb63ef2.fees.pass 25 5 (select hg1aaabaabbababbabbbaa hw) (select vg1aaabaabbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbabbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbabbbaa hg1aaabaabbababbabbbaa vg1aaabaabbababbabbbaa cents1aaabaabbababbabbbaa
noncomputable def r1aaabaabbababbabbbab : Panel := {r1aaabaabbababbabbba with xl := r1aaabaabbababbabbba.xl.mid r1aaabaabbababbabbba.xr}
noncomputable def hg1aaabaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbabbbab : SqPack.T5.Geo22.S2e59c2c54271f331.fees.valid (1/65536) (5/262144) r1aaabaabbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e59c2c54271f331.valid
theorem cents1aaabaabbababbabbbab : SqPack.T5.Geo22.S2e59c2c54271f331.fees.pass 25 5 (select hg1aaabaabbababbabbbab hw) (select vg1aaabaabbababbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbababbabbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbabbbab hg1aaabaabbababbabbbab vg1aaabaabbababbabbbab cents1aaabaabbababbabbbab
theorem g1aaabaabbababbabbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbabbba := cutX (region := r1aaabaabbababbabbba) g1aaabaabbababbabbbaa g1aaabaabbababbabbbab
noncomputable def r1aaabaabbababbabbbb : Panel := {r1aaabaabbababbabbb with yl := r1aaabaabbababbabbb.yl.mid r1aaabaabbababbabbb.yr}
noncomputable def hg1aaabaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbabbbb : SqPack.T5.Geo22.Sda39461e45b99d6a.fees.valid (1/65536) (5/262144) r1aaabaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda39461e45b99d6a.valid
theorem cents1aaabaabbababbabbbb : SqPack.T5.Geo22.Sda39461e45b99d6a.fees.pass 25 5 (select hg1aaabaabbababbabbbb hw) (select vg1aaabaabbababbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbabbbb hg1aaabaabbababbabbbb vg1aaabaabbababbabbbb cents1aaabaabbababbabbbb
theorem g1aaabaabbababbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbabbb := cutY (region := r1aaabaabbababbabbb) g1aaabaabbababbabbba g1aaabaabbababbabbbb
theorem g1aaabaabbababbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbabb := cutX (region := r1aaabaabbababbabb) g1aaabaabbababbabba g1aaabaabbababbabbb
theorem g1aaabaabbababbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbab := cutY (region := r1aaabaabbababbab) g1aaabaabbababbaba g1aaabaabbababbabb
theorem g1aaabaabbababba : At table 25 5 (1/65536) (5/262144) r1aaabaabbababba := cutX (region := r1aaabaabbababba) g1aaabaabbababbaa g1aaabaabbababbab
noncomputable def r1aaabaabbababbb : Panel := {r1aaabaabbababb with yl := r1aaabaabbababb.yl.mid r1aaabaabbababb.yr}
noncomputable def r1aaabaabbababbba : Panel := {r1aaabaabbababbb with xr := r1aaabaabbababbb.xl.mid r1aaabaabbababbb.xr}
noncomputable def hg1aaabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbba : SqPack.T5.Geo22.S860540a5ea44991b.fees.valid (1/65536) (5/262144) r1aaabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S860540a5ea44991b.valid
theorem cents1aaabaabbababbba : SqPack.T5.Geo22.S860540a5ea44991b.fees.pass 25 5 (select hg1aaabaabbababbba hw) (select vg1aaabaabbababbba vw) = true := by decide +kernel
theorem g1aaabaabbababbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbba hg1aaabaabbababbba vg1aaabaabbababbba cents1aaabaabbababbba
noncomputable def r1aaabaabbababbbb : Panel := {r1aaabaabbababbb with xl := r1aaabaabbababbb.xl.mid r1aaabaabbababbb.xr}
noncomputable def r1aaabaabbababbbba : Panel := {r1aaabaabbababbbb with yr := r1aaabaabbababbbb.yl.mid r1aaabaabbababbbb.yr}
noncomputable def r1aaabaabbababbbbaa : Panel := {r1aaabaabbababbbba with xr := r1aaabaabbababbbba.xl.mid r1aaabaabbababbbba.xr}
noncomputable def hg1aaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaa : SqPack.T5.Geo22.Se1e352a850061a9f.fees.valid (1/65536) (5/262144) r1aaabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e352a850061a9f.valid
theorem cents1aaabaabbababbbbaa : SqPack.T5.Geo22.Se1e352a850061a9f.fees.pass 25 5 (select hg1aaabaabbababbbbaa hw) (select vg1aaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaa hg1aaabaabbababbbbaa vg1aaabaabbababbbbaa cents1aaabaabbababbbbaa
noncomputable def r1aaabaabbababbbbab : Panel := {r1aaabaabbababbbba with xl := r1aaabaabbababbbba.xl.mid r1aaabaabbababbbba.xr}
noncomputable def hg1aaabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbab : SqPack.T5.Geo22.Sc8bb6b5120b33ff2.fees.valid (1/65536) (5/262144) r1aaabaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8bb6b5120b33ff2.valid
theorem cents1aaabaabbababbbbab : SqPack.T5.Geo22.Sc8bb6b5120b33ff2.fees.pass 25 5 (select hg1aaabaabbababbbbab hw) (select vg1aaabaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbab hg1aaabaabbababbbbab vg1aaabaabbababbbbab cents1aaabaabbababbbbab
theorem g1aaabaabbababbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbbba := cutX (region := r1aaabaabbababbbba) g1aaabaabbababbbbaa g1aaabaabbababbbbab
noncomputable def r1aaabaabbababbbbb : Panel := {r1aaabaabbababbbb with yl := r1aaabaabbababbbb.yl.mid r1aaabaabbababbbb.yr}
noncomputable def r1aaabaabbababbbbba : Panel := {r1aaabaabbababbbbb with xr := r1aaabaabbababbbbb.xl.mid r1aaabaabbababbbbb.xr}
noncomputable def r1aaabaabbababbbbbaa : Panel := {r1aaabaabbababbbbba with yr := r1aaabaabbababbbbba.yl.mid r1aaabaabbababbbbba.yr}
noncomputable def hg1aaabaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbbaa : SqPack.T5.Geo22.Sc3457a17fa817969.fees.valid (1/65536) (5/262144) r1aaabaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3457a17fa817969.valid
theorem cents1aaabaabbababbbbbaa : SqPack.T5.Geo22.Sc3457a17fa817969.fees.pass 25 5 (select hg1aaabaabbababbbbbaa hw) (select vg1aaabaabbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbbaa hg1aaabaabbababbbbbaa vg1aaabaabbababbbbbaa cents1aaabaabbababbbbbaa
noncomputable def r1aaabaabbababbbbbab : Panel := {r1aaabaabbababbbbba with yl := r1aaabaabbababbbbba.yl.mid r1aaabaabbababbbbba.yr}
noncomputable def r1aaabaabbababbbbbaba : Panel := {r1aaabaabbababbbbbab with xr := r1aaabaabbababbbbbab.xl.mid r1aaabaabbababbbbbab.xr}
noncomputable def hg1aaabaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbbaba : SqPack.T5.Geo22.Sbc07d6453fdbd059.fees.valid (1/65536) (5/262144) r1aaabaabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc07d6453fdbd059.valid
theorem cents1aaabaabbababbbbbaba : SqPack.T5.Geo22.Sbc07d6453fdbd059.fees.pass 25 5 (select hg1aaabaabbababbbbbaba hw) (select vg1aaabaabbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbbaba hg1aaabaabbababbbbbaba vg1aaabaabbababbbbbaba cents1aaabaabbababbbbbaba
noncomputable def r1aaabaabbababbbbbabb : Panel := {r1aaabaabbababbbbbab with xl := r1aaabaabbababbbbbab.xl.mid r1aaabaabbababbbbbab.xr}
noncomputable def hg1aaabaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbbabb : SqPack.T5.Geo22.S59b1a9c184e276ca.fees.valid (1/65536) (5/262144) r1aaabaabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59b1a9c184e276ca.valid
theorem cents1aaabaabbababbbbbabb : SqPack.T5.Geo22.S59b1a9c184e276ca.fees.pass 25 5 (select hg1aaabaabbababbbbbabb hw) (select vg1aaabaabbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbbabb hg1aaabaabbababbbbbabb vg1aaabaabbababbbbbabb cents1aaabaabbababbbbbabb
theorem g1aaabaabbababbbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbbbbab := cutX (region := r1aaabaabbababbbbbab) g1aaabaabbababbbbbaba g1aaabaabbababbbbbabb
theorem g1aaabaabbababbbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbbbba := cutY (region := r1aaabaabbababbbbba) g1aaabaabbababbbbbaa g1aaabaabbababbbbbab
noncomputable def r1aaabaabbababbbbbb : Panel := {r1aaabaabbababbbbb with xl := r1aaabaabbababbbbb.xl.mid r1aaabaabbababbbbb.xr}
noncomputable def hg1aaabaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbbb : SqPack.T5.Geo22.S1b9e2103db57af46.fees.valid (1/65536) (5/262144) r1aaabaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b9e2103db57af46.valid
theorem cents1aaabaabbababbbbbb : SqPack.T5.Geo22.S1b9e2103db57af46.fees.pass 25 5 (select hg1aaabaabbababbbbbb hw) (select vg1aaabaabbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbbb hg1aaabaabbababbbbbb vg1aaabaabbababbbbbb cents1aaabaabbababbbbbb
theorem g1aaabaabbababbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbbbb := cutX (region := r1aaabaabbababbbbb) g1aaabaabbababbbbba g1aaabaabbababbbbbb
theorem g1aaabaabbababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbbb := cutY (region := r1aaabaabbababbbb) g1aaabaabbababbbba g1aaabaabbababbbbb
theorem g1aaabaabbababbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbababbb := cutX (region := r1aaabaabbababbb) g1aaabaabbababbba g1aaabaabbababbbb
theorem g1aaabaabbababb : At table 25 5 (1/65536) (5/262144) r1aaabaabbababb := cutY (region := r1aaabaabbababb) g1aaabaabbababba g1aaabaabbababbb
theorem g1aaabaabbabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbabab := cutX (region := r1aaabaabbabab) g1aaabaabbababa g1aaabaabbababb
theorem g1aaabaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbaba := cutY (region := r1aaabaabbaba) g1aaabaabbabaa g1aaabaabbabab
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with xl := r1aaabaabbab.xl.mid r1aaabaabbab.xr}
noncomputable def r1aaabaabbabba : Panel := {r1aaabaabbabb with yr := r1aaabaabbabb.yl.mid r1aaabaabbabb.yr}
noncomputable def r1aaabaabbabbaa : Panel := {r1aaabaabbabba with xr := r1aaabaabbabba.xl.mid r1aaabaabbabba.xr}
noncomputable def r1aaabaabbabbaaa : Panel := {r1aaabaabbabbaa with yr := r1aaabaabbabbaa.yl.mid r1aaabaabbabbaa.yr}
noncomputable def r1aaabaabbabbaaaa : Panel := {r1aaabaabbabbaaa with xr := r1aaabaabbabbaaa.xl.mid r1aaabaabbabbaaa.xr}
noncomputable def r1aaabaabbabbaaaaa : Panel := {r1aaabaabbabbaaaa with yr := r1aaabaabbabbaaaa.yl.mid r1aaabaabbabbaaaa.yr}
noncomputable def r1aaabaabbabbaaaaaa : Panel := {r1aaabaabbabbaaaaa with xr := r1aaabaabbabbaaaaa.xl.mid r1aaabaabbabbaaaaa.xr}
noncomputable def hg1aaabaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaaaa : SqPack.T5.Geo22.Sfbeb2186e9e550e2.fees.valid (1/65536) (5/262144) r1aaabaabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbeb2186e9e550e2.valid
theorem cents1aaabaabbabbaaaaaa : SqPack.T5.Geo22.Sfbeb2186e9e550e2.fees.pass 25 5 (select hg1aaabaabbabbaaaaaa hw) (select vg1aaabaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaaaa hg1aaabaabbabbaaaaaa vg1aaabaabbabbaaaaaa cents1aaabaabbabbaaaaaa
noncomputable def r1aaabaabbabbaaaaab : Panel := {r1aaabaabbabbaaaaa with xl := r1aaabaabbabbaaaaa.xl.mid r1aaabaabbabbaaaaa.xr}
noncomputable def r1aaabaabbabbaaaaaba : Panel := {r1aaabaabbabbaaaaab with yr := r1aaabaabbabbaaaaab.yl.mid r1aaabaabbabbaaaaab.yr}
noncomputable def r1aaabaabbabbaaaaabaa : Panel := {r1aaabaabbabbaaaaaba with xr := r1aaabaabbabbaaaaaba.xl.mid r1aaabaabbabbaaaaaba.xr}
noncomputable def hg1aaabaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaaabaa : SqPack.T5.Geo22.S78c326a2745bfcfd.fees.valid (1/65536) (5/262144) r1aaabaabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c326a2745bfcfd.valid
theorem cents1aaabaabbabbaaaaabaa : SqPack.T5.Geo22.S78c326a2745bfcfd.fees.pass 25 5 (select hg1aaabaabbabbaaaaabaa hw) (select vg1aaabaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaaabaa hg1aaabaabbabbaaaaabaa vg1aaabaabbabbaaaaabaa cents1aaabaabbabbaaaaabaa
noncomputable def r1aaabaabbabbaaaaabab : Panel := {r1aaabaabbabbaaaaaba with xl := r1aaabaabbabbaaaaaba.xl.mid r1aaabaabbabbaaaaaba.xr}
noncomputable def hg1aaabaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaaabab : SqPack.T5.Geo22.Sa302cd9b6569e802.fees.valid (1/65536) (5/262144) r1aaabaabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa302cd9b6569e802.valid
theorem cents1aaabaabbabbaaaaabab : SqPack.T5.Geo22.Sa302cd9b6569e802.fees.pass 25 5 (select hg1aaabaabbabbaaaaabab hw) (select vg1aaabaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaaabab hg1aaabaabbabbaaaaabab vg1aaabaabbabbaaaaabab cents1aaabaabbabbaaaaabab
theorem g1aaabaabbabbaaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaaaaaba := cutX (region := r1aaabaabbabbaaaaaba) g1aaabaabbabbaaaaabaa g1aaabaabbabbaaaaabab
noncomputable def r1aaabaabbabbaaaaabb : Panel := {r1aaabaabbabbaaaaab with yl := r1aaabaabbabbaaaaab.yl.mid r1aaabaabbabbaaaaab.yr}
noncomputable def hg1aaabaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaaabb : SqPack.T5.Geo22.S0f85d74fef5b1659.fees.valid (1/65536) (5/262144) r1aaabaabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f85d74fef5b1659.valid
theorem cents1aaabaabbabbaaaaabb : SqPack.T5.Geo22.S0f85d74fef5b1659.fees.pass 25 5 (select hg1aaabaabbabbaaaaabb hw) (select vg1aaabaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaaabb hg1aaabaabbabbaaaaabb vg1aaabaabbabbaaaaabb cents1aaabaabbabbaaaaabb
theorem g1aaabaabbabbaaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaaaaab := cutY (region := r1aaabaabbabbaaaaab) g1aaabaabbabbaaaaaba g1aaabaabbabbaaaaabb
theorem g1aaabaabbabbaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaaaaa := cutX (region := r1aaabaabbabbaaaaa) g1aaabaabbabbaaaaaa g1aaabaabbabbaaaaab
noncomputable def r1aaabaabbabbaaaab : Panel := {r1aaabaabbabbaaaa with yl := r1aaabaabbabbaaaa.yl.mid r1aaabaabbabbaaaa.yr}
noncomputable def r1aaabaabbabbaaaaba : Panel := {r1aaabaabbabbaaaab with xr := r1aaabaabbabbaaaab.xl.mid r1aaabaabbabbaaaab.xr}
noncomputable def hg1aaabaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaaba : SqPack.T5.Geo22.S2613c55736903de0.fees.valid (1/65536) (5/262144) r1aaabaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2613c55736903de0.valid
theorem cents1aaabaabbabbaaaaba : SqPack.T5.Geo22.S2613c55736903de0.fees.pass 25 5 (select hg1aaabaabbabbaaaaba hw) (select vg1aaabaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaaba hg1aaabaabbabbaaaaba vg1aaabaabbabbaaaaba cents1aaabaabbabbaaaaba
noncomputable def r1aaabaabbabbaaaabb : Panel := {r1aaabaabbabbaaaab with xl := r1aaabaabbabbaaaab.xl.mid r1aaabaabbabbaaaab.xr}
noncomputable def hg1aaabaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaabb : SqPack.T5.Geo22.Sb6ae5376abf2927c.fees.valid (1/65536) (5/262144) r1aaabaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ae5376abf2927c.valid
theorem cents1aaabaabbabbaaaabb : SqPack.T5.Geo22.Sb6ae5376abf2927c.fees.pass 25 5 (select hg1aaabaabbabbaaaabb hw) (select vg1aaabaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaabb hg1aaabaabbabbaaaabb vg1aaabaabbabbaaaabb cents1aaabaabbabbaaaabb
theorem g1aaabaabbabbaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaaaab := cutX (region := r1aaabaabbabbaaaab) g1aaabaabbabbaaaaba g1aaabaabbabbaaaabb
theorem g1aaabaabbabbaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaaaa := cutY (region := r1aaabaabbabbaaaa) g1aaabaabbabbaaaaa g1aaabaabbabbaaaab
noncomputable def r1aaabaabbabbaaab : Panel := {r1aaabaabbabbaaa with xl := r1aaabaabbabbaaa.xl.mid r1aaabaabbabbaaa.xr}
noncomputable def hg1aaabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaab : SqPack.T5.Geo22.Sd3bfa9cf4f8afc79.fees.valid (1/65536) (5/262144) r1aaabaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3bfa9cf4f8afc79.valid
theorem cents1aaabaabbabbaaab : SqPack.T5.Geo22.Sd3bfa9cf4f8afc79.fees.pass 25 5 (select hg1aaabaabbabbaaab hw) (select vg1aaabaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaab hg1aaabaabbabbaaab vg1aaabaabbabbaaab cents1aaabaabbabbaaab
theorem g1aaabaabbabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaaa := cutX (region := r1aaabaabbabbaaa) g1aaabaabbabbaaaa g1aaabaabbabbaaab
noncomputable def r1aaabaabbabbaab : Panel := {r1aaabaabbabbaa with yl := r1aaabaabbabbaa.yl.mid r1aaabaabbabbaa.yr}
noncomputable def r1aaabaabbabbaaba : Panel := {r1aaabaabbabbaab with xr := r1aaabaabbabbaab.xl.mid r1aaabaabbabbaab.xr}
noncomputable def r1aaabaabbabbaabaa : Panel := {r1aaabaabbabbaaba with yr := r1aaabaabbabbaaba.yl.mid r1aaabaabbabbaaba.yr}
noncomputable def r1aaabaabbabbaabaaa : Panel := {r1aaabaabbabbaabaa with xr := r1aaabaabbabbaabaa.xl.mid r1aaabaabbabbaabaa.xr}
noncomputable def r1aaabaabbabbaabaaaa : Panel := {r1aaabaabbabbaabaaa with yr := r1aaabaabbabbaabaaa.yl.mid r1aaabaabbabbaabaaa.yr}
noncomputable def hg1aaabaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaabaaaa : SqPack.T5.Geo22.S1edb3d3b2e5b27fa.fees.valid (1/65536) (5/262144) r1aaabaabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edb3d3b2e5b27fa.valid
theorem cents1aaabaabbabbaabaaaa : SqPack.T5.Geo22.S1edb3d3b2e5b27fa.fees.pass 25 5 (select hg1aaabaabbabbaabaaaa hw) (select vg1aaabaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbaabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaabaaaa hg1aaabaabbabbaabaaaa vg1aaabaabbabbaabaaaa cents1aaabaabbabbaabaaaa
noncomputable def r1aaabaabbabbaabaaab : Panel := {r1aaabaabbabbaabaaa with yl := r1aaabaabbabbaabaaa.yl.mid r1aaabaabbabbaabaaa.yr}
noncomputable def r1aaabaabbabbaabaaaba : Panel := {r1aaabaabbabbaabaaab with xr := r1aaabaabbabbaabaaab.xl.mid r1aaabaabbabbaabaaab.xr}
noncomputable def hg1aaabaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaabaaaba : SqPack.T5.Geo22.S38a0e4c1b941866a.fees.valid (1/65536) (5/262144) r1aaabaabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a0e4c1b941866a.valid
theorem cents1aaabaabbabbaabaaaba : SqPack.T5.Geo22.S38a0e4c1b941866a.fees.pass 25 5 (select hg1aaabaabbabbaabaaaba hw) (select vg1aaabaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbaabaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaabaaaba hg1aaabaabbabbaabaaaba vg1aaabaabbabbaabaaaba cents1aaabaabbabbaabaaaba
noncomputable def r1aaabaabbabbaabaaabb : Panel := {r1aaabaabbabbaabaaab with xl := r1aaabaabbabbaabaaab.xl.mid r1aaabaabbabbaabaaab.xr}
noncomputable def hg1aaabaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaabaaabb : SqPack.T5.Geo22.S4380fb9346fe12cf.fees.valid (1/65536) (5/262144) r1aaabaabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4380fb9346fe12cf.valid
theorem cents1aaabaabbabbaabaaabb : SqPack.T5.Geo22.S4380fb9346fe12cf.fees.pass 25 5 (select hg1aaabaabbabbaabaaabb hw) (select vg1aaabaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbaabaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaabaaabb hg1aaabaabbabbaabaaabb vg1aaabaabbabbaabaaabb cents1aaabaabbabbaabaaabb
theorem g1aaabaabbabbaabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaabaaab := cutX (region := r1aaabaabbabbaabaaab) g1aaabaabbabbaabaaaba g1aaabaabbabbaabaaabb
theorem g1aaabaabbabbaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaabaaa := cutY (region := r1aaabaabbabbaabaaa) g1aaabaabbabbaabaaaa g1aaabaabbabbaabaaab
noncomputable def r1aaabaabbabbaabaab : Panel := {r1aaabaabbabbaabaa with xl := r1aaabaabbabbaabaa.xl.mid r1aaabaabbabbaabaa.xr}
noncomputable def hg1aaabaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaabaab : SqPack.T5.Geo22.S76ed9210eeb45628.fees.valid (1/65536) (5/262144) r1aaabaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ed9210eeb45628.valid
theorem cents1aaabaabbabbaabaab : SqPack.T5.Geo22.S76ed9210eeb45628.fees.pass 25 5 (select hg1aaabaabbabbaabaab hw) (select vg1aaabaabbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabbaabaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaabaab hg1aaabaabbabbaabaab vg1aaabaabbabbaabaab cents1aaabaabbabbaabaab
theorem g1aaabaabbabbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaabaa := cutX (region := r1aaabaabbabbaabaa) g1aaabaabbabbaabaaa g1aaabaabbabbaabaab
noncomputable def r1aaabaabbabbaabab : Panel := {r1aaabaabbabbaaba with yl := r1aaabaabbabbaaba.yl.mid r1aaabaabbabbaaba.yr}
noncomputable def hg1aaabaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaabab : SqPack.T5.Geo22.S086900b6149c8aee.fees.valid (1/65536) (5/262144) r1aaabaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S086900b6149c8aee.valid
theorem cents1aaabaabbabbaabab : SqPack.T5.Geo22.S086900b6149c8aee.fees.pass 25 5 (select hg1aaabaabbabbaabab hw) (select vg1aaabaabbabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaabab hg1aaabaabbabbaabab vg1aaabaabbabbaabab cents1aaabaabbabbaabab
theorem g1aaabaabbabbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaaba := cutY (region := r1aaabaabbabbaaba) g1aaabaabbabbaabaa g1aaabaabbabbaabab
noncomputable def r1aaabaabbabbaabb : Panel := {r1aaabaabbabbaab with xl := r1aaabaabbabbaab.xl.mid r1aaabaabbabbaab.xr}
noncomputable def hg1aaabaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaabb : SqPack.T5.Geo22.S1e19c3c0a3be0a12.fees.valid (1/65536) (5/262144) r1aaabaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e19c3c0a3be0a12.valid
theorem cents1aaabaabbabbaabb : SqPack.T5.Geo22.S1e19c3c0a3be0a12.fees.pass 25 5 (select hg1aaabaabbabbaabb hw) (select vg1aaabaabbabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaabb hg1aaabaabbabbaabb vg1aaabaabbabbaabb cents1aaabaabbabbaabb
theorem g1aaabaabbabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaab := cutX (region := r1aaabaabbabbaab) g1aaabaabbabbaaba g1aaabaabbabbaabb
theorem g1aaabaabbabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbaa := cutY (region := r1aaabaabbabbaa) g1aaabaabbabbaaa g1aaabaabbabbaab
noncomputable def r1aaabaabbabbab : Panel := {r1aaabaabbabba with xl := r1aaabaabbabba.xl.mid r1aaabaabbabba.xr}
noncomputable def hg1aaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbab : SqPack.T5.Geo22.Sb313784d270d2e33.fees.valid (1/65536) (5/262144) r1aaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb313784d270d2e33.valid
theorem cents1aaabaabbabbab : SqPack.T5.Geo22.Sb313784d270d2e33.fees.pass 25 5 (select hg1aaabaabbabbab hw) (select vg1aaabaabbabbab vw) = true := by decide +kernel
theorem g1aaabaabbabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbab hg1aaabaabbabbab vg1aaabaabbabbab cents1aaabaabbabbab
theorem g1aaabaabbabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbabba := cutX (region := r1aaabaabbabba) g1aaabaabbabbaa g1aaabaabbabbab
noncomputable def r1aaabaabbabbb : Panel := {r1aaabaabbabb with yl := r1aaabaabbabb.yl.mid r1aaabaabbabb.yr}
noncomputable def hg1aaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbb : SqPack.T5.Geo22.Sf5c4c06ec9b53a1e.fees.valid (1/65536) (5/262144) r1aaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c4c06ec9b53a1e.valid
theorem cents1aaabaabbabbb : SqPack.T5.Geo22.Sf5c4c06ec9b53a1e.fees.pass 25 5 (select hg1aaabaabbabbb hw) (select vg1aaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbb hg1aaabaabbabbb vg1aaabaabbabbb cents1aaabaabbabbb
theorem g1aaabaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbabb := cutY (region := r1aaabaabbabb) g1aaabaabbabba g1aaabaabbabbb
theorem g1aaabaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbab := cutX (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabba := cutY (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
#print axioms g1aaabaabba
end SqPack.T5.Cell22.Cut25N5B0
