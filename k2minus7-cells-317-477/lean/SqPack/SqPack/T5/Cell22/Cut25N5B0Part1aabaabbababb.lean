import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00874
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabaabbababb : Panel := {r1aabaabbabab with yl := r1aabaabbabab.yl.mid r1aabaabbabab.yr}
noncomputable def r1aabaabbababba : Panel := {r1aabaabbababb with xr := r1aabaabbababb.xl.mid r1aabaabbababb.xr}
noncomputable def hg1aabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababba : SqPack.T5.Geo22.Sa28a82afe05d1538.fees.valid (9/262144) (5/131072) r1aabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa28a82afe05d1538.valid
theorem cents1aabaabbababba : SqPack.T5.Geo22.Sa28a82afe05d1538.fees.pass 25 5 (select hg1aabaabbababba hw) (select vg1aabaabbababba vw) = true := by decide +kernel
theorem g1aabaabbababba : At table 25 5 (9/262144) (5/131072) r1aabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababba hg1aabaabbababba vg1aabaabbababba cents1aabaabbababba
noncomputable def r1aabaabbababbb : Panel := {r1aabaabbababb with xl := r1aabaabbababb.xl.mid r1aabaabbababb.xr}
noncomputable def r1aabaabbababbba : Panel := {r1aabaabbababbb with yr := r1aabaabbababbb.yl.mid r1aabaabbababbb.yr}
noncomputable def r1aabaabbababbbaa : Panel := {r1aabaabbababbba with xr := r1aabaabbababbba.xl.mid r1aabaabbababbba.xr}
noncomputable def r1aabaabbababbbaaa : Panel := {r1aabaabbababbbaa with yr := r1aabaabbababbbaa.yl.mid r1aabaabbababbbaa.yr}
noncomputable def hg1aabaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaaa : SqPack.T5.Geo22.Sc2c8b7fa97b75a3c.fees.valid (9/262144) (5/131072) r1aabaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c8b7fa97b75a3c.valid
theorem cents1aabaabbababbbaaa : SqPack.T5.Geo22.Sc2c8b7fa97b75a3c.fees.pass 25 5 (select hg1aabaabbababbbaaa hw) (select vg1aabaabbababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaaa hg1aabaabbababbbaaa vg1aabaabbababbbaaa cents1aabaabbababbbaaa
noncomputable def r1aabaabbababbbaab : Panel := {r1aabaabbababbbaa with yl := r1aabaabbababbbaa.yl.mid r1aabaabbababbbaa.yr}
noncomputable def r1aabaabbababbbaaba : Panel := {r1aabaabbababbbaab with xr := r1aabaabbababbbaab.xl.mid r1aabaabbababbbaab.xr}
noncomputable def hg1aabaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaaba : SqPack.T5.Geo22.Sdbe046091ab28173.fees.valid (9/262144) (5/131072) r1aabaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe046091ab28173.valid
theorem cents1aabaabbababbbaaba : SqPack.T5.Geo22.Sdbe046091ab28173.fees.pass 25 5 (select hg1aabaabbababbbaaba hw) (select vg1aabaabbababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbababbbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaaba hg1aabaabbababbbaaba vg1aabaabbababbbaaba cents1aabaabbababbbaaba
noncomputable def r1aabaabbababbbaabb : Panel := {r1aabaabbababbbaab with xl := r1aabaabbababbbaab.xl.mid r1aabaabbababbbaab.xr}
noncomputable def r1aabaabbababbbaabba : Panel := {r1aabaabbababbbaabb with yr := r1aabaabbababbbaabb.yl.mid r1aabaabbababbbaabb.yr}
noncomputable def r1aabaabbababbbaabbaa : Panel := {r1aabaabbababbbaabba with xr := r1aabaabbababbbaabba.xl.mid r1aabaabbababbbaabba.xr}
noncomputable def hg1aabaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbaa : SqPack.T5.Geo22.S1b025a0d35804355.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b025a0d35804355.valid
theorem cents1aabaabbababbbaabbaa : SqPack.T5.Geo22.S1b025a0d35804355.fees.pass 25 5 (select hg1aabaabbababbbaabbaa hw) (select vg1aabaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbaa hg1aabaabbababbbaabbaa vg1aabaabbababbbaabbaa cents1aabaabbababbbaabbaa
noncomputable def r1aabaabbababbbaabbab : Panel := {r1aabaabbababbbaabba with xl := r1aabaabbababbbaabba.xl.mid r1aabaabbababbbaabba.xr}
noncomputable def r1aabaabbababbbaabbaba : Panel := {r1aabaabbababbbaabbab with yr := r1aabaabbababbbaabbab.yl.mid r1aabaabbababbbaabbab.yr}
noncomputable def hg1aabaabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbaba : SqPack.T5.Geo22.S3d8321c0dc664a89.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8321c0dc664a89.valid
theorem cents1aabaabbababbbaabbaba : SqPack.T5.Geo22.S3d8321c0dc664a89.fees.pass 25 5 (select hg1aabaabbababbbaabbaba hw) (select vg1aabaabbababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbaba hg1aabaabbababbbaabbaba vg1aabaabbababbbaabbaba cents1aabaabbababbbaabbaba
noncomputable def r1aabaabbababbbaabbabb : Panel := {r1aabaabbababbbaabbab with yl := r1aabaabbababbbaabbab.yl.mid r1aabaabbababbbaabbab.yr}
noncomputable def r1aabaabbababbbaabbabba : Panel := {r1aabaabbababbbaabbabb with xr := r1aabaabbababbbaabbabb.xl.mid r1aabaabbababbbaabbabb.xr}
noncomputable def hg1aabaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbabba : SqPack.T5.Geo22.S0de8d602ef1b1add.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de8d602ef1b1add.valid
theorem cents1aabaabbababbbaabbabba : SqPack.T5.Geo22.S0de8d602ef1b1add.fees.pass 25 5 (select hg1aabaabbababbbaabbabba hw) (select vg1aabaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbabba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbabba hg1aabaabbababbbaabbabba vg1aabaabbababbbaabbabba cents1aabaabbababbbaabbabba
noncomputable def r1aabaabbababbbaabbabbb : Panel := {r1aabaabbababbbaabbabb with xl := r1aabaabbababbbaabbabb.xl.mid r1aabaabbababbbaabbabb.xr}
noncomputable def r1aabaabbababbbaabbabbba : Panel := {r1aabaabbababbbaabbabbb with yr := r1aabaabbababbbaabbabbb.yl.mid r1aabaabbababbbaabbabbb.yr}
noncomputable def r1aabaabbababbbaabbabbbaa : Panel := {r1aabaabbababbbaabbabbba with xr := r1aabaabbababbbaabbabbba.xl.mid r1aabaabbababbbaabbabbba.xr}
noncomputable def hg1aabaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbabbbaa : SqPack.T5.Geo22.S015b6a339f44c5df.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015b6a339f44c5df.valid
theorem cents1aabaabbababbbaabbabbbaa : SqPack.T5.Geo22.S015b6a339f44c5df.fees.pass 25 5 (select hg1aabaabbababbbaabbabbbaa hw) (select vg1aabaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbabbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbabbbaa hg1aabaabbababbbaabbabbbaa vg1aabaabbababbbaabbabbbaa cents1aabaabbababbbaabbabbbaa
noncomputable def r1aabaabbababbbaabbabbbab : Panel := {r1aabaabbababbbaabbabbba with xl := r1aabaabbababbbaabbabbba.xl.mid r1aabaabbababbbaabbabbba.xr}
noncomputable def hg1aabaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbabbbab : SqPack.T5.Geo22.S7b6d66a01b02473d.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6d66a01b02473d.valid
theorem cents1aabaabbababbbaabbabbbab : SqPack.T5.Geo22.S7b6d66a01b02473d.fees.pass 25 5 (select hg1aabaabbababbbaabbabbbab hw) (select vg1aabaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbabbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbabbbab hg1aabaabbababbbaabbabbbab vg1aabaabbababbbaabbabbbab cents1aabaabbababbbaabbabbbab
theorem g1aabaabbababbbaabbabbba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbabbba := cutX (region := r1aabaabbababbbaabbabbba) g1aabaabbababbbaabbabbbaa g1aabaabbababbbaabbabbbab
noncomputable def r1aabaabbababbbaabbabbbb : Panel := {r1aabaabbababbbaabbabbb with yl := r1aabaabbababbbaabbabbb.yl.mid r1aabaabbababbbaabbabbb.yr}
noncomputable def hg1aabaabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbabbbb : SqPack.T5.Geo22.Sed1a96c33e55c0c7.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1a96c33e55c0c7.valid
theorem cents1aabaabbababbbaabbabbbb : SqPack.T5.Geo22.Sed1a96c33e55c0c7.fees.pass 25 5 (select hg1aabaabbababbbaabbabbbb hw) (select vg1aabaabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbabbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbabbbb hg1aabaabbababbbaabbabbbb vg1aabaabbababbbaabbabbbb cents1aabaabbababbbaabbabbbb
theorem g1aabaabbababbbaabbabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbabbb := cutY (region := r1aabaabbababbbaabbabbb) g1aabaabbababbbaabbabbba g1aabaabbababbbaabbabbbb
theorem g1aabaabbababbbaabbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbabb := cutX (region := r1aabaabbababbbaabbabb) g1aabaabbababbbaabbabba g1aabaabbababbbaabbabbb
theorem g1aabaabbababbbaabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbab := cutY (region := r1aabaabbababbbaabbab) g1aabaabbababbbaabbaba g1aabaabbababbbaabbabb
theorem g1aabaabbababbbaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabba := cutX (region := r1aabaabbababbbaabba) g1aabaabbababbbaabbaa g1aabaabbababbbaabbab
noncomputable def r1aabaabbababbbaabbb : Panel := {r1aabaabbababbbaabb with yl := r1aabaabbababbbaabb.yl.mid r1aabaabbababbbaabb.yr}
noncomputable def r1aabaabbababbbaabbba : Panel := {r1aabaabbababbbaabbb with xr := r1aabaabbababbbaabbb.xl.mid r1aabaabbababbbaabbb.xr}
noncomputable def hg1aabaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbba : SqPack.T5.Geo22.S4f30ccf3f7ca5087.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f30ccf3f7ca5087.valid
theorem cents1aabaabbababbbaabbba : SqPack.T5.Geo22.S4f30ccf3f7ca5087.fees.pass 25 5 (select hg1aabaabbababbbaabbba hw) (select vg1aabaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbba hg1aabaabbababbbaabbba vg1aabaabbababbbaabbba cents1aabaabbababbbaabbba
noncomputable def r1aabaabbababbbaabbbb : Panel := {r1aabaabbababbbaabbb with xl := r1aabaabbababbbaabbb.xl.mid r1aabaabbababbbaabbb.xr}
noncomputable def r1aabaabbababbbaabbbba : Panel := {r1aabaabbababbbaabbbb with yr := r1aabaabbababbbaabbbb.yl.mid r1aabaabbababbbaabbbb.yr}
noncomputable def r1aabaabbababbbaabbbbaa : Panel := {r1aabaabbababbbaabbbba with xr := r1aabaabbababbbaabbbba.xl.mid r1aabaabbababbbaabbbba.xr}
noncomputable def hg1aabaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbaa : SqPack.T5.Geo22.S05ee63ecd7247552.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ee63ecd7247552.valid
theorem cents1aabaabbababbbaabbbbaa : SqPack.T5.Geo22.S05ee63ecd7247552.fees.pass 25 5 (select hg1aabaabbababbbaabbbbaa hw) (select vg1aabaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbaa hg1aabaabbababbbaabbbbaa vg1aabaabbababbbaabbbbaa cents1aabaabbababbbaabbbbaa
noncomputable def r1aabaabbababbbaabbbbab : Panel := {r1aabaabbababbbaabbbba with xl := r1aabaabbababbbaabbbba.xl.mid r1aabaabbababbbaabbbba.xr}
noncomputable def hg1aabaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbab : SqPack.T5.Geo22.Sa96627864aad1d07.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96627864aad1d07.valid
theorem cents1aabaabbababbbaabbbbab : SqPack.T5.Geo22.Sa96627864aad1d07.fees.pass 25 5 (select hg1aabaabbababbbaabbbbab hw) (select vg1aabaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbab hg1aabaabbababbbaabbbbab vg1aabaabbababbbaabbbbab cents1aabaabbababbbaabbbbab
theorem g1aabaabbababbbaabbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbbba := cutX (region := r1aabaabbababbbaabbbba) g1aabaabbababbbaabbbbaa g1aabaabbababbbaabbbbab
noncomputable def r1aabaabbababbbaabbbbb : Panel := {r1aabaabbababbbaabbbb with yl := r1aabaabbababbbaabbbb.yl.mid r1aabaabbababbbaabbbb.yr}
noncomputable def r1aabaabbababbbaabbbbba : Panel := {r1aabaabbababbbaabbbbb with xr := r1aabaabbababbbaabbbbb.xl.mid r1aabaabbababbbaabbbbb.xr}
noncomputable def r1aabaabbababbbaabbbbbaa : Panel := {r1aabaabbababbbaabbbbba with yr := r1aabaabbababbbaabbbbba.yl.mid r1aabaabbababbbaabbbbba.yr}
noncomputable def hg1aabaabbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbbaa : SqPack.T5.Geo22.S47775d3a1639e26a.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47775d3a1639e26a.valid
theorem cents1aabaabbababbbaabbbbbaa : SqPack.T5.Geo22.S47775d3a1639e26a.fees.pass 25 5 (select hg1aabaabbababbbaabbbbbaa hw) (select vg1aabaabbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbbaa hg1aabaabbababbbaabbbbbaa vg1aabaabbababbbaabbbbbaa cents1aabaabbababbbaabbbbbaa
noncomputable def r1aabaabbababbbaabbbbbab : Panel := {r1aabaabbababbbaabbbbba with yl := r1aabaabbababbbaabbbbba.yl.mid r1aabaabbababbbaabbbbba.yr}
noncomputable def r1aabaabbababbbaabbbbbaba : Panel := {r1aabaabbababbbaabbbbbab with xr := r1aabaabbababbbaabbbbbab.xl.mid r1aabaabbababbbaabbbbbab.xr}
noncomputable def hg1aabaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbbaba : SqPack.T5.Geo22.S469598ddd8a59559.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S469598ddd8a59559.valid
theorem cents1aabaabbababbbaabbbbbaba : SqPack.T5.Geo22.S469598ddd8a59559.fees.pass 25 5 (select hg1aabaabbababbbaabbbbbaba hw) (select vg1aabaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbbaba hg1aabaabbababbbaabbbbbaba vg1aabaabbababbbaabbbbbaba cents1aabaabbababbbaabbbbbaba
noncomputable def r1aabaabbababbbaabbbbbabb : Panel := {r1aabaabbababbbaabbbbbab with xl := r1aabaabbababbbaabbbbbab.xl.mid r1aabaabbababbbaabbbbbab.xr}
noncomputable def hg1aabaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbbabb : SqPack.T5.Geo22.S5a447cc1b272673e.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a447cc1b272673e.valid
theorem cents1aabaabbababbbaabbbbbabb : SqPack.T5.Geo22.S5a447cc1b272673e.fees.pass 25 5 (select hg1aabaabbababbbaabbbbbabb hw) (select vg1aabaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbbabb hg1aabaabbababbbaabbbbbabb vg1aabaabbababbbaabbbbbabb cents1aabaabbababbbaabbbbbabb
theorem g1aabaabbababbbaabbbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbbab := cutX (region := r1aabaabbababbbaabbbbbab) g1aabaabbababbbaabbbbbaba g1aabaabbababbbaabbbbbabb
theorem g1aabaabbababbbaabbbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbba := cutY (region := r1aabaabbababbbaabbbbba) g1aabaabbababbbaabbbbbaa g1aabaabbababbbaabbbbbab
noncomputable def r1aabaabbababbbaabbbbbb : Panel := {r1aabaabbababbbaabbbbb with xl := r1aabaabbababbbaabbbbb.xl.mid r1aabaabbababbbaabbbbb.xr}
noncomputable def hg1aabaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbaabbbbbb : SqPack.T5.Geo22.Scb6fdc8d2d4e305f.fees.valid (9/262144) (5/131072) r1aabaabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb6fdc8d2d4e305f.valid
theorem cents1aabaabbababbbaabbbbbb : SqPack.T5.Geo22.Scb6fdc8d2d4e305f.fees.pass 25 5 (select hg1aabaabbababbbaabbbbbb hw) (select vg1aabaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbaabbbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbaabbbbbb hg1aabaabbababbbaabbbbbb vg1aabaabbababbbaabbbbbb cents1aabaabbababbbaabbbbbb
theorem g1aabaabbababbbaabbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbbbb := cutX (region := r1aabaabbababbbaabbbbb) g1aabaabbababbbaabbbbba g1aabaabbababbbaabbbbbb
theorem g1aabaabbababbbaabbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbbb := cutY (region := r1aabaabbababbbaabbbb) g1aabaabbababbbaabbbba g1aabaabbababbbaabbbbb
theorem g1aabaabbababbbaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabbb := cutX (region := r1aabaabbababbbaabbb) g1aabaabbababbbaabbba g1aabaabbababbbaabbbb
theorem g1aabaabbababbbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaabb := cutY (region := r1aabaabbababbbaabb) g1aabaabbababbbaabba g1aabaabbababbbaabbb
theorem g1aabaabbababbbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaab := cutX (region := r1aabaabbababbbaab) g1aabaabbababbbaaba g1aabaabbababbbaabb
theorem g1aabaabbababbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaa := cutY (region := r1aabaabbababbbaa) g1aabaabbababbbaaa g1aabaabbababbbaab
noncomputable def r1aabaabbababbbab : Panel := {r1aabaabbababbba with xl := r1aabaabbababbba.xl.mid r1aabaabbababbba.xr}
noncomputable def r1aabaabbababbbaba : Panel := {r1aabaabbababbbab with yr := r1aabaabbababbbab.yl.mid r1aabaabbababbbab.yr}
noncomputable def r1aabaabbababbbabaa : Panel := {r1aabaabbababbbaba with xr := r1aabaabbababbbaba.xl.mid r1aabaabbababbbaba.xr}
noncomputable def r1aabaabbababbbabaaa : Panel := {r1aabaabbababbbabaa with yr := r1aabaabbababbbabaa.yl.mid r1aabaabbababbbabaa.yr}
noncomputable def r1aabaabbababbbabaaaa : Panel := {r1aabaabbababbbabaaa with xr := r1aabaabbababbbabaaa.xl.mid r1aabaabbababbbabaaa.xr}
noncomputable def r1aabaabbababbbabaaaaa : Panel := {r1aabaabbababbbabaaaa with yr := r1aabaabbababbbabaaaa.yl.mid r1aabaabbababbbabaaaa.yr}
noncomputable def r1aabaabbababbbabaaaaaa : Panel := {r1aabaabbababbbabaaaaa with xr := r1aabaabbababbbabaaaaa.xl.mid r1aabaabbababbbabaaaaa.xr}
noncomputable def hg1aabaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaaaa : SqPack.T5.Geo22.S883a99b1fb22c7a1.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S883a99b1fb22c7a1.valid
theorem cents1aabaabbababbbabaaaaaa : SqPack.T5.Geo22.S883a99b1fb22c7a1.fees.pass 25 5 (select hg1aabaabbababbbabaaaaaa hw) (select vg1aabaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaaaa hg1aabaabbababbbabaaaaaa vg1aabaabbababbbabaaaaaa cents1aabaabbababbbabaaaaaa
noncomputable def r1aabaabbababbbabaaaaab : Panel := {r1aabaabbababbbabaaaaa with xl := r1aabaabbababbbabaaaaa.xl.mid r1aabaabbababbbabaaaaa.xr}
noncomputable def r1aabaabbababbbabaaaaaba : Panel := {r1aabaabbababbbabaaaaab with yr := r1aabaabbababbbabaaaaab.yl.mid r1aabaabbababbbabaaaaab.yr}
noncomputable def r1aabaabbababbbabaaaaabaa : Panel := {r1aabaabbababbbabaaaaaba with xr := r1aabaabbababbbabaaaaaba.xl.mid r1aabaabbababbbabaaaaaba.xr}
noncomputable def hg1aabaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaaabaa : SqPack.T5.Geo22.S627276b94bf4a0d5.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627276b94bf4a0d5.valid
theorem cents1aabaabbababbbabaaaaabaa : SqPack.T5.Geo22.S627276b94bf4a0d5.fees.pass 25 5 (select hg1aabaabbababbbabaaaaabaa hw) (select vg1aabaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaaabaa hg1aabaabbababbbabaaaaabaa vg1aabaabbababbbabaaaaabaa cents1aabaabbababbbabaaaaabaa
noncomputable def r1aabaabbababbbabaaaaabab : Panel := {r1aabaabbababbbabaaaaaba with xl := r1aabaabbababbbabaaaaaba.xl.mid r1aabaabbababbbabaaaaaba.xr}
noncomputable def hg1aabaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaaabab : SqPack.T5.Geo22.S35ba5dab7bf17ccd.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ba5dab7bf17ccd.valid
theorem cents1aabaabbababbbabaaaaabab : SqPack.T5.Geo22.S35ba5dab7bf17ccd.fees.pass 25 5 (select hg1aabaabbababbbabaaaaabab hw) (select vg1aabaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaaabab hg1aabaabbababbbabaaaaabab vg1aabaabbababbbabaaaaabab cents1aabaabbababbbabaaaaabab
theorem g1aabaabbababbbabaaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaaba := cutX (region := r1aabaabbababbbabaaaaaba) g1aabaabbababbbabaaaaabaa g1aabaabbababbbabaaaaabab
noncomputable def r1aabaabbababbbabaaaaabb : Panel := {r1aabaabbababbbabaaaaab with yl := r1aabaabbababbbabaaaaab.yl.mid r1aabaabbababbbabaaaaab.yr}
noncomputable def hg1aabaabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaaabb : SqPack.T5.Geo22.S9b7302b104e5477a.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b7302b104e5477a.valid
theorem cents1aabaabbababbbabaaaaabb : SqPack.T5.Geo22.S9b7302b104e5477a.fees.pass 25 5 (select hg1aabaabbababbbabaaaaabb hw) (select vg1aabaabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaaabb hg1aabaabbababbbabaaaaabb vg1aabaabbababbbabaaaaabb cents1aabaabbababbbabaaaaabb
theorem g1aabaabbababbbabaaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaab := cutY (region := r1aabaabbababbbabaaaaab) g1aabaabbababbbabaaaaaba g1aabaabbababbbabaaaaabb
theorem g1aabaabbababbbabaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaa := cutX (region := r1aabaabbababbbabaaaaa) g1aabaabbababbbabaaaaaa g1aabaabbababbbabaaaaab
noncomputable def r1aabaabbababbbabaaaab : Panel := {r1aabaabbababbbabaaaa with yl := r1aabaabbababbbabaaaa.yl.mid r1aabaabbababbbabaaaa.yr}
noncomputable def r1aabaabbababbbabaaaaba : Panel := {r1aabaabbababbbabaaaab with xr := r1aabaabbababbbabaaaab.xl.mid r1aabaabbababbbabaaaab.xr}
noncomputable def hg1aabaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaaba : SqPack.T5.Geo22.S6853bb658bda86ba.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6853bb658bda86ba.valid
theorem cents1aabaabbababbbabaaaaba : SqPack.T5.Geo22.S6853bb658bda86ba.fees.pass 25 5 (select hg1aabaabbababbbabaaaaba hw) (select vg1aabaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaaba hg1aabaabbababbbabaaaaba vg1aabaabbababbbabaaaaba cents1aabaabbababbbabaaaaba
noncomputable def r1aabaabbababbbabaaaabb : Panel := {r1aabaabbababbbabaaaab with xl := r1aabaabbababbbabaaaab.xl.mid r1aabaabbababbbabaaaab.xr}
noncomputable def hg1aabaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaaabb : SqPack.T5.Geo22.Se7c0b82ddf2a37f0.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7c0b82ddf2a37f0.valid
theorem cents1aabaabbababbbabaaaabb : SqPack.T5.Geo22.Se7c0b82ddf2a37f0.fees.pass 25 5 (select hg1aabaabbababbbabaaaabb hw) (select vg1aabaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaaabb hg1aabaabbababbbabaaaabb vg1aabaabbababbbabaaaabb cents1aabaabbababbbabaaaabb
theorem g1aabaabbababbbabaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaaaab := cutX (region := r1aabaabbababbbabaaaab) g1aabaabbababbbabaaaaba g1aabaabbababbbabaaaabb
theorem g1aabaabbababbbabaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaaaa := cutY (region := r1aabaabbababbbabaaaa) g1aabaabbababbbabaaaaa g1aabaabbababbbabaaaab
noncomputable def r1aabaabbababbbabaaab : Panel := {r1aabaabbababbbabaaa with xl := r1aabaabbababbbabaaa.xl.mid r1aabaabbababbbabaaa.xr}
noncomputable def hg1aabaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaaab : SqPack.T5.Geo22.S03d82af877a5aefa.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d82af877a5aefa.valid
theorem cents1aabaabbababbbabaaab : SqPack.T5.Geo22.S03d82af877a5aefa.fees.pass 25 5 (select hg1aabaabbababbbabaaab hw) (select vg1aabaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbababbbabaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaaab hg1aabaabbababbbabaaab vg1aabaabbababbbabaaab cents1aabaabbababbbabaaab
theorem g1aabaabbababbbabaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaaa := cutX (region := r1aabaabbababbbabaaa) g1aabaabbababbbabaaaa g1aabaabbababbbabaaab
noncomputable def r1aabaabbababbbabaab : Panel := {r1aabaabbababbbabaa with yl := r1aabaabbababbbabaa.yl.mid r1aabaabbababbbabaa.yr}
noncomputable def r1aabaabbababbbabaaba : Panel := {r1aabaabbababbbabaab with xr := r1aabaabbababbbabaab.xl.mid r1aabaabbababbbabaab.xr}
noncomputable def r1aabaabbababbbabaabaa : Panel := {r1aabaabbababbbabaaba with yr := r1aabaabbababbbabaaba.yl.mid r1aabaabbababbbabaaba.yr}
noncomputable def r1aabaabbababbbabaabaaa : Panel := {r1aabaabbababbbabaabaa with xr := r1aabaabbababbbabaabaa.xl.mid r1aabaabbababbbabaabaa.xr}
noncomputable def r1aabaabbababbbabaabaaaa : Panel := {r1aabaabbababbbabaabaaa with yr := r1aabaabbababbbabaabaaa.yl.mid r1aabaabbababbbabaabaaa.yr}
noncomputable def hg1aabaabbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaabaaaa : List (List ℕ) := [[1,0,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaabaaaa : SqPack.T5.Geo22.S7b5b3f8610666f8b.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b5b3f8610666f8b.valid
theorem cents1aabaabbababbbabaabaaaa : SqPack.T5.Geo22.S7b5b3f8610666f8b.fees.pass 25 5 (select hg1aabaabbababbbabaabaaaa hw) (select vg1aabaabbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbabaabaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaabaaaa hg1aabaabbababbbabaabaaaa vg1aabaabbababbbabaabaaaa cents1aabaabbababbbabaabaaaa
noncomputable def r1aabaabbababbbabaabaaab : Panel := {r1aabaabbababbbabaabaaa with yl := r1aabaabbababbbabaabaaa.yl.mid r1aabaabbababbbabaabaaa.yr}
noncomputable def r1aabaabbababbbabaabaaaba : Panel := {r1aabaabbababbbabaabaaab with xr := r1aabaabbababbbabaabaaab.xl.mid r1aabaabbababbbabaabaaab.xr}
noncomputable def hg1aabaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaabaaaba : SqPack.T5.Geo22.S8075b80467f91901.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8075b80467f91901.valid
theorem cents1aabaabbababbbabaabaaaba : SqPack.T5.Geo22.S8075b80467f91901.fees.pass 25 5 (select hg1aabaabbababbbabaabaaaba hw) (select vg1aabaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbababbbabaabaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaabaaaba hg1aabaabbababbbabaabaaaba vg1aabaabbababbbabaabaaaba cents1aabaabbababbbabaabaaaba
noncomputable def r1aabaabbababbbabaabaaabb : Panel := {r1aabaabbababbbabaabaaab with xl := r1aabaabbababbbabaabaaab.xl.mid r1aabaabbababbbabaabaaab.xr}
noncomputable def hg1aabaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaabaaabb : SqPack.T5.Geo22.S231474f1e7728bf6.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S231474f1e7728bf6.valid
theorem cents1aabaabbababbbabaabaaabb : SqPack.T5.Geo22.S231474f1e7728bf6.fees.pass 25 5 (select hg1aabaabbababbbabaabaaabb hw) (select vg1aabaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbabaabaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaabaaabb hg1aabaabbababbbabaabaaabb vg1aabaabbababbbabaabaaabb cents1aabaabbababbbabaabaaabb
theorem g1aabaabbababbbabaabaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaabaaab := cutX (region := r1aabaabbababbbabaabaaab) g1aabaabbababbbabaabaaaba g1aabaabbababbbabaabaaabb
theorem g1aabaabbababbbabaabaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaabaaa := cutY (region := r1aabaabbababbbabaabaaa) g1aabaabbababbbabaabaaaa g1aabaabbababbbabaabaaab
noncomputable def r1aabaabbababbbabaabaab : Panel := {r1aabaabbababbbabaabaa with xl := r1aabaabbababbbabaabaa.xl.mid r1aabaabbababbbabaabaa.xr}
noncomputable def hg1aabaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaabaab : SqPack.T5.Geo22.S2cf61789a72ba6eb.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf61789a72ba6eb.valid
theorem cents1aabaabbababbbabaabaab : SqPack.T5.Geo22.S2cf61789a72ba6eb.fees.pass 25 5 (select hg1aabaabbababbbabaabaab hw) (select vg1aabaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbababbbabaabaab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaabaab hg1aabaabbababbbabaabaab vg1aabaabbababbbabaabaab cents1aabaabbababbbabaabaab
theorem g1aabaabbababbbabaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaabaa := cutX (region := r1aabaabbababbbabaabaa) g1aabaabbababbbabaabaaa g1aabaabbababbbabaabaab
noncomputable def r1aabaabbababbbabaabab : Panel := {r1aabaabbababbbabaaba with yl := r1aabaabbababbbabaaba.yl.mid r1aabaabbababbbabaaba.yr}
noncomputable def hg1aabaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaabab : SqPack.T5.Geo22.S16b7da14b345fea4.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b7da14b345fea4.valid
theorem cents1aabaabbababbbabaabab : SqPack.T5.Geo22.S16b7da14b345fea4.fees.pass 25 5 (select hg1aabaabbababbbabaabab hw) (select vg1aabaabbababbbabaabab vw) = true := by decide +kernel
theorem g1aabaabbababbbabaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaabab hg1aabaabbababbbabaabab vg1aabaabbababbbabaabab cents1aabaabbababbbabaabab
theorem g1aabaabbababbbabaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaaba := cutY (region := r1aabaabbababbbabaaba) g1aabaabbababbbabaabaa g1aabaabbababbbabaabab
noncomputable def r1aabaabbababbbabaabb : Panel := {r1aabaabbababbbabaab with xl := r1aabaabbababbbabaab.xl.mid r1aabaabbababbbabaab.xr}
noncomputable def hg1aabaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabaabb : SqPack.T5.Geo22.Scf84cfac2e4ae63f.fees.valid (9/262144) (5/131072) r1aabaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf84cfac2e4ae63f.valid
theorem cents1aabaabbababbbabaabb : SqPack.T5.Geo22.Scf84cfac2e4ae63f.fees.pass 25 5 (select hg1aabaabbababbbabaabb hw) (select vg1aabaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbabaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabaabb hg1aabaabbababbbabaabb vg1aabaabbababbbabaabb cents1aabaabbababbbabaabb
theorem g1aabaabbababbbabaab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaab := cutX (region := r1aabaabbababbbabaab) g1aabaabbababbbabaaba g1aabaabbababbbabaabb
theorem g1aabaabbababbbabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabaa := cutY (region := r1aabaabbababbbabaa) g1aabaabbababbbabaaa g1aabaabbababbbabaab
noncomputable def r1aabaabbababbbabab : Panel := {r1aabaabbababbbaba with xl := r1aabaabbababbbaba.xl.mid r1aabaabbababbbaba.xr}
noncomputable def hg1aabaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabab : SqPack.T5.Geo22.S021ba5367b1a923c.fees.valid (9/262144) (5/131072) r1aabaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S021ba5367b1a923c.valid
theorem cents1aabaabbababbbabab : SqPack.T5.Geo22.S021ba5367b1a923c.fees.pass 25 5 (select hg1aabaabbababbbabab hw) (select vg1aabaabbababbbabab vw) = true := by decide +kernel
theorem g1aabaabbababbbabab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabab hg1aabaabbababbbabab vg1aabaabbababbbabab cents1aabaabbababbbabab
theorem g1aabaabbababbbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbaba := cutX (region := r1aabaabbababbbaba) g1aabaabbababbbabaa g1aabaabbababbbabab
noncomputable def r1aabaabbababbbabb : Panel := {r1aabaabbababbbab with yl := r1aabaabbababbbab.yl.mid r1aabaabbababbbab.yr}
noncomputable def hg1aabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbabb : SqPack.T5.Geo22.S97ab03ad601fe7ae.fees.valid (9/262144) (5/131072) r1aabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ab03ad601fe7ae.valid
theorem cents1aabaabbababbbabb : SqPack.T5.Geo22.S97ab03ad601fe7ae.fees.pass 25 5 (select hg1aabaabbababbbabb hw) (select vg1aabaabbababbbabb vw) = true := by decide +kernel
theorem g1aabaabbababbbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbabb hg1aabaabbababbbabb vg1aabaabbababbbabb cents1aabaabbababbbabb
theorem g1aabaabbababbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbab := cutY (region := r1aabaabbababbbab) g1aabaabbababbbaba g1aabaabbababbbabb
theorem g1aabaabbababbba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbba := cutX (region := r1aabaabbababbba) g1aabaabbababbbaa g1aabaabbababbbab
noncomputable def r1aabaabbababbbb : Panel := {r1aabaabbababbb with yl := r1aabaabbababbb.yl.mid r1aabaabbababbb.yr}
noncomputable def r1aabaabbababbbba : Panel := {r1aabaabbababbbb with xr := r1aabaabbababbbb.xl.mid r1aabaabbababbbb.xr}
noncomputable def r1aabaabbababbbbaa : Panel := {r1aabaabbababbbba with yr := r1aabaabbababbbba.yl.mid r1aabaabbababbbba.yr}
noncomputable def r1aabaabbababbbbaaa : Panel := {r1aabaabbababbbbaa with xr := r1aabaabbababbbbaa.xl.mid r1aabaabbababbbbaa.xr}
noncomputable def hg1aabaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaaa : SqPack.T5.Geo22.Se49953292ac96877.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se49953292ac96877.valid
theorem cents1aabaabbababbbbaaa : SqPack.T5.Geo22.Se49953292ac96877.fees.pass 25 5 (select hg1aabaabbababbbbaaa hw) (select vg1aabaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaaa hg1aabaabbababbbbaaa vg1aabaabbababbbbaaa cents1aabaabbababbbbaaa
noncomputable def r1aabaabbababbbbaab : Panel := {r1aabaabbababbbbaa with xl := r1aabaabbababbbbaa.xl.mid r1aabaabbababbbbaa.xr}
noncomputable def r1aabaabbababbbbaaba : Panel := {r1aabaabbababbbbaab with yr := r1aabaabbababbbbaab.yl.mid r1aabaabbababbbbaab.yr}
noncomputable def r1aabaabbababbbbaabaa : Panel := {r1aabaabbababbbbaaba with xr := r1aabaabbababbbbaaba.xl.mid r1aabaabbababbbbaaba.xr}
noncomputable def hg1aabaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabaa : SqPack.T5.Geo22.S00f76ee246fdee25.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f76ee246fdee25.valid
theorem cents1aabaabbababbbbaabaa : SqPack.T5.Geo22.S00f76ee246fdee25.fees.pass 25 5 (select hg1aabaabbababbbbaabaa hw) (select vg1aabaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabaa hg1aabaabbababbbbaabaa vg1aabaabbababbbbaabaa cents1aabaabbababbbbaabaa
noncomputable def r1aabaabbababbbbaabab : Panel := {r1aabaabbababbbbaaba with xl := r1aabaabbababbbbaaba.xl.mid r1aabaabbababbbbaaba.xr}
noncomputable def hg1aabaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabab : SqPack.T5.Geo22.Sdec6220774bd17d2.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec6220774bd17d2.valid
theorem cents1aabaabbababbbbaabab : SqPack.T5.Geo22.Sdec6220774bd17d2.fees.pass 25 5 (select hg1aabaabbababbbbaabab hw) (select vg1aabaabbababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabab hg1aabaabbababbbbaabab vg1aabaabbababbbbaabab cents1aabaabbababbbbaabab
theorem g1aabaabbababbbbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaaba := cutX (region := r1aabaabbababbbbaaba) g1aabaabbababbbbaabaa g1aabaabbababbbbaabab
noncomputable def r1aabaabbababbbbaabb : Panel := {r1aabaabbababbbbaab with yl := r1aabaabbababbbbaab.yl.mid r1aabaabbababbbbaab.yr}
noncomputable def r1aabaabbababbbbaabba : Panel := {r1aabaabbababbbbaabb with xr := r1aabaabbababbbbaabb.xl.mid r1aabaabbababbbbaabb.xr}
noncomputable def r1aabaabbababbbbaabbaa : Panel := {r1aabaabbababbbbaabba with yr := r1aabaabbababbbbaabba.yl.mid r1aabaabbababbbbaabba.yr}
noncomputable def r1aabaabbababbbbaabbaaa : Panel := {r1aabaabbababbbbaabbaa with xr := r1aabaabbababbbbaabbaa.xl.mid r1aabaabbababbbbaabbaa.xr}
noncomputable def hg1aabaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbaaa : SqPack.T5.Geo22.Sc588f8d5deacc062.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc588f8d5deacc062.valid
theorem cents1aabaabbababbbbaabbaaa : SqPack.T5.Geo22.Sc588f8d5deacc062.fees.pass 25 5 (select hg1aabaabbababbbbaabbaaa hw) (select vg1aabaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbaaa hg1aabaabbababbbbaabbaaa vg1aabaabbababbbbaabbaaa cents1aabaabbababbbbaabbaaa
noncomputable def r1aabaabbababbbbaabbaab : Panel := {r1aabaabbababbbbaabbaa with xl := r1aabaabbababbbbaabbaa.xl.mid r1aabaabbababbbbaabbaa.xr}
noncomputable def r1aabaabbababbbbaabbaaba : Panel := {r1aabaabbababbbbaabbaab with yr := r1aabaabbababbbbaabbaab.yl.mid r1aabaabbababbbbaabbaab.yr}
noncomputable def r1aabaabbababbbbaabbaabaa : Panel := {r1aabaabbababbbbaabbaaba with xr := r1aabaabbababbbbaabbaaba.xl.mid r1aabaabbababbbbaabbaaba.xr}
noncomputable def hg1aabaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbaabaa : SqPack.T5.Geo22.Se88fe650fc8bafbe.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se88fe650fc8bafbe.valid
theorem cents1aabaabbababbbbaabbaabaa : SqPack.T5.Geo22.Se88fe650fc8bafbe.fees.pass 25 5 (select hg1aabaabbababbbbaabbaabaa hw) (select vg1aabaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbaabaa hg1aabaabbababbbbaabbaabaa vg1aabaabbababbbbaabbaabaa cents1aabaabbababbbbaabbaabaa
noncomputable def r1aabaabbababbbbaabbaabab : Panel := {r1aabaabbababbbbaabbaaba with xl := r1aabaabbababbbbaabbaaba.xl.mid r1aabaabbababbbbaabbaaba.xr}
noncomputable def hg1aabaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbaabab : SqPack.T5.Geo22.Sddba7b1320c15580.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddba7b1320c15580.valid
theorem cents1aabaabbababbbbaabbaabab : SqPack.T5.Geo22.Sddba7b1320c15580.fees.pass 25 5 (select hg1aabaabbababbbbaabbaabab hw) (select vg1aabaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbaabab hg1aabaabbababbbbaabbaabab vg1aabaabbababbbbaabbaabab cents1aabaabbababbbbaabbaabab
theorem g1aabaabbababbbbaabbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaaba := cutX (region := r1aabaabbababbbbaabbaaba) g1aabaabbababbbbaabbaabaa g1aabaabbababbbbaabbaabab
noncomputable def r1aabaabbababbbbaabbaabb : Panel := {r1aabaabbababbbbaabbaab with yl := r1aabaabbababbbbaabbaab.yl.mid r1aabaabbababbbbaabbaab.yr}
noncomputable def hg1aabaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbaabb : SqPack.T5.Geo22.Sf8dde9651e8210cb.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8dde9651e8210cb.valid
theorem cents1aabaabbababbbbaabbaabb : SqPack.T5.Geo22.Sf8dde9651e8210cb.fees.pass 25 5 (select hg1aabaabbababbbbaabbaabb hw) (select vg1aabaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbaabb hg1aabaabbababbbbaabbaabb vg1aabaabbababbbbaabbaabb cents1aabaabbababbbbaabbaabb
theorem g1aabaabbababbbbaabbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaab := cutY (region := r1aabaabbababbbbaabbaab) g1aabaabbababbbbaabbaaba g1aabaabbababbbbaabbaabb
theorem g1aabaabbababbbbaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaa := cutX (region := r1aabaabbababbbbaabbaa) g1aabaabbababbbbaabbaaa g1aabaabbababbbbaabbaab
noncomputable def r1aabaabbababbbbaabbab : Panel := {r1aabaabbababbbbaabba with yl := r1aabaabbababbbbaabba.yl.mid r1aabaabbababbbbaabba.yr}
noncomputable def r1aabaabbababbbbaabbaba : Panel := {r1aabaabbababbbbaabbab with xr := r1aabaabbababbbbaabbab.xl.mid r1aabaabbababbbbaabbab.xr}
noncomputable def hg1aabaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbaba : SqPack.T5.Geo22.S72df2f817ce46021.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72df2f817ce46021.valid
theorem cents1aabaabbababbbbaabbaba : SqPack.T5.Geo22.S72df2f817ce46021.fees.pass 25 5 (select hg1aabaabbababbbbaabbaba hw) (select vg1aabaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbaba hg1aabaabbababbbbaabbaba vg1aabaabbababbbbaabbaba cents1aabaabbababbbbaabbaba
noncomputable def r1aabaabbababbbbaabbabb : Panel := {r1aabaabbababbbbaabbab with xl := r1aabaabbababbbbaabbab.xl.mid r1aabaabbababbbbaabbab.xr}
noncomputable def hg1aabaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbabb : SqPack.T5.Geo22.Sce56d59d212c45aa.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce56d59d212c45aa.valid
theorem cents1aabaabbababbbbaabbabb : SqPack.T5.Geo22.Sce56d59d212c45aa.fees.pass 25 5 (select hg1aabaabbababbbbaabbabb hw) (select vg1aabaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbabb hg1aabaabbababbbbaabbabb vg1aabaabbababbbbaabbabb cents1aabaabbababbbbaabbabb
theorem g1aabaabbababbbbaabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabbab := cutX (region := r1aabaabbababbbbaabbab) g1aabaabbababbbbaabbaba g1aabaabbababbbbaabbabb
theorem g1aabaabbababbbbaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabba := cutY (region := r1aabaabbababbbbaabba) g1aabaabbababbbbaabbaa g1aabaabbababbbbaabbab
noncomputable def r1aabaabbababbbbaabbb : Panel := {r1aabaabbababbbbaabb with xl := r1aabaabbababbbbaabb.xl.mid r1aabaabbababbbbaabb.xr}
noncomputable def hg1aabaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbb : SqPack.T5.Geo22.Se3296496c903315e.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3296496c903315e.valid
theorem cents1aabaabbababbbbaabbb : SqPack.T5.Geo22.Se3296496c903315e.fees.pass 25 5 (select hg1aabaabbababbbbaabbb hw) (select vg1aabaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbb hg1aabaabbababbbbaabbb vg1aabaabbababbbbaabbb cents1aabaabbababbbbaabbb
theorem g1aabaabbababbbbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaabb := cutX (region := r1aabaabbababbbbaabb) g1aabaabbababbbbaabba g1aabaabbababbbbaabbb
theorem g1aabaabbababbbbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaab := cutY (region := r1aabaabbababbbbaab) g1aabaabbababbbbaaba g1aabaabbababbbbaabb
theorem g1aabaabbababbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaa := cutX (region := r1aabaabbababbbbaa) g1aabaabbababbbbaaa g1aabaabbababbbbaab
noncomputable def r1aabaabbababbbbab : Panel := {r1aabaabbababbbba with yl := r1aabaabbababbbba.yl.mid r1aabaabbababbbba.yr}
noncomputable def r1aabaabbababbbbaba : Panel := {r1aabaabbababbbbab with xr := r1aabaabbababbbbab.xl.mid r1aabaabbababbbbab.xr}
noncomputable def r1aabaabbababbbbabaa : Panel := {r1aabaabbababbbbaba with yr := r1aabaabbababbbbaba.yl.mid r1aabaabbababbbbaba.yr}
noncomputable def hg1aabaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabaa : SqPack.T5.Geo22.S05fea53367448f1f.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05fea53367448f1f.valid
theorem cents1aabaabbababbbbabaa : SqPack.T5.Geo22.S05fea53367448f1f.fees.pass 25 5 (select hg1aabaabbababbbbabaa hw) (select vg1aabaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabaa hg1aabaabbababbbbabaa vg1aabaabbababbbbabaa cents1aabaabbababbbbabaa
noncomputable def r1aabaabbababbbbabab : Panel := {r1aabaabbababbbbaba with yl := r1aabaabbababbbbaba.yl.mid r1aabaabbababbbbaba.yr}
noncomputable def r1aabaabbababbbbababa : Panel := {r1aabaabbababbbbabab with xr := r1aabaabbababbbbabab.xl.mid r1aabaabbababbbbabab.xr}
noncomputable def hg1aabaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababa : SqPack.T5.Geo22.S469920485ed487c9.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S469920485ed487c9.valid
theorem cents1aabaabbababbbbababa : SqPack.T5.Geo22.S469920485ed487c9.fees.pass 25 5 (select hg1aabaabbababbbbababa hw) (select vg1aabaabbababbbbababa vw) = true := by decide +kernel
theorem g1aabaabbababbbbababa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababa hg1aabaabbababbbbababa vg1aabaabbababbbbababa cents1aabaabbababbbbababa
noncomputable def r1aabaabbababbbbababb : Panel := {r1aabaabbababbbbabab with xl := r1aabaabbababbbbabab.xl.mid r1aabaabbababbbbabab.xr}
noncomputable def r1aabaabbababbbbababba : Panel := {r1aabaabbababbbbababb with yr := r1aabaabbababbbbababb.yl.mid r1aabaabbababbbbababb.yr}
noncomputable def hg1aabaabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababba : SqPack.T5.Geo22.S5f15a9fcb8791aef.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f15a9fcb8791aef.valid
theorem cents1aabaabbababbbbababba : SqPack.T5.Geo22.S5f15a9fcb8791aef.fees.pass 25 5 (select hg1aabaabbababbbbababba hw) (select vg1aabaabbababbbbababba vw) = true := by decide +kernel
theorem g1aabaabbababbbbababba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababba hg1aabaabbababbbbababba vg1aabaabbababbbbababba cents1aabaabbababbbbababba
noncomputable def r1aabaabbababbbbababbb : Panel := {r1aabaabbababbbbababb with yl := r1aabaabbababbbbababb.yl.mid r1aabaabbababbbbababb.yr}
noncomputable def r1aabaabbababbbbababbba : Panel := {r1aabaabbababbbbababbb with xr := r1aabaabbababbbbababbb.xl.mid r1aabaabbababbbbababbb.xr}
noncomputable def hg1aabaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbba : SqPack.T5.Geo22.S9cdce4f5d9b6ea8a.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cdce4f5d9b6ea8a.valid
theorem cents1aabaabbababbbbababbba : SqPack.T5.Geo22.S9cdce4f5d9b6ea8a.fees.pass 25 5 (select hg1aabaabbababbbbababbba hw) (select vg1aabaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbba hg1aabaabbababbbbababbba vg1aabaabbababbbbababbba cents1aabaabbababbbbababbba
noncomputable def r1aabaabbababbbbababbbb : Panel := {r1aabaabbababbbbababbb with xl := r1aabaabbababbbbababbb.xl.mid r1aabaabbababbbbababbb.xr}
noncomputable def r1aabaabbababbbbababbbba : Panel := {r1aabaabbababbbbababbbb with yr := r1aabaabbababbbbababbbb.yl.mid r1aabaabbababbbbababbbb.yr}
noncomputable def r1aabaabbababbbbababbbbaa : Panel := {r1aabaabbababbbbababbbba with xr := r1aabaabbababbbbababbbba.xl.mid r1aabaabbababbbbababbbba.xr}
noncomputable def hg1aabaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbbbaa : SqPack.T5.Geo22.S451bfc7f0f2dfe1f.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S451bfc7f0f2dfe1f.valid
theorem cents1aabaabbababbbbababbbbaa : SqPack.T5.Geo22.S451bfc7f0f2dfe1f.fees.pass 25 5 (select hg1aabaabbababbbbababbbbaa hw) (select vg1aabaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbbbaa hg1aabaabbababbbbababbbbaa vg1aabaabbababbbbababbbbaa cents1aabaabbababbbbababbbbaa
noncomputable def r1aabaabbababbbbababbbbab : Panel := {r1aabaabbababbbbababbbba with xl := r1aabaabbababbbbababbbba.xl.mid r1aabaabbababbbbababbbba.xr}
noncomputable def hg1aabaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbbbab : SqPack.T5.Geo22.Sad339e4028ec95f2.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad339e4028ec95f2.valid
theorem cents1aabaabbababbbbababbbbab : SqPack.T5.Geo22.Sad339e4028ec95f2.fees.pass 25 5 (select hg1aabaabbababbbbababbbbab hw) (select vg1aabaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbbbab hg1aabaabbababbbbababbbbab vg1aabaabbababbbbababbbbab cents1aabaabbababbbbababbbbab
theorem g1aabaabbababbbbababbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbababbbba := cutX (region := r1aabaabbababbbbababbbba) g1aabaabbababbbbababbbbaa g1aabaabbababbbbababbbbab
noncomputable def r1aabaabbababbbbababbbbb : Panel := {r1aabaabbababbbbababbbb with yl := r1aabaabbababbbbababbbb.yl.mid r1aabaabbababbbbababbbb.yr}
noncomputable def hg1aabaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbbbb : SqPack.T5.Geo22.Saeb47c324970b3f2.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb47c324970b3f2.valid
theorem cents1aabaabbababbbbababbbbb : SqPack.T5.Geo22.Saeb47c324970b3f2.fees.pass 25 5 (select hg1aabaabbababbbbababbbbb hw) (select vg1aabaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbbbb hg1aabaabbababbbbababbbbb vg1aabaabbababbbbababbbbb cents1aabaabbababbbbababbbbb
theorem g1aabaabbababbbbababbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbababbbb := cutY (region := r1aabaabbababbbbababbbb) g1aabaabbababbbbababbbba g1aabaabbababbbbababbbbb
theorem g1aabaabbababbbbababbb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbababbb := cutX (region := r1aabaabbababbbbababbb) g1aabaabbababbbbababbba g1aabaabbababbbbababbbb
theorem g1aabaabbababbbbababb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbababb := cutY (region := r1aabaabbababbbbababb) g1aabaabbababbbbababba g1aabaabbababbbbababbb
theorem g1aabaabbababbbbabab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabab := cutX (region := r1aabaabbababbbbabab) g1aabaabbababbbbababa g1aabaabbababbbbababb
theorem g1aabaabbababbbbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbaba := cutY (region := r1aabaabbababbbbaba) g1aabaabbababbbbabaa g1aabaabbababbbbabab
noncomputable def r1aabaabbababbbbabb : Panel := {r1aabaabbababbbbab with xl := r1aabaabbababbbbab.xl.mid r1aabaabbababbbbab.xr}
noncomputable def r1aabaabbababbbbabba : Panel := {r1aabaabbababbbbabb with yr := r1aabaabbababbbbabb.yl.mid r1aabaabbababbbbabb.yr}
noncomputable def r1aabaabbababbbbabbaa : Panel := {r1aabaabbababbbbabba with xr := r1aabaabbababbbbabba.xl.mid r1aabaabbababbbbabba.xr}
noncomputable def r1aabaabbababbbbabbaaa : Panel := {r1aabaabbababbbbabbaa with yr := r1aabaabbababbbbabbaa.yl.mid r1aabaabbababbbbabbaa.yr}
noncomputable def r1aabaabbababbbbabbaaaa : Panel := {r1aabaabbababbbbabbaaa with xr := r1aabaabbababbbbabbaaa.xl.mid r1aabaabbababbbbabbaaa.xr}
noncomputable def r1aabaabbababbbbabbaaaaa : Panel := {r1aabaabbababbbbabbaaaa with yr := r1aabaabbababbbbabbaaaa.yl.mid r1aabaabbababbbbabbaaaa.yr}
noncomputable def hg1aabaabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaaaaa : SqPack.T5.Geo22.S7fec7386ef64e4dd.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fec7386ef64e4dd.valid
theorem cents1aabaabbababbbbabbaaaaa : SqPack.T5.Geo22.S7fec7386ef64e4dd.fees.pass 25 5 (select hg1aabaabbababbbbabbaaaaa hw) (select vg1aabaabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaaaaa hg1aabaabbababbbbabbaaaaa vg1aabaabbababbbbabbaaaaa cents1aabaabbababbbbabbaaaaa
noncomputable def r1aabaabbababbbbabbaaaab : Panel := {r1aabaabbababbbbabbaaaa with yl := r1aabaabbababbbbabbaaaa.yl.mid r1aabaabbababbbbabbaaaa.yr}
noncomputable def r1aabaabbababbbbabbaaaaba : Panel := {r1aabaabbababbbbabbaaaab with xr := r1aabaabbababbbbabbaaaab.xl.mid r1aabaabbababbbbabbaaaab.xr}
noncomputable def hg1aabaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaaaaba : SqPack.T5.Geo22.S1347c1b85f78da9d.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1347c1b85f78da9d.valid
theorem cents1aabaabbababbbbabbaaaaba : SqPack.T5.Geo22.S1347c1b85f78da9d.fees.pass 25 5 (select hg1aabaabbababbbbabbaaaaba hw) (select vg1aabaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaaaaba hg1aabaabbababbbbabbaaaaba vg1aabaabbababbbbabbaaaaba cents1aabaabbababbbbabbaaaaba
noncomputable def r1aabaabbababbbbabbaaaabb : Panel := {r1aabaabbababbbbabbaaaab with xl := r1aabaabbababbbbabbaaaab.xl.mid r1aabaabbababbbbabbaaaab.xr}
noncomputable def hg1aabaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaaaabb : SqPack.T5.Geo22.S7a908691f4acd141.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a908691f4acd141.valid
theorem cents1aabaabbababbbbabbaaaabb : SqPack.T5.Geo22.S7a908691f4acd141.fees.pass 25 5 (select hg1aabaabbababbbbabbaaaabb hw) (select vg1aabaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaaaabb hg1aabaabbababbbbabbaaaabb vg1aabaabbababbbbabbaaaabb cents1aabaabbababbbbabbaaaabb
theorem g1aabaabbababbbbabbaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaab := cutX (region := r1aabaabbababbbbabbaaaab) g1aabaabbababbbbabbaaaaba g1aabaabbababbbbabbaaaabb
theorem g1aabaabbababbbbabbaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaa := cutY (region := r1aabaabbababbbbabbaaaa) g1aabaabbababbbbabbaaaaa g1aabaabbababbbbabbaaaab
noncomputable def r1aabaabbababbbbabbaaab : Panel := {r1aabaabbababbbbabbaaa with xl := r1aabaabbababbbbabbaaa.xl.mid r1aabaabbababbbbabbaaa.xr}
noncomputable def hg1aabaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaaab : SqPack.T5.Geo22.Sd33785caa16b734d.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33785caa16b734d.valid
theorem cents1aabaabbababbbbabbaaab : SqPack.T5.Geo22.Sd33785caa16b734d.fees.pass 25 5 (select hg1aabaabbababbbbabbaaab hw) (select vg1aabaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaaab hg1aabaabbababbbbabbaaab vg1aabaabbababbbbabbaaab cents1aabaabbababbbbabbaaab
theorem g1aabaabbababbbbabbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaa := cutX (region := r1aabaabbababbbbabbaaa) g1aabaabbababbbbabbaaaa g1aabaabbababbbbabbaaab
noncomputable def r1aabaabbababbbbabbaab : Panel := {r1aabaabbababbbbabbaa with yl := r1aabaabbababbbbabbaa.yl.mid r1aabaabbababbbbabbaa.yr}
noncomputable def hg1aabaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaab : SqPack.T5.Geo22.Sd66c08ceb58acafc.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66c08ceb58acafc.valid
theorem cents1aabaabbababbbbabbaab : SqPack.T5.Geo22.Sd66c08ceb58acafc.fees.pass 25 5 (select hg1aabaabbababbbbabbaab hw) (select vg1aabaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaab hg1aabaabbababbbbabbaab vg1aabaabbababbbbabbaab cents1aabaabbababbbbabbaab
theorem g1aabaabbababbbbabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabbaa := cutY (region := r1aabaabbababbbbabbaa) g1aabaabbababbbbabbaaa g1aabaabbababbbbabbaab
noncomputable def r1aabaabbababbbbabbab : Panel := {r1aabaabbababbbbabba with xl := r1aabaabbababbbbabba.xl.mid r1aabaabbababbbbabba.xr}
noncomputable def hg1aabaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbab : SqPack.T5.Geo22.S6620b607d39cdc70.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6620b607d39cdc70.valid
theorem cents1aabaabbababbbbabbab : SqPack.T5.Geo22.S6620b607d39cdc70.fees.pass 25 5 (select hg1aabaabbababbbbabbab hw) (select vg1aabaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbab hg1aabaabbababbbbabbab vg1aabaabbababbbbabbab cents1aabaabbababbbbabbab
theorem g1aabaabbababbbbabba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabba := cutX (region := r1aabaabbababbbbabba) g1aabaabbababbbbabbaa g1aabaabbababbbbabbab
noncomputable def r1aabaabbababbbbabbb : Panel := {r1aabaabbababbbbabb with yl := r1aabaabbababbbbabb.yl.mid r1aabaabbababbbbabb.yr}
noncomputable def hg1aabaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbb : SqPack.T5.Geo22.Sd3f8037ed999400a.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f8037ed999400a.valid
theorem cents1aabaabbababbbbabbb : SqPack.T5.Geo22.Sd3f8037ed999400a.fees.pass 25 5 (select hg1aabaabbababbbbabbb hw) (select vg1aabaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbb hg1aabaabbababbbbabbb vg1aabaabbababbbbabbb cents1aabaabbababbbbabbb
theorem g1aabaabbababbbbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbabb := cutY (region := r1aabaabbababbbbabb) g1aabaabbababbbbabba g1aabaabbababbbbabbb
theorem g1aabaabbababbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbab := cutX (region := r1aabaabbababbbbab) g1aabaabbababbbbaba g1aabaabbababbbbabb
theorem g1aabaabbababbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbba := cutY (region := r1aabaabbababbbba) g1aabaabbababbbbaa g1aabaabbababbbbab
noncomputable def r1aabaabbababbbbb : Panel := {r1aabaabbababbbb with xl := r1aabaabbababbbb.xl.mid r1aabaabbababbbb.xr}
noncomputable def hg1aabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbb : SqPack.T5.Geo22.Sc1b0ce699ea2018f.fees.valid (9/262144) (5/131072) r1aabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b0ce699ea2018f.valid
theorem cents1aabaabbababbbbb : SqPack.T5.Geo22.Sc1b0ce699ea2018f.fees.pass 25 5 (select hg1aabaabbababbbbb hw) (select vg1aabaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbb hg1aabaabbababbbbb vg1aabaabbababbbbb cents1aabaabbababbbbb
theorem g1aabaabbababbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbbb := cutX (region := r1aabaabbababbbb) g1aabaabbababbbba g1aabaabbababbbbb
theorem g1aabaabbababbb : At table 25 5 (9/262144) (5/131072) r1aabaabbababbb := cutY (region := r1aabaabbababbb) g1aabaabbababbba g1aabaabbababbbb
theorem g1aabaabbababb : At table 25 5 (9/262144) (5/131072) r1aabaabbababb := cutX (region := r1aabaabbababb) g1aabaabbababba g1aabaabbababbb
#print axioms g1aabaabbababb
end SqPack.T5.Cell22.Cut25N5B0
