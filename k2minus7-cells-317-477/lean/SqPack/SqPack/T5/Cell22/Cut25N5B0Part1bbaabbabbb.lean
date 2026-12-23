import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00410
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01215
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01227
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01404
import SqPack.T5.Geo22.P01471
import SqPack.T5.Geo22.P01475
import SqPack.T5.Geo22.P01479
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04379
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbaabbabbb : Panel := {r1bbaabbabb with xl := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def r1bbaabbabbba : Panel := {r1bbaabbabbb with yr := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def r1bbaabbabbbaa : Panel := {r1bbaabbabbba with xr := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def r1bbaabbabbbaaa : Panel := {r1bbaabbabbbaa with yr := r1bbaabbabbbaa.yl.mid r1bbaabbabbbaa.yr}
noncomputable def hg1bbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaaa : SqPack.T5.Geo22.S7f96fc771b703c37.fees.valid (5/4096) (3/2048) r1bbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f96fc771b703c37.valid
theorem cents1bbaabbabbbaaa : SqPack.T5.Geo22.S7f96fc771b703c37.fees.pass 25 5 (select hg1bbaabbabbbaaa hw) (select vg1bbaabbabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaaa hg1bbaabbabbbaaa vg1bbaabbabbbaaa cents1bbaabbabbbaaa
noncomputable def r1bbaabbabbbaab : Panel := {r1bbaabbabbbaa with yl := r1bbaabbabbbaa.yl.mid r1bbaabbabbbaa.yr}
noncomputable def r1bbaabbabbbaaba : Panel := {r1bbaabbabbbaab with xr := r1bbaabbabbbaab.xl.mid r1bbaabbabbbaab.xr}
noncomputable def hg1bbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaaba : SqPack.T5.Geo22.Sce80b84e23a2c526.fees.valid (5/4096) (3/2048) r1bbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce80b84e23a2c526.valid
theorem cents1bbaabbabbbaaba : SqPack.T5.Geo22.Sce80b84e23a2c526.fees.pass 25 5 (select hg1bbaabbabbbaaba hw) (select vg1bbaabbabbbaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaaba hg1bbaabbabbbaaba vg1bbaabbabbbaaba cents1bbaabbabbbaaba
noncomputable def r1bbaabbabbbaabb : Panel := {r1bbaabbabbbaab with xl := r1bbaabbabbbaab.xl.mid r1bbaabbabbbaab.xr}
noncomputable def r1bbaabbabbbaabba : Panel := {r1bbaabbabbbaabb with yr := r1bbaabbabbbaabb.yl.mid r1bbaabbabbbaabb.yr}
noncomputable def r1bbaabbabbbaabbaa : Panel := {r1bbaabbabbbaabba with xr := r1bbaabbabbbaabba.xl.mid r1bbaabbabbbaabba.xr}
noncomputable def hg1bbaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbaa : SqPack.T5.Geo22.S3998dd04aab22c92.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3998dd04aab22c92.valid
theorem cents1bbaabbabbbaabbaa : SqPack.T5.Geo22.S3998dd04aab22c92.fees.pass 25 5 (select hg1bbaabbabbbaabbaa hw) (select vg1bbaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbaa hg1bbaabbabbbaabbaa vg1bbaabbabbbaabbaa cents1bbaabbabbbaabbaa
noncomputable def r1bbaabbabbbaabbab : Panel := {r1bbaabbabbbaabba with xl := r1bbaabbabbbaabba.xl.mid r1bbaabbabbbaabba.xr}
noncomputable def r1bbaabbabbbaabbaba : Panel := {r1bbaabbabbbaabbab with yr := r1bbaabbabbbaabbab.yl.mid r1bbaabbabbbaabbab.yr}
noncomputable def r1bbaabbabbbaabbabaa : Panel := {r1bbaabbabbbaabbaba with xr := r1bbaabbabbbaabbaba.xl.mid r1bbaabbabbbaabbaba.xr}
noncomputable def hg1bbaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbabaa : SqPack.T5.Geo22.S6d780b63eb09a504.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d780b63eb09a504.valid
theorem cents1bbaabbabbbaabbabaa : SqPack.T5.Geo22.S6d780b63eb09a504.fees.pass 25 5 (select hg1bbaabbabbbaabbabaa hw) (select vg1bbaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbabaa hg1bbaabbabbbaabbabaa vg1bbaabbabbbaabbabaa cents1bbaabbabbbaabbabaa
noncomputable def r1bbaabbabbbaabbabab : Panel := {r1bbaabbabbbaabbaba with xl := r1bbaabbabbbaabbaba.xl.mid r1bbaabbabbbaabbaba.xr}
noncomputable def r1bbaabbabbbaabbababa : Panel := {r1bbaabbabbbaabbabab with yr := r1bbaabbabbbaabbabab.yl.mid r1bbaabbabbbaabbabab.yr}
noncomputable def hg1bbaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbababa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbababa : SqPack.T5.Geo22.S69965e3196a0ac4c.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69965e3196a0ac4c.valid
theorem cents1bbaabbabbbaabbababa : SqPack.T5.Geo22.S69965e3196a0ac4c.fees.pass 25 5 (select hg1bbaabbabbbaabbababa hw) (select vg1bbaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbababa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbababa hg1bbaabbabbbaabbababa vg1bbaabbabbbaabbababa cents1bbaabbabbbaabbababa
noncomputable def r1bbaabbabbbaabbababb : Panel := {r1bbaabbabbbaabbabab with yl := r1bbaabbabbbaabbabab.yl.mid r1bbaabbabbbaabbabab.yr}
noncomputable def r1bbaabbabbbaabbababba : Panel := {r1bbaabbabbbaabbababb with xr := r1bbaabbabbbaabbababb.xl.mid r1bbaabbabbbaabbababb.xr}
noncomputable def hg1bbaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbababba : SqPack.T5.Geo22.Sc7225ea3060e9823.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7225ea3060e9823.valid
theorem cents1bbaabbabbbaabbababba : SqPack.T5.Geo22.Sc7225ea3060e9823.fees.pass 25 5 (select hg1bbaabbabbbaabbababba hw) (select vg1bbaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbababba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbababba hg1bbaabbabbbaabbababba vg1bbaabbabbbaabbababba cents1bbaabbabbbaabbababba
noncomputable def r1bbaabbabbbaabbababbb : Panel := {r1bbaabbabbbaabbababb with xl := r1bbaabbabbbaabbababb.xl.mid r1bbaabbabbbaabbababb.xr}
noncomputable def hg1bbaabbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbababbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbababbb : SqPack.T5.Geo22.Se0a5d102d5bbd601.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a5d102d5bbd601.valid
theorem cents1bbaabbabbbaabbababbb : SqPack.T5.Geo22.Se0a5d102d5bbd601.fees.pass 25 5 (select hg1bbaabbabbbaabbababbb hw) (select vg1bbaabbabbbaabbababbb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbababbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbababbb hg1bbaabbabbbaabbababbb vg1bbaabbabbbaabbababbb cents1bbaabbabbbaabbababbb
theorem g1bbaabbabbbaabbababb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbababb := cutX (region := r1bbaabbabbbaabbababb) g1bbaabbabbbaabbababba g1bbaabbabbbaabbababbb
theorem g1bbaabbabbbaabbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbabab := cutY (region := r1bbaabbabbbaabbabab) g1bbaabbabbbaabbababa g1bbaabbabbbaabbababb
theorem g1bbaabbabbbaabbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbaba := cutX (region := r1bbaabbabbbaabbaba) g1bbaabbabbbaabbabaa g1bbaabbabbbaabbabab
noncomputable def r1bbaabbabbbaabbabb : Panel := {r1bbaabbabbbaabbab with yl := r1bbaabbabbbaabbab.yl.mid r1bbaabbabbbaabbab.yr}
noncomputable def r1bbaabbabbbaabbabba : Panel := {r1bbaabbabbbaabbabb with xr := r1bbaabbabbbaabbabb.xl.mid r1bbaabbabbbaabbabb.xr}
noncomputable def hg1bbaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbabba : SqPack.T5.Geo22.Seb76094bf6e5d447.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb76094bf6e5d447.valid
theorem cents1bbaabbabbbaabbabba : SqPack.T5.Geo22.Seb76094bf6e5d447.fees.pass 25 5 (select hg1bbaabbabbbaabbabba hw) (select vg1bbaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbabba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbabba hg1bbaabbabbbaabbabba vg1bbaabbabbbaabbabba cents1bbaabbabbbaabbabba
noncomputable def r1bbaabbabbbaabbabbb : Panel := {r1bbaabbabbbaabbabb with xl := r1bbaabbabbbaabbabb.xl.mid r1bbaabbabbbaabbabb.xr}
noncomputable def r1bbaabbabbbaabbabbba : Panel := {r1bbaabbabbbaabbabbb with yr := r1bbaabbabbbaabbabbb.yl.mid r1bbaabbabbbaabbabbb.yr}
noncomputable def r1bbaabbabbbaabbabbbaa : Panel := {r1bbaabbabbbaabbabbba with xr := r1bbaabbabbbaabbabbba.xl.mid r1bbaabbabbbaabbabbba.xr}
noncomputable def hg1bbaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbabbbaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbabbbaa : SqPack.T5.Geo22.S160d8263bfe66197.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S160d8263bfe66197.valid
theorem cents1bbaabbabbbaabbabbbaa : SqPack.T5.Geo22.S160d8263bfe66197.fees.pass 25 5 (select hg1bbaabbabbbaabbabbbaa hw) (select vg1bbaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbabbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbabbbaa hg1bbaabbabbbaabbabbbaa vg1bbaabbabbbaabbabbbaa cents1bbaabbabbbaabbabbbaa
noncomputable def r1bbaabbabbbaabbabbbab : Panel := {r1bbaabbabbbaabbabbba with xl := r1bbaabbabbbaabbabbba.xl.mid r1bbaabbabbbaabbabbba.xr}
noncomputable def hg1bbaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbabbbab : SqPack.T5.Geo22.Sa1f161ba8ff0e2be.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f161ba8ff0e2be.valid
theorem cents1bbaabbabbbaabbabbbab : SqPack.T5.Geo22.Sa1f161ba8ff0e2be.fees.pass 25 5 (select hg1bbaabbabbbaabbabbbab hw) (select vg1bbaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbabbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbabbbab hg1bbaabbabbbaabbabbbab vg1bbaabbabbbaabbabbbab cents1bbaabbabbbaabbabbbab
theorem g1bbaabbabbbaabbabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbabbba := cutX (region := r1bbaabbabbbaabbabbba) g1bbaabbabbbaabbabbbaa g1bbaabbabbbaabbabbbab
noncomputable def r1bbaabbabbbaabbabbbb : Panel := {r1bbaabbabbbaabbabbb with yl := r1bbaabbabbbaabbabbb.yl.mid r1bbaabbabbbaabbabbb.yr}
noncomputable def hg1bbaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbabbbb : SqPack.T5.Geo22.S841b2730bce9c657.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S841b2730bce9c657.valid
theorem cents1bbaabbabbbaabbabbbb : SqPack.T5.Geo22.S841b2730bce9c657.fees.pass 25 5 (select hg1bbaabbabbbaabbabbbb hw) (select vg1bbaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbabbbb hg1bbaabbabbbaabbabbbb vg1bbaabbabbbaabbabbbb cents1bbaabbabbbaabbabbbb
theorem g1bbaabbabbbaabbabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbabbb := cutY (region := r1bbaabbabbbaabbabbb) g1bbaabbabbbaabbabbba g1bbaabbabbbaabbabbbb
theorem g1bbaabbabbbaabbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbabb := cutX (region := r1bbaabbabbbaabbabb) g1bbaabbabbbaabbabba g1bbaabbabbbaabbabbb
theorem g1bbaabbabbbaabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbab := cutY (region := r1bbaabbabbbaabbab) g1bbaabbabbbaabbaba g1bbaabbabbbaabbabb
theorem g1bbaabbabbbaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabba := cutX (region := r1bbaabbabbbaabba) g1bbaabbabbbaabbaa g1bbaabbabbbaabbab
noncomputable def r1bbaabbabbbaabbb : Panel := {r1bbaabbabbbaabb with yl := r1bbaabbabbbaabb.yl.mid r1bbaabbabbbaabb.yr}
noncomputable def r1bbaabbabbbaabbba : Panel := {r1bbaabbabbbaabbb with xr := r1bbaabbabbbaabbb.xl.mid r1bbaabbabbbaabbb.xr}
noncomputable def hg1bbaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbba : SqPack.T5.Geo22.S8a39f5d75a54fe64.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a39f5d75a54fe64.valid
theorem cents1bbaabbabbbaabbba : SqPack.T5.Geo22.S8a39f5d75a54fe64.fees.pass 25 5 (select hg1bbaabbabbbaabbba hw) (select vg1bbaabbabbbaabbba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbba hg1bbaabbabbbaabbba vg1bbaabbabbbaabbba cents1bbaabbabbbaabbba
noncomputable def r1bbaabbabbbaabbbb : Panel := {r1bbaabbabbbaabbb with xl := r1bbaabbabbbaabbb.xl.mid r1bbaabbabbbaabbb.xr}
noncomputable def r1bbaabbabbbaabbbba : Panel := {r1bbaabbabbbaabbbb with yr := r1bbaabbabbbaabbbb.yl.mid r1bbaabbabbbaabbbb.yr}
noncomputable def r1bbaabbabbbaabbbbaa : Panel := {r1bbaabbabbbaabbbba with xr := r1bbaabbabbbaabbbba.xl.mid r1bbaabbabbbaabbbba.xr}
noncomputable def hg1bbaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbaa : SqPack.T5.Geo22.Sd1b8dc80af5d42ff.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b8dc80af5d42ff.valid
theorem cents1bbaabbabbbaabbbbaa : SqPack.T5.Geo22.Sd1b8dc80af5d42ff.fees.pass 25 5 (select hg1bbaabbabbbaabbbbaa hw) (select vg1bbaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbaa hg1bbaabbabbbaabbbbaa vg1bbaabbabbbaabbbbaa cents1bbaabbabbbaabbbbaa
noncomputable def r1bbaabbabbbaabbbbab : Panel := {r1bbaabbabbbaabbbba with xl := r1bbaabbabbbaabbbba.xl.mid r1bbaabbabbbaabbbba.xr}
noncomputable def hg1bbaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbab : SqPack.T5.Geo22.S651f5ad508b5897f.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651f5ad508b5897f.valid
theorem cents1bbaabbabbbaabbbbab : SqPack.T5.Geo22.S651f5ad508b5897f.fees.pass 25 5 (select hg1bbaabbabbbaabbbbab hw) (select vg1bbaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbab hg1bbaabbabbbaabbbbab vg1bbaabbabbbaabbbbab cents1bbaabbabbbaabbbbab
theorem g1bbaabbabbbaabbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbbba := cutX (region := r1bbaabbabbbaabbbba) g1bbaabbabbbaabbbbaa g1bbaabbabbbaabbbbab
noncomputable def r1bbaabbabbbaabbbbb : Panel := {r1bbaabbabbbaabbbb with yl := r1bbaabbabbbaabbbb.yl.mid r1bbaabbabbbaabbbb.yr}
noncomputable def r1bbaabbabbbaabbbbba : Panel := {r1bbaabbabbbaabbbbb with xr := r1bbaabbabbbaabbbbb.xl.mid r1bbaabbabbbaabbbbb.xr}
noncomputable def r1bbaabbabbbaabbbbbaa : Panel := {r1bbaabbabbbaabbbbba with yr := r1bbaabbabbbaabbbbba.yl.mid r1bbaabbabbbaabbbbba.yr}
noncomputable def r1bbaabbabbbaabbbbbaaa : Panel := {r1bbaabbabbbaabbbbbaa with xr := r1bbaabbabbbaabbbbbaa.xl.mid r1bbaabbabbbaabbbbbaa.xr}
noncomputable def hg1bbaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbbaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbbaaa : SqPack.T5.Geo22.S72148c96e3ba4ea0.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72148c96e3ba4ea0.valid
theorem cents1bbaabbabbbaabbbbbaaa : SqPack.T5.Geo22.S72148c96e3ba4ea0.fees.pass 25 5 (select hg1bbaabbabbbaabbbbbaaa hw) (select vg1bbaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbbaaa hg1bbaabbabbbaabbbbbaaa vg1bbaabbabbbaabbbbbaaa cents1bbaabbabbbaabbbbbaaa
noncomputable def r1bbaabbabbbaabbbbbaab : Panel := {r1bbaabbabbbaabbbbbaa with xl := r1bbaabbabbbaabbbbbaa.xl.mid r1bbaabbabbbaabbbbbaa.xr}
noncomputable def hg1bbaabbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbbaab : SqPack.T5.Geo22.S0e89bc3e466da9b1.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e89bc3e466da9b1.valid
theorem cents1bbaabbabbbaabbbbbaab : SqPack.T5.Geo22.S0e89bc3e466da9b1.fees.pass 25 5 (select hg1bbaabbabbbaabbbbbaab hw) (select vg1bbaabbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbbaab hg1bbaabbabbbaabbbbbaab vg1bbaabbabbbaabbbbbaab cents1bbaabbabbbaabbbbbaab
theorem g1bbaabbabbbaabbbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbaa := cutX (region := r1bbaabbabbbaabbbbbaa) g1bbaabbabbbaabbbbbaaa g1bbaabbabbbaabbbbbaab
noncomputable def r1bbaabbabbbaabbbbbab : Panel := {r1bbaabbabbbaabbbbba with yl := r1bbaabbabbbaabbbbba.yl.mid r1bbaabbabbbaabbbbba.yr}
noncomputable def r1bbaabbabbbaabbbbbaba : Panel := {r1bbaabbabbbaabbbbbab with xr := r1bbaabbabbbaabbbbbab.xl.mid r1bbaabbabbbaabbbbbab.xr}
noncomputable def hg1bbaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbbaba : SqPack.T5.Geo22.S8783056100e00a83.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8783056100e00a83.valid
theorem cents1bbaabbabbbaabbbbbaba : SqPack.T5.Geo22.S8783056100e00a83.fees.pass 25 5 (select hg1bbaabbabbbaabbbbbaba hw) (select vg1bbaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbbaba hg1bbaabbabbbaabbbbbaba vg1bbaabbabbbaabbbbbaba cents1bbaabbabbbaabbbbbaba
noncomputable def r1bbaabbabbbaabbbbbabb : Panel := {r1bbaabbabbbaabbbbbab with xl := r1bbaabbabbbaabbbbbab.xl.mid r1bbaabbabbbaabbbbbab.xr}
noncomputable def hg1bbaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbbabb : SqPack.T5.Geo22.S2fdb5adfdec3d58c.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fdb5adfdec3d58c.valid
theorem cents1bbaabbabbbaabbbbbabb : SqPack.T5.Geo22.S2fdb5adfdec3d58c.fees.pass 25 5 (select hg1bbaabbabbbaabbbbbabb hw) (select vg1bbaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbbabb hg1bbaabbabbbaabbbbbabb vg1bbaabbabbbaabbbbbabb cents1bbaabbabbbaabbbbbabb
theorem g1bbaabbabbbaabbbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbab := cutX (region := r1bbaabbabbbaabbbbbab) g1bbaabbabbbaabbbbbaba g1bbaabbabbbaabbbbbabb
theorem g1bbaabbabbbaabbbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbba := cutY (region := r1bbaabbabbbaabbbbba) g1bbaabbabbbaabbbbbaa g1bbaabbabbbaabbbbbab
noncomputable def r1bbaabbabbbaabbbbbb : Panel := {r1bbaabbabbbaabbbbb with xl := r1bbaabbabbbaabbbbb.xl.mid r1bbaabbabbbaabbbbb.xr}
noncomputable def hg1bbaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbbb : SqPack.T5.Geo22.S034b9b4c63978585.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S034b9b4c63978585.valid
theorem cents1bbaabbabbbaabbbbbb : SqPack.T5.Geo22.S034b9b4c63978585.fees.pass 25 5 (select hg1bbaabbabbbaabbbbbb hw) (select vg1bbaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbbb hg1bbaabbabbbaabbbbbb vg1bbaabbabbbaabbbbbb cents1bbaabbabbbaabbbbbb
theorem g1bbaabbabbbaabbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbb := cutX (region := r1bbaabbabbbaabbbbb) g1bbaabbabbbaabbbbba g1bbaabbabbbaabbbbbb
theorem g1bbaabbabbbaabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbbb := cutY (region := r1bbaabbabbbaabbbb) g1bbaabbabbbaabbbba g1bbaabbabbbaabbbbb
theorem g1bbaabbabbbaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabbb := cutX (region := r1bbaabbabbbaabbb) g1bbaabbabbbaabbba g1bbaabbabbbaabbbb
theorem g1bbaabbabbbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaabb := cutY (region := r1bbaabbabbbaabb) g1bbaabbabbbaabba g1bbaabbabbbaabbb
theorem g1bbaabbabbbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaab := cutX (region := r1bbaabbabbbaab) g1bbaabbabbbaaba g1bbaabbabbbaabb
theorem g1bbaabbabbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaa := cutY (region := r1bbaabbabbbaa) g1bbaabbabbbaaa g1bbaabbabbbaab
noncomputable def r1bbaabbabbbab : Panel := {r1bbaabbabbba with xl := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def r1bbaabbabbbaba : Panel := {r1bbaabbabbbab with yr := r1bbaabbabbbab.yl.mid r1bbaabbabbbab.yr}
noncomputable def r1bbaabbabbbabaa : Panel := {r1bbaabbabbbaba with xr := r1bbaabbabbbaba.xl.mid r1bbaabbabbbaba.xr}
noncomputable def r1bbaabbabbbabaaa : Panel := {r1bbaabbabbbabaa with yr := r1bbaabbabbbabaa.yl.mid r1bbaabbabbbabaa.yr}
noncomputable def r1bbaabbabbbabaaaa : Panel := {r1bbaabbabbbabaaa with xr := r1bbaabbabbbabaaa.xl.mid r1bbaabbabbbabaaa.xr}
noncomputable def r1bbaabbabbbabaaaaa : Panel := {r1bbaabbabbbabaaaa with yr := r1bbaabbabbbabaaaa.yl.mid r1bbaabbabbbabaaaa.yr}
noncomputable def r1bbaabbabbbabaaaaaa : Panel := {r1bbaabbabbbabaaaaa with xr := r1bbaabbabbbabaaaaa.xl.mid r1bbaabbabbbabaaaaa.xr}
noncomputable def hg1bbaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaaa : SqPack.T5.Geo22.S5fb8fd62af104140.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb8fd62af104140.valid
theorem cents1bbaabbabbbabaaaaaa : SqPack.T5.Geo22.S5fb8fd62af104140.fees.pass 25 5 (select hg1bbaabbabbbabaaaaaa hw) (select vg1bbaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaaa hg1bbaabbabbbabaaaaaa vg1bbaabbabbbabaaaaaa cents1bbaabbabbbabaaaaaa
noncomputable def r1bbaabbabbbabaaaaab : Panel := {r1bbaabbabbbabaaaaa with xl := r1bbaabbabbbabaaaaa.xl.mid r1bbaabbabbbabaaaaa.xr}
noncomputable def r1bbaabbabbbabaaaaaba : Panel := {r1bbaabbabbbabaaaaab with yr := r1bbaabbabbbabaaaaab.yl.mid r1bbaabbabbbabaaaaab.yr}
noncomputable def r1bbaabbabbbabaaaaabaa : Panel := {r1bbaabbabbbabaaaaaba with xr := r1bbaabbabbbabaaaaaba.xl.mid r1bbaabbabbbabaaaaaba.xr}
noncomputable def hg1bbaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaabaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaabaa : SqPack.T5.Geo22.S3cd5898b0ddb94d7.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd5898b0ddb94d7.valid
theorem cents1bbaabbabbbabaaaaabaa : SqPack.T5.Geo22.S3cd5898b0ddb94d7.fees.pass 25 5 (select hg1bbaabbabbbabaaaaabaa hw) (select vg1bbaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaabaa hg1bbaabbabbbabaaaaabaa vg1bbaabbabbbabaaaaabaa cents1bbaabbabbbabaaaaabaa
noncomputable def r1bbaabbabbbabaaaaabab : Panel := {r1bbaabbabbbabaaaaaba with xl := r1bbaabbabbbabaaaaaba.xl.mid r1bbaabbabbbabaaaaaba.xr}
noncomputable def hg1bbaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaabab : SqPack.T5.Geo22.S6b45563afc86bbfd.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b45563afc86bbfd.valid
theorem cents1bbaabbabbbabaaaaabab : SqPack.T5.Geo22.S6b45563afc86bbfd.fees.pass 25 5 (select hg1bbaabbabbbabaaaaabab hw) (select vg1bbaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaabab hg1bbaabbabbbabaaaaabab vg1bbaabbabbbabaaaaabab cents1bbaabbabbbabaaaaabab
theorem g1bbaabbabbbabaaaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaaba := cutX (region := r1bbaabbabbbabaaaaaba) g1bbaabbabbbabaaaaabaa g1bbaabbabbbabaaaaabab
noncomputable def r1bbaabbabbbabaaaaabb : Panel := {r1bbaabbabbbabaaaaab with yl := r1bbaabbabbbabaaaaab.yl.mid r1bbaabbabbbabaaaaab.yr}
noncomputable def hg1bbaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaabb : SqPack.T5.Geo22.S8420c1f88ec5e55c.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8420c1f88ec5e55c.valid
theorem cents1bbaabbabbbabaaaaabb : SqPack.T5.Geo22.S8420c1f88ec5e55c.fees.pass 25 5 (select hg1bbaabbabbbabaaaaabb hw) (select vg1bbaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaabb hg1bbaabbabbbabaaaaabb vg1bbaabbabbbabaaaaabb cents1bbaabbabbbabaaaaabb
theorem g1bbaabbabbbabaaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaab := cutY (region := r1bbaabbabbbabaaaaab) g1bbaabbabbbabaaaaaba g1bbaabbabbbabaaaaabb
theorem g1bbaabbabbbabaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaa := cutX (region := r1bbaabbabbbabaaaaa) g1bbaabbabbbabaaaaaa g1bbaabbabbbabaaaaab
noncomputable def r1bbaabbabbbabaaaab : Panel := {r1bbaabbabbbabaaaa with yl := r1bbaabbabbbabaaaa.yl.mid r1bbaabbabbbabaaaa.yr}
noncomputable def r1bbaabbabbbabaaaaba : Panel := {r1bbaabbabbbabaaaab with xr := r1bbaabbabbbabaaaab.xl.mid r1bbaabbabbbabaaaab.xr}
noncomputable def hg1bbaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaba : SqPack.T5.Geo22.Sad1f736e055b863b.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad1f736e055b863b.valid
theorem cents1bbaabbabbbabaaaaba : SqPack.T5.Geo22.Sad1f736e055b863b.fees.pass 25 5 (select hg1bbaabbabbbabaaaaba hw) (select vg1bbaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaba hg1bbaabbabbbabaaaaba vg1bbaabbabbbabaaaaba cents1bbaabbabbbabaaaaba
noncomputable def r1bbaabbabbbabaaaabb : Panel := {r1bbaabbabbbabaaaab with xl := r1bbaabbabbbabaaaab.xl.mid r1bbaabbabbbabaaaab.xr}
noncomputable def hg1bbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaabb : SqPack.T5.Geo22.Sfe1caae8d3081570.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1caae8d3081570.valid
theorem cents1bbaabbabbbabaaaabb : SqPack.T5.Geo22.Sfe1caae8d3081570.fees.pass 25 5 (select hg1bbaabbabbbabaaaabb hw) (select vg1bbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaabb hg1bbaabbabbbabaaaabb vg1bbaabbabbbabaaaabb cents1bbaabbabbbabaaaabb
theorem g1bbaabbabbbabaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaaaab := cutX (region := r1bbaabbabbbabaaaab) g1bbaabbabbbabaaaaba g1bbaabbabbbabaaaabb
theorem g1bbaabbabbbabaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaaaa := cutY (region := r1bbaabbabbbabaaaa) g1bbaabbabbbabaaaaa g1bbaabbabbbabaaaab
noncomputable def r1bbaabbabbbabaaab : Panel := {r1bbaabbabbbabaaa with xl := r1bbaabbabbbabaaa.xl.mid r1bbaabbabbbabaaa.xr}
noncomputable def hg1bbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaab : SqPack.T5.Geo22.S25464e0260139f81.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25464e0260139f81.valid
theorem cents1bbaabbabbbabaaab : SqPack.T5.Geo22.S25464e0260139f81.fees.pass 25 5 (select hg1bbaabbabbbabaaab hw) (select vg1bbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaab hg1bbaabbabbbabaaab vg1bbaabbabbbabaaab cents1bbaabbabbbabaaab
theorem g1bbaabbabbbabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaaa := cutX (region := r1bbaabbabbbabaaa) g1bbaabbabbbabaaaa g1bbaabbabbbabaaab
noncomputable def r1bbaabbabbbabaab : Panel := {r1bbaabbabbbabaa with yl := r1bbaabbabbbabaa.yl.mid r1bbaabbabbbabaa.yr}
noncomputable def r1bbaabbabbbabaaba : Panel := {r1bbaabbabbbabaab with xr := r1bbaabbabbbabaab.xl.mid r1bbaabbabbbabaab.xr}
noncomputable def r1bbaabbabbbabaabaa : Panel := {r1bbaabbabbbabaaba with yr := r1bbaabbabbbabaaba.yl.mid r1bbaabbabbbabaaba.yr}
noncomputable def r1bbaabbabbbabaabaaa : Panel := {r1bbaabbabbbabaabaa with xr := r1bbaabbabbbabaabaa.xl.mid r1bbaabbabbbabaabaa.xr}
noncomputable def r1bbaabbabbbabaabaaaa : Panel := {r1bbaabbabbbabaabaaa with yr := r1bbaabbabbbabaabaaa.yl.mid r1bbaabbabbbabaabaaa.yr}
noncomputable def r1bbaabbabbbabaabaaaaa : Panel := {r1bbaabbabbbabaabaaaa with xr := r1bbaabbabbbabaabaaaa.xl.mid r1bbaabbabbbabaabaaaa.xr}
noncomputable def hg1bbaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabaaaaa : SqPack.T5.Geo22.S03c168a932300d0f.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c168a932300d0f.valid
theorem cents1bbaabbabbbabaabaaaaa : SqPack.T5.Geo22.S03c168a932300d0f.fees.pass 25 5 (select hg1bbaabbabbbabaabaaaaa hw) (select vg1bbaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabaaaaa hg1bbaabbabbbabaabaaaaa vg1bbaabbabbbabaabaaaaa cents1bbaabbabbbabaabaaaaa
noncomputable def r1bbaabbabbbabaabaaaab : Panel := {r1bbaabbabbbabaabaaaa with xl := r1bbaabbabbbabaabaaaa.xl.mid r1bbaabbabbbabaabaaaa.xr}
noncomputable def hg1bbaabbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabaaaab : SqPack.T5.Geo22.Se1b2175edec542a8.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b2175edec542a8.valid
theorem cents1bbaabbabbbabaabaaaab : SqPack.T5.Geo22.Se1b2175edec542a8.fees.pass 25 5 (select hg1bbaabbabbbabaabaaaab hw) (select vg1bbaabbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabaaaab hg1bbaabbabbbabaabaaaab vg1bbaabbabbbabaabaaaab cents1bbaabbabbbabaabaaaab
theorem g1bbaabbabbbabaabaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaaa := cutX (region := r1bbaabbabbbabaabaaaa) g1bbaabbabbbabaabaaaaa g1bbaabbabbbabaabaaaab
noncomputable def r1bbaabbabbbabaabaaab : Panel := {r1bbaabbabbbabaabaaa with yl := r1bbaabbabbbabaabaaa.yl.mid r1bbaabbabbbabaabaaa.yr}
noncomputable def r1bbaabbabbbabaabaaaba : Panel := {r1bbaabbabbbabaabaaab with xr := r1bbaabbabbbabaabaaab.xl.mid r1bbaabbabbbabaabaaab.xr}
noncomputable def hg1bbaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabaaaba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabaaaba : SqPack.T5.Geo22.Sc84fd5a00837e304.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84fd5a00837e304.valid
theorem cents1bbaabbabbbabaabaaaba : SqPack.T5.Geo22.Sc84fd5a00837e304.fees.pass 25 5 (select hg1bbaabbabbbabaabaaaba hw) (select vg1bbaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabaaaba hg1bbaabbabbbabaabaaaba vg1bbaabbabbbabaabaaaba cents1bbaabbabbbabaabaaaba
noncomputable def r1bbaabbabbbabaabaaabb : Panel := {r1bbaabbabbbabaabaaab with xl := r1bbaabbabbbabaabaaab.xl.mid r1bbaabbabbbabaabaaab.xr}
noncomputable def hg1bbaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabaaabb : SqPack.T5.Geo22.Se5db3bebb155ee03.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5db3bebb155ee03.valid
theorem cents1bbaabbabbbabaabaaabb : SqPack.T5.Geo22.Se5db3bebb155ee03.fees.pass 25 5 (select hg1bbaabbabbbabaabaaabb hw) (select vg1bbaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabaaabb hg1bbaabbabbbabaabaaabb vg1bbaabbabbbabaabaaabb cents1bbaabbabbbabaabaaabb
theorem g1bbaabbabbbabaabaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaab := cutX (region := r1bbaabbabbbabaabaaab) g1bbaabbabbbabaabaaaba g1bbaabbabbbabaabaaabb
theorem g1bbaabbabbbabaabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaa := cutY (region := r1bbaabbabbbabaabaaa) g1bbaabbabbbabaabaaaa g1bbaabbabbbabaabaaab
noncomputable def r1bbaabbabbbabaabaab : Panel := {r1bbaabbabbbabaabaa with xl := r1bbaabbabbbabaabaa.xl.mid r1bbaabbabbbabaabaa.xr}
noncomputable def hg1bbaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabaab : SqPack.T5.Geo22.S89f25b25343975f3.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f25b25343975f3.valid
theorem cents1bbaabbabbbabaabaab : SqPack.T5.Geo22.S89f25b25343975f3.fees.pass 25 5 (select hg1bbaabbabbbabaabaab hw) (select vg1bbaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabaab hg1bbaabbabbbabaabaab vg1bbaabbabbbabaabaab cents1bbaabbabbbabaabaab
theorem g1bbaabbabbbabaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaabaa := cutX (region := r1bbaabbabbbabaabaa) g1bbaabbabbbabaabaaa g1bbaabbabbbabaabaab
noncomputable def r1bbaabbabbbabaabab : Panel := {r1bbaabbabbbabaaba with yl := r1bbaabbabbbabaaba.yl.mid r1bbaabbabbbabaaba.yr}
noncomputable def hg1bbaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabab : SqPack.T5.Geo22.Sd461670921480be9.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd461670921480be9.valid
theorem cents1bbaabbabbbabaabab : SqPack.T5.Geo22.Sd461670921480be9.fees.pass 25 5 (select hg1bbaabbabbbabaabab hw) (select vg1bbaabbabbbabaabab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabab hg1bbaabbabbbabaabab vg1bbaabbabbbabaabab cents1bbaabbabbbabaabab
theorem g1bbaabbabbbabaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaaba := cutY (region := r1bbaabbabbbabaaba) g1bbaabbabbbabaabaa g1bbaabbabbbabaabab
noncomputable def r1bbaabbabbbabaabb : Panel := {r1bbaabbabbbabaab with xl := r1bbaabbabbbabaab.xl.mid r1bbaabbabbbabaab.xr}
noncomputable def hg1bbaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabb : SqPack.T5.Geo22.S5b09d4ada3eac5c3.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b09d4ada3eac5c3.valid
theorem cents1bbaabbabbbabaabb : SqPack.T5.Geo22.S5b09d4ada3eac5c3.fees.pass 25 5 (select hg1bbaabbabbbabaabb hw) (select vg1bbaabbabbbabaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabb hg1bbaabbabbbabaabb vg1bbaabbabbbabaabb cents1bbaabbabbbabaabb
theorem g1bbaabbabbbabaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaab := cutX (region := r1bbaabbabbbabaab) g1bbaabbabbbabaaba g1bbaabbabbbabaabb
theorem g1bbaabbabbbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabaa := cutY (region := r1bbaabbabbbabaa) g1bbaabbabbbabaaa g1bbaabbabbbabaab
noncomputable def r1bbaabbabbbabab : Panel := {r1bbaabbabbbaba with xl := r1bbaabbabbbaba.xl.mid r1bbaabbabbbaba.xr}
noncomputable def hg1bbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabab : SqPack.T5.Geo22.S0d98d13b1868770a.fees.valid (5/4096) (3/2048) r1bbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d98d13b1868770a.valid
theorem cents1bbaabbabbbabab : SqPack.T5.Geo22.S0d98d13b1868770a.fees.pass 25 5 (select hg1bbaabbabbbabab hw) (select vg1bbaabbabbbabab vw) = true := by decide +kernel
theorem g1bbaabbabbbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabab hg1bbaabbabbbabab vg1bbaabbabbbabab cents1bbaabbabbbabab
theorem g1bbaabbabbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbaba := cutX (region := r1bbaabbabbbaba) g1bbaabbabbbabaa g1bbaabbabbbabab
noncomputable def r1bbaabbabbbabb : Panel := {r1bbaabbabbbab with yl := r1bbaabbabbbab.yl.mid r1bbaabbabbbab.yr}
noncomputable def hg1bbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabb : SqPack.T5.Geo22.Sdccd450aa64f6e25.fees.valid (5/4096) (3/2048) r1bbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdccd450aa64f6e25.valid
theorem cents1bbaabbabbbabb : SqPack.T5.Geo22.Sdccd450aa64f6e25.fees.pass 25 5 (select hg1bbaabbabbbabb hw) (select vg1bbaabbabbbabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabb hg1bbaabbabbbabb vg1bbaabbabbbabb cents1bbaabbabbbabb
theorem g1bbaabbabbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbab := cutY (region := r1bbaabbabbbab) g1bbaabbabbbaba g1bbaabbabbbabb
theorem g1bbaabbabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbba := cutX (region := r1bbaabbabbba) g1bbaabbabbbaa g1bbaabbabbbab
noncomputable def r1bbaabbabbbb : Panel := {r1bbaabbabbb with yl := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def r1bbaabbabbbba : Panel := {r1bbaabbabbbb with xr := r1bbaabbabbbb.xl.mid r1bbaabbabbbb.xr}
noncomputable def r1bbaabbabbbbaa : Panel := {r1bbaabbabbbba with yr := r1bbaabbabbbba.yl.mid r1bbaabbabbbba.yr}
noncomputable def r1bbaabbabbbbaaa : Panel := {r1bbaabbabbbbaa with xr := r1bbaabbabbbbaa.xl.mid r1bbaabbabbbbaa.xr}
noncomputable def hg1bbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaaa : SqPack.T5.Geo22.S9564e656d79074e8.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9564e656d79074e8.valid
theorem cents1bbaabbabbbbaaa : SqPack.T5.Geo22.S9564e656d79074e8.fees.pass 25 5 (select hg1bbaabbabbbbaaa hw) (select vg1bbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaaa hg1bbaabbabbbbaaa vg1bbaabbabbbbaaa cents1bbaabbabbbbaaa
noncomputable def r1bbaabbabbbbaab : Panel := {r1bbaabbabbbbaa with xl := r1bbaabbabbbbaa.xl.mid r1bbaabbabbbbaa.xr}
noncomputable def r1bbaabbabbbbaaba : Panel := {r1bbaabbabbbbaab with yr := r1bbaabbabbbbaab.yl.mid r1bbaabbabbbbaab.yr}
noncomputable def r1bbaabbabbbbaabaa : Panel := {r1bbaabbabbbbaaba with xr := r1bbaabbabbbbaaba.xl.mid r1bbaabbabbbbaaba.xr}
noncomputable def r1bbaabbabbbbaabaaa : Panel := {r1bbaabbabbbbaabaa with yr := r1bbaabbabbbbaabaa.yl.mid r1bbaabbabbbbaabaa.yr}
noncomputable def hg1bbaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabaaa : SqPack.T5.Geo22.S2c07b7194dad3237.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c07b7194dad3237.valid
theorem cents1bbaabbabbbbaabaaa : SqPack.T5.Geo22.S2c07b7194dad3237.fees.pass 25 5 (select hg1bbaabbabbbbaabaaa hw) (select vg1bbaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabaaa hg1bbaabbabbbbaabaaa vg1bbaabbabbbbaabaaa cents1bbaabbabbbbaabaaa
noncomputable def r1bbaabbabbbbaabaab : Panel := {r1bbaabbabbbbaabaa with yl := r1bbaabbabbbbaabaa.yl.mid r1bbaabbabbbbaabaa.yr}
noncomputable def r1bbaabbabbbbaabaaba : Panel := {r1bbaabbabbbbaabaab with xr := r1bbaabbabbbbaabaab.xl.mid r1bbaabbabbbbaabaab.xr}
noncomputable def hg1bbaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabaaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabaaba : SqPack.T5.Geo22.Sc6d5454c757fc054.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d5454c757fc054.valid
theorem cents1bbaabbabbbbaabaaba : SqPack.T5.Geo22.Sc6d5454c757fc054.fees.pass 25 5 (select hg1bbaabbabbbbaabaaba hw) (select vg1bbaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabaaba hg1bbaabbabbbbaabaaba vg1bbaabbabbbbaabaaba cents1bbaabbabbbbaabaaba
noncomputable def r1bbaabbabbbbaabaabb : Panel := {r1bbaabbabbbbaabaab with xl := r1bbaabbabbbbaabaab.xl.mid r1bbaabbabbbbaabaab.xr}
noncomputable def r1bbaabbabbbbaabaabba : Panel := {r1bbaabbabbbbaabaabb with yr := r1bbaabbabbbbaabaabb.yl.mid r1bbaabbabbbbaabaabb.yr}
noncomputable def hg1bbaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabaabba : SqPack.T5.Geo22.Sfffc9b0c7396bfe0.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfffc9b0c7396bfe0.valid
theorem cents1bbaabbabbbbaabaabba : SqPack.T5.Geo22.Sfffc9b0c7396bfe0.fees.pass 25 5 (select hg1bbaabbabbbbaabaabba hw) (select vg1bbaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabaabba hg1bbaabbabbbbaabaabba vg1bbaabbabbbbaabaabba cents1bbaabbabbbbaabaabba
noncomputable def r1bbaabbabbbbaabaabbb : Panel := {r1bbaabbabbbbaabaabb with yl := r1bbaabbabbbbaabaabb.yl.mid r1bbaabbabbbbaabaabb.yr}
noncomputable def r1bbaabbabbbbaabaabbba : Panel := {r1bbaabbabbbbaabaabbb with xr := r1bbaabbabbbbaabaabbb.xl.mid r1bbaabbabbbbaabaabbb.xr}
noncomputable def hg1bbaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabaabbba : SqPack.T5.Geo22.Sff151806a45482a6.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff151806a45482a6.valid
theorem cents1bbaabbabbbbaabaabbba : SqPack.T5.Geo22.Sff151806a45482a6.fees.pass 25 5 (select hg1bbaabbabbbbaabaabbba hw) (select vg1bbaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabaabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabaabbba hg1bbaabbabbbbaabaabbba vg1bbaabbabbbbaabaabbba cents1bbaabbabbbbaabaabbba
noncomputable def r1bbaabbabbbbaabaabbbb : Panel := {r1bbaabbabbbbaabaabbb with xl := r1bbaabbabbbbaabaabbb.xl.mid r1bbaabbabbbbaabaabbb.xr}
noncomputable def hg1bbaabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabaabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabaabbbb : SqPack.T5.Geo22.S015be1d6587177c8.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015be1d6587177c8.valid
theorem cents1bbaabbabbbbaabaabbbb : SqPack.T5.Geo22.S015be1d6587177c8.fees.pass 25 5 (select hg1bbaabbabbbbaabaabbbb hw) (select vg1bbaabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabaabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabaabbbb hg1bbaabbabbbbaabaabbbb vg1bbaabbabbbbaabaabbbb cents1bbaabbabbbbaabaabbbb
theorem g1bbaabbabbbbaabaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabaabbb := cutX (region := r1bbaabbabbbbaabaabbb) g1bbaabbabbbbaabaabbba g1bbaabbabbbbaabaabbbb
theorem g1bbaabbabbbbaabaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabaabb := cutY (region := r1bbaabbabbbbaabaabb) g1bbaabbabbbbaabaabba g1bbaabbabbbbaabaabbb
theorem g1bbaabbabbbbaabaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabaab := cutX (region := r1bbaabbabbbbaabaab) g1bbaabbabbbbaabaaba g1bbaabbabbbbaabaabb
theorem g1bbaabbabbbbaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabaa := cutY (region := r1bbaabbabbbbaabaa) g1bbaabbabbbbaabaaa g1bbaabbabbbbaabaab
noncomputable def r1bbaabbabbbbaabab : Panel := {r1bbaabbabbbbaaba with xl := r1bbaabbabbbbaaba.xl.mid r1bbaabbabbbbaaba.xr}
noncomputable def hg1bbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabab : SqPack.T5.Geo22.S45b549229588d358.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b549229588d358.valid
theorem cents1bbaabbabbbbaabab : SqPack.T5.Geo22.S45b549229588d358.fees.pass 25 5 (select hg1bbaabbabbbbaabab hw) (select vg1bbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabab hg1bbaabbabbbbaabab vg1bbaabbabbbbaabab cents1bbaabbabbbbaabab
theorem g1bbaabbabbbbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaaba := cutX (region := r1bbaabbabbbbaaba) g1bbaabbabbbbaabaa g1bbaabbabbbbaabab
noncomputable def r1bbaabbabbbbaabb : Panel := {r1bbaabbabbbbaab with yl := r1bbaabbabbbbaab.yl.mid r1bbaabbabbbbaab.yr}
noncomputable def r1bbaabbabbbbaabba : Panel := {r1bbaabbabbbbaabb with xr := r1bbaabbabbbbaabb.xl.mid r1bbaabbabbbbaabb.xr}
noncomputable def r1bbaabbabbbbaabbaa : Panel := {r1bbaabbabbbbaabba with yr := r1bbaabbabbbbaabba.yl.mid r1bbaabbabbbbaabba.yr}
noncomputable def r1bbaabbabbbbaabbaaa : Panel := {r1bbaabbabbbbaabbaa with xr := r1bbaabbabbbbaabbaa.xl.mid r1bbaabbabbbbaabbaa.xr}
noncomputable def hg1bbaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbaaa : SqPack.T5.Geo22.Se4621de37341ec68.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4621de37341ec68.valid
theorem cents1bbaabbabbbbaabbaaa : SqPack.T5.Geo22.Se4621de37341ec68.fees.pass 25 5 (select hg1bbaabbabbbbaabbaaa hw) (select vg1bbaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbaaa hg1bbaabbabbbbaabbaaa vg1bbaabbabbbbaabbaaa cents1bbaabbabbbbaabbaaa
noncomputable def r1bbaabbabbbbaabbaab : Panel := {r1bbaabbabbbbaabbaa with xl := r1bbaabbabbbbaabbaa.xl.mid r1bbaabbabbbbaabbaa.xr}
noncomputable def r1bbaabbabbbbaabbaaba : Panel := {r1bbaabbabbbbaabbaab with yr := r1bbaabbabbbbaabbaab.yl.mid r1bbaabbabbbbaabbaab.yr}
noncomputable def r1bbaabbabbbbaabbaabaa : Panel := {r1bbaabbabbbbaabbaaba with xr := r1bbaabbabbbbaabbaaba.xl.mid r1bbaabbabbbbaabbaaba.xr}
noncomputable def hg1bbaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbaabaa : SqPack.T5.Geo22.Se0a5bffc5c4ecca1.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a5bffc5c4ecca1.valid
theorem cents1bbaabbabbbbaabbaabaa : SqPack.T5.Geo22.Se0a5bffc5c4ecca1.fees.pass 25 5 (select hg1bbaabbabbbbaabbaabaa hw) (select vg1bbaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbaabaa hg1bbaabbabbbbaabbaabaa vg1bbaabbabbbbaabbaabaa cents1bbaabbabbbbaabbaabaa
noncomputable def r1bbaabbabbbbaabbaabab : Panel := {r1bbaabbabbbbaabbaaba with xl := r1bbaabbabbbbaabbaaba.xl.mid r1bbaabbabbbbaabbaaba.xr}
noncomputable def hg1bbaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbaabab : SqPack.T5.Geo22.Sc47d7c74450db35d.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc47d7c74450db35d.valid
theorem cents1bbaabbabbbbaabbaabab : SqPack.T5.Geo22.Sc47d7c74450db35d.fees.pass 25 5 (select hg1bbaabbabbbbaabbaabab hw) (select vg1bbaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbaabab hg1bbaabbabbbbaabbaabab vg1bbaabbabbbbaabbaabab cents1bbaabbabbbbaabbaabab
theorem g1bbaabbabbbbaabbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaaba := cutX (region := r1bbaabbabbbbaabbaaba) g1bbaabbabbbbaabbaabaa g1bbaabbabbbbaabbaabab
noncomputable def r1bbaabbabbbbaabbaabb : Panel := {r1bbaabbabbbbaabbaab with yl := r1bbaabbabbbbaabbaab.yl.mid r1bbaabbabbbbaabbaab.yr}
noncomputable def hg1bbaabbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbaabb : SqPack.T5.Geo22.Sc928080f4237a122.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc928080f4237a122.valid
theorem cents1bbaabbabbbbaabbaabb : SqPack.T5.Geo22.Sc928080f4237a122.fees.pass 25 5 (select hg1bbaabbabbbbaabbaabb hw) (select vg1bbaabbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbaabb hg1bbaabbabbbbaabbaabb vg1bbaabbabbbbaabbaabb cents1bbaabbabbbbaabbaabb
theorem g1bbaabbabbbbaabbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaab := cutY (region := r1bbaabbabbbbaabbaab) g1bbaabbabbbbaabbaaba g1bbaabbabbbbaabbaabb
theorem g1bbaabbabbbbaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaa := cutX (region := r1bbaabbabbbbaabbaa) g1bbaabbabbbbaabbaaa g1bbaabbabbbbaabbaab
noncomputable def r1bbaabbabbbbaabbab : Panel := {r1bbaabbabbbbaabba with yl := r1bbaabbabbbbaabba.yl.mid r1bbaabbabbbbaabba.yr}
noncomputable def r1bbaabbabbbbaabbaba : Panel := {r1bbaabbabbbbaabbab with xr := r1bbaabbabbbbaabbab.xl.mid r1bbaabbabbbbaabbab.xr}
noncomputable def hg1bbaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbaba : SqPack.T5.Geo22.Sa9bbcd702e68e576.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9bbcd702e68e576.valid
theorem cents1bbaabbabbbbaabbaba : SqPack.T5.Geo22.Sa9bbcd702e68e576.fees.pass 25 5 (select hg1bbaabbabbbbaabbaba hw) (select vg1bbaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbaba hg1bbaabbabbbbaabbaba vg1bbaabbabbbbaabbaba cents1bbaabbabbbbaabbaba
noncomputable def r1bbaabbabbbbaabbabb : Panel := {r1bbaabbabbbbaabbab with xl := r1bbaabbabbbbaabbab.xl.mid r1bbaabbabbbbaabbab.xr}
noncomputable def hg1bbaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbabb : SqPack.T5.Geo22.Saa93268a0139da8f.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa93268a0139da8f.valid
theorem cents1bbaabbabbbbaabbabb : SqPack.T5.Geo22.Saa93268a0139da8f.fees.pass 25 5 (select hg1bbaabbabbbbaabbabb hw) (select vg1bbaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbabb hg1bbaabbabbbbaabbabb vg1bbaabbabbbbaabbabb cents1bbaabbabbbbaabbabb
theorem g1bbaabbabbbbaabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabbab := cutX (region := r1bbaabbabbbbaabbab) g1bbaabbabbbbaabbaba g1bbaabbabbbbaabbabb
theorem g1bbaabbabbbbaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabba := cutY (region := r1bbaabbabbbbaabba) g1bbaabbabbbbaabbaa g1bbaabbabbbbaabbab
noncomputable def r1bbaabbabbbbaabbb : Panel := {r1bbaabbabbbbaabb with xl := r1bbaabbabbbbaabb.xl.mid r1bbaabbabbbbaabb.xr}
noncomputable def hg1bbaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbb : SqPack.T5.Geo22.S1514c097b07baaec.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1514c097b07baaec.valid
theorem cents1bbaabbabbbbaabbb : SqPack.T5.Geo22.S1514c097b07baaec.fees.pass 25 5 (select hg1bbaabbabbbbaabbb hw) (select vg1bbaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbb hg1bbaabbabbbbaabbb vg1bbaabbabbbbaabbb cents1bbaabbabbbbaabbb
theorem g1bbaabbabbbbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaabb := cutX (region := r1bbaabbabbbbaabb) g1bbaabbabbbbaabba g1bbaabbabbbbaabbb
theorem g1bbaabbabbbbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaab := cutY (region := r1bbaabbabbbbaab) g1bbaabbabbbbaaba g1bbaabbabbbbaabb
theorem g1bbaabbabbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaa := cutX (region := r1bbaabbabbbbaa) g1bbaabbabbbbaaa g1bbaabbabbbbaab
noncomputable def r1bbaabbabbbbab : Panel := {r1bbaabbabbbba with yl := r1bbaabbabbbba.yl.mid r1bbaabbabbbba.yr}
noncomputable def r1bbaabbabbbbaba : Panel := {r1bbaabbabbbbab with xr := r1bbaabbabbbbab.xl.mid r1bbaabbabbbbab.xr}
noncomputable def r1bbaabbabbbbabaa : Panel := {r1bbaabbabbbbaba with yr := r1bbaabbabbbbaba.yl.mid r1bbaabbabbbbaba.yr}
noncomputable def hg1bbaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabaa : SqPack.T5.Geo22.Sdf6bd405e0c0aa21.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6bd405e0c0aa21.valid
theorem cents1bbaabbabbbbabaa : SqPack.T5.Geo22.Sdf6bd405e0c0aa21.fees.pass 25 5 (select hg1bbaabbabbbbabaa hw) (select vg1bbaabbabbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabaa hg1bbaabbabbbbabaa vg1bbaabbabbbbabaa cents1bbaabbabbbbabaa
noncomputable def r1bbaabbabbbbabab : Panel := {r1bbaabbabbbbaba with yl := r1bbaabbabbbbaba.yl.mid r1bbaabbabbbbaba.yr}
noncomputable def r1bbaabbabbbbababa : Panel := {r1bbaabbabbbbabab with xr := r1bbaabbabbbbabab.xl.mid r1bbaabbabbbbabab.xr}
noncomputable def hg1bbaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababa : SqPack.T5.Geo22.S4c3bef78e9d4688e.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3bef78e9d4688e.valid
theorem cents1bbaabbabbbbababa : SqPack.T5.Geo22.S4c3bef78e9d4688e.fees.pass 25 5 (select hg1bbaabbabbbbababa hw) (select vg1bbaabbabbbbababa vw) = true := by decide +kernel
theorem g1bbaabbabbbbababa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababa hg1bbaabbabbbbababa vg1bbaabbabbbbababa cents1bbaabbabbbbababa
noncomputable def r1bbaabbabbbbababb : Panel := {r1bbaabbabbbbabab with xl := r1bbaabbabbbbabab.xl.mid r1bbaabbabbbbabab.xr}
noncomputable def r1bbaabbabbbbababba : Panel := {r1bbaabbabbbbababb with yr := r1bbaabbabbbbababb.yl.mid r1bbaabbabbbbababb.yr}
noncomputable def hg1bbaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababba : SqPack.T5.Geo22.S367e301f9bae5ba2.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367e301f9bae5ba2.valid
theorem cents1bbaabbabbbbababba : SqPack.T5.Geo22.S367e301f9bae5ba2.fees.pass 25 5 (select hg1bbaabbabbbbababba hw) (select vg1bbaabbabbbbababba vw) = true := by decide +kernel
theorem g1bbaabbabbbbababba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababba hg1bbaabbabbbbababba vg1bbaabbabbbbababba cents1bbaabbabbbbababba
noncomputable def r1bbaabbabbbbababbb : Panel := {r1bbaabbabbbbababb with yl := r1bbaabbabbbbababb.yl.mid r1bbaabbabbbbababb.yr}
noncomputable def r1bbaabbabbbbababbba : Panel := {r1bbaabbabbbbababbb with xr := r1bbaabbabbbbababbb.xl.mid r1bbaabbabbbbababbb.xr}
noncomputable def hg1bbaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbba : SqPack.T5.Geo22.S02c49a1bae345d98.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c49a1bae345d98.valid
theorem cents1bbaabbabbbbababbba : SqPack.T5.Geo22.S02c49a1bae345d98.fees.pass 25 5 (select hg1bbaabbabbbbababbba hw) (select vg1bbaabbabbbbababbba vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbba hg1bbaabbabbbbababbba vg1bbaabbabbbbababbba cents1bbaabbabbbbababbba
noncomputable def r1bbaabbabbbbababbbb : Panel := {r1bbaabbabbbbababbb with xl := r1bbaabbabbbbababbb.xl.mid r1bbaabbabbbbababbb.xr}
noncomputable def r1bbaabbabbbbababbbba : Panel := {r1bbaabbabbbbababbbb with yr := r1bbaabbabbbbababbbb.yl.mid r1bbaabbabbbbababbbb.yr}
noncomputable def r1bbaabbabbbbababbbbaa : Panel := {r1bbaabbabbbbababbbba with xr := r1bbaabbabbbbababbbba.xl.mid r1bbaabbabbbbababbbba.xr}
noncomputable def hg1bbaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbbbaa : SqPack.T5.Geo22.S8f8a438ec618c4fb.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f8a438ec618c4fb.valid
theorem cents1bbaabbabbbbababbbbaa : SqPack.T5.Geo22.S8f8a438ec618c4fb.fees.pass 25 5 (select hg1bbaabbabbbbababbbbaa hw) (select vg1bbaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbbbaa hg1bbaabbabbbbababbbbaa vg1bbaabbabbbbababbbbaa cents1bbaabbabbbbababbbbaa
noncomputable def r1bbaabbabbbbababbbbab : Panel := {r1bbaabbabbbbababbbba with xl := r1bbaabbabbbbababbbba.xl.mid r1bbaabbabbbbababbbba.xr}
noncomputable def hg1bbaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbbbab : SqPack.T5.Geo22.Se3a418fec380ebe2.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a418fec380ebe2.valid
theorem cents1bbaabbabbbbababbbbab : SqPack.T5.Geo22.Se3a418fec380ebe2.fees.pass 25 5 (select hg1bbaabbabbbbababbbbab hw) (select vg1bbaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbbbab hg1bbaabbabbbbababbbbab vg1bbaabbabbbbababbbbab cents1bbaabbabbbbababbbbab
theorem g1bbaabbabbbbababbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbababbbba := cutX (region := r1bbaabbabbbbababbbba) g1bbaabbabbbbababbbbaa g1bbaabbabbbbababbbbab
noncomputable def r1bbaabbabbbbababbbbb : Panel := {r1bbaabbabbbbababbbb with yl := r1bbaabbabbbbababbbb.yl.mid r1bbaabbabbbbababbbb.yr}
noncomputable def hg1bbaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbbbb : SqPack.T5.Geo22.Sef997ae249517747.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef997ae249517747.valid
theorem cents1bbaabbabbbbababbbbb : SqPack.T5.Geo22.Sef997ae249517747.fees.pass 25 5 (select hg1bbaabbabbbbababbbbb hw) (select vg1bbaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbbbb hg1bbaabbabbbbababbbbb vg1bbaabbabbbbababbbbb cents1bbaabbabbbbababbbbb
theorem g1bbaabbabbbbababbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbababbbb := cutY (region := r1bbaabbabbbbababbbb) g1bbaabbabbbbababbbba g1bbaabbabbbbababbbbb
theorem g1bbaabbabbbbababbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbababbb := cutX (region := r1bbaabbabbbbababbb) g1bbaabbabbbbababbba g1bbaabbabbbbababbbb
theorem g1bbaabbabbbbababb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbababb := cutY (region := r1bbaabbabbbbababb) g1bbaabbabbbbababba g1bbaabbabbbbababbb
theorem g1bbaabbabbbbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabab := cutX (region := r1bbaabbabbbbabab) g1bbaabbabbbbababa g1bbaabbabbbbababb
theorem g1bbaabbabbbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbaba := cutY (region := r1bbaabbabbbbaba) g1bbaabbabbbbabaa g1bbaabbabbbbabab
noncomputable def r1bbaabbabbbbabb : Panel := {r1bbaabbabbbbab with xl := r1bbaabbabbbbab.xl.mid r1bbaabbabbbbab.xr}
noncomputable def r1bbaabbabbbbabba : Panel := {r1bbaabbabbbbabb with yr := r1bbaabbabbbbabb.yl.mid r1bbaabbabbbbabb.yr}
noncomputable def r1bbaabbabbbbabbaa : Panel := {r1bbaabbabbbbabba with xr := r1bbaabbabbbbabba.xl.mid r1bbaabbabbbbabba.xr}
noncomputable def r1bbaabbabbbbabbaaa : Panel := {r1bbaabbabbbbabbaa with yr := r1bbaabbabbbbabbaa.yl.mid r1bbaabbabbbbabbaa.yr}
noncomputable def r1bbaabbabbbbabbaaaa : Panel := {r1bbaabbabbbbabbaaa with xr := r1bbaabbabbbbabbaaa.xl.mid r1bbaabbabbbbabbaaa.xr}
noncomputable def r1bbaabbabbbbabbaaaaa : Panel := {r1bbaabbabbbbabbaaaa with yr := r1bbaabbabbbbabbaaaa.yl.mid r1bbaabbabbbbabbaaaa.yr}
noncomputable def hg1bbaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaaaaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaaaaa : SqPack.T5.Geo22.S86bb5d9d1011ac99.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86bb5d9d1011ac99.valid
theorem cents1bbaabbabbbbabbaaaaa : SqPack.T5.Geo22.S86bb5d9d1011ac99.fees.pass 25 5 (select hg1bbaabbabbbbabbaaaaa hw) (select vg1bbaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaaaaa hg1bbaabbabbbbabbaaaaa vg1bbaabbabbbbabbaaaaa cents1bbaabbabbbbabbaaaaa
noncomputable def r1bbaabbabbbbabbaaaab : Panel := {r1bbaabbabbbbabbaaaa with yl := r1bbaabbabbbbabbaaaa.yl.mid r1bbaabbabbbbabbaaaa.yr}
noncomputable def r1bbaabbabbbbabbaaaaba : Panel := {r1bbaabbabbbbabbaaaab with xr := r1bbaabbabbbbabbaaaab.xl.mid r1bbaabbabbbbabbaaaab.xr}
noncomputable def hg1bbaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaaaaba : SqPack.T5.Geo22.Sb0bb435bbee3712b.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0bb435bbee3712b.valid
theorem cents1bbaabbabbbbabbaaaaba : SqPack.T5.Geo22.Sb0bb435bbee3712b.fees.pass 25 5 (select hg1bbaabbabbbbabbaaaaba hw) (select vg1bbaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaaaaba hg1bbaabbabbbbabbaaaaba vg1bbaabbabbbbabbaaaaba cents1bbaabbabbbbabbaaaaba
noncomputable def r1bbaabbabbbbabbaaaabb : Panel := {r1bbaabbabbbbabbaaaab with xl := r1bbaabbabbbbabbaaaab.xl.mid r1bbaabbabbbbabbaaaab.xr}
noncomputable def hg1bbaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaaaabb : SqPack.T5.Geo22.Sc3dadc7a08fa16e4.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3dadc7a08fa16e4.valid
theorem cents1bbaabbabbbbabbaaaabb : SqPack.T5.Geo22.Sc3dadc7a08fa16e4.fees.pass 25 5 (select hg1bbaabbabbbbabbaaaabb hw) (select vg1bbaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaaaabb hg1bbaabbabbbbabbaaaabb vg1bbaabbabbbbabbaaaabb cents1bbaabbabbbbabbaaaabb
theorem g1bbaabbabbbbabbaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaab := cutX (region := r1bbaabbabbbbabbaaaab) g1bbaabbabbbbabbaaaaba g1bbaabbabbbbabbaaaabb
theorem g1bbaabbabbbbabbaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaa := cutY (region := r1bbaabbabbbbabbaaaa) g1bbaabbabbbbabbaaaaa g1bbaabbabbbbabbaaaab
noncomputable def r1bbaabbabbbbabbaaab : Panel := {r1bbaabbabbbbabbaaa with xl := r1bbaabbabbbbabbaaa.xl.mid r1bbaabbabbbbabbaaa.xr}
noncomputable def hg1bbaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaaab : SqPack.T5.Geo22.S6d066a8999876aea.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d066a8999876aea.valid
theorem cents1bbaabbabbbbabbaaab : SqPack.T5.Geo22.S6d066a8999876aea.fees.pass 25 5 (select hg1bbaabbabbbbabbaaab hw) (select vg1bbaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaaab hg1bbaabbabbbbabbaaab vg1bbaabbabbbbabbaaab cents1bbaabbabbbbabbaaab
theorem g1bbaabbabbbbabbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaa := cutX (region := r1bbaabbabbbbabbaaa) g1bbaabbabbbbabbaaaa g1bbaabbabbbbabbaaab
noncomputable def r1bbaabbabbbbabbaab : Panel := {r1bbaabbabbbbabbaa with yl := r1bbaabbabbbbabbaa.yl.mid r1bbaabbabbbbabbaa.yr}
noncomputable def hg1bbaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaab : SqPack.T5.Geo22.S6205385913c71d9b.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6205385913c71d9b.valid
theorem cents1bbaabbabbbbabbaab : SqPack.T5.Geo22.S6205385913c71d9b.fees.pass 25 5 (select hg1bbaabbabbbbabbaab hw) (select vg1bbaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaab hg1bbaabbabbbbabbaab vg1bbaabbabbbbabbaab cents1bbaabbabbbbabbaab
theorem g1bbaabbabbbbabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabbaa := cutY (region := r1bbaabbabbbbabbaa) g1bbaabbabbbbabbaaa g1bbaabbabbbbabbaab
noncomputable def r1bbaabbabbbbabbab : Panel := {r1bbaabbabbbbabba with xl := r1bbaabbabbbbabba.xl.mid r1bbaabbabbbbabba.xr}
noncomputable def hg1bbaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbab : SqPack.T5.Geo22.S70ea8dd80da36198.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ea8dd80da36198.valid
theorem cents1bbaabbabbbbabbab : SqPack.T5.Geo22.S70ea8dd80da36198.fees.pass 25 5 (select hg1bbaabbabbbbabbab hw) (select vg1bbaabbabbbbabbab vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbab hg1bbaabbabbbbabbab vg1bbaabbabbbbabbab cents1bbaabbabbbbabbab
theorem g1bbaabbabbbbabba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabba := cutX (region := r1bbaabbabbbbabba) g1bbaabbabbbbabbaa g1bbaabbabbbbabbab
noncomputable def r1bbaabbabbbbabbb : Panel := {r1bbaabbabbbbabb with yl := r1bbaabbabbbbabb.yl.mid r1bbaabbabbbbabb.yr}
noncomputable def hg1bbaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbb : SqPack.T5.Geo22.Sdf1ec0c36c6d6da2.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf1ec0c36c6d6da2.valid
theorem cents1bbaabbabbbbabbb : SqPack.T5.Geo22.Sdf1ec0c36c6d6da2.fees.pass 25 5 (select hg1bbaabbabbbbabbb hw) (select vg1bbaabbabbbbabbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbb hg1bbaabbabbbbabbb vg1bbaabbabbbbabbb cents1bbaabbabbbbabbb
theorem g1bbaabbabbbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbabb := cutY (region := r1bbaabbabbbbabb) g1bbaabbabbbbabba g1bbaabbabbbbabbb
theorem g1bbaabbabbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbab := cutX (region := r1bbaabbabbbbab) g1bbaabbabbbbaba g1bbaabbabbbbabb
theorem g1bbaabbabbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbba := cutY (region := r1bbaabbabbbba) g1bbaabbabbbbaa g1bbaabbabbbbab
noncomputable def r1bbaabbabbbbb : Panel := {r1bbaabbabbbb with xl := r1bbaabbabbbb.xl.mid r1bbaabbabbbb.xr}
noncomputable def hg1bbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbb : SqPack.T5.Geo22.S34a8101495f4294f.fees.valid (5/4096) (3/2048) r1bbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a8101495f4294f.valid
theorem cents1bbaabbabbbbb : SqPack.T5.Geo22.S34a8101495f4294f.fees.pass 25 5 (select hg1bbaabbabbbbb hw) (select vg1bbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbb hg1bbaabbabbbbb vg1bbaabbabbbbb cents1bbaabbabbbbb
theorem g1bbaabbabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbbb := cutX (region := r1bbaabbabbbb) g1bbaabbabbbba g1bbaabbabbbbb
theorem g1bbaabbabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbabbb := cutY (region := r1bbaabbabbb) g1bbaabbabbba g1bbaabbabbbb
#print axioms g1bbaabbabbb
end SqPack.T5.Cell22.Cut25N5B0
