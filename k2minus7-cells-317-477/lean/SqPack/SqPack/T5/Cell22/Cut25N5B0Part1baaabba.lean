import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaabba : Panel := {r1baaabb with xr := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with yr := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with xr := r1baaabbaa.xl.mid r1baaabbaa.xr}
noncomputable def hg1baaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbaaa : SqPack.T5.Geo22.S7185d0a075751613.fees.valid (11/32768) (3/8192) r1baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7185d0a075751613.valid
theorem cents1baaabbaaa : SqPack.T5.Geo22.S7185d0a075751613.fees.pass 25 5 (select hg1baaabbaaa hw) (select vg1baaabbaaa vw) = true := by decide +kernel
theorem g1baaabbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaa hg1baaabbaaa vg1baaabbaaa cents1baaabbaaa
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with xl := r1baaabbaa.xl.mid r1baaabbaa.xr}
noncomputable def r1baaabbaaba : Panel := {r1baaabbaab with yr := r1baaabbaab.yl.mid r1baaabbaab.yr}
noncomputable def r1baaabbaabaa : Panel := {r1baaabbaaba with xr := r1baaabbaaba.xl.mid r1baaabbaaba.xr}
noncomputable def hg1baaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbaabaa : SqPack.T5.Geo22.S336e8c6c99d50d31.fees.valid (11/32768) (3/8192) r1baaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336e8c6c99d50d31.valid
theorem cents1baaabbaabaa : SqPack.T5.Geo22.S336e8c6c99d50d31.fees.pass 25 5 (select hg1baaabbaabaa hw) (select vg1baaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaa hg1baaabbaabaa vg1baaabbaabaa cents1baaabbaabaa
noncomputable def r1baaabbaabab : Panel := {r1baaabbaaba with xl := r1baaabbaaba.xl.mid r1baaabbaaba.xr}
noncomputable def hg1baaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabab : SqPack.T5.Geo22.S0e7e341904fc7684.fees.valid (11/32768) (3/8192) r1baaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e7e341904fc7684.valid
theorem cents1baaabbaabab : SqPack.T5.Geo22.S0e7e341904fc7684.fees.pass 25 5 (select hg1baaabbaabab hw) (select vg1baaabbaabab vw) = true := by decide +kernel
theorem g1baaabbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabab hg1baaabbaabab vg1baaabbaabab cents1baaabbaabab
theorem g1baaabbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbaaba := cutX (region := r1baaabbaaba) g1baaabbaabaa g1baaabbaabab
noncomputable def r1baaabbaabb : Panel := {r1baaabbaab with yl := r1baaabbaab.yl.mid r1baaabbaab.yr}
noncomputable def r1baaabbaabba : Panel := {r1baaabbaabb with xr := r1baaabbaabb.xl.mid r1baaabbaabb.xr}
noncomputable def r1baaabbaabbaa : Panel := {r1baaabbaabba with yr := r1baaabbaabba.yl.mid r1baaabbaabba.yr}
noncomputable def hg1baaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbaabbaa : SqPack.T5.Geo22.Sf1733a8adf65efc5.fees.valid (11/32768) (3/8192) r1baaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1733a8adf65efc5.valid
theorem cents1baaabbaabbaa : SqPack.T5.Geo22.Sf1733a8adf65efc5.fees.pass 25 5 (select hg1baaabbaabbaa hw) (select vg1baaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabbaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaa hg1baaabbaabbaa vg1baaabbaabbaa cents1baaabbaabbaa
noncomputable def r1baaabbaabbab : Panel := {r1baaabbaabba with yl := r1baaabbaabba.yl.mid r1baaabbaabba.yr}
noncomputable def r1baaabbaabbaba : Panel := {r1baaabbaabbab with xr := r1baaabbaabbab.xl.mid r1baaabbaabbab.xr}
noncomputable def hg1baaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbaabbaba : SqPack.T5.Geo22.S3652800725a8de35.fees.valid (11/32768) (3/8192) r1baaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3652800725a8de35.valid
theorem cents1baaabbaabbaba : SqPack.T5.Geo22.S3652800725a8de35.fees.pass 25 5 (select hg1baaabbaabbaba hw) (select vg1baaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabbaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaba hg1baaabbaabbaba vg1baaabbaabbaba cents1baaabbaabbaba
noncomputable def r1baaabbaabbabb : Panel := {r1baaabbaabbab with xl := r1baaabbaabbab.xl.mid r1baaabbaabbab.xr}
noncomputable def hg1baaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabb : SqPack.T5.Geo22.Sfedf3a843b6f0e8f.fees.valid (11/32768) (3/8192) r1baaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfedf3a843b6f0e8f.valid
theorem cents1baaabbaabbabb : SqPack.T5.Geo22.Sfedf3a843b6f0e8f.fees.pass 25 5 (select hg1baaabbaabbabb hw) (select vg1baaabbaabbabb vw) = true := by decide +kernel
theorem g1baaabbaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabb hg1baaabbaabbabb vg1baaabbaabbabb cents1baaabbaabbabb
theorem g1baaabbaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbaabbab := cutX (region := r1baaabbaabbab) g1baaabbaabbaba g1baaabbaabbabb
theorem g1baaabbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbaabba := cutY (region := r1baaabbaabba) g1baaabbaabbaa g1baaabbaabbab
noncomputable def r1baaabbaabbb : Panel := {r1baaabbaabb with xl := r1baaabbaabb.xl.mid r1baaabbaabb.xr}
noncomputable def hg1baaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbb : SqPack.T5.Geo22.Sea81d10a1f49e04c.fees.valid (11/32768) (3/8192) r1baaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea81d10a1f49e04c.valid
theorem cents1baaabbaabbb : SqPack.T5.Geo22.Sea81d10a1f49e04c.fees.pass 25 5 (select hg1baaabbaabbb hw) (select vg1baaabbaabbb vw) = true := by decide +kernel
theorem g1baaabbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbb hg1baaabbaabbb vg1baaabbaabbb cents1baaabbaabbb
theorem g1baaabbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbaabb := cutX (region := r1baaabbaabb) g1baaabbaabba g1baaabbaabbb
theorem g1baaabbaab : At table 25 5 (11/32768) (3/8192) r1baaabbaab := cutY (region := r1baaabbaab) g1baaabbaaba g1baaabbaabb
theorem g1baaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbaa := cutX (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
noncomputable def r1baaabbab : Panel := {r1baaabba with yl := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with xr := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def hg1baaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbaba : SqPack.T5.Geo22.S3485fd025edf5975.fees.valid (11/32768) (3/8192) r1baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3485fd025edf5975.valid
theorem cents1baaabbaba : SqPack.T5.Geo22.S3485fd025edf5975.fees.pass 25 5 (select hg1baaabbaba hw) (select vg1baaabbaba vw) = true := by decide +kernel
theorem g1baaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaba hg1baaabbaba vg1baaabbaba cents1baaabbaba
noncomputable def r1baaabbabb : Panel := {r1baaabbab with xl := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with yr := r1baaabbabb.yl.mid r1baaabbabb.yr}
noncomputable def hg1baaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabba : SqPack.T5.Geo22.Sf5dbffc899459915.fees.valid (11/32768) (3/8192) r1baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5dbffc899459915.valid
theorem cents1baaabbabba : SqPack.T5.Geo22.Sf5dbffc899459915.fees.pass 25 5 (select hg1baaabbabba hw) (select vg1baaabbabba vw) = true := by decide +kernel
theorem g1baaabbabba : At table 25 5 (11/32768) (3/8192) r1baaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabba hg1baaabbabba vg1baaabbabba cents1baaabbabba
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with yl := r1baaabbabb.yl.mid r1baaabbabb.yr}
noncomputable def r1baaabbabbba : Panel := {r1baaabbabbb with xr := r1baaabbabbb.xl.mid r1baaabbabbb.xr}
noncomputable def hg1baaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbba : SqPack.T5.Geo22.S9555f4475d6b5c9d.fees.valid (11/32768) (3/8192) r1baaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9555f4475d6b5c9d.valid
theorem cents1baaabbabbba : SqPack.T5.Geo22.S9555f4475d6b5c9d.fees.pass 25 5 (select hg1baaabbabbba hw) (select vg1baaabbabbba vw) = true := by decide +kernel
theorem g1baaabbabbba : At table 25 5 (11/32768) (3/8192) r1baaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbba hg1baaabbabbba vg1baaabbabbba cents1baaabbabbba
noncomputable def r1baaabbabbbb : Panel := {r1baaabbabbb with xl := r1baaabbabbb.xl.mid r1baaabbabbb.xr}
noncomputable def r1baaabbabbbba : Panel := {r1baaabbabbbb with yr := r1baaabbabbbb.yl.mid r1baaabbabbbb.yr}
noncomputable def r1baaabbabbbbaa : Panel := {r1baaabbabbbba with xr := r1baaabbabbbba.xl.mid r1baaabbabbbba.xr}
noncomputable def hg1baaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaa : SqPack.T5.Geo22.Sc7bbe0da18f3f6a6.fees.valid (11/32768) (3/8192) r1baaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7bbe0da18f3f6a6.valid
theorem cents1baaabbabbbbaa : SqPack.T5.Geo22.Sc7bbe0da18f3f6a6.fees.pass 25 5 (select hg1baaabbabbbbaa hw) (select vg1baaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaa hg1baaabbabbbbaa vg1baaabbabbbbaa cents1baaabbabbbbaa
noncomputable def r1baaabbabbbbab : Panel := {r1baaabbabbbba with xl := r1baaabbabbbba.xl.mid r1baaabbabbbba.xr}
noncomputable def hg1baaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbab : SqPack.T5.Geo22.S35214db61ad40c3f.fees.valid (11/32768) (3/8192) r1baaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35214db61ad40c3f.valid
theorem cents1baaabbabbbbab : SqPack.T5.Geo22.S35214db61ad40c3f.fees.pass 25 5 (select hg1baaabbabbbbab hw) (select vg1baaabbabbbbab vw) = true := by decide +kernel
theorem g1baaabbabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbab hg1baaabbabbbbab vg1baaabbabbbbab cents1baaabbabbbbab
theorem g1baaabbabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbabbbba := cutX (region := r1baaabbabbbba) g1baaabbabbbbaa g1baaabbabbbbab
noncomputable def r1baaabbabbbbb : Panel := {r1baaabbabbbb with yl := r1baaabbabbbb.yl.mid r1baaabbabbbb.yr}
noncomputable def hg1baaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbb : SqPack.T5.Geo22.Sbdb8436f9501101e.fees.valid (11/32768) (3/8192) r1baaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb8436f9501101e.valid
theorem cents1baaabbabbbbb : SqPack.T5.Geo22.Sbdb8436f9501101e.fees.pass 25 5 (select hg1baaabbabbbbb hw) (select vg1baaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbb hg1baaabbabbbbb vg1baaabbabbbbb cents1baaabbabbbbb
theorem g1baaabbabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbabbbb := cutY (region := r1baaabbabbbb) g1baaabbabbbba g1baaabbabbbbb
theorem g1baaabbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbabbb := cutX (region := r1baaabbabbb) g1baaabbabbba g1baaabbabbbb
theorem g1baaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbabb := cutY (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
theorem g1baaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbab := cutX (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 25 5 (11/32768) (3/8192) r1baaabba := cutY (region := r1baaabba) g1baaabbaa g1baaabbab
#print axioms g1baaabba
end SqPack.T5.Cell22.Cut25N5B0
