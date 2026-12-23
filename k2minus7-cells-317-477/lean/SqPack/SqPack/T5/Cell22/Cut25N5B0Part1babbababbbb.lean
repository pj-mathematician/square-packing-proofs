import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P01119
import SqPack.T5.Geo22.P01193
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01450
import SqPack.T5.Geo22.P01477
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04490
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
noncomputable def r1babbababbbb : Panel := {r1babbababbb with yl := r1babbababbb.yl.mid r1babbababbb.yr}
noncomputable def r1babbababbbba : Panel := {r1babbababbbb with xr := r1babbababbbb.xl.mid r1babbababbbb.xr}
noncomputable def r1babbababbbbaa : Panel := {r1babbababbbba with yr := r1babbababbbba.yl.mid r1babbababbbba.yr}
noncomputable def r1babbababbbbaaa : Panel := {r1babbababbbbaa with xr := r1babbababbbbaa.xl.mid r1babbababbbbaa.xr}
noncomputable def hg1babbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaaa : SqPack.T5.Geo22.S28e6909beb1bc5e7.fees.valid (3/4096) (7/8192) r1babbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e6909beb1bc5e7.valid
theorem cents1babbababbbbaaa : SqPack.T5.Geo22.S28e6909beb1bc5e7.fees.pass 25 5 (select hg1babbababbbbaaa hw) (select vg1babbababbbbaaa vw) = true := by decide +kernel
theorem g1babbababbbbaaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaaa hg1babbababbbbaaa vg1babbababbbbaaa cents1babbababbbbaaa
noncomputable def r1babbababbbbaab : Panel := {r1babbababbbbaa with xl := r1babbababbbbaa.xl.mid r1babbababbbbaa.xr}
noncomputable def r1babbababbbbaaba : Panel := {r1babbababbbbaab with yr := r1babbababbbbaab.yl.mid r1babbababbbbaab.yr}
noncomputable def r1babbababbbbaabaa : Panel := {r1babbababbbbaaba with xr := r1babbababbbbaaba.xl.mid r1babbababbbbaaba.xr}
noncomputable def r1babbababbbbaabaaa : Panel := {r1babbababbbbaabaa with yr := r1babbababbbbaabaa.yl.mid r1babbababbbbaabaa.yr}
noncomputable def hg1babbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabaaa : SqPack.T5.Geo22.Sff8661961352d5ba.fees.valid (3/4096) (7/8192) r1babbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8661961352d5ba.valid
theorem cents1babbababbbbaabaaa : SqPack.T5.Geo22.Sff8661961352d5ba.fees.pass 25 5 (select hg1babbababbbbaabaaa hw) (select vg1babbababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbababbbbaabaaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabaaa hg1babbababbbbaabaaa vg1babbababbbbaabaaa cents1babbababbbbaabaaa
noncomputable def r1babbababbbbaabaab : Panel := {r1babbababbbbaabaa with yl := r1babbababbbbaabaa.yl.mid r1babbababbbbaabaa.yr}
noncomputable def r1babbababbbbaabaaba : Panel := {r1babbababbbbaabaab with xr := r1babbababbbbaabaab.xl.mid r1babbababbbbaabaab.xr}
noncomputable def hg1babbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabaaba : SqPack.T5.Geo22.S6c9c9b5da64102fa.fees.valid (3/4096) (7/8192) r1babbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9c9b5da64102fa.valid
theorem cents1babbababbbbaabaaba : SqPack.T5.Geo22.S6c9c9b5da64102fa.fees.pass 25 5 (select hg1babbababbbbaabaaba hw) (select vg1babbababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbababbbbaabaaba : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabaaba hg1babbababbbbaabaaba vg1babbababbbbaabaaba cents1babbababbbbaabaaba
noncomputable def r1babbababbbbaabaabb : Panel := {r1babbababbbbaabaab with xl := r1babbababbbbaabaab.xl.mid r1babbababbbbaabaab.xr}
noncomputable def r1babbababbbbaabaabba : Panel := {r1babbababbbbaabaabb with yr := r1babbababbbbaabaabb.yl.mid r1babbababbbbaabaabb.yr}
noncomputable def hg1babbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabaabba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabaabba : SqPack.T5.Geo22.Sf0cec9cc73c1e090.fees.valid (3/4096) (7/8192) r1babbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0cec9cc73c1e090.valid
theorem cents1babbababbbbaabaabba : SqPack.T5.Geo22.Sf0cec9cc73c1e090.fees.pass 25 5 (select hg1babbababbbbaabaabba hw) (select vg1babbababbbbaabaabba vw) = true := by decide +kernel
theorem g1babbababbbbaabaabba : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabaabba hg1babbababbbbaabaabba vg1babbababbbbaabaabba cents1babbababbbbaabaabba
noncomputable def r1babbababbbbaabaabbb : Panel := {r1babbababbbbaabaabb with yl := r1babbababbbbaabaabb.yl.mid r1babbababbbbaabaabb.yr}
noncomputable def r1babbababbbbaabaabbba : Panel := {r1babbababbbbaabaabbb with xr := r1babbababbbbaabaabbb.xl.mid r1babbababbbbaabaabbb.xr}
noncomputable def hg1babbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabaabbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabaabbba : SqPack.T5.Geo22.S28c52cebec0620e4.fees.valid (3/4096) (7/8192) r1babbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c52cebec0620e4.valid
theorem cents1babbababbbbaabaabbba : SqPack.T5.Geo22.S28c52cebec0620e4.fees.pass 25 5 (select hg1babbababbbbaabaabbba hw) (select vg1babbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbababbbbaabaabbba : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabaabbba hg1babbababbbbaabaabbba vg1babbababbbbaabaabbba cents1babbababbbbaabaabbba
noncomputable def r1babbababbbbaabaabbbb : Panel := {r1babbababbbbaabaabbb with xl := r1babbababbbbaabaabbb.xl.mid r1babbababbbbaabaabbb.xr}
noncomputable def hg1babbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabaabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabaabbbb : SqPack.T5.Geo22.S893af85bea249a32.fees.valid (3/4096) (7/8192) r1babbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S893af85bea249a32.valid
theorem cents1babbababbbbaabaabbbb : SqPack.T5.Geo22.S893af85bea249a32.fees.pass 25 5 (select hg1babbababbbbaabaabbbb hw) (select vg1babbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1babbababbbbaabaabbbb : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabaabbbb hg1babbababbbbaabaabbbb vg1babbababbbbaabaabbbb cents1babbababbbbaabaabbbb
theorem g1babbababbbbaabaabbb : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabaabbb := cutX (region := r1babbababbbbaabaabbb) g1babbababbbbaabaabbba g1babbababbbbaabaabbbb
theorem g1babbababbbbaabaabb : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabaabb := cutY (region := r1babbababbbbaabaabb) g1babbababbbbaabaabba g1babbababbbbaabaabbb
theorem g1babbababbbbaabaab : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabaab := cutX (region := r1babbababbbbaabaab) g1babbababbbbaabaaba g1babbababbbbaabaabb
theorem g1babbababbbbaabaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabaa := cutY (region := r1babbababbbbaabaa) g1babbababbbbaabaaa g1babbababbbbaabaab
noncomputable def r1babbababbbbaabab : Panel := {r1babbababbbbaaba with xl := r1babbababbbbaaba.xl.mid r1babbababbbbaaba.xr}
noncomputable def hg1babbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabab : SqPack.T5.Geo22.S08f005cf4b558084.fees.valid (3/4096) (7/8192) r1babbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f005cf4b558084.valid
theorem cents1babbababbbbaabab : SqPack.T5.Geo22.S08f005cf4b558084.fees.pass 25 5 (select hg1babbababbbbaabab hw) (select vg1babbababbbbaabab vw) = true := by decide +kernel
theorem g1babbababbbbaabab : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabab hg1babbababbbbaabab vg1babbababbbbaabab cents1babbababbbbaabab
theorem g1babbababbbbaaba : At table 25 5 (3/4096) (7/8192) r1babbababbbbaaba := cutX (region := r1babbababbbbaaba) g1babbababbbbaabaa g1babbababbbbaabab
noncomputable def r1babbababbbbaabb : Panel := {r1babbababbbbaab with yl := r1babbababbbbaab.yl.mid r1babbababbbbaab.yr}
noncomputable def r1babbababbbbaabba : Panel := {r1babbababbbbaabb with xr := r1babbababbbbaabb.xl.mid r1babbababbbbaabb.xr}
noncomputable def r1babbababbbbaabbaa : Panel := {r1babbababbbbaabba with yr := r1babbababbbbaabba.yl.mid r1babbababbbbaabba.yr}
noncomputable def r1babbababbbbaabbaaa : Panel := {r1babbababbbbaabbaa with xr := r1babbababbbbaabbaa.xl.mid r1babbababbbbaabbaa.xr}
noncomputable def hg1babbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabbaaa : SqPack.T5.Geo22.S04d2e1bc7eb3f9bf.fees.valid (3/4096) (7/8192) r1babbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d2e1bc7eb3f9bf.valid
theorem cents1babbababbbbaabbaaa : SqPack.T5.Geo22.S04d2e1bc7eb3f9bf.fees.pass 25 5 (select hg1babbababbbbaabbaaa hw) (select vg1babbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbababbbbaabbaaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabbaaa hg1babbababbbbaabbaaa vg1babbababbbbaabbaaa cents1babbababbbbaabbaaa
noncomputable def r1babbababbbbaabbaab : Panel := {r1babbababbbbaabbaa with xl := r1babbababbbbaabbaa.xl.mid r1babbababbbbaabbaa.xr}
noncomputable def r1babbababbbbaabbaaba : Panel := {r1babbababbbbaabbaab with yr := r1babbababbbbaabbaab.yl.mid r1babbababbbbaabbaab.yr}
noncomputable def r1babbababbbbaabbaabaa : Panel := {r1babbababbbbaabbaaba with xr := r1babbababbbbaabbaaba.xl.mid r1babbababbbbaabbaaba.xr}
noncomputable def hg1babbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabbaabaa : SqPack.T5.Geo22.Scd5435f80b3276bd.fees.valid (3/4096) (7/8192) r1babbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5435f80b3276bd.valid
theorem cents1babbababbbbaabbaabaa : SqPack.T5.Geo22.Scd5435f80b3276bd.fees.pass 25 5 (select hg1babbababbbbaabbaabaa hw) (select vg1babbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbababbbbaabbaabaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabbaabaa hg1babbababbbbaabbaabaa vg1babbababbbbaabbaabaa cents1babbababbbbaabbaabaa
noncomputable def r1babbababbbbaabbaabab : Panel := {r1babbababbbbaabbaaba with xl := r1babbababbbbaabbaaba.xl.mid r1babbababbbbaabbaaba.xr}
noncomputable def hg1babbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabbaabab : SqPack.T5.Geo22.S6fa7692be5e696d8.fees.valid (3/4096) (7/8192) r1babbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa7692be5e696d8.valid
theorem cents1babbababbbbaabbaabab : SqPack.T5.Geo22.S6fa7692be5e696d8.fees.pass 25 5 (select hg1babbababbbbaabbaabab hw) (select vg1babbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbababbbbaabbaabab : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabbaabab hg1babbababbbbaabbaabab vg1babbababbbbaabbaabab cents1babbababbbbaabbaabab
theorem g1babbababbbbaabbaaba : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabbaaba := cutX (region := r1babbababbbbaabbaaba) g1babbababbbbaabbaabaa g1babbababbbbaabbaabab
noncomputable def r1babbababbbbaabbaabb : Panel := {r1babbababbbbaabbaab with yl := r1babbababbbbaabbaab.yl.mid r1babbababbbbaabbaab.yr}
noncomputable def hg1babbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabbaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabbaabb : SqPack.T5.Geo22.S082e298bc9b1cdb8.fees.valid (3/4096) (7/8192) r1babbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S082e298bc9b1cdb8.valid
theorem cents1babbababbbbaabbaabb : SqPack.T5.Geo22.S082e298bc9b1cdb8.fees.pass 25 5 (select hg1babbababbbbaabbaabb hw) (select vg1babbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1babbababbbbaabbaabb : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabbaabb hg1babbababbbbaabbaabb vg1babbababbbbaabbaabb cents1babbababbbbaabbaabb
theorem g1babbababbbbaabbaab : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabbaab := cutY (region := r1babbababbbbaabbaab) g1babbababbbbaabbaaba g1babbababbbbaabbaabb
theorem g1babbababbbbaabbaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabbaa := cutX (region := r1babbababbbbaabbaa) g1babbababbbbaabbaaa g1babbababbbbaabbaab
noncomputable def r1babbababbbbaabbab : Panel := {r1babbababbbbaabba with yl := r1babbababbbbaabba.yl.mid r1babbababbbbaabba.yr}
noncomputable def r1babbababbbbaabbaba : Panel := {r1babbababbbbaabbab with xr := r1babbababbbbaabbab.xl.mid r1babbababbbbaabbab.xr}
noncomputable def hg1babbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabbaba : SqPack.T5.Geo22.S1317429fbdb305b3.fees.valid (3/4096) (7/8192) r1babbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1317429fbdb305b3.valid
theorem cents1babbababbbbaabbaba : SqPack.T5.Geo22.S1317429fbdb305b3.fees.pass 25 5 (select hg1babbababbbbaabbaba hw) (select vg1babbababbbbaabbaba vw) = true := by decide +kernel
theorem g1babbababbbbaabbaba : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabbaba hg1babbababbbbaabbaba vg1babbababbbbaabbaba cents1babbababbbbaabbaba
noncomputable def r1babbababbbbaabbabb : Panel := {r1babbababbbbaabbab with xl := r1babbababbbbaabbab.xl.mid r1babbababbbbaabbab.xr}
noncomputable def hg1babbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabbabb : SqPack.T5.Geo22.Sf99ae3367151267e.fees.valid (3/4096) (7/8192) r1babbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99ae3367151267e.valid
theorem cents1babbababbbbaabbabb : SqPack.T5.Geo22.Sf99ae3367151267e.fees.pass 25 5 (select hg1babbababbbbaabbabb hw) (select vg1babbababbbbaabbabb vw) = true := by decide +kernel
theorem g1babbababbbbaabbabb : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabbabb hg1babbababbbbaabbabb vg1babbababbbbaabbabb cents1babbababbbbaabbabb
theorem g1babbababbbbaabbab : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabbab := cutX (region := r1babbababbbbaabbab) g1babbababbbbaabbaba g1babbababbbbaabbabb
theorem g1babbababbbbaabba : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabba := cutY (region := r1babbababbbbaabba) g1babbababbbbaabbaa g1babbababbbbaabbab
noncomputable def r1babbababbbbaabbb : Panel := {r1babbababbbbaabb with xl := r1babbababbbbaabb.xl.mid r1babbababbbbaabb.xr}
noncomputable def hg1babbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabbb : SqPack.T5.Geo22.S4253dd5c033cdedc.fees.valid (3/4096) (7/8192) r1babbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4253dd5c033cdedc.valid
theorem cents1babbababbbbaabbb : SqPack.T5.Geo22.S4253dd5c033cdedc.fees.pass 25 5 (select hg1babbababbbbaabbb hw) (select vg1babbababbbbaabbb vw) = true := by decide +kernel
theorem g1babbababbbbaabbb : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabbb hg1babbababbbbaabbb vg1babbababbbbaabbb cents1babbababbbbaabbb
theorem g1babbababbbbaabb : At table 25 5 (3/4096) (7/8192) r1babbababbbbaabb := cutX (region := r1babbababbbbaabb) g1babbababbbbaabba g1babbababbbbaabbb
theorem g1babbababbbbaab : At table 25 5 (3/4096) (7/8192) r1babbababbbbaab := cutY (region := r1babbababbbbaab) g1babbababbbbaaba g1babbababbbbaabb
theorem g1babbababbbbaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbaa := cutX (region := r1babbababbbbaa) g1babbababbbbaaa g1babbababbbbaab
noncomputable def r1babbababbbbab : Panel := {r1babbababbbba with yl := r1babbababbbba.yl.mid r1babbababbbba.yr}
noncomputable def r1babbababbbbaba : Panel := {r1babbababbbbab with xr := r1babbababbbbab.xl.mid r1babbababbbbab.xr}
noncomputable def r1babbababbbbabaa : Panel := {r1babbababbbbaba with yr := r1babbababbbbaba.yl.mid r1babbababbbbaba.yr}
noncomputable def hg1babbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabaa : SqPack.T5.Geo22.S6216c536ae66d882.fees.valid (3/4096) (7/8192) r1babbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6216c536ae66d882.valid
theorem cents1babbababbbbabaa : SqPack.T5.Geo22.S6216c536ae66d882.fees.pass 25 5 (select hg1babbababbbbabaa hw) (select vg1babbababbbbabaa vw) = true := by decide +kernel
theorem g1babbababbbbabaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabaa hg1babbababbbbabaa vg1babbababbbbabaa cents1babbababbbbabaa
noncomputable def r1babbababbbbabab : Panel := {r1babbababbbbaba with yl := r1babbababbbbaba.yl.mid r1babbababbbbaba.yr}
noncomputable def r1babbababbbbababa : Panel := {r1babbababbbbabab with xr := r1babbababbbbabab.xl.mid r1babbababbbbabab.xr}
noncomputable def hg1babbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbababa : SqPack.T5.Geo22.Sb160f04d1d108740.fees.valid (3/4096) (7/8192) r1babbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb160f04d1d108740.valid
theorem cents1babbababbbbababa : SqPack.T5.Geo22.Sb160f04d1d108740.fees.pass 25 5 (select hg1babbababbbbababa hw) (select vg1babbababbbbababa vw) = true := by decide +kernel
theorem g1babbababbbbababa : At table 25 5 (3/4096) (7/8192) r1babbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbababa hg1babbababbbbababa vg1babbababbbbababa cents1babbababbbbababa
noncomputable def r1babbababbbbababb : Panel := {r1babbababbbbabab with xl := r1babbababbbbabab.xl.mid r1babbababbbbabab.xr}
noncomputable def r1babbababbbbababba : Panel := {r1babbababbbbababb with yr := r1babbababbbbababb.yl.mid r1babbababbbbababb.yr}
noncomputable def r1babbababbbbababbaa : Panel := {r1babbababbbbababba with xr := r1babbababbbbababba.xl.mid r1babbababbbbababba.xr}
noncomputable def hg1babbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbababbaa : SqPack.T5.Geo22.S821345cd6cad775c.fees.valid (3/4096) (7/8192) r1babbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S821345cd6cad775c.valid
theorem cents1babbababbbbababbaa : SqPack.T5.Geo22.S821345cd6cad775c.fees.pass 25 5 (select hg1babbababbbbababbaa hw) (select vg1babbababbbbababbaa vw) = true := by decide +kernel
theorem g1babbababbbbababbaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbababbaa hg1babbababbbbababbaa vg1babbababbbbababbaa cents1babbababbbbababbaa
noncomputable def r1babbababbbbababbab : Panel := {r1babbababbbbababba with xl := r1babbababbbbababba.xl.mid r1babbababbbbababba.xr}
noncomputable def r1babbababbbbababbaba : Panel := {r1babbababbbbababbab with yr := r1babbababbbbababbab.yl.mid r1babbababbbbababbab.yr}
noncomputable def hg1babbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbababbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbababbaba : SqPack.T5.Geo22.Sf40918695642e007.fees.valid (3/4096) (7/8192) r1babbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40918695642e007.valid
theorem cents1babbababbbbababbaba : SqPack.T5.Geo22.Sf40918695642e007.fees.pass 25 5 (select hg1babbababbbbababbaba hw) (select vg1babbababbbbababbaba vw) = true := by decide +kernel
theorem g1babbababbbbababbaba : At table 25 5 (3/4096) (7/8192) r1babbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbababbaba hg1babbababbbbababbaba vg1babbababbbbababbaba cents1babbababbbbababbaba
noncomputable def r1babbababbbbababbabb : Panel := {r1babbababbbbababbab with yl := r1babbababbbbababbab.yl.mid r1babbababbbbababbab.yr}
noncomputable def r1babbababbbbababbabba : Panel := {r1babbababbbbababbabb with xr := r1babbababbbbababbabb.xl.mid r1babbababbbbababbabb.xr}
noncomputable def hg1babbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbababbabba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbababbabba : SqPack.T5.Geo22.S6fd092352fe667c9.fees.valid (3/4096) (7/8192) r1babbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd092352fe667c9.valid
theorem cents1babbababbbbababbabba : SqPack.T5.Geo22.S6fd092352fe667c9.fees.pass 25 5 (select hg1babbababbbbababbabba hw) (select vg1babbababbbbababbabba vw) = true := by decide +kernel
theorem g1babbababbbbababbabba : At table 25 5 (3/4096) (7/8192) r1babbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbababbabba hg1babbababbbbababbabba vg1babbababbbbababbabba cents1babbababbbbababbabba
noncomputable def r1babbababbbbababbabbb : Panel := {r1babbababbbbababbabb with xl := r1babbababbbbababbabb.xl.mid r1babbababbbbababbabb.xr}
noncomputable def hg1babbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbababbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbababbabbb : SqPack.T5.Geo22.S8226dd61b77649f2.fees.valid (3/4096) (7/8192) r1babbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8226dd61b77649f2.valid
theorem cents1babbababbbbababbabbb : SqPack.T5.Geo22.S8226dd61b77649f2.fees.pass 25 5 (select hg1babbababbbbababbabbb hw) (select vg1babbababbbbababbabbb vw) = true := by decide +kernel
theorem g1babbababbbbababbabbb : At table 25 5 (3/4096) (7/8192) r1babbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbababbabbb hg1babbababbbbababbabbb vg1babbababbbbababbabbb cents1babbababbbbababbabbb
theorem g1babbababbbbababbabb : At table 25 5 (3/4096) (7/8192) r1babbababbbbababbabb := cutX (region := r1babbababbbbababbabb) g1babbababbbbababbabba g1babbababbbbababbabbb
theorem g1babbababbbbababbab : At table 25 5 (3/4096) (7/8192) r1babbababbbbababbab := cutY (region := r1babbababbbbababbab) g1babbababbbbababbaba g1babbababbbbababbabb
theorem g1babbababbbbababba : At table 25 5 (3/4096) (7/8192) r1babbababbbbababba := cutX (region := r1babbababbbbababba) g1babbababbbbababbaa g1babbababbbbababbab
noncomputable def r1babbababbbbababbb : Panel := {r1babbababbbbababb with yl := r1babbababbbbababb.yl.mid r1babbababbbbababb.yr}
noncomputable def r1babbababbbbababbba : Panel := {r1babbababbbbababbb with xr := r1babbababbbbababbb.xl.mid r1babbababbbbababbb.xr}
noncomputable def hg1babbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbababbba : SqPack.T5.Geo22.Sc55e7d9c0220c25f.fees.valid (3/4096) (7/8192) r1babbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55e7d9c0220c25f.valid
theorem cents1babbababbbbababbba : SqPack.T5.Geo22.Sc55e7d9c0220c25f.fees.pass 25 5 (select hg1babbababbbbababbba hw) (select vg1babbababbbbababbba vw) = true := by decide +kernel
theorem g1babbababbbbababbba : At table 25 5 (3/4096) (7/8192) r1babbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbababbba hg1babbababbbbababbba vg1babbababbbbababbba cents1babbababbbbababbba
noncomputable def r1babbababbbbababbbb : Panel := {r1babbababbbbababbb with xl := r1babbababbbbababbb.xl.mid r1babbababbbbababbb.xr}
noncomputable def r1babbababbbbababbbba : Panel := {r1babbababbbbababbbb with yr := r1babbababbbbababbbb.yl.mid r1babbababbbbababbbb.yr}
noncomputable def r1babbababbbbababbbbaa : Panel := {r1babbababbbbababbbba with xr := r1babbababbbbababbbba.xl.mid r1babbababbbbababbbba.xr}
noncomputable def hg1babbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbababbbbaa : SqPack.T5.Geo22.S4c9f650775c9080e.fees.valid (3/4096) (7/8192) r1babbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9f650775c9080e.valid
theorem cents1babbababbbbababbbbaa : SqPack.T5.Geo22.S4c9f650775c9080e.fees.pass 25 5 (select hg1babbababbbbababbbbaa hw) (select vg1babbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbababbbbababbbbaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbababbbbaa hg1babbababbbbababbbbaa vg1babbababbbbababbbbaa cents1babbababbbbababbbbaa
noncomputable def r1babbababbbbababbbbab : Panel := {r1babbababbbbababbbba with xl := r1babbababbbbababbbba.xl.mid r1babbababbbbababbbba.xr}
noncomputable def hg1babbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbababbbbab : SqPack.T5.Geo22.S9581096e333df096.fees.valid (3/4096) (7/8192) r1babbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9581096e333df096.valid
theorem cents1babbababbbbababbbbab : SqPack.T5.Geo22.S9581096e333df096.fees.pass 25 5 (select hg1babbababbbbababbbbab hw) (select vg1babbababbbbababbbbab vw) = true := by decide +kernel
theorem g1babbababbbbababbbbab : At table 25 5 (3/4096) (7/8192) r1babbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbababbbbab hg1babbababbbbababbbbab vg1babbababbbbababbbbab cents1babbababbbbababbbbab
theorem g1babbababbbbababbbba : At table 25 5 (3/4096) (7/8192) r1babbababbbbababbbba := cutX (region := r1babbababbbbababbbba) g1babbababbbbababbbbaa g1babbababbbbababbbbab
noncomputable def r1babbababbbbababbbbb : Panel := {r1babbababbbbababbbb with yl := r1babbababbbbababbbb.yl.mid r1babbababbbbababbbb.yr}
noncomputable def hg1babbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbababbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbababbbbb : SqPack.T5.Geo22.S1355d1babd35cf72.fees.valid (3/4096) (7/8192) r1babbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1355d1babd35cf72.valid
theorem cents1babbababbbbababbbbb : SqPack.T5.Geo22.S1355d1babd35cf72.fees.pass 25 5 (select hg1babbababbbbababbbbb hw) (select vg1babbababbbbababbbbb vw) = true := by decide +kernel
theorem g1babbababbbbababbbbb : At table 25 5 (3/4096) (7/8192) r1babbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbababbbbb hg1babbababbbbababbbbb vg1babbababbbbababbbbb cents1babbababbbbababbbbb
theorem g1babbababbbbababbbb : At table 25 5 (3/4096) (7/8192) r1babbababbbbababbbb := cutY (region := r1babbababbbbababbbb) g1babbababbbbababbbba g1babbababbbbababbbbb
theorem g1babbababbbbababbb : At table 25 5 (3/4096) (7/8192) r1babbababbbbababbb := cutX (region := r1babbababbbbababbb) g1babbababbbbababbba g1babbababbbbababbbb
theorem g1babbababbbbababb : At table 25 5 (3/4096) (7/8192) r1babbababbbbababb := cutY (region := r1babbababbbbababb) g1babbababbbbababba g1babbababbbbababbb
theorem g1babbababbbbabab : At table 25 5 (3/4096) (7/8192) r1babbababbbbabab := cutX (region := r1babbababbbbabab) g1babbababbbbababa g1babbababbbbababb
theorem g1babbababbbbaba : At table 25 5 (3/4096) (7/8192) r1babbababbbbaba := cutY (region := r1babbababbbbaba) g1babbababbbbabaa g1babbababbbbabab
noncomputable def r1babbababbbbabb : Panel := {r1babbababbbbab with xl := r1babbababbbbab.xl.mid r1babbababbbbab.xr}
noncomputable def r1babbababbbbabba : Panel := {r1babbababbbbabb with yr := r1babbababbbbabb.yl.mid r1babbababbbbabb.yr}
noncomputable def r1babbababbbbabbaa : Panel := {r1babbababbbbabba with xr := r1babbababbbbabba.xl.mid r1babbababbbbabba.xr}
noncomputable def r1babbababbbbabbaaa : Panel := {r1babbababbbbabbaa with yr := r1babbababbbbabbaa.yl.mid r1babbababbbbabbaa.yr}
noncomputable def r1babbababbbbabbaaaa : Panel := {r1babbababbbbabbaaa with xr := r1babbababbbbabbaaa.xl.mid r1babbababbbbabbaaa.xr}
noncomputable def r1babbababbbbabbaaaaa : Panel := {r1babbababbbbabbaaaa with yr := r1babbababbbbabbaaaa.yl.mid r1babbababbbbabbaaaa.yr}
noncomputable def r1babbababbbbabbaaaaaa : Panel := {r1babbababbbbabbaaaaa with xr := r1babbababbbbabbaaaaa.xl.mid r1babbababbbbabbaaaaa.xr}
noncomputable def hg1babbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabbaaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabbaaaaaa : SqPack.T5.Geo22.S68dc06a5125ef075.fees.valid (3/4096) (7/8192) r1babbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68dc06a5125ef075.valid
theorem cents1babbababbbbabbaaaaaa : SqPack.T5.Geo22.S68dc06a5125ef075.fees.pass 25 5 (select hg1babbababbbbabbaaaaaa hw) (select vg1babbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbababbbbabbaaaaaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabbaaaaaa hg1babbababbbbabbaaaaaa vg1babbababbbbabbaaaaaa cents1babbababbbbabbaaaaaa
noncomputable def r1babbababbbbabbaaaaab : Panel := {r1babbababbbbabbaaaaa with xl := r1babbababbbbabbaaaaa.xl.mid r1babbababbbbabbaaaaa.xr}
noncomputable def hg1babbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabbaaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabbaaaaab : SqPack.T5.Geo22.S0d386a3e7e7d6d75.fees.valid (3/4096) (7/8192) r1babbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d386a3e7e7d6d75.valid
theorem cents1babbababbbbabbaaaaab : SqPack.T5.Geo22.S0d386a3e7e7d6d75.fees.pass 25 5 (select hg1babbababbbbabbaaaaab hw) (select vg1babbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babbababbbbabbaaaaab : At table 25 5 (3/4096) (7/8192) r1babbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabbaaaaab hg1babbababbbbabbaaaaab vg1babbababbbbabbaaaaab cents1babbababbbbabbaaaaab
theorem g1babbababbbbabbaaaaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbabbaaaaa := cutX (region := r1babbababbbbabbaaaaa) g1babbababbbbabbaaaaaa g1babbababbbbabbaaaaab
noncomputable def r1babbababbbbabbaaaab : Panel := {r1babbababbbbabbaaaa with yl := r1babbababbbbabbaaaa.yl.mid r1babbababbbbabbaaaa.yr}
noncomputable def r1babbababbbbabbaaaaba : Panel := {r1babbababbbbabbaaaab with xr := r1babbababbbbabbaaaab.xl.mid r1babbababbbbabbaaaab.xr}
noncomputable def hg1babbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabbaaaaba : SqPack.T5.Geo22.Sc1e6d63055161cc2.fees.valid (3/4096) (7/8192) r1babbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e6d63055161cc2.valid
theorem cents1babbababbbbabbaaaaba : SqPack.T5.Geo22.Sc1e6d63055161cc2.fees.pass 25 5 (select hg1babbababbbbabbaaaaba hw) (select vg1babbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbababbbbabbaaaaba : At table 25 5 (3/4096) (7/8192) r1babbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabbaaaaba hg1babbababbbbabbaaaaba vg1babbababbbbabbaaaaba cents1babbababbbbabbaaaaba
noncomputable def r1babbababbbbabbaaaabb : Panel := {r1babbababbbbabbaaaab with xl := r1babbababbbbabbaaaab.xl.mid r1babbababbbbabbaaaab.xr}
noncomputable def hg1babbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabbaaaabb : SqPack.T5.Geo22.S561f9e43ad0ea157.fees.valid (3/4096) (7/8192) r1babbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S561f9e43ad0ea157.valid
theorem cents1babbababbbbabbaaaabb : SqPack.T5.Geo22.S561f9e43ad0ea157.fees.pass 25 5 (select hg1babbababbbbabbaaaabb hw) (select vg1babbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbababbbbabbaaaabb : At table 25 5 (3/4096) (7/8192) r1babbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabbaaaabb hg1babbababbbbabbaaaabb vg1babbababbbbabbaaaabb cents1babbababbbbabbaaaabb
theorem g1babbababbbbabbaaaab : At table 25 5 (3/4096) (7/8192) r1babbababbbbabbaaaab := cutX (region := r1babbababbbbabbaaaab) g1babbababbbbabbaaaaba g1babbababbbbabbaaaabb
theorem g1babbababbbbabbaaaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbabbaaaa := cutY (region := r1babbababbbbabbaaaa) g1babbababbbbabbaaaaa g1babbababbbbabbaaaab
noncomputable def r1babbababbbbabbaaab : Panel := {r1babbababbbbabbaaa with xl := r1babbababbbbabbaaa.xl.mid r1babbababbbbabbaaa.xr}
noncomputable def hg1babbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabbaaab : SqPack.T5.Geo22.Sf5ce1b0dacf46f02.fees.valid (3/4096) (7/8192) r1babbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ce1b0dacf46f02.valid
theorem cents1babbababbbbabbaaab : SqPack.T5.Geo22.Sf5ce1b0dacf46f02.fees.pass 25 5 (select hg1babbababbbbabbaaab hw) (select vg1babbababbbbabbaaab vw) = true := by decide +kernel
theorem g1babbababbbbabbaaab : At table 25 5 (3/4096) (7/8192) r1babbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabbaaab hg1babbababbbbabbaaab vg1babbababbbbabbaaab cents1babbababbbbabbaaab
theorem g1babbababbbbabbaaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbabbaaa := cutX (region := r1babbababbbbabbaaa) g1babbababbbbabbaaaa g1babbababbbbabbaaab
noncomputable def r1babbababbbbabbaab : Panel := {r1babbababbbbabbaa with yl := r1babbababbbbabbaa.yl.mid r1babbababbbbabbaa.yr}
noncomputable def hg1babbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabbaab : SqPack.T5.Geo22.Se961d7e06ebc78c8.fees.valid (3/4096) (7/8192) r1babbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se961d7e06ebc78c8.valid
theorem cents1babbababbbbabbaab : SqPack.T5.Geo22.Se961d7e06ebc78c8.fees.pass 25 5 (select hg1babbababbbbabbaab hw) (select vg1babbababbbbabbaab vw) = true := by decide +kernel
theorem g1babbababbbbabbaab : At table 25 5 (3/4096) (7/8192) r1babbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabbaab hg1babbababbbbabbaab vg1babbababbbbabbaab cents1babbababbbbabbaab
theorem g1babbababbbbabbaa : At table 25 5 (3/4096) (7/8192) r1babbababbbbabbaa := cutY (region := r1babbababbbbabbaa) g1babbababbbbabbaaa g1babbababbbbabbaab
noncomputable def r1babbababbbbabbab : Panel := {r1babbababbbbabba with xl := r1babbababbbbabba.xl.mid r1babbababbbbabba.xr}
noncomputable def hg1babbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabbab : SqPack.T5.Geo22.S41b52c7f5db93e78.fees.valid (3/4096) (7/8192) r1babbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b52c7f5db93e78.valid
theorem cents1babbababbbbabbab : SqPack.T5.Geo22.S41b52c7f5db93e78.fees.pass 25 5 (select hg1babbababbbbabbab hw) (select vg1babbababbbbabbab vw) = true := by decide +kernel
theorem g1babbababbbbabbab : At table 25 5 (3/4096) (7/8192) r1babbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabbab hg1babbababbbbabbab vg1babbababbbbabbab cents1babbababbbbabbab
theorem g1babbababbbbabba : At table 25 5 (3/4096) (7/8192) r1babbababbbbabba := cutX (region := r1babbababbbbabba) g1babbababbbbabbaa g1babbababbbbabbab
noncomputable def r1babbababbbbabbb : Panel := {r1babbababbbbabb with yl := r1babbababbbbabb.yl.mid r1babbababbbbabb.yr}
noncomputable def hg1babbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabbb : SqPack.T5.Geo22.S5ec1f738aa3e08f1.fees.valid (3/4096) (7/8192) r1babbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec1f738aa3e08f1.valid
theorem cents1babbababbbbabbb : SqPack.T5.Geo22.S5ec1f738aa3e08f1.fees.pass 25 5 (select hg1babbababbbbabbb hw) (select vg1babbababbbbabbb vw) = true := by decide +kernel
theorem g1babbababbbbabbb : At table 25 5 (3/4096) (7/8192) r1babbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabbb hg1babbababbbbabbb vg1babbababbbbabbb cents1babbababbbbabbb
theorem g1babbababbbbabb : At table 25 5 (3/4096) (7/8192) r1babbababbbbabb := cutY (region := r1babbababbbbabb) g1babbababbbbabba g1babbababbbbabbb
theorem g1babbababbbbab : At table 25 5 (3/4096) (7/8192) r1babbababbbbab := cutX (region := r1babbababbbbab) g1babbababbbbaba g1babbababbbbabb
theorem g1babbababbbba : At table 25 5 (3/4096) (7/8192) r1babbababbbba := cutY (region := r1babbababbbba) g1babbababbbbaa g1babbababbbbab
noncomputable def r1babbababbbbb : Panel := {r1babbababbbb with xl := r1babbababbbb.xl.mid r1babbababbbb.xr}
noncomputable def hg1babbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbb : SqPack.T5.Geo22.S80d66897f2244111.fees.valid (3/4096) (7/8192) r1babbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d66897f2244111.valid
theorem cents1babbababbbbb : SqPack.T5.Geo22.S80d66897f2244111.fees.pass 25 5 (select hg1babbababbbbb hw) (select vg1babbababbbbb vw) = true := by decide +kernel
theorem g1babbababbbbb : At table 25 5 (3/4096) (7/8192) r1babbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbb hg1babbababbbbb vg1babbababbbbb cents1babbababbbbb
theorem g1babbababbbb : At table 25 5 (3/4096) (7/8192) r1babbababbbb := cutX (region := r1babbababbbb) g1babbababbbba g1babbababbbbb
#print axioms g1babbababbbb
end SqPack.T5.Cell22.Cut25N5B0
