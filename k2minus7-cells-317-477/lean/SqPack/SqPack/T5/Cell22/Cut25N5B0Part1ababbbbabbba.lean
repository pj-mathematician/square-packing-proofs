import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00352
import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00834
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00965
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01191
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01257
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01346
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01468
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04528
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
noncomputable def r1ababbbbabbba : Panel := {r1ababbbbabbb with yr := r1ababbbbabbb.yl.mid r1ababbbbabbb.yr}
noncomputable def r1ababbbbabbbaa : Panel := {r1ababbbbabbba with xr := r1ababbbbabbba.xl.mid r1ababbbbabbba.xr}
noncomputable def r1ababbbbabbbaaa : Panel := {r1ababbbbabbbaa with yr := r1ababbbbabbbaa.yl.mid r1ababbbbabbbaa.yr}
noncomputable def hg1ababbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaaa : SqPack.T5.Geo22.S2371229d141229c0.fees.valid (15/131072) (1/8192) r1ababbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2371229d141229c0.valid
theorem cents1ababbbbabbbaaa : SqPack.T5.Geo22.S2371229d141229c0.fees.pass 25 5 (select hg1ababbbbabbbaaa hw) (select vg1ababbbbabbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaaa hg1ababbbbabbbaaa vg1ababbbbabbbaaa cents1ababbbbabbbaaa
noncomputable def r1ababbbbabbbaab : Panel := {r1ababbbbabbbaa with yl := r1ababbbbabbbaa.yl.mid r1ababbbbabbbaa.yr}
noncomputable def r1ababbbbabbbaaba : Panel := {r1ababbbbabbbaab with xr := r1ababbbbabbbaab.xl.mid r1ababbbbabbbaab.xr}
noncomputable def hg1ababbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaaba : SqPack.T5.Geo22.Sacd9ef89daaf61ad.fees.valid (15/131072) (1/8192) r1ababbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd9ef89daaf61ad.valid
theorem cents1ababbbbabbbaaba : SqPack.T5.Geo22.Sacd9ef89daaf61ad.fees.pass 25 5 (select hg1ababbbbabbbaaba hw) (select vg1ababbbbabbbaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaaba hg1ababbbbabbbaaba vg1ababbbbabbbaaba cents1ababbbbabbbaaba
noncomputable def r1ababbbbabbbaabb : Panel := {r1ababbbbabbbaab with xl := r1ababbbbabbbaab.xl.mid r1ababbbbabbbaab.xr}
noncomputable def r1ababbbbabbbaabba : Panel := {r1ababbbbabbbaabb with yr := r1ababbbbabbbaabb.yl.mid r1ababbbbabbbaabb.yr}
noncomputable def r1ababbbbabbbaabbaa : Panel := {r1ababbbbabbbaabba with xr := r1ababbbbabbbaabba.xl.mid r1ababbbbabbbaabba.xr}
noncomputable def hg1ababbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbaa : SqPack.T5.Geo22.Sead49abc40e74a60.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead49abc40e74a60.valid
theorem cents1ababbbbabbbaabbaa : SqPack.T5.Geo22.Sead49abc40e74a60.fees.pass 25 5 (select hg1ababbbbabbbaabbaa hw) (select vg1ababbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbaa hg1ababbbbabbbaabbaa vg1ababbbbabbbaabbaa cents1ababbbbabbbaabbaa
noncomputable def r1ababbbbabbbaabbab : Panel := {r1ababbbbabbbaabba with xl := r1ababbbbabbbaabba.xl.mid r1ababbbbabbbaabba.xr}
noncomputable def r1ababbbbabbbaabbaba : Panel := {r1ababbbbabbbaabbab with yr := r1ababbbbabbbaabbab.yl.mid r1ababbbbabbbaabbab.yr}
noncomputable def r1ababbbbabbbaabbabaa : Panel := {r1ababbbbabbbaabbaba with xr := r1ababbbbabbbaabbaba.xl.mid r1ababbbbabbbaabbaba.xr}
noncomputable def hg1ababbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabaa : SqPack.T5.Geo22.S24b564bdd6327863.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b564bdd6327863.valid
theorem cents1ababbbbabbbaabbabaa : SqPack.T5.Geo22.S24b564bdd6327863.fees.pass 25 5 (select hg1ababbbbabbbaabbabaa hw) (select vg1ababbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabaa hg1ababbbbabbbaabbabaa vg1ababbbbabbbaabbabaa cents1ababbbbabbbaabbabaa
noncomputable def r1ababbbbabbbaabbabab : Panel := {r1ababbbbabbbaabbaba with xl := r1ababbbbabbbaabbaba.xl.mid r1ababbbbabbbaabbaba.xr}
noncomputable def r1ababbbbabbbaabbababa : Panel := {r1ababbbbabbbaabbabab with yr := r1ababbbbabbbaabbabab.yl.mid r1ababbbbabbbaabbabab.yr}
noncomputable def hg1ababbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbababa : SqPack.T5.Geo22.Sff1022d29904d691.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff1022d29904d691.valid
theorem cents1ababbbbabbbaabbababa : SqPack.T5.Geo22.Sff1022d29904d691.fees.pass 25 5 (select hg1ababbbbabbbaabbababa hw) (select vg1ababbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbababa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbababa hg1ababbbbabbbaabbababa vg1ababbbbabbbaabbababa cents1ababbbbabbbaabbababa
noncomputable def r1ababbbbabbbaabbababb : Panel := {r1ababbbbabbbaabbabab with yl := r1ababbbbabbbaabbabab.yl.mid r1ababbbbabbbaabbabab.yr}
noncomputable def r1ababbbbabbbaabbababba : Panel := {r1ababbbbabbbaabbababb with xr := r1ababbbbabbbaabbababb.xl.mid r1ababbbbabbbaabbababb.xr}
noncomputable def hg1ababbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbababba : SqPack.T5.Geo22.S8f40e2424dae29be.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f40e2424dae29be.valid
theorem cents1ababbbbabbbaabbababba : SqPack.T5.Geo22.S8f40e2424dae29be.fees.pass 25 5 (select hg1ababbbbabbbaabbababba hw) (select vg1ababbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbababba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbababba hg1ababbbbabbbaabbababba vg1ababbbbabbbaabbababba cents1ababbbbabbbaabbababba
noncomputable def r1ababbbbabbbaabbababbb : Panel := {r1ababbbbabbbaabbababb with xl := r1ababbbbabbbaabbababb.xl.mid r1ababbbbabbbaabbababb.xr}
noncomputable def r1ababbbbabbbaabbababbba : Panel := {r1ababbbbabbbaabbababbb with yr := r1ababbbbabbbaabbababbb.yl.mid r1ababbbbabbbaabbababbb.yr}
noncomputable def r1ababbbbabbbaabbababbbaa : Panel := {r1ababbbbabbbaabbababbba with xr := r1ababbbbabbbaabbababbba.xl.mid r1ababbbbabbbaabbababbba.xr}
noncomputable def hg1ababbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbababbbaa : SqPack.T5.Geo22.S9504b95cdc4ccab8.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9504b95cdc4ccab8.valid
theorem cents1ababbbbabbbaabbababbbaa : SqPack.T5.Geo22.S9504b95cdc4ccab8.fees.pass 25 5 (select hg1ababbbbabbbaabbababbbaa hw) (select vg1ababbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbababbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbababbbaa hg1ababbbbabbbaabbababbbaa vg1ababbbbabbbaabbababbbaa cents1ababbbbabbbaabbababbbaa
noncomputable def r1ababbbbabbbaabbababbbab : Panel := {r1ababbbbabbbaabbababbba with xl := r1ababbbbabbbaabbababbba.xl.mid r1ababbbbabbbaabbababbba.xr}
noncomputable def hg1ababbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbababbbab : SqPack.T5.Geo22.S7255f14de428c90a.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7255f14de428c90a.valid
theorem cents1ababbbbabbbaabbababbbab : SqPack.T5.Geo22.S7255f14de428c90a.fees.pass 25 5 (select hg1ababbbbabbbaabbababbbab hw) (select vg1ababbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbababbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbababbbab hg1ababbbbabbbaabbababbbab vg1ababbbbabbbaabbababbbab cents1ababbbbabbbaabbababbbab
theorem g1ababbbbabbbaabbababbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbababbba := cutX (region := r1ababbbbabbbaabbababbba) g1ababbbbabbbaabbababbbaa g1ababbbbabbbaabbababbbab
noncomputable def r1ababbbbabbbaabbababbbb : Panel := {r1ababbbbabbbaabbababbb with yl := r1ababbbbabbbaabbababbb.yl.mid r1ababbbbabbbaabbababbb.yr}
noncomputable def hg1ababbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbababbbb : SqPack.T5.Geo22.Se754a150bd512713.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se754a150bd512713.valid
theorem cents1ababbbbabbbaabbababbbb : SqPack.T5.Geo22.Se754a150bd512713.fees.pass 25 5 (select hg1ababbbbabbbaabbababbbb hw) (select vg1ababbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbababbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbababbbb hg1ababbbbabbbaabbababbbb vg1ababbbbabbbaabbababbbb cents1ababbbbabbbaabbababbbb
theorem g1ababbbbabbbaabbababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbababbb := cutY (region := r1ababbbbabbbaabbababbb) g1ababbbbabbbaabbababbba g1ababbbbabbbaabbababbbb
theorem g1ababbbbabbbaabbababb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbababb := cutX (region := r1ababbbbabbbaabbababb) g1ababbbbabbbaabbababba g1ababbbbabbbaabbababbb
theorem g1ababbbbabbbaabbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabab := cutY (region := r1ababbbbabbbaabbabab) g1ababbbbabbbaabbababa g1ababbbbabbbaabbababb
theorem g1ababbbbabbbaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbaba := cutX (region := r1ababbbbabbbaabbaba) g1ababbbbabbbaabbabaa g1ababbbbabbbaabbabab
noncomputable def r1ababbbbabbbaabbabb : Panel := {r1ababbbbabbbaabbab with yl := r1ababbbbabbbaabbab.yl.mid r1ababbbbabbbaabbab.yr}
noncomputable def r1ababbbbabbbaabbabba : Panel := {r1ababbbbabbbaabbabb with xr := r1ababbbbabbbaabbabb.xl.mid r1ababbbbabbbaabbabb.xr}
noncomputable def hg1ababbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabba : SqPack.T5.Geo22.S1d013b1f610c2aed.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d013b1f610c2aed.valid
theorem cents1ababbbbabbbaabbabba : SqPack.T5.Geo22.S1d013b1f610c2aed.fees.pass 25 5 (select hg1ababbbbabbbaabbabba hw) (select vg1ababbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabba hg1ababbbbabbbaabbabba vg1ababbbbabbbaabbabba cents1ababbbbabbbaabbabba
noncomputable def r1ababbbbabbbaabbabbb : Panel := {r1ababbbbabbbaabbabb with xl := r1ababbbbabbbaabbabb.xl.mid r1ababbbbabbbaabbabb.xr}
noncomputable def r1ababbbbabbbaabbabbba : Panel := {r1ababbbbabbbaabbabbb with yr := r1ababbbbabbbaabbabbb.yl.mid r1ababbbbabbbaabbabbb.yr}
noncomputable def r1ababbbbabbbaabbabbbaa : Panel := {r1ababbbbabbbaabbabbba with xr := r1ababbbbabbbaabbabbba.xl.mid r1ababbbbabbbaabbabbba.xr}
noncomputable def hg1ababbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbaa : SqPack.T5.Geo22.Se2f59b0a781db9d2.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f59b0a781db9d2.valid
theorem cents1ababbbbabbbaabbabbbaa : SqPack.T5.Geo22.Se2f59b0a781db9d2.fees.pass 25 5 (select hg1ababbbbabbbaabbabbbaa hw) (select vg1ababbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbaa hg1ababbbbabbbaabbabbbaa vg1ababbbbabbbaabbabbbaa cents1ababbbbabbbaabbabbbaa
noncomputable def r1ababbbbabbbaabbabbbab : Panel := {r1ababbbbabbbaabbabbba with xl := r1ababbbbabbbaabbabbba.xl.mid r1ababbbbabbbaabbabbba.xr}
noncomputable def hg1ababbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbab : SqPack.T5.Geo22.S6191fcc3383f53ba.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6191fcc3383f53ba.valid
theorem cents1ababbbbabbbaabbabbbab : SqPack.T5.Geo22.S6191fcc3383f53ba.fees.pass 25 5 (select hg1ababbbbabbbaabbabbbab hw) (select vg1ababbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbab hg1ababbbbabbbaabbabbbab vg1ababbbbabbbaabbabbbab cents1ababbbbabbbaabbabbbab
theorem g1ababbbbabbbaabbabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbba := cutX (region := r1ababbbbabbbaabbabbba) g1ababbbbabbbaabbabbbaa g1ababbbbabbbaabbabbbab
noncomputable def r1ababbbbabbbaabbabbbb : Panel := {r1ababbbbabbbaabbabbb with yl := r1ababbbbabbbaabbabbb.yl.mid r1ababbbbabbbaabbabbb.yr}
noncomputable def r1ababbbbabbbaabbabbbba : Panel := {r1ababbbbabbbaabbabbbb with xr := r1ababbbbabbbaabbabbbb.xl.mid r1ababbbbabbbaabbabbbb.xr}
noncomputable def r1ababbbbabbbaabbabbbbaa : Panel := {r1ababbbbabbbaabbabbbba with yr := r1ababbbbabbbaabbabbbba.yl.mid r1ababbbbabbbaabbabbbba.yr}
noncomputable def hg1ababbbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbbaa : SqPack.T5.Geo22.S98f330cfd743bd67.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f330cfd743bd67.valid
theorem cents1ababbbbabbbaabbabbbbaa : SqPack.T5.Geo22.S98f330cfd743bd67.fees.pass 25 5 (select hg1ababbbbabbbaabbabbbbaa hw) (select vg1ababbbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbbaa hg1ababbbbabbbaabbabbbbaa vg1ababbbbabbbaabbabbbbaa cents1ababbbbabbbaabbabbbbaa
noncomputable def r1ababbbbabbbaabbabbbbab : Panel := {r1ababbbbabbbaabbabbbba with yl := r1ababbbbabbbaabbabbbba.yl.mid r1ababbbbabbbaabbabbbba.yr}
noncomputable def r1ababbbbabbbaabbabbbbaba : Panel := {r1ababbbbabbbaabbabbbbab with xr := r1ababbbbabbbaabbabbbbab.xl.mid r1ababbbbabbbaabbabbbbab.xr}
noncomputable def hg1ababbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbbaba : SqPack.T5.Geo22.S09074b8565790eb6.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09074b8565790eb6.valid
theorem cents1ababbbbabbbaabbabbbbaba : SqPack.T5.Geo22.S09074b8565790eb6.fees.pass 25 5 (select hg1ababbbbabbbaabbabbbbaba hw) (select vg1ababbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbbaba hg1ababbbbabbbaabbabbbbaba vg1ababbbbabbbaabbabbbbaba cents1ababbbbabbbaabbabbbbaba
noncomputable def r1ababbbbabbbaabbabbbbabb : Panel := {r1ababbbbabbbaabbabbbbab with xl := r1ababbbbabbbaabbabbbbab.xl.mid r1ababbbbabbbaabbabbbbab.xr}
noncomputable def hg1ababbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbbabb : SqPack.T5.Geo22.S9a05a4dd5b2fb37f.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a05a4dd5b2fb37f.valid
theorem cents1ababbbbabbbaabbabbbbabb : SqPack.T5.Geo22.S9a05a4dd5b2fb37f.fees.pass 25 5 (select hg1ababbbbabbbaabbabbbbabb hw) (select vg1ababbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbbabb hg1ababbbbabbbaabbabbbbabb vg1ababbbbabbbaabbabbbbabb cents1ababbbbabbbaabbabbbbabb
theorem g1ababbbbabbbaabbabbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbbab := cutX (region := r1ababbbbabbbaabbabbbbab) g1ababbbbabbbaabbabbbbaba g1ababbbbabbbaabbabbbbabb
theorem g1ababbbbabbbaabbabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbba := cutY (region := r1ababbbbabbbaabbabbbba) g1ababbbbabbbaabbabbbbaa g1ababbbbabbbaabbabbbbab
noncomputable def r1ababbbbabbbaabbabbbbb : Panel := {r1ababbbbabbbaabbabbbb with xl := r1ababbbbabbbaabbabbbb.xl.mid r1ababbbbabbbaabbabbbb.xr}
noncomputable def hg1ababbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbbb : SqPack.T5.Geo22.S84e4a098e156b6fe.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e4a098e156b6fe.valid
theorem cents1ababbbbabbbaabbabbbbb : SqPack.T5.Geo22.S84e4a098e156b6fe.fees.pass 25 5 (select hg1ababbbbabbbaabbabbbbb hw) (select vg1ababbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbbb hg1ababbbbabbbaabbabbbbb vg1ababbbbabbbaabbabbbbb cents1ababbbbabbbaabbabbbbb
theorem g1ababbbbabbbaabbabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbb := cutX (region := r1ababbbbabbbaabbabbbb) g1ababbbbabbbaabbabbbba g1ababbbbabbbaabbabbbbb
theorem g1ababbbbabbbaabbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbb := cutY (region := r1ababbbbabbbaabbabbb) g1ababbbbabbbaabbabbba g1ababbbbabbbaabbabbbb
theorem g1ababbbbabbbaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbabb := cutX (region := r1ababbbbabbbaabbabb) g1ababbbbabbbaabbabba g1ababbbbabbbaabbabbb
theorem g1ababbbbabbbaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbab := cutY (region := r1ababbbbabbbaabbab) g1ababbbbabbbaabbaba g1ababbbbabbbaabbabb
theorem g1ababbbbabbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabba := cutX (region := r1ababbbbabbbaabba) g1ababbbbabbbaabbaa g1ababbbbabbbaabbab
noncomputable def r1ababbbbabbbaabbb : Panel := {r1ababbbbabbbaabb with yl := r1ababbbbabbbaabb.yl.mid r1ababbbbabbbaabb.yr}
noncomputable def r1ababbbbabbbaabbba : Panel := {r1ababbbbabbbaabbb with xr := r1ababbbbabbbaabbb.xl.mid r1ababbbbabbbaabbb.xr}
noncomputable def hg1ababbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbba : SqPack.T5.Geo22.S7394358638d9272d.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7394358638d9272d.valid
theorem cents1ababbbbabbbaabbba : SqPack.T5.Geo22.S7394358638d9272d.fees.pass 25 5 (select hg1ababbbbabbbaabbba hw) (select vg1ababbbbabbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbba hg1ababbbbabbbaabbba vg1ababbbbabbbaabbba cents1ababbbbabbbaabbba
noncomputable def r1ababbbbabbbaabbbb : Panel := {r1ababbbbabbbaabbb with xl := r1ababbbbabbbaabbb.xl.mid r1ababbbbabbbaabbb.xr}
noncomputable def r1ababbbbabbbaabbbba : Panel := {r1ababbbbabbbaabbbb with yr := r1ababbbbabbbaabbbb.yl.mid r1ababbbbabbbaabbbb.yr}
noncomputable def r1ababbbbabbbaabbbbaa : Panel := {r1ababbbbabbbaabbbba with xr := r1ababbbbabbbaabbbba.xl.mid r1ababbbbabbbaabbbba.xr}
noncomputable def hg1ababbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbaa : SqPack.T5.Geo22.Sf93865369be4c08e.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93865369be4c08e.valid
theorem cents1ababbbbabbbaabbbbaa : SqPack.T5.Geo22.Sf93865369be4c08e.fees.pass 25 5 (select hg1ababbbbabbbaabbbbaa hw) (select vg1ababbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbaa hg1ababbbbabbbaabbbbaa vg1ababbbbabbbaabbbbaa cents1ababbbbabbbaabbbbaa
noncomputable def r1ababbbbabbbaabbbbab : Panel := {r1ababbbbabbbaabbbba with xl := r1ababbbbabbbaabbbba.xl.mid r1ababbbbabbbaabbbba.xr}
noncomputable def hg1ababbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbab : SqPack.T5.Geo22.S7627cb329fd7720a.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7627cb329fd7720a.valid
theorem cents1ababbbbabbbaabbbbab : SqPack.T5.Geo22.S7627cb329fd7720a.fees.pass 25 5 (select hg1ababbbbabbbaabbbbab hw) (select vg1ababbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbab hg1ababbbbabbbaabbbbab vg1ababbbbabbbaabbbbab cents1ababbbbabbbaabbbbab
theorem g1ababbbbabbbaabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbba := cutX (region := r1ababbbbabbbaabbbba) g1ababbbbabbbaabbbbaa g1ababbbbabbbaabbbbab
noncomputable def r1ababbbbabbbaabbbbb : Panel := {r1ababbbbabbbaabbbb with yl := r1ababbbbabbbaabbbb.yl.mid r1ababbbbabbbaabbbb.yr}
noncomputable def r1ababbbbabbbaabbbbba : Panel := {r1ababbbbabbbaabbbbb with xr := r1ababbbbabbbaabbbbb.xl.mid r1ababbbbabbbaabbbbb.xr}
noncomputable def r1ababbbbabbbaabbbbbaa : Panel := {r1ababbbbabbbaabbbbba with yr := r1ababbbbabbbaabbbbba.yl.mid r1ababbbbabbbaabbbbba.yr}
noncomputable def r1ababbbbabbbaabbbbbaaa : Panel := {r1ababbbbabbbaabbbbbaa with xr := r1ababbbbabbbaabbbbbaa.xl.mid r1ababbbbabbbaabbbbbaa.xr}
noncomputable def hg1ababbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sad6f72698b661d32.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad6f72698b661d32.valid
theorem cents1ababbbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sad6f72698b661d32.fees.pass 25 5 (select hg1ababbbbabbbaabbbbbaaa hw) (select vg1ababbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbbaaa hg1ababbbbabbbaabbbbbaaa vg1ababbbbabbbaabbbbbaaa cents1ababbbbabbbaabbbbbaaa
noncomputable def r1ababbbbabbbaabbbbbaab : Panel := {r1ababbbbabbbaabbbbbaa with xl := r1ababbbbabbbaabbbbbaa.xl.mid r1ababbbbabbbaabbbbbaa.xr}
noncomputable def r1ababbbbabbbaabbbbbaaba : Panel := {r1ababbbbabbbaabbbbbaab with yr := r1ababbbbabbbaabbbbbaab.yl.mid r1ababbbbabbbaabbbbbaab.yr}
noncomputable def r1ababbbbabbbaabbbbbaabaa : Panel := {r1ababbbbabbbaabbbbbaaba with xr := r1ababbbbabbbaabbbbbaaba.xl.mid r1ababbbbabbbaabbbbbaaba.xr}
noncomputable def hg1ababbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S04309f968bfc4ed7.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04309f968bfc4ed7.valid
theorem cents1ababbbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S04309f968bfc4ed7.fees.pass 25 5 (select hg1ababbbbabbbaabbbbbaabaa hw) (select vg1ababbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbbaabaa hg1ababbbbabbbaabbbbbaabaa vg1ababbbbabbbaabbbbbaabaa cents1ababbbbabbbaabbbbbaabaa
noncomputable def r1ababbbbabbbaabbbbbaabab : Panel := {r1ababbbbabbbaabbbbbaaba with xl := r1ababbbbabbbaabbbbbaaba.xl.mid r1ababbbbabbbaabbbbbaaba.xr}
noncomputable def hg1ababbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbbaabab : SqPack.T5.Geo22.S784ef63f61d796ca.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S784ef63f61d796ca.valid
theorem cents1ababbbbabbbaabbbbbaabab : SqPack.T5.Geo22.S784ef63f61d796ca.fees.pass 25 5 (select hg1ababbbbabbbaabbbbbaabab hw) (select vg1ababbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbbaabab hg1ababbbbabbbaabbbbbaabab vg1ababbbbabbbaabbbbbaabab cents1ababbbbabbbaabbbbbaabab
theorem g1ababbbbabbbaabbbbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaaba := cutX (region := r1ababbbbabbbaabbbbbaaba) g1ababbbbabbbaabbbbbaabaa g1ababbbbabbbaabbbbbaabab
noncomputable def r1ababbbbabbbaabbbbbaabb : Panel := {r1ababbbbabbbaabbbbbaab with yl := r1ababbbbabbbaabbbbbaab.yl.mid r1ababbbbabbbaabbbbbaab.yr}
noncomputable def hg1ababbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbbaabb : SqPack.T5.Geo22.S8ee3f383c6c9a7dc.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee3f383c6c9a7dc.valid
theorem cents1ababbbbabbbaabbbbbaabb : SqPack.T5.Geo22.S8ee3f383c6c9a7dc.fees.pass 25 5 (select hg1ababbbbabbbaabbbbbaabb hw) (select vg1ababbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbbaabb hg1ababbbbabbbaabbbbbaabb vg1ababbbbabbbaabbbbbaabb cents1ababbbbabbbaabbbbbaabb
theorem g1ababbbbabbbaabbbbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaab := cutY (region := r1ababbbbabbbaabbbbbaab) g1ababbbbabbbaabbbbbaaba g1ababbbbabbbaabbbbbaabb
theorem g1ababbbbabbbaabbbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaa := cutX (region := r1ababbbbabbbaabbbbbaa) g1ababbbbabbbaabbbbbaaa g1ababbbbabbbaabbbbbaab
noncomputable def r1ababbbbabbbaabbbbbab : Panel := {r1ababbbbabbbaabbbbba with yl := r1ababbbbabbbaabbbbba.yl.mid r1ababbbbabbbaabbbbba.yr}
noncomputable def r1ababbbbabbbaabbbbbaba : Panel := {r1ababbbbabbbaabbbbbab with xr := r1ababbbbabbbaabbbbbab.xl.mid r1ababbbbabbbaabbbbbab.xr}
noncomputable def hg1ababbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbbaba : SqPack.T5.Geo22.S0d19d6e48d4c6097.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d19d6e48d4c6097.valid
theorem cents1ababbbbabbbaabbbbbaba : SqPack.T5.Geo22.S0d19d6e48d4c6097.fees.pass 25 5 (select hg1ababbbbabbbaabbbbbaba hw) (select vg1ababbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbbaba hg1ababbbbabbbaabbbbbaba vg1ababbbbabbbaabbbbbaba cents1ababbbbabbbaabbbbbaba
noncomputable def r1ababbbbabbbaabbbbbabb : Panel := {r1ababbbbabbbaabbbbbab with xl := r1ababbbbabbbaabbbbbab.xl.mid r1ababbbbabbbaabbbbbab.xr}
noncomputable def hg1ababbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbbabb : SqPack.T5.Geo22.S9c038f2ec707c638.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c038f2ec707c638.valid
theorem cents1ababbbbabbbaabbbbbabb : SqPack.T5.Geo22.S9c038f2ec707c638.fees.pass 25 5 (select hg1ababbbbabbbaabbbbbabb hw) (select vg1ababbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbbabb hg1ababbbbabbbaabbbbbabb vg1ababbbbabbbaabbbbbabb cents1ababbbbabbbaabbbbbabb
theorem g1ababbbbabbbaabbbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbab := cutX (region := r1ababbbbabbbaabbbbbab) g1ababbbbabbbaabbbbbaba g1ababbbbabbbaabbbbbabb
theorem g1ababbbbabbbaabbbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbba := cutY (region := r1ababbbbabbbaabbbbba) g1ababbbbabbbaabbbbbaa g1ababbbbabbbaabbbbbab
noncomputable def r1ababbbbabbbaabbbbbb : Panel := {r1ababbbbabbbaabbbbb with xl := r1ababbbbabbbaabbbbb.xl.mid r1ababbbbabbbaabbbbb.xr}
noncomputable def hg1ababbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbbb : SqPack.T5.Geo22.S6984b5de31944d9f.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6984b5de31944d9f.valid
theorem cents1ababbbbabbbaabbbbbb : SqPack.T5.Geo22.S6984b5de31944d9f.fees.pass 25 5 (select hg1ababbbbabbbaabbbbbb hw) (select vg1ababbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbbb hg1ababbbbabbbaabbbbbb vg1ababbbbabbbaabbbbbb cents1ababbbbabbbaabbbbbb
theorem g1ababbbbabbbaabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbb := cutX (region := r1ababbbbabbbaabbbbb) g1ababbbbabbbaabbbbba g1ababbbbabbbaabbbbbb
theorem g1ababbbbabbbaabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbbb := cutY (region := r1ababbbbabbbaabbbb) g1ababbbbabbbaabbbba g1ababbbbabbbaabbbbb
theorem g1ababbbbabbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabbb := cutX (region := r1ababbbbabbbaabbb) g1ababbbbabbbaabbba g1ababbbbabbbaabbbb
theorem g1ababbbbabbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaabb := cutY (region := r1ababbbbabbbaabb) g1ababbbbabbbaabba g1ababbbbabbbaabbb
theorem g1ababbbbabbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaab := cutX (region := r1ababbbbabbbaab) g1ababbbbabbbaaba g1ababbbbabbbaabb
theorem g1ababbbbabbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaa := cutY (region := r1ababbbbabbbaa) g1ababbbbabbbaaa g1ababbbbabbbaab
noncomputable def r1ababbbbabbbab : Panel := {r1ababbbbabbba with xl := r1ababbbbabbba.xl.mid r1ababbbbabbba.xr}
noncomputable def r1ababbbbabbbaba : Panel := {r1ababbbbabbbab with yr := r1ababbbbabbbab.yl.mid r1ababbbbabbbab.yr}
noncomputable def r1ababbbbabbbabaa : Panel := {r1ababbbbabbbaba with xr := r1ababbbbabbbaba.xl.mid r1ababbbbabbbaba.xr}
noncomputable def r1ababbbbabbbabaaa : Panel := {r1ababbbbabbbabaa with yr := r1ababbbbabbbabaa.yl.mid r1ababbbbabbbabaa.yr}
noncomputable def r1ababbbbabbbabaaaa : Panel := {r1ababbbbabbbabaaa with xr := r1ababbbbabbbabaaa.xl.mid r1ababbbbabbbabaaa.xr}
noncomputable def r1ababbbbabbbabaaaaa : Panel := {r1ababbbbabbbabaaaa with yr := r1ababbbbabbbabaaaa.yl.mid r1ababbbbabbbabaaaa.yr}
noncomputable def r1ababbbbabbbabaaaaaa : Panel := {r1ababbbbabbbabaaaaa with xr := r1ababbbbabbbabaaaaa.xl.mid r1ababbbbabbbabaaaaa.xr}
noncomputable def hg1ababbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaaa : SqPack.T5.Geo22.S39e896121cebdc24.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e896121cebdc24.valid
theorem cents1ababbbbabbbabaaaaaa : SqPack.T5.Geo22.S39e896121cebdc24.fees.pass 25 5 (select hg1ababbbbabbbabaaaaaa hw) (select vg1ababbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaaa hg1ababbbbabbbabaaaaaa vg1ababbbbabbbabaaaaaa cents1ababbbbabbbabaaaaaa
noncomputable def r1ababbbbabbbabaaaaab : Panel := {r1ababbbbabbbabaaaaa with xl := r1ababbbbabbbabaaaaa.xl.mid r1ababbbbabbbabaaaaa.xr}
noncomputable def r1ababbbbabbbabaaaaaba : Panel := {r1ababbbbabbbabaaaaab with yr := r1ababbbbabbbabaaaaab.yl.mid r1ababbbbabbbabaaaaab.yr}
noncomputable def r1ababbbbabbbabaaaaabaa : Panel := {r1ababbbbabbbabaaaaaba with xr := r1ababbbbabbbabaaaaaba.xl.mid r1ababbbbabbbabaaaaaba.xr}
noncomputable def hg1ababbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabaa : SqPack.T5.Geo22.Scf641eb5b316cc26.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf641eb5b316cc26.valid
theorem cents1ababbbbabbbabaaaaabaa : SqPack.T5.Geo22.Scf641eb5b316cc26.fees.pass 25 5 (select hg1ababbbbabbbabaaaaabaa hw) (select vg1ababbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabaa hg1ababbbbabbbabaaaaabaa vg1ababbbbabbbabaaaaabaa cents1ababbbbabbbabaaaaabaa
noncomputable def r1ababbbbabbbabaaaaabab : Panel := {r1ababbbbabbbabaaaaaba with xl := r1ababbbbabbbabaaaaaba.xl.mid r1ababbbbabbbabaaaaaba.xr}
noncomputable def hg1ababbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabab : SqPack.T5.Geo22.S4a1fff8df77c2538.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1fff8df77c2538.valid
theorem cents1ababbbbabbbabaaaaabab : SqPack.T5.Geo22.S4a1fff8df77c2538.fees.pass 25 5 (select hg1ababbbbabbbabaaaaabab hw) (select vg1ababbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabab hg1ababbbbabbbabaaaaabab vg1ababbbbabbbabaaaaabab cents1ababbbbabbbabaaaaabab
theorem g1ababbbbabbbabaaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaaba := cutX (region := r1ababbbbabbbabaaaaaba) g1ababbbbabbbabaaaaabaa g1ababbbbabbbabaaaaabab
noncomputable def r1ababbbbabbbabaaaaabb : Panel := {r1ababbbbabbbabaaaaab with yl := r1ababbbbabbbabaaaaab.yl.mid r1ababbbbabbbabaaaaab.yr}
noncomputable def r1ababbbbabbbabaaaaabba : Panel := {r1ababbbbabbbabaaaaabb with xr := r1ababbbbabbbabaaaaabb.xl.mid r1ababbbbabbbabaaaaabb.xr}
noncomputable def r1ababbbbabbbabaaaaabbaa : Panel := {r1ababbbbabbbabaaaaabba with yr := r1ababbbbabbbabaaaaabba.yl.mid r1ababbbbabbbabaaaaabba.yr}
noncomputable def hg1ababbbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabbaa : SqPack.T5.Geo22.S069790e21dbb436b.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069790e21dbb436b.valid
theorem cents1ababbbbabbbabaaaaabbaa : SqPack.T5.Geo22.S069790e21dbb436b.fees.pass 25 5 (select hg1ababbbbabbbabaaaaabbaa hw) (select vg1ababbbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabbaa hg1ababbbbabbbabaaaaabbaa vg1ababbbbabbbabaaaaabbaa cents1ababbbbabbbabaaaaabbaa
noncomputable def r1ababbbbabbbabaaaaabbab : Panel := {r1ababbbbabbbabaaaaabba with yl := r1ababbbbabbbabaaaaabba.yl.mid r1ababbbbabbbabaaaaabba.yr}
noncomputable def r1ababbbbabbbabaaaaabbaba : Panel := {r1ababbbbabbbabaaaaabbab with xr := r1ababbbbabbbabaaaaabbab.xl.mid r1ababbbbabbbabaaaaabbab.xr}
noncomputable def hg1ababbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabbaba : SqPack.T5.Geo22.Sd34a7e400f7bcab5.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd34a7e400f7bcab5.valid
theorem cents1ababbbbabbbabaaaaabbaba : SqPack.T5.Geo22.Sd34a7e400f7bcab5.fees.pass 25 5 (select hg1ababbbbabbbabaaaaabbaba hw) (select vg1ababbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabbaba hg1ababbbbabbbabaaaaabbaba vg1ababbbbabbbabaaaaabbaba cents1ababbbbabbbabaaaaabbaba
noncomputable def r1ababbbbabbbabaaaaabbabb : Panel := {r1ababbbbabbbabaaaaabbab with xl := r1ababbbbabbbabaaaaabbab.xl.mid r1ababbbbabbbabaaaaabbab.xr}
noncomputable def hg1ababbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabbabb : SqPack.T5.Geo22.S5aa9e0ce51d41031.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa9e0ce51d41031.valid
theorem cents1ababbbbabbbabaaaaabbabb : SqPack.T5.Geo22.S5aa9e0ce51d41031.fees.pass 25 5 (select hg1ababbbbabbbabaaaaabbabb hw) (select vg1ababbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabbabb hg1ababbbbabbbabaaaaabbabb vg1ababbbbabbbabaaaaabbabb cents1ababbbbabbbabaaaaabbabb
theorem g1ababbbbabbbabaaaaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabbab := cutX (region := r1ababbbbabbbabaaaaabbab) g1ababbbbabbbabaaaaabbaba g1ababbbbabbbabaaaaabbabb
theorem g1ababbbbabbbabaaaaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabba := cutY (region := r1ababbbbabbbabaaaaabba) g1ababbbbabbbabaaaaabbaa g1ababbbbabbbabaaaaabbab
noncomputable def r1ababbbbabbbabaaaaabbb : Panel := {r1ababbbbabbbabaaaaabb with xl := r1ababbbbabbbabaaaaabb.xl.mid r1ababbbbabbbabaaaaabb.xr}
noncomputable def hg1ababbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabbb : SqPack.T5.Geo22.S0274a4d0753785f0.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0274a4d0753785f0.valid
theorem cents1ababbbbabbbabaaaaabbb : SqPack.T5.Geo22.S0274a4d0753785f0.fees.pass 25 5 (select hg1ababbbbabbbabaaaaabbb hw) (select vg1ababbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabbb hg1ababbbbabbbabaaaaabbb vg1ababbbbabbbabaaaaabbb cents1ababbbbabbbabaaaaabbb
theorem g1ababbbbabbbabaaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabb := cutX (region := r1ababbbbabbbabaaaaabb) g1ababbbbabbbabaaaaabba g1ababbbbabbbabaaaaabbb
theorem g1ababbbbabbbabaaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaab := cutY (region := r1ababbbbabbbabaaaaab) g1ababbbbabbbabaaaaaba g1ababbbbabbbabaaaaabb
theorem g1ababbbbabbbabaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaa := cutX (region := r1ababbbbabbbabaaaaa) g1ababbbbabbbabaaaaaa g1ababbbbabbbabaaaaab
noncomputable def r1ababbbbabbbabaaaab : Panel := {r1ababbbbabbbabaaaa with yl := r1ababbbbabbbabaaaa.yl.mid r1ababbbbabbbabaaaa.yr}
noncomputable def r1ababbbbabbbabaaaaba : Panel := {r1ababbbbabbbabaaaab with xr := r1ababbbbabbbabaaaab.xl.mid r1ababbbbabbbabaaaab.xr}
noncomputable def hg1ababbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaba : SqPack.T5.Geo22.Sfcfe1b9a27b7f478.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcfe1b9a27b7f478.valid
theorem cents1ababbbbabbbabaaaaba : SqPack.T5.Geo22.Sfcfe1b9a27b7f478.fees.pass 25 5 (select hg1ababbbbabbbabaaaaba hw) (select vg1ababbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaba hg1ababbbbabbbabaaaaba vg1ababbbbabbbabaaaaba cents1ababbbbabbbabaaaaba
noncomputable def r1ababbbbabbbabaaaabb : Panel := {r1ababbbbabbbabaaaab with xl := r1ababbbbabbbabaaaab.xl.mid r1ababbbbabbbabaaaab.xr}
noncomputable def hg1ababbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaabb : SqPack.T5.Geo22.S35ee0a2dba0e85bd.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ee0a2dba0e85bd.valid
theorem cents1ababbbbabbbabaaaabb : SqPack.T5.Geo22.S35ee0a2dba0e85bd.fees.pass 25 5 (select hg1ababbbbabbbabaaaabb hw) (select vg1ababbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaabb hg1ababbbbabbbabaaaabb vg1ababbbbabbbabaaaabb cents1ababbbbabbbabaaaabb
theorem g1ababbbbabbbabaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaab := cutX (region := r1ababbbbabbbabaaaab) g1ababbbbabbbabaaaaba g1ababbbbabbbabaaaabb
theorem g1ababbbbabbbabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaaa := cutY (region := r1ababbbbabbbabaaaa) g1ababbbbabbbabaaaaa g1ababbbbabbbabaaaab
noncomputable def r1ababbbbabbbabaaab : Panel := {r1ababbbbabbbabaaa with xl := r1ababbbbabbbabaaa.xl.mid r1ababbbbabbbabaaa.xr}
noncomputable def hg1ababbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaab : SqPack.T5.Geo22.Sc3cedb40dffb29b4.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3cedb40dffb29b4.valid
theorem cents1ababbbbabbbabaaab : SqPack.T5.Geo22.Sc3cedb40dffb29b4.fees.pass 25 5 (select hg1ababbbbabbbabaaab hw) (select vg1ababbbbabbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaab hg1ababbbbabbbabaaab vg1ababbbbabbbabaaab cents1ababbbbabbbabaaab
theorem g1ababbbbabbbabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaa := cutX (region := r1ababbbbabbbabaaa) g1ababbbbabbbabaaaa g1ababbbbabbbabaaab
noncomputable def r1ababbbbabbbabaab : Panel := {r1ababbbbabbbabaa with yl := r1ababbbbabbbabaa.yl.mid r1ababbbbabbbabaa.yr}
noncomputable def r1ababbbbabbbabaaba : Panel := {r1ababbbbabbbabaab with xr := r1ababbbbabbbabaab.xl.mid r1ababbbbabbbabaab.xr}
noncomputable def r1ababbbbabbbabaabaa : Panel := {r1ababbbbabbbabaaba with yr := r1ababbbbabbbabaaba.yl.mid r1ababbbbabbbabaaba.yr}
noncomputable def r1ababbbbabbbabaabaaa : Panel := {r1ababbbbabbbabaabaa with xr := r1ababbbbabbbabaabaa.xl.mid r1ababbbbabbbabaabaa.xr}
noncomputable def r1ababbbbabbbabaabaaaa : Panel := {r1ababbbbabbbabaabaaa with yr := r1ababbbbabbbabaabaaa.yl.mid r1ababbbbabbbabaabaaa.yr}
noncomputable def r1ababbbbabbbabaabaaaaa : Panel := {r1ababbbbabbbabaabaaaa with xr := r1ababbbbabbbabaabaaaa.xl.mid r1ababbbbabbbabaabaaaa.xr}
noncomputable def hg1ababbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaaaa : SqPack.T5.Geo22.Sb6ad85fc235347de.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ad85fc235347de.valid
theorem cents1ababbbbabbbabaabaaaaa : SqPack.T5.Geo22.Sb6ad85fc235347de.fees.pass 25 5 (select hg1ababbbbabbbabaabaaaaa hw) (select vg1ababbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaaaa hg1ababbbbabbbabaabaaaaa vg1ababbbbabbbabaabaaaaa cents1ababbbbabbbabaabaaaaa
noncomputable def r1ababbbbabbbabaabaaaab : Panel := {r1ababbbbabbbabaabaaaa with xl := r1ababbbbabbbabaabaaaa.xl.mid r1ababbbbabbbabaabaaaa.xr}
noncomputable def r1ababbbbabbbabaabaaaaba : Panel := {r1ababbbbabbbabaabaaaab with yr := r1ababbbbabbbabaabaaaab.yl.mid r1ababbbbabbbabaabaaaab.yr}
noncomputable def r1ababbbbabbbabaabaaaabaa : Panel := {r1ababbbbabbbabaabaaaaba with xr := r1ababbbbabbbabaabaaaaba.xl.mid r1ababbbbabbbabaabaaaaba.xr}
noncomputable def hg1ababbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaaabaa : SqPack.T5.Geo22.Sc149eadc1c6202e3.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc149eadc1c6202e3.valid
theorem cents1ababbbbabbbabaabaaaabaa : SqPack.T5.Geo22.Sc149eadc1c6202e3.fees.pass 25 5 (select hg1ababbbbabbbabaabaaaabaa hw) (select vg1ababbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaaabaa hg1ababbbbabbbabaabaaaabaa vg1ababbbbabbbabaabaaaabaa cents1ababbbbabbbabaabaaaabaa
noncomputable def r1ababbbbabbbabaabaaaabab : Panel := {r1ababbbbabbbabaabaaaaba with xl := r1ababbbbabbbabaabaaaaba.xl.mid r1ababbbbabbbabaabaaaaba.xr}
noncomputable def hg1ababbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaaabab : SqPack.T5.Geo22.Sed71e88c0336795e.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed71e88c0336795e.valid
theorem cents1ababbbbabbbabaabaaaabab : SqPack.T5.Geo22.Sed71e88c0336795e.fees.pass 25 5 (select hg1ababbbbabbbabaabaaaabab hw) (select vg1ababbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaaabab hg1ababbbbabbbabaabaaaabab vg1ababbbbabbbabaabaaaabab cents1ababbbbabbbabaabaaaabab
theorem g1ababbbbabbbabaabaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaaba := cutX (region := r1ababbbbabbbabaabaaaaba) g1ababbbbabbbabaabaaaabaa g1ababbbbabbbabaabaaaabab
noncomputable def r1ababbbbabbbabaabaaaabb : Panel := {r1ababbbbabbbabaabaaaab with yl := r1ababbbbabbbabaabaaaab.yl.mid r1ababbbbabbbabaabaaaab.yr}
noncomputable def hg1ababbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaaabb : SqPack.T5.Geo22.S1a242ab7c895befe.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a242ab7c895befe.valid
theorem cents1ababbbbabbbabaabaaaabb : SqPack.T5.Geo22.S1a242ab7c895befe.fees.pass 25 5 (select hg1ababbbbabbbabaabaaaabb hw) (select vg1ababbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaaabb hg1ababbbbabbbabaabaaaabb vg1ababbbbabbbabaabaaaabb cents1ababbbbabbbabaabaaaabb
theorem g1ababbbbabbbabaabaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaab := cutY (region := r1ababbbbabbbabaabaaaab) g1ababbbbabbbabaabaaaaba g1ababbbbabbbabaabaaaabb
theorem g1ababbbbabbbabaabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaa := cutX (region := r1ababbbbabbbabaabaaaa) g1ababbbbabbbabaabaaaaa g1ababbbbabbbabaabaaaab
noncomputable def r1ababbbbabbbabaabaaab : Panel := {r1ababbbbabbbabaabaaa with yl := r1ababbbbabbbabaabaaa.yl.mid r1ababbbbabbbabaabaaa.yr}
noncomputable def r1ababbbbabbbabaabaaaba : Panel := {r1ababbbbabbbabaabaaab with xr := r1ababbbbabbbabaabaaab.xl.mid r1ababbbbabbbabaabaaab.xr}
noncomputable def hg1ababbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaaba : SqPack.T5.Geo22.S91e048676b875558.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e048676b875558.valid
theorem cents1ababbbbabbbabaabaaaba : SqPack.T5.Geo22.S91e048676b875558.fees.pass 25 5 (select hg1ababbbbabbbabaabaaaba hw) (select vg1ababbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaaba hg1ababbbbabbbabaabaaaba vg1ababbbbabbbabaabaaaba cents1ababbbbabbbabaabaaaba
noncomputable def r1ababbbbabbbabaabaaabb : Panel := {r1ababbbbabbbabaabaaab with xl := r1ababbbbabbbabaabaaab.xl.mid r1ababbbbabbbabaabaaab.xr}
noncomputable def hg1ababbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaabb : SqPack.T5.Geo22.Scb525b8ad09360fd.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb525b8ad09360fd.valid
theorem cents1ababbbbabbbabaabaaabb : SqPack.T5.Geo22.Scb525b8ad09360fd.fees.pass 25 5 (select hg1ababbbbabbbabaabaaabb hw) (select vg1ababbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaabb hg1ababbbbabbbabaabaaabb vg1ababbbbabbbabaabaaabb cents1ababbbbabbbabaabaaabb
theorem g1ababbbbabbbabaabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaab := cutX (region := r1ababbbbabbbabaabaaab) g1ababbbbabbbabaabaaaba g1ababbbbabbbabaabaaabb
theorem g1ababbbbabbbabaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaa := cutY (region := r1ababbbbabbbabaabaaa) g1ababbbbabbbabaabaaaa g1ababbbbabbbabaabaaab
noncomputable def r1ababbbbabbbabaabaab : Panel := {r1ababbbbabbbabaabaa with xl := r1ababbbbabbbabaabaa.xl.mid r1ababbbbabbbabaabaa.xr}
noncomputable def hg1ababbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaab : SqPack.T5.Geo22.S81efee6583f24b80.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81efee6583f24b80.valid
theorem cents1ababbbbabbbabaabaab : SqPack.T5.Geo22.S81efee6583f24b80.fees.pass 25 5 (select hg1ababbbbabbbabaabaab hw) (select vg1ababbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaab hg1ababbbbabbbabaabaab vg1ababbbbabbbabaabaab cents1ababbbbabbbabaabaab
theorem g1ababbbbabbbabaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabaa := cutX (region := r1ababbbbabbbabaabaa) g1ababbbbabbbabaabaaa g1ababbbbabbbabaabaab
noncomputable def r1ababbbbabbbabaabab : Panel := {r1ababbbbabbbabaaba with yl := r1ababbbbabbbabaaba.yl.mid r1ababbbbabbbabaaba.yr}
noncomputable def r1ababbbbabbbabaababa : Panel := {r1ababbbbabbbabaabab with xr := r1ababbbbabbbabaabab.xl.mid r1ababbbbabbbabaabab.xr}
noncomputable def r1ababbbbabbbabaababaa : Panel := {r1ababbbbabbbabaababa with yr := r1ababbbbabbbabaababa.yl.mid r1ababbbbabbbabaababa.yr}
noncomputable def r1ababbbbabbbabaababaaa : Panel := {r1ababbbbabbbabaababaa with xr := r1ababbbbabbbabaababaa.xl.mid r1ababbbbabbbabaababaa.xr}
noncomputable def r1ababbbbabbbabaababaaaa : Panel := {r1ababbbbabbbabaababaaa with yr := r1ababbbbabbbabaababaaa.yl.mid r1ababbbbabbbabaababaaa.yr}
noncomputable def hg1ababbbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaababaaaa : SqPack.T5.Geo22.S1dbc1e59ae567f99.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dbc1e59ae567f99.valid
theorem cents1ababbbbabbbabaababaaaa : SqPack.T5.Geo22.S1dbc1e59ae567f99.fees.pass 25 5 (select hg1ababbbbabbbabaababaaaa hw) (select vg1ababbbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaababaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaababaaaa hg1ababbbbabbbabaababaaaa vg1ababbbbabbbabaababaaaa cents1ababbbbabbbabaababaaaa
noncomputable def r1ababbbbabbbabaababaaab : Panel := {r1ababbbbabbbabaababaaa with yl := r1ababbbbabbbabaababaaa.yl.mid r1ababbbbabbbabaababaaa.yr}
noncomputable def r1ababbbbabbbabaababaaaba : Panel := {r1ababbbbabbbabaababaaab with xr := r1ababbbbabbbabaababaaab.xl.mid r1ababbbbabbbabaababaaab.xr}
noncomputable def hg1ababbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaababaaaba : SqPack.T5.Geo22.Sb131365c68e44811.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb131365c68e44811.valid
theorem cents1ababbbbabbbabaababaaaba : SqPack.T5.Geo22.Sb131365c68e44811.fees.pass 25 5 (select hg1ababbbbabbbabaababaaaba hw) (select vg1ababbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbabaababaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaababaaaba hg1ababbbbabbbabaababaaaba vg1ababbbbabbbabaababaaaba cents1ababbbbabbbabaababaaaba
noncomputable def r1ababbbbabbbabaababaaabb : Panel := {r1ababbbbabbbabaababaaab with xl := r1ababbbbabbbabaababaaab.xl.mid r1ababbbbabbbabaababaaab.xr}
noncomputable def hg1ababbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaababaaabb : SqPack.T5.Geo22.S3988e6c849cd2755.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3988e6c849cd2755.valid
theorem cents1ababbbbabbbabaababaaabb : SqPack.T5.Geo22.S3988e6c849cd2755.fees.pass 25 5 (select hg1ababbbbabbbabaababaaabb hw) (select vg1ababbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaababaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaababaaabb hg1ababbbbabbbabaababaaabb vg1ababbbbabbbabaababaaabb cents1ababbbbabbbabaababaaabb
theorem g1ababbbbabbbabaababaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaababaaab := cutX (region := r1ababbbbabbbabaababaaab) g1ababbbbabbbabaababaaaba g1ababbbbabbbabaababaaabb
theorem g1ababbbbabbbabaababaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaababaaa := cutY (region := r1ababbbbabbbabaababaaa) g1ababbbbabbbabaababaaaa g1ababbbbabbbabaababaaab
noncomputable def r1ababbbbabbbabaababaab : Panel := {r1ababbbbabbbabaababaa with xl := r1ababbbbabbbabaababaa.xl.mid r1ababbbbabbbabaababaa.xr}
noncomputable def hg1ababbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaababaab : SqPack.T5.Geo22.S087e399df820dd80.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087e399df820dd80.valid
theorem cents1ababbbbabbbabaababaab : SqPack.T5.Geo22.S087e399df820dd80.fees.pass 25 5 (select hg1ababbbbabbbabaababaab hw) (select vg1ababbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaababaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaababaab hg1ababbbbabbbabaababaab vg1ababbbbabbbabaababaab cents1ababbbbabbbabaababaab
theorem g1ababbbbabbbabaababaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaababaa := cutX (region := r1ababbbbabbbabaababaa) g1ababbbbabbbabaababaaa g1ababbbbabbbabaababaab
noncomputable def r1ababbbbabbbabaababab : Panel := {r1ababbbbabbbabaababa with yl := r1ababbbbabbbabaababa.yl.mid r1ababbbbabbbabaababa.yr}
noncomputable def hg1ababbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaababab : SqPack.T5.Geo22.Se0680cdd1820091a.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0680cdd1820091a.valid
theorem cents1ababbbbabbbabaababab : SqPack.T5.Geo22.Se0680cdd1820091a.fees.pass 25 5 (select hg1ababbbbabbbabaababab hw) (select vg1ababbbbabbbabaababab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaababab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaababab hg1ababbbbabbbabaababab vg1ababbbbabbbabaababab cents1ababbbbabbbabaababab
theorem g1ababbbbabbbabaababa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaababa := cutY (region := r1ababbbbabbbabaababa) g1ababbbbabbbabaababaa g1ababbbbabbbabaababab
noncomputable def r1ababbbbabbbabaababb : Panel := {r1ababbbbabbbabaabab with xl := r1ababbbbabbbabaabab.xl.mid r1ababbbbabbbabaabab.xr}
noncomputable def hg1ababbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaababb : SqPack.T5.Geo22.S31c92287e896cee2.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c92287e896cee2.valid
theorem cents1ababbbbabbbabaababb : SqPack.T5.Geo22.S31c92287e896cee2.fees.pass 25 5 (select hg1ababbbbabbbabaababb hw) (select vg1ababbbbabbbabaababb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaababb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaababb hg1ababbbbabbbabaababb vg1ababbbbabbbabaababb cents1ababbbbabbbabaababb
theorem g1ababbbbabbbabaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabab := cutX (region := r1ababbbbabbbabaabab) g1ababbbbabbbabaababa g1ababbbbabbbabaababb
theorem g1ababbbbabbbabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaaba := cutY (region := r1ababbbbabbbabaaba) g1ababbbbabbbabaabaa g1ababbbbabbbabaabab
noncomputable def r1ababbbbabbbabaabb : Panel := {r1ababbbbabbbabaab with xl := r1ababbbbabbbabaab.xl.mid r1ababbbbabbbabaab.xr}
noncomputable def hg1ababbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabb : SqPack.T5.Geo22.Sfd7146506509ef01.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7146506509ef01.valid
theorem cents1ababbbbabbbabaabb : SqPack.T5.Geo22.Sfd7146506509ef01.fees.pass 25 5 (select hg1ababbbbabbbabaabb hw) (select vg1ababbbbabbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabb hg1ababbbbabbbabaabb vg1ababbbbabbbabaabb cents1ababbbbabbbabaabb
theorem g1ababbbbabbbabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaab := cutX (region := r1ababbbbabbbabaab) g1ababbbbabbbabaaba g1ababbbbabbbabaabb
theorem g1ababbbbabbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabaa := cutY (region := r1ababbbbabbbabaa) g1ababbbbabbbabaaa g1ababbbbabbbabaab
noncomputable def r1ababbbbabbbabab : Panel := {r1ababbbbabbbaba with xl := r1ababbbbabbbaba.xl.mid r1ababbbbabbbaba.xr}
noncomputable def hg1ababbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabab : SqPack.T5.Geo22.Sa72dcd9fad410d30.fees.valid (15/131072) (1/8192) r1ababbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72dcd9fad410d30.valid
theorem cents1ababbbbabbbabab : SqPack.T5.Geo22.Sa72dcd9fad410d30.fees.pass 25 5 (select hg1ababbbbabbbabab hw) (select vg1ababbbbabbbabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabab hg1ababbbbabbbabab vg1ababbbbabbbabab cents1ababbbbabbbabab
theorem g1ababbbbabbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbaba := cutX (region := r1ababbbbabbbaba) g1ababbbbabbbabaa g1ababbbbabbbabab
noncomputable def r1ababbbbabbbabb : Panel := {r1ababbbbabbbab with yl := r1ababbbbabbbab.yl.mid r1ababbbbabbbab.yr}
noncomputable def hg1ababbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabb : SqPack.T5.Geo22.S0c694b1261213fd4.fees.valid (15/131072) (1/8192) r1ababbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c694b1261213fd4.valid
theorem cents1ababbbbabbbabb : SqPack.T5.Geo22.S0c694b1261213fd4.fees.pass 25 5 (select hg1ababbbbabbbabb hw) (select vg1ababbbbabbbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabb hg1ababbbbabbbabb vg1ababbbbabbbabb cents1ababbbbabbbabb
theorem g1ababbbbabbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbabbbab := cutY (region := r1ababbbbabbbab) g1ababbbbabbbaba g1ababbbbabbbabb
theorem g1ababbbbabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbabbba := cutX (region := r1ababbbbabbba) g1ababbbbabbbaa g1ababbbbabbbab
#print axioms g1ababbbbabbba
end SqPack.T5.Cell22.Cut25N5B0
