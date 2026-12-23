import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00941
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P01474
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04311
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bababbbabbbb : Panel := {r1bababbbabbb with yl := r1bababbbabbb.yl.mid r1bababbbabbb.yr}
noncomputable def r1bababbbabbbba : Panel := {r1bababbbabbbb with xr := r1bababbbabbbb.xl.mid r1bababbbabbbb.xr}
noncomputable def r1bababbbabbbbaa : Panel := {r1bababbbabbbba with yr := r1bababbbabbbba.yl.mid r1bababbbabbbba.yr}
noncomputable def r1bababbbabbbbaaa : Panel := {r1bababbbabbbbaa with xr := r1bababbbabbbbaa.xl.mid r1bababbbabbbbaa.xr}
noncomputable def hg1bababbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaaa : SqPack.T5.Geo22.S60544022fea2601e.fees.valid (11/16384) (3/4096) r1bababbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60544022fea2601e.valid
theorem cents1bababbbabbbbaaa : SqPack.T5.Geo22.S60544022fea2601e.fees.pass 25 5 (select hg1bababbbabbbbaaa hw) (select vg1bababbbabbbbaaa vw) = true := by decide +kernel
theorem g1bababbbabbbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaaa hg1bababbbabbbbaaa vg1bababbbabbbbaaa cents1bababbbabbbbaaa
noncomputable def r1bababbbabbbbaab : Panel := {r1bababbbabbbbaa with xl := r1bababbbabbbbaa.xl.mid r1bababbbabbbbaa.xr}
noncomputable def r1bababbbabbbbaaba : Panel := {r1bababbbabbbbaab with yr := r1bababbbabbbbaab.yl.mid r1bababbbabbbbaab.yr}
noncomputable def r1bababbbabbbbaabaa : Panel := {r1bababbbabbbbaaba with xr := r1bababbbabbbbaaba.xl.mid r1bababbbabbbbaaba.xr}
noncomputable def r1bababbbabbbbaabaaa : Panel := {r1bababbbabbbbaabaa with yr := r1bababbbabbbbaabaa.yl.mid r1bababbbabbbbaabaa.yr}
noncomputable def hg1bababbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabaaa : SqPack.T5.Geo22.Sb31b137c5425b1c7.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31b137c5425b1c7.valid
theorem cents1bababbbabbbbaabaaa : SqPack.T5.Geo22.Sb31b137c5425b1c7.fees.pass 25 5 (select hg1bababbbabbbbaabaaa hw) (select vg1bababbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1bababbbabbbbaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabaaa hg1bababbbabbbbaabaaa vg1bababbbabbbbaabaaa cents1bababbbabbbbaabaaa
noncomputable def r1bababbbabbbbaabaab : Panel := {r1bababbbabbbbaabaa with yl := r1bababbbabbbbaabaa.yl.mid r1bababbbabbbbaabaa.yr}
noncomputable def r1bababbbabbbbaabaaba : Panel := {r1bababbbabbbbaabaab with xr := r1bababbbabbbbaabaab.xl.mid r1bababbbabbbbaabaab.xr}
noncomputable def hg1bababbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabaaba : SqPack.T5.Geo22.S4a7101ca963d5d38.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7101ca963d5d38.valid
theorem cents1bababbbabbbbaabaaba : SqPack.T5.Geo22.S4a7101ca963d5d38.fees.pass 25 5 (select hg1bababbbabbbbaabaaba hw) (select vg1bababbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1bababbbabbbbaabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabaaba hg1bababbbabbbbaabaaba vg1bababbbabbbbaabaaba cents1bababbbabbbbaabaaba
noncomputable def r1bababbbabbbbaabaabb : Panel := {r1bababbbabbbbaabaab with xl := r1bababbbabbbbaabaab.xl.mid r1bababbbabbbbaabaab.xr}
noncomputable def r1bababbbabbbbaabaabba : Panel := {r1bababbbabbbbaabaabb with yr := r1bababbbabbbbaabaabb.yl.mid r1bababbbabbbbaabaabb.yr}
noncomputable def hg1bababbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabaabba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabaabba : SqPack.T5.Geo22.Sdcd50dcde4d6303c.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd50dcde4d6303c.valid
theorem cents1bababbbabbbbaabaabba : SqPack.T5.Geo22.Sdcd50dcde4d6303c.fees.pass 25 5 (select hg1bababbbabbbbaabaabba hw) (select vg1bababbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1bababbbabbbbaabaabba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabaabba hg1bababbbabbbbaabaabba vg1bababbbabbbbaabaabba cents1bababbbabbbbaabaabba
noncomputable def r1bababbbabbbbaabaabbb : Panel := {r1bababbbabbbbaabaabb with yl := r1bababbbabbbbaabaabb.yl.mid r1bababbbabbbbaabaabb.yr}
noncomputable def r1bababbbabbbbaabaabbba : Panel := {r1bababbbabbbbaabaabbb with xr := r1bababbbabbbbaabaabbb.xl.mid r1bababbbabbbbaabaabbb.xr}
noncomputable def hg1bababbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabaabbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabaabbba : SqPack.T5.Geo22.S2ef24358948028b0.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef24358948028b0.valid
theorem cents1bababbbabbbbaabaabbba : SqPack.T5.Geo22.S2ef24358948028b0.fees.pass 25 5 (select hg1bababbbabbbbaabaabbba hw) (select vg1bababbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1bababbbabbbbaabaabbba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabaabbba hg1bababbbabbbbaabaabbba vg1bababbbabbbbaabaabbba cents1bababbbabbbbaabaabbba
noncomputable def r1bababbbabbbbaabaabbbb : Panel := {r1bababbbabbbbaabaabbb with xl := r1bababbbabbbbaabaabbb.xl.mid r1bababbbabbbbaabaabbb.xr}
noncomputable def hg1bababbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabaabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabaabbbb : SqPack.T5.Geo22.S3d30e7444524b9e1.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d30e7444524b9e1.valid
theorem cents1bababbbabbbbaabaabbbb : SqPack.T5.Geo22.S3d30e7444524b9e1.fees.pass 25 5 (select hg1bababbbabbbbaabaabbbb hw) (select vg1bababbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bababbbabbbbaabaabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabaabbbb hg1bababbbabbbbaabaabbbb vg1bababbbabbbbaabaabbbb cents1bababbbabbbbaabaabbbb
theorem g1bababbbabbbbaabaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabaabbb := cutX (region := r1bababbbabbbbaabaabbb) g1bababbbabbbbaabaabbba g1bababbbabbbbaabaabbbb
theorem g1bababbbabbbbaabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabaabb := cutY (region := r1bababbbabbbbaabaabb) g1bababbbabbbbaabaabba g1bababbbabbbbaabaabbb
theorem g1bababbbabbbbaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabaab := cutX (region := r1bababbbabbbbaabaab) g1bababbbabbbbaabaaba g1bababbbabbbbaabaabb
theorem g1bababbbabbbbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabaa := cutY (region := r1bababbbabbbbaabaa) g1bababbbabbbbaabaaa g1bababbbabbbbaabaab
noncomputable def r1bababbbabbbbaabab : Panel := {r1bababbbabbbbaaba with xl := r1bababbbabbbbaaba.xl.mid r1bababbbabbbbaaba.xr}
noncomputable def hg1bababbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabab : SqPack.T5.Geo22.S73f0b4586920d84b.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f0b4586920d84b.valid
theorem cents1bababbbabbbbaabab : SqPack.T5.Geo22.S73f0b4586920d84b.fees.pass 25 5 (select hg1bababbbabbbbaabab hw) (select vg1bababbbabbbbaabab vw) = true := by decide +kernel
theorem g1bababbbabbbbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabab hg1bababbbabbbbaabab vg1bababbbabbbbaabab cents1bababbbabbbbaabab
theorem g1bababbbabbbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaaba := cutX (region := r1bababbbabbbbaaba) g1bababbbabbbbaabaa g1bababbbabbbbaabab
noncomputable def r1bababbbabbbbaabb : Panel := {r1bababbbabbbbaab with yl := r1bababbbabbbbaab.yl.mid r1bababbbabbbbaab.yr}
noncomputable def r1bababbbabbbbaabba : Panel := {r1bababbbabbbbaabb with xr := r1bababbbabbbbaabb.xl.mid r1bababbbabbbbaabb.xr}
noncomputable def r1bababbbabbbbaabbaa : Panel := {r1bababbbabbbbaabba with yr := r1bababbbabbbbaabba.yl.mid r1bababbbabbbbaabba.yr}
noncomputable def r1bababbbabbbbaabbaaa : Panel := {r1bababbbabbbbaabbaa with xr := r1bababbbabbbbaabbaa.xl.mid r1bababbbabbbbaabbaa.xr}
noncomputable def hg1bababbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbaaa : SqPack.T5.Geo22.Sf4470ab58bd3d2fd.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4470ab58bd3d2fd.valid
theorem cents1bababbbabbbbaabbaaa : SqPack.T5.Geo22.Sf4470ab58bd3d2fd.fees.pass 25 5 (select hg1bababbbabbbbaabbaaa hw) (select vg1bababbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbaaa hg1bababbbabbbbaabbaaa vg1bababbbabbbbaabbaaa cents1bababbbabbbbaabbaaa
noncomputable def r1bababbbabbbbaabbaab : Panel := {r1bababbbabbbbaabbaa with xl := r1bababbbabbbbaabbaa.xl.mid r1bababbbabbbbaabbaa.xr}
noncomputable def r1bababbbabbbbaabbaaba : Panel := {r1bababbbabbbbaabbaab with yr := r1bababbbabbbbaabbaab.yl.mid r1bababbbabbbbaabbaab.yr}
noncomputable def r1bababbbabbbbaabbaabaa : Panel := {r1bababbbabbbbaabbaaba with xr := r1bababbbabbbbaabbaaba.xl.mid r1bababbbabbbbaabbaaba.xr}
noncomputable def hg1bababbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbaabaa : SqPack.T5.Geo22.Sbece025e779af352.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbece025e779af352.valid
theorem cents1bababbbabbbbaabbaabaa : SqPack.T5.Geo22.Sbece025e779af352.fees.pass 25 5 (select hg1bababbbabbbbaabbaabaa hw) (select vg1bababbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbaabaa hg1bababbbabbbbaabbaabaa vg1bababbbabbbbaabbaabaa cents1bababbbabbbbaabbaabaa
noncomputable def r1bababbbabbbbaabbaabab : Panel := {r1bababbbabbbbaabbaaba with xl := r1bababbbabbbbaabbaaba.xl.mid r1bababbbabbbbaabbaaba.xr}
noncomputable def hg1bababbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbaabab : SqPack.T5.Geo22.Sa92e268f8b0cadf5.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92e268f8b0cadf5.valid
theorem cents1bababbbabbbbaabbaabab : SqPack.T5.Geo22.Sa92e268f8b0cadf5.fees.pass 25 5 (select hg1bababbbabbbbaabbaabab hw) (select vg1bababbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbaabab hg1bababbbabbbbaabbaabab vg1bababbbabbbbaabbaabab cents1bababbbabbbbaabbaabab
theorem g1bababbbabbbbaabbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabbaaba := cutX (region := r1bababbbabbbbaabbaaba) g1bababbbabbbbaabbaabaa g1bababbbabbbbaabbaabab
noncomputable def r1bababbbabbbbaabbaabb : Panel := {r1bababbbabbbbaabbaab with yl := r1bababbbabbbbaabbaab.yl.mid r1bababbbabbbbaabbaab.yr}
noncomputable def hg1bababbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbaabb : SqPack.T5.Geo22.S76e284e2d028beae.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e284e2d028beae.valid
theorem cents1bababbbabbbbaabbaabb : SqPack.T5.Geo22.S76e284e2d028beae.fees.pass 25 5 (select hg1bababbbabbbbaabbaabb hw) (select vg1bababbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbaabb hg1bababbbabbbbaabbaabb vg1bababbbabbbbaabbaabb cents1bababbbabbbbaabbaabb
theorem g1bababbbabbbbaabbaab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabbaab := cutY (region := r1bababbbabbbbaabbaab) g1bababbbabbbbaabbaaba g1bababbbabbbbaabbaabb
theorem g1bababbbabbbbaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabbaa := cutX (region := r1bababbbabbbbaabbaa) g1bababbbabbbbaabbaaa g1bababbbabbbbaabbaab
noncomputable def r1bababbbabbbbaabbab : Panel := {r1bababbbabbbbaabba with yl := r1bababbbabbbbaabba.yl.mid r1bababbbabbbbaabba.yr}
noncomputable def r1bababbbabbbbaabbaba : Panel := {r1bababbbabbbbaabbab with xr := r1bababbbabbbbaabbab.xl.mid r1bababbbabbbbaabbab.xr}
noncomputable def hg1bababbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbaba : SqPack.T5.Geo22.Sa6a3d34934faf8f4.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a3d34934faf8f4.valid
theorem cents1bababbbabbbbaabbaba : SqPack.T5.Geo22.Sa6a3d34934faf8f4.fees.pass 25 5 (select hg1bababbbabbbbaabbaba hw) (select vg1bababbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbaba hg1bababbbabbbbaabbaba vg1bababbbabbbbaabbaba cents1bababbbabbbbaabbaba
noncomputable def r1bababbbabbbbaabbabb : Panel := {r1bababbbabbbbaabbab with xl := r1bababbbabbbbaabbab.xl.mid r1bababbbabbbbaabbab.xr}
noncomputable def hg1bababbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbabb : SqPack.T5.Geo22.S21ec21a5af42de26.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ec21a5af42de26.valid
theorem cents1bababbbabbbbaabbabb : SqPack.T5.Geo22.S21ec21a5af42de26.fees.pass 25 5 (select hg1bababbbabbbbaabbabb hw) (select vg1bababbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbabb hg1bababbbabbbbaabbabb vg1bababbbabbbbaabbabb cents1bababbbabbbbaabbabb
theorem g1bababbbabbbbaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabbab := cutX (region := r1bababbbabbbbaabbab) g1bababbbabbbbaabbaba g1bababbbabbbbaabbabb
theorem g1bababbbabbbbaabba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabba := cutY (region := r1bababbbabbbbaabba) g1bababbbabbbbaabbaa g1bababbbabbbbaabbab
noncomputable def r1bababbbabbbbaabbb : Panel := {r1bababbbabbbbaabb with xl := r1bababbbabbbbaabb.xl.mid r1bababbbabbbbaabb.xr}
noncomputable def hg1bababbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbb : SqPack.T5.Geo22.S77a85e88eb153e0b.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a85e88eb153e0b.valid
theorem cents1bababbbabbbbaabbb : SqPack.T5.Geo22.S77a85e88eb153e0b.fees.pass 25 5 (select hg1bababbbabbbbaabbb hw) (select vg1bababbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbb hg1bababbbabbbbaabbb vg1bababbbabbbbaabbb cents1bababbbabbbbaabbb
theorem g1bababbbabbbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaabb := cutX (region := r1bababbbabbbbaabb) g1bababbbabbbbaabba g1bababbbabbbbaabbb
theorem g1bababbbabbbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaab := cutY (region := r1bababbbabbbbaab) g1bababbbabbbbaaba g1bababbbabbbbaabb
theorem g1bababbbabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaa := cutX (region := r1bababbbabbbbaa) g1bababbbabbbbaaa g1bababbbabbbbaab
noncomputable def r1bababbbabbbbab : Panel := {r1bababbbabbbba with yl := r1bababbbabbbba.yl.mid r1bababbbabbbba.yr}
noncomputable def r1bababbbabbbbaba : Panel := {r1bababbbabbbbab with xr := r1bababbbabbbbab.xl.mid r1bababbbabbbbab.xr}
noncomputable def r1bababbbabbbbabaa : Panel := {r1bababbbabbbbaba with yr := r1bababbbabbbbaba.yl.mid r1bababbbabbbbaba.yr}
noncomputable def hg1bababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabaa : SqPack.T5.Geo22.Se750437f7a1b06fc.fees.valid (11/16384) (3/4096) r1bababbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se750437f7a1b06fc.valid
theorem cents1bababbbabbbbabaa : SqPack.T5.Geo22.Se750437f7a1b06fc.fees.pass 25 5 (select hg1bababbbabbbbabaa hw) (select vg1bababbbabbbbabaa vw) = true := by decide +kernel
theorem g1bababbbabbbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabaa hg1bababbbabbbbabaa vg1bababbbabbbbabaa cents1bababbbabbbbabaa
noncomputable def r1bababbbabbbbabab : Panel := {r1bababbbabbbbaba with yl := r1bababbbabbbbaba.yl.mid r1bababbbabbbbaba.yr}
noncomputable def r1bababbbabbbbababa : Panel := {r1bababbbabbbbabab with xr := r1bababbbabbbbabab.xl.mid r1bababbbabbbbabab.xr}
noncomputable def hg1bababbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababa : SqPack.T5.Geo22.Sa0295d2249e68088.fees.valid (11/16384) (3/4096) r1bababbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0295d2249e68088.valid
theorem cents1bababbbabbbbababa : SqPack.T5.Geo22.Sa0295d2249e68088.fees.pass 25 5 (select hg1bababbbabbbbababa hw) (select vg1bababbbabbbbababa vw) = true := by decide +kernel
theorem g1bababbbabbbbababa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababa hg1bababbbabbbbababa vg1bababbbabbbbababa cents1bababbbabbbbababa
noncomputable def r1bababbbabbbbababb : Panel := {r1bababbbabbbbabab with xl := r1bababbbabbbbabab.xl.mid r1bababbbabbbbabab.xr}
noncomputable def r1bababbbabbbbababba : Panel := {r1bababbbabbbbababb with yr := r1bababbbabbbbababb.yl.mid r1bababbbabbbbababb.yr}
noncomputable def r1bababbbabbbbababbaa : Panel := {r1bababbbabbbbababba with xr := r1bababbbabbbbababba.xl.mid r1bababbbabbbbababba.xr}
noncomputable def hg1bababbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbaa : SqPack.T5.Geo22.S7a5ed4644e3b46eb.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5ed4644e3b46eb.valid
theorem cents1bababbbabbbbababbaa : SqPack.T5.Geo22.S7a5ed4644e3b46eb.fees.pass 25 5 (select hg1bababbbabbbbababbaa hw) (select vg1bababbbabbbbababbaa vw) = true := by decide +kernel
theorem g1bababbbabbbbababbaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbaa hg1bababbbabbbbababbaa vg1bababbbabbbbababbaa cents1bababbbabbbbababbaa
noncomputable def r1bababbbabbbbababbab : Panel := {r1bababbbabbbbababba with xl := r1bababbbabbbbababba.xl.mid r1bababbbabbbbababba.xr}
noncomputable def r1bababbbabbbbababbaba : Panel := {r1bababbbabbbbababbab with yr := r1bababbbabbbbababbab.yl.mid r1bababbbabbbbababbab.yr}
noncomputable def hg1bababbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbaba : SqPack.T5.Geo22.Sc69a45cc5a70557b.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69a45cc5a70557b.valid
theorem cents1bababbbabbbbababbaba : SqPack.T5.Geo22.Sc69a45cc5a70557b.fees.pass 25 5 (select hg1bababbbabbbbababbaba hw) (select vg1bababbbabbbbababbaba vw) = true := by decide +kernel
theorem g1bababbbabbbbababbaba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbaba hg1bababbbabbbbababbaba vg1bababbbabbbbababbaba cents1bababbbabbbbababbaba
noncomputable def r1bababbbabbbbababbabb : Panel := {r1bababbbabbbbababbab with yl := r1bababbbabbbbababbab.yl.mid r1bababbbabbbbababbab.yr}
noncomputable def r1bababbbabbbbababbabba : Panel := {r1bababbbabbbbababbabb with xr := r1bababbbabbbbababbabb.xl.mid r1bababbbabbbbababbabb.xr}
noncomputable def hg1bababbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbabba : SqPack.T5.Geo22.S3e0929a12f16d34f.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e0929a12f16d34f.valid
theorem cents1bababbbabbbbababbabba : SqPack.T5.Geo22.S3e0929a12f16d34f.fees.pass 25 5 (select hg1bababbbabbbbababbabba hw) (select vg1bababbbabbbbababbabba vw) = true := by decide +kernel
theorem g1bababbbabbbbababbabba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbabba hg1bababbbabbbbababbabba vg1bababbbabbbbababbabba cents1bababbbabbbbababbabba
noncomputable def r1bababbbabbbbababbabbb : Panel := {r1bababbbabbbbababbabb with xl := r1bababbbabbbbababbabb.xl.mid r1bababbbabbbbababbabb.xr}
noncomputable def hg1bababbbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbabbb : SqPack.T5.Geo22.S0032e3ebd123fc0a.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0032e3ebd123fc0a.valid
theorem cents1bababbbabbbbababbabbb : SqPack.T5.Geo22.S0032e3ebd123fc0a.fees.pass 25 5 (select hg1bababbbabbbbababbabbb hw) (select vg1bababbbabbbbababbabbb vw) = true := by decide +kernel
theorem g1bababbbabbbbababbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbabbb hg1bababbbabbbbababbabbb vg1bababbbabbbbababbabbb cents1bababbbabbbbababbabbb
theorem g1bababbbabbbbababbabb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababbabb := cutX (region := r1bababbbabbbbababbabb) g1bababbbabbbbababbabba g1bababbbabbbbababbabbb
theorem g1bababbbabbbbababbab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababbab := cutY (region := r1bababbbabbbbababbab) g1bababbbabbbbababbaba g1bababbbabbbbababbabb
theorem g1bababbbabbbbababba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababba := cutX (region := r1bababbbabbbbababba) g1bababbbabbbbababbaa g1bababbbabbbbababbab
noncomputable def r1bababbbabbbbababbb : Panel := {r1bababbbabbbbababb with yl := r1bababbbabbbbababb.yl.mid r1bababbbabbbbababb.yr}
noncomputable def r1bababbbabbbbababbba : Panel := {r1bababbbabbbbababbb with xr := r1bababbbabbbbababbb.xl.mid r1bababbbabbbbababbb.xr}
noncomputable def hg1bababbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbba : SqPack.T5.Geo22.Sf87068cd9b654a5c.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf87068cd9b654a5c.valid
theorem cents1bababbbabbbbababbba : SqPack.T5.Geo22.Sf87068cd9b654a5c.fees.pass 25 5 (select hg1bababbbabbbbababbba hw) (select vg1bababbbabbbbababbba vw) = true := by decide +kernel
theorem g1bababbbabbbbababbba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbba hg1bababbbabbbbababbba vg1bababbbabbbbababbba cents1bababbbabbbbababbba
noncomputable def r1bababbbabbbbababbbb : Panel := {r1bababbbabbbbababbb with xl := r1bababbbabbbbababbb.xl.mid r1bababbbabbbbababbb.xr}
noncomputable def r1bababbbabbbbababbbba : Panel := {r1bababbbabbbbababbbb with yr := r1bababbbabbbbababbbb.yl.mid r1bababbbabbbbababbbb.yr}
noncomputable def r1bababbbabbbbababbbbaa : Panel := {r1bababbbabbbbababbbba with xr := r1bababbbabbbbababbbba.xl.mid r1bababbbabbbbababbbba.xr}
noncomputable def hg1bababbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbbbaa : SqPack.T5.Geo22.S806532d5015bc14e.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S806532d5015bc14e.valid
theorem cents1bababbbabbbbababbbbaa : SqPack.T5.Geo22.S806532d5015bc14e.fees.pass 25 5 (select hg1bababbbabbbbababbbbaa hw) (select vg1bababbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1bababbbabbbbababbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbbbaa hg1bababbbabbbbababbbbaa vg1bababbbabbbbababbbbaa cents1bababbbabbbbababbbbaa
noncomputable def r1bababbbabbbbababbbbab : Panel := {r1bababbbabbbbababbbba with xl := r1bababbbabbbbababbbba.xl.mid r1bababbbabbbbababbbba.xr}
noncomputable def hg1bababbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbbbab : SqPack.T5.Geo22.S6bbdda3b37eb0fe5.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bbdda3b37eb0fe5.valid
theorem cents1bababbbabbbbababbbbab : SqPack.T5.Geo22.S6bbdda3b37eb0fe5.fees.pass 25 5 (select hg1bababbbabbbbababbbbab hw) (select vg1bababbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1bababbbabbbbababbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbbbab hg1bababbbabbbbababbbbab vg1bababbbabbbbababbbbab cents1bababbbabbbbababbbbab
theorem g1bababbbabbbbababbbba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababbbba := cutX (region := r1bababbbabbbbababbbba) g1bababbbabbbbababbbbaa g1bababbbabbbbababbbbab
noncomputable def r1bababbbabbbbababbbbb : Panel := {r1bababbbabbbbababbbb with yl := r1bababbbabbbbababbbb.yl.mid r1bababbbabbbbababbbb.yr}
noncomputable def hg1bababbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbbbb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbbbb : SqPack.T5.Geo22.S6335265d0ee44d43.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6335265d0ee44d43.valid
theorem cents1bababbbabbbbababbbbb : SqPack.T5.Geo22.S6335265d0ee44d43.fees.pass 25 5 (select hg1bababbbabbbbababbbbb hw) (select vg1bababbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1bababbbabbbbababbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbbbb hg1bababbbabbbbababbbbb vg1bababbbabbbbababbbbb cents1bababbbabbbbababbbbb
theorem g1bababbbabbbbababbbb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababbbb := cutY (region := r1bababbbabbbbababbbb) g1bababbbabbbbababbbba g1bababbbabbbbababbbbb
theorem g1bababbbabbbbababbb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababbb := cutX (region := r1bababbbabbbbababbb) g1bababbbabbbbababbba g1bababbbabbbbababbbb
theorem g1bababbbabbbbababb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbababb := cutY (region := r1bababbbabbbbababb) g1bababbbabbbbababba g1bababbbabbbbababbb
theorem g1bababbbabbbbabab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabab := cutX (region := r1bababbbabbbbabab) g1bababbbabbbbababa g1bababbbabbbbababb
theorem g1bababbbabbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbaba := cutY (region := r1bababbbabbbbaba) g1bababbbabbbbabaa g1bababbbabbbbabab
noncomputable def r1bababbbabbbbabb : Panel := {r1bababbbabbbbab with xl := r1bababbbabbbbab.xl.mid r1bababbbabbbbab.xr}
noncomputable def r1bababbbabbbbabba : Panel := {r1bababbbabbbbabb with yr := r1bababbbabbbbabb.yl.mid r1bababbbabbbbabb.yr}
noncomputable def r1bababbbabbbbabbaa : Panel := {r1bababbbabbbbabba with xr := r1bababbbabbbbabba.xl.mid r1bababbbabbbbabba.xr}
noncomputable def r1bababbbabbbbabbaaa : Panel := {r1bababbbabbbbabbaa with yr := r1bababbbabbbbabbaa.yl.mid r1bababbbabbbbabbaa.yr}
noncomputable def r1bababbbabbbbabbaaaa : Panel := {r1bababbbabbbbabbaaa with xr := r1bababbbabbbbabbaaa.xl.mid r1bababbbabbbbabbaaa.xr}
noncomputable def r1bababbbabbbbabbaaaaa : Panel := {r1bababbbabbbbabbaaaa with yr := r1bababbbabbbbabbaaaa.yl.mid r1bababbbabbbbabbaaaa.yr}
noncomputable def r1bababbbabbbbabbaaaaaa : Panel := {r1bababbbabbbbabbaaaaa with xr := r1bababbbabbbbabbaaaaa.xl.mid r1bababbbabbbbabbaaaaa.xr}
noncomputable def hg1bababbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaaaaaa : SqPack.T5.Geo22.S7651c52856165b62.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7651c52856165b62.valid
theorem cents1bababbbabbbbabbaaaaaa : SqPack.T5.Geo22.S7651c52856165b62.fees.pass 25 5 (select hg1bababbbabbbbabbaaaaaa hw) (select vg1bababbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaaaaaa hg1bababbbabbbbabbaaaaaa vg1bababbbabbbbabbaaaaaa cents1bababbbabbbbabbaaaaaa
noncomputable def r1bababbbabbbbabbaaaaab : Panel := {r1bababbbabbbbabbaaaaa with xl := r1bababbbabbbbabbaaaaa.xl.mid r1bababbbabbbbabbaaaaa.xr}
noncomputable def hg1bababbbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaaaaab : SqPack.T5.Geo22.S9bb5faf1a16ecd89.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb5faf1a16ecd89.valid
theorem cents1bababbbabbbbabbaaaaab : SqPack.T5.Geo22.S9bb5faf1a16ecd89.fees.pass 25 5 (select hg1bababbbabbbbabbaaaaab hw) (select vg1bababbbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaaaaab hg1bababbbabbbbabbaaaaab vg1bababbbabbbbabbaaaaab cents1bababbbabbbbabbaaaaab
theorem g1bababbbabbbbabbaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabbaaaaa := cutX (region := r1bababbbabbbbabbaaaaa) g1bababbbabbbbabbaaaaaa g1bababbbabbbbabbaaaaab
noncomputable def r1bababbbabbbbabbaaaab : Panel := {r1bababbbabbbbabbaaaa with yl := r1bababbbabbbbabbaaaa.yl.mid r1bababbbabbbbabbaaaa.yr}
noncomputable def r1bababbbabbbbabbaaaaba : Panel := {r1bababbbabbbbabbaaaab with xr := r1bababbbabbbbabbaaaab.xl.mid r1bababbbabbbbabbaaaab.xr}
noncomputable def hg1bababbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaaaaba : SqPack.T5.Geo22.Sf5f8ea841c9797f6.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5f8ea841c9797f6.valid
theorem cents1bababbbabbbbabbaaaaba : SqPack.T5.Geo22.Sf5f8ea841c9797f6.fees.pass 25 5 (select hg1bababbbabbbbabbaaaaba hw) (select vg1bababbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaaaaba hg1bababbbabbbbabbaaaaba vg1bababbbabbbbabbaaaaba cents1bababbbabbbbabbaaaaba
noncomputable def r1bababbbabbbbabbaaaabb : Panel := {r1bababbbabbbbabbaaaab with xl := r1bababbbabbbbabbaaaab.xl.mid r1bababbbabbbbabbaaaab.xr}
noncomputable def hg1bababbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaaaabb : SqPack.T5.Geo22.S0ff87a9dbb01c0e0.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ff87a9dbb01c0e0.valid
theorem cents1bababbbabbbbabbaaaabb : SqPack.T5.Geo22.S0ff87a9dbb01c0e0.fees.pass 25 5 (select hg1bababbbabbbbabbaaaabb hw) (select vg1bababbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaaaabb hg1bababbbabbbbabbaaaabb vg1bababbbabbbbabbaaaabb cents1bababbbabbbbabbaaaabb
theorem g1bababbbabbbbabbaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabbaaaab := cutX (region := r1bababbbabbbbabbaaaab) g1bababbbabbbbabbaaaaba g1bababbbabbbbabbaaaabb
theorem g1bababbbabbbbabbaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabbaaaa := cutY (region := r1bababbbabbbbabbaaaa) g1bababbbabbbbabbaaaaa g1bababbbabbbbabbaaaab
noncomputable def r1bababbbabbbbabbaaab : Panel := {r1bababbbabbbbabbaaa with xl := r1bababbbabbbbabbaaa.xl.mid r1bababbbabbbbabbaaa.xr}
noncomputable def hg1bababbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaaab : SqPack.T5.Geo22.Sd85008db0402a4ae.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd85008db0402a4ae.valid
theorem cents1bababbbabbbbabbaaab : SqPack.T5.Geo22.Sd85008db0402a4ae.fees.pass 25 5 (select hg1bababbbabbbbabbaaab hw) (select vg1bababbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaaab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaaab hg1bababbbabbbbabbaaab vg1bababbbabbbbabbaaab cents1bababbbabbbbabbaaab
theorem g1bababbbabbbbabbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabbaaa := cutX (region := r1bababbbabbbbabbaaa) g1bababbbabbbbabbaaaa g1bababbbabbbbabbaaab
noncomputable def r1bababbbabbbbabbaab : Panel := {r1bababbbabbbbabbaa with yl := r1bababbbabbbbabbaa.yl.mid r1bababbbabbbbabbaa.yr}
noncomputable def hg1bababbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaab : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaab : SqPack.T5.Geo22.S87ff275c2655dd5c.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ff275c2655dd5c.valid
theorem cents1bababbbabbbbabbaab : SqPack.T5.Geo22.S87ff275c2655dd5c.fees.pass 25 5 (select hg1bababbbabbbbabbaab hw) (select vg1bababbbabbbbabbaab vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaab hg1bababbbabbbbabbaab vg1bababbbabbbbabbaab cents1bababbbabbbbabbaab
theorem g1bababbbabbbbabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabbaa := cutY (region := r1bababbbabbbbabbaa) g1bababbbabbbbabbaaa g1bababbbabbbbabbaab
noncomputable def r1bababbbabbbbabbab : Panel := {r1bababbbabbbbabba with xl := r1bababbbabbbbabba.xl.mid r1bababbbabbbbabba.xr}
noncomputable def hg1bababbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbab : SqPack.T5.Geo22.S89c98b05aee4dc9f.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c98b05aee4dc9f.valid
theorem cents1bababbbabbbbabbab : SqPack.T5.Geo22.S89c98b05aee4dc9f.fees.pass 25 5 (select hg1bababbbabbbbabbab hw) (select vg1bababbbabbbbabbab vw) = true := by decide +kernel
theorem g1bababbbabbbbabbab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbab hg1bababbbabbbbabbab vg1bababbbabbbbabbab cents1bababbbabbbbabbab
theorem g1bababbbabbbbabba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabba := cutX (region := r1bababbbabbbbabba) g1bababbbabbbbabbaa g1bababbbabbbbabbab
noncomputable def r1bababbbabbbbabbb : Panel := {r1bababbbabbbbabb with yl := r1bababbbabbbbabb.yl.mid r1bababbbabbbbabb.yr}
noncomputable def hg1bababbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbb : SqPack.T5.Geo22.Sfece4fd1dd6b5e5f.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfece4fd1dd6b5e5f.valid
theorem cents1bababbbabbbbabbb : SqPack.T5.Geo22.Sfece4fd1dd6b5e5f.fees.pass 25 5 (select hg1bababbbabbbbabbb hw) (select vg1bababbbabbbbabbb vw) = true := by decide +kernel
theorem g1bababbbabbbbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbb hg1bababbbabbbbabbb vg1bababbbabbbbabbb cents1bababbbabbbbabbb
theorem g1bababbbabbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbabb := cutY (region := r1bababbbabbbbabb) g1bababbbabbbbabba g1bababbbabbbbabbb
theorem g1bababbbabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbab := cutX (region := r1bababbbabbbbab) g1bababbbabbbbaba g1bababbbabbbbabb
theorem g1bababbbabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbabbbba := cutY (region := r1bababbbabbbba) g1bababbbabbbbaa g1bababbbabbbbab
noncomputable def r1bababbbabbbbb : Panel := {r1bababbbabbbb with xl := r1bababbbabbbb.xl.mid r1bababbbabbbb.xr}
noncomputable def hg1bababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbb : SqPack.T5.Geo22.S6efa9e7b96108623.fees.valid (11/16384) (3/4096) r1bababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6efa9e7b96108623.valid
theorem cents1bababbbabbbbb : SqPack.T5.Geo22.S6efa9e7b96108623.fees.pass 25 5 (select hg1bababbbabbbbb hw) (select vg1bababbbabbbbb vw) = true := by decide +kernel
theorem g1bababbbabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbb hg1bababbbabbbbb vg1bababbbabbbbb cents1bababbbabbbbb
theorem g1bababbbabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbabbbb := cutX (region := r1bababbbabbbb) g1bababbbabbbba g1bababbbabbbbb
#print axioms g1bababbbabbbb
end SqPack.T5.Cell22.Cut25N5B0
