import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00741
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P01455
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04534
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaababbbb : Panel := {r1abaababbb with yl := r1abaababbb.yl.mid r1abaababbb.yr}
noncomputable def r1abaababbbba : Panel := {r1abaababbbb with xr := r1abaababbbb.xl.mid r1abaababbbb.xr}
noncomputable def r1abaababbbbaa : Panel := {r1abaababbbba with yr := r1abaababbbba.yl.mid r1abaababbbba.yr}
noncomputable def r1abaababbbbaaa : Panel := {r1abaababbbbaa with xr := r1abaababbbbaa.xl.mid r1abaababbbbaa.xr}
noncomputable def hg1abaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaaa : SqPack.T5.Geo22.Seabd973c58bddfc2.fees.valid (5/65536) (11/131072) r1abaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seabd973c58bddfc2.valid
theorem cents1abaababbbbaaa : SqPack.T5.Geo22.Seabd973c58bddfc2.fees.pass 25 5 (select hg1abaababbbbaaa hw) (select vg1abaababbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbbaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaaa hg1abaababbbbaaa vg1abaababbbbaaa cents1abaababbbbaaa
noncomputable def r1abaababbbbaab : Panel := {r1abaababbbbaa with xl := r1abaababbbbaa.xl.mid r1abaababbbbaa.xr}
noncomputable def r1abaababbbbaaba : Panel := {r1abaababbbbaab with yr := r1abaababbbbaab.yl.mid r1abaababbbbaab.yr}
noncomputable def r1abaababbbbaabaa : Panel := {r1abaababbbbaaba with xr := r1abaababbbbaaba.xl.mid r1abaababbbbaaba.xr}
noncomputable def r1abaababbbbaabaaa : Panel := {r1abaababbbbaabaa with yr := r1abaababbbbaabaa.yl.mid r1abaababbbbaabaa.yr}
noncomputable def hg1abaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaaa : SqPack.T5.Geo22.Sd2e88fb3a831d372.fees.valid (5/65536) (11/131072) r1abaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e88fb3a831d372.valid
theorem cents1abaababbbbaabaaa : SqPack.T5.Geo22.Sd2e88fb3a831d372.fees.pass 25 5 (select hg1abaababbbbaabaaa hw) (select vg1abaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaababbbbaabaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaaa hg1abaababbbbaabaaa vg1abaababbbbaabaaa cents1abaababbbbaabaaa
noncomputable def r1abaababbbbaabaab : Panel := {r1abaababbbbaabaa with yl := r1abaababbbbaabaa.yl.mid r1abaababbbbaabaa.yr}
noncomputable def r1abaababbbbaabaaba : Panel := {r1abaababbbbaabaab with xr := r1abaababbbbaabaab.xl.mid r1abaababbbbaabaab.xr}
noncomputable def hg1abaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaaba : SqPack.T5.Geo22.S444d407762d802a8.fees.valid (5/65536) (11/131072) r1abaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444d407762d802a8.valid
theorem cents1abaababbbbaabaaba : SqPack.T5.Geo22.S444d407762d802a8.fees.pass 25 5 (select hg1abaababbbbaabaaba hw) (select vg1abaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaababbbbaabaaba : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaaba hg1abaababbbbaabaaba vg1abaababbbbaabaaba cents1abaababbbbaabaaba
noncomputable def r1abaababbbbaabaabb : Panel := {r1abaababbbbaabaab with xl := r1abaababbbbaabaab.xl.mid r1abaababbbbaabaab.xr}
noncomputable def r1abaababbbbaabaabba : Panel := {r1abaababbbbaabaabb with yr := r1abaababbbbaabaabb.yl.mid r1abaababbbbaabaabb.yr}
noncomputable def hg1abaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaabba : SqPack.T5.Geo22.S396217a701ce551d.fees.valid (5/65536) (11/131072) r1abaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S396217a701ce551d.valid
theorem cents1abaababbbbaabaabba : SqPack.T5.Geo22.S396217a701ce551d.fees.pass 25 5 (select hg1abaababbbbaabaabba hw) (select vg1abaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaababbbbaabaabba : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaabba hg1abaababbbbaabaabba vg1abaababbbbaabaabba cents1abaababbbbaabaabba
noncomputable def r1abaababbbbaabaabbb : Panel := {r1abaababbbbaabaabb with yl := r1abaababbbbaabaabb.yl.mid r1abaababbbbaabaabb.yr}
noncomputable def r1abaababbbbaabaabbba : Panel := {r1abaababbbbaabaabbb with xr := r1abaababbbbaabaabbb.xl.mid r1abaababbbbaabaabbb.xr}
noncomputable def hg1abaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaabbba : SqPack.T5.Geo22.Sad1611bc69b4a7e2.fees.valid (5/65536) (11/131072) r1abaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad1611bc69b4a7e2.valid
theorem cents1abaababbbbaabaabbba : SqPack.T5.Geo22.Sad1611bc69b4a7e2.fees.pass 25 5 (select hg1abaababbbbaabaabbba hw) (select vg1abaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaababbbbaabaabbba : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaabbba hg1abaababbbbaabaabbba vg1abaababbbbaabaabbba cents1abaababbbbaabaabbba
noncomputable def r1abaababbbbaabaabbbb : Panel := {r1abaababbbbaabaabbb with xl := r1abaababbbbaabaabbb.xl.mid r1abaababbbbaabaabbb.xr}
noncomputable def r1abaababbbbaabaabbbba : Panel := {r1abaababbbbaabaabbbb with yr := r1abaababbbbaabaabbbb.yl.mid r1abaababbbbaabaabbbb.yr}
noncomputable def r1abaababbbbaabaabbbbaa : Panel := {r1abaababbbbaabaabbbba with xr := r1abaababbbbaabaabbbba.xl.mid r1abaababbbbaabaabbbba.xr}
noncomputable def hg1abaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaabbbbaa : SqPack.T5.Geo22.S87d7720d7c17d554.fees.valid (5/65536) (11/131072) r1abaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d7720d7c17d554.valid
theorem cents1abaababbbbaabaabbbbaa : SqPack.T5.Geo22.S87d7720d7c17d554.fees.pass 25 5 (select hg1abaababbbbaabaabbbbaa hw) (select vg1abaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbaabaabbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaabbbbaa hg1abaababbbbaabaabbbbaa vg1abaababbbbaabaabbbbaa cents1abaababbbbaabaabbbbaa
noncomputable def r1abaababbbbaabaabbbbab : Panel := {r1abaababbbbaabaabbbba with xl := r1abaababbbbaabaabbbba.xl.mid r1abaababbbbaabaabbbba.xr}
noncomputable def hg1abaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaabbbbab : SqPack.T5.Geo22.S40cff3044db1c68d.fees.valid (5/65536) (11/131072) r1abaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cff3044db1c68d.valid
theorem cents1abaababbbbaabaabbbbab : SqPack.T5.Geo22.S40cff3044db1c68d.fees.pass 25 5 (select hg1abaababbbbaabaabbbbab hw) (select vg1abaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaababbbbaabaabbbbab : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaabbbbab hg1abaababbbbaabaabbbbab vg1abaababbbbaabaabbbbab cents1abaababbbbaabaabbbbab
theorem g1abaababbbbaabaabbbba : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabaabbbba := cutX (region := r1abaababbbbaabaabbbba) g1abaababbbbaabaabbbbaa g1abaababbbbaabaabbbbab
noncomputable def r1abaababbbbaabaabbbbb : Panel := {r1abaababbbbaabaabbbb with yl := r1abaababbbbaabaabbbb.yl.mid r1abaababbbbaabaabbbb.yr}
noncomputable def hg1abaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaabbbbb : SqPack.T5.Geo22.S8721db3f46452fcf.fees.valid (5/65536) (11/131072) r1abaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8721db3f46452fcf.valid
theorem cents1abaababbbbaabaabbbbb : SqPack.T5.Geo22.S8721db3f46452fcf.fees.pass 25 5 (select hg1abaababbbbaabaabbbbb hw) (select vg1abaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaababbbbaabaabbbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaabbbbb hg1abaababbbbaabaabbbbb vg1abaababbbbaabaabbbbb cents1abaababbbbaabaabbbbb
theorem g1abaababbbbaabaabbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabaabbbb := cutY (region := r1abaababbbbaabaabbbb) g1abaababbbbaabaabbbba g1abaababbbbaabaabbbbb
theorem g1abaababbbbaabaabbb : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabaabbb := cutX (region := r1abaababbbbaabaabbb) g1abaababbbbaabaabbba g1abaababbbbaabaabbbb
theorem g1abaababbbbaabaabb : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabaabb := cutY (region := r1abaababbbbaabaabb) g1abaababbbbaabaabba g1abaababbbbaabaabbb
theorem g1abaababbbbaabaab : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabaab := cutX (region := r1abaababbbbaabaab) g1abaababbbbaabaaba g1abaababbbbaabaabb
theorem g1abaababbbbaabaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabaa := cutY (region := r1abaababbbbaabaa) g1abaababbbbaabaaa g1abaababbbbaabaab
noncomputable def r1abaababbbbaabab : Panel := {r1abaababbbbaaba with xl := r1abaababbbbaaba.xl.mid r1abaababbbbaaba.xr}
noncomputable def r1abaababbbbaababa : Panel := {r1abaababbbbaabab with yr := r1abaababbbbaabab.yl.mid r1abaababbbbaabab.yr}
noncomputable def r1abaababbbbaababaa : Panel := {r1abaababbbbaababa with xr := r1abaababbbbaababa.xl.mid r1abaababbbbaababa.xr}
noncomputable def r1abaababbbbaababaaa : Panel := {r1abaababbbbaababaa with yr := r1abaababbbbaababaa.yl.mid r1abaababbbbaababaa.yr}
noncomputable def r1abaababbbbaababaaaa : Panel := {r1abaababbbbaababaaa with xr := r1abaababbbbaababaaa.xl.mid r1abaababbbbaababaaa.xr}
noncomputable def r1abaababbbbaababaaaaa : Panel := {r1abaababbbbaababaaaa with yr := r1abaababbbbaababaaaa.yl.mid r1abaababbbbaababaaaa.yr}
noncomputable def hg1abaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababaaaaa : SqPack.T5.Geo22.S07ba72a1ffb46dc0.fees.valid (5/65536) (11/131072) r1abaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ba72a1ffb46dc0.valid
theorem cents1abaababbbbaababaaaaa : SqPack.T5.Geo22.S07ba72a1ffb46dc0.fees.pass 25 5 (select hg1abaababbbbaababaaaaa hw) (select vg1abaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbaababaaaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababaaaaa hg1abaababbbbaababaaaaa vg1abaababbbbaababaaaaa cents1abaababbbbaababaaaaa
noncomputable def r1abaababbbbaababaaaab : Panel := {r1abaababbbbaababaaaa with yl := r1abaababbbbaababaaaa.yl.mid r1abaababbbbaababaaaa.yr}
noncomputable def r1abaababbbbaababaaaaba : Panel := {r1abaababbbbaababaaaab with xr := r1abaababbbbaababaaaab.xl.mid r1abaababbbbaababaaaab.xr}
noncomputable def hg1abaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababaaaaba : SqPack.T5.Geo22.Sbd95b89f1dd4f25c.fees.valid (5/65536) (11/131072) r1abaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd95b89f1dd4f25c.valid
theorem cents1abaababbbbaababaaaaba : SqPack.T5.Geo22.Sbd95b89f1dd4f25c.fees.pass 25 5 (select hg1abaababbbbaababaaaaba hw) (select vg1abaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaababbbbaababaaaaba : At table 25 5 (5/65536) (11/131072) r1abaababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababaaaaba hg1abaababbbbaababaaaaba vg1abaababbbbaababaaaaba cents1abaababbbbaababaaaaba
noncomputable def r1abaababbbbaababaaaabb : Panel := {r1abaababbbbaababaaaab with xl := r1abaababbbbaababaaaab.xl.mid r1abaababbbbaababaaaab.xr}
noncomputable def hg1abaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababaaaabb : SqPack.T5.Geo22.Sa3805e938f26bcd7.fees.valid (5/65536) (11/131072) r1abaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3805e938f26bcd7.valid
theorem cents1abaababbbbaababaaaabb : SqPack.T5.Geo22.Sa3805e938f26bcd7.fees.pass 25 5 (select hg1abaababbbbaababaaaabb hw) (select vg1abaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaababbbbaababaaaabb : At table 25 5 (5/65536) (11/131072) r1abaababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababaaaabb hg1abaababbbbaababaaaabb vg1abaababbbbaababaaaabb cents1abaababbbbaababaaaabb
theorem g1abaababbbbaababaaaab : At table 25 5 (5/65536) (11/131072) r1abaababbbbaababaaaab := cutX (region := r1abaababbbbaababaaaab) g1abaababbbbaababaaaaba g1abaababbbbaababaaaabb
theorem g1abaababbbbaababaaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbaababaaaa := cutY (region := r1abaababbbbaababaaaa) g1abaababbbbaababaaaaa g1abaababbbbaababaaaab
noncomputable def r1abaababbbbaababaaab : Panel := {r1abaababbbbaababaaa with xl := r1abaababbbbaababaaa.xl.mid r1abaababbbbaababaaa.xr}
noncomputable def hg1abaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababaaab : SqPack.T5.Geo22.Sa0afc9c4b84944f6.fees.valid (5/65536) (11/131072) r1abaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0afc9c4b84944f6.valid
theorem cents1abaababbbbaababaaab : SqPack.T5.Geo22.Sa0afc9c4b84944f6.fees.pass 25 5 (select hg1abaababbbbaababaaab hw) (select vg1abaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaababbbbaababaaab : At table 25 5 (5/65536) (11/131072) r1abaababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababaaab hg1abaababbbbaababaaab vg1abaababbbbaababaaab cents1abaababbbbaababaaab
theorem g1abaababbbbaababaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbaababaaa := cutX (region := r1abaababbbbaababaaa) g1abaababbbbaababaaaa g1abaababbbbaababaaab
noncomputable def r1abaababbbbaababaab : Panel := {r1abaababbbbaababaa with yl := r1abaababbbbaababaa.yl.mid r1abaababbbbaababaa.yr}
noncomputable def hg1abaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababaab : SqPack.T5.Geo22.S8c544e9062064757.fees.valid (5/65536) (11/131072) r1abaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c544e9062064757.valid
theorem cents1abaababbbbaababaab : SqPack.T5.Geo22.S8c544e9062064757.fees.pass 25 5 (select hg1abaababbbbaababaab hw) (select vg1abaababbbbaababaab vw) = true := by decide +kernel
theorem g1abaababbbbaababaab : At table 25 5 (5/65536) (11/131072) r1abaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababaab hg1abaababbbbaababaab vg1abaababbbbaababaab cents1abaababbbbaababaab
theorem g1abaababbbbaababaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbaababaa := cutY (region := r1abaababbbbaababaa) g1abaababbbbaababaaa g1abaababbbbaababaab
noncomputable def r1abaababbbbaababab : Panel := {r1abaababbbbaababa with xl := r1abaababbbbaababa.xl.mid r1abaababbbbaababa.xr}
noncomputable def hg1abaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababab : SqPack.T5.Geo22.S41e86301f3e64ea2.fees.valid (5/65536) (11/131072) r1abaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e86301f3e64ea2.valid
theorem cents1abaababbbbaababab : SqPack.T5.Geo22.S41e86301f3e64ea2.fees.pass 25 5 (select hg1abaababbbbaababab hw) (select vg1abaababbbbaababab vw) = true := by decide +kernel
theorem g1abaababbbbaababab : At table 25 5 (5/65536) (11/131072) r1abaababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababab hg1abaababbbbaababab vg1abaababbbbaababab cents1abaababbbbaababab
theorem g1abaababbbbaababa : At table 25 5 (5/65536) (11/131072) r1abaababbbbaababa := cutX (region := r1abaababbbbaababa) g1abaababbbbaababaa g1abaababbbbaababab
noncomputable def r1abaababbbbaababb : Panel := {r1abaababbbbaabab with yl := r1abaababbbbaabab.yl.mid r1abaababbbbaabab.yr}
noncomputable def hg1abaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababb : SqPack.T5.Geo22.Sf0105173efd281ca.fees.valid (5/65536) (11/131072) r1abaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0105173efd281ca.valid
theorem cents1abaababbbbaababb : SqPack.T5.Geo22.Sf0105173efd281ca.fees.pass 25 5 (select hg1abaababbbbaababb hw) (select vg1abaababbbbaababb vw) = true := by decide +kernel
theorem g1abaababbbbaababb : At table 25 5 (5/65536) (11/131072) r1abaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababb hg1abaababbbbaababb vg1abaababbbbaababb cents1abaababbbbaababb
theorem g1abaababbbbaabab : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabab := cutY (region := r1abaababbbbaabab) g1abaababbbbaababa g1abaababbbbaababb
theorem g1abaababbbbaaba : At table 25 5 (5/65536) (11/131072) r1abaababbbbaaba := cutX (region := r1abaababbbbaaba) g1abaababbbbaabaa g1abaababbbbaabab
noncomputable def r1abaababbbbaabb : Panel := {r1abaababbbbaab with yl := r1abaababbbbaab.yl.mid r1abaababbbbaab.yr}
noncomputable def r1abaababbbbaabba : Panel := {r1abaababbbbaabb with xr := r1abaababbbbaabb.xl.mid r1abaababbbbaabb.xr}
noncomputable def r1abaababbbbaabbaa : Panel := {r1abaababbbbaabba with yr := r1abaababbbbaabba.yl.mid r1abaababbbbaabba.yr}
noncomputable def r1abaababbbbaabbaaa : Panel := {r1abaababbbbaabbaa with xr := r1abaababbbbaabbaa.xl.mid r1abaababbbbaabbaa.xr}
noncomputable def hg1abaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaaa : SqPack.T5.Geo22.S1bb293c459ab050c.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb293c459ab050c.valid
theorem cents1abaababbbbaabbaaa : SqPack.T5.Geo22.S1bb293c459ab050c.fees.pass 25 5 (select hg1abaababbbbaabbaaa hw) (select vg1abaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaaa hg1abaababbbbaabbaaa vg1abaababbbbaabbaaa cents1abaababbbbaabbaaa
noncomputable def r1abaababbbbaabbaab : Panel := {r1abaababbbbaabbaa with xl := r1abaababbbbaabbaa.xl.mid r1abaababbbbaabbaa.xr}
noncomputable def r1abaababbbbaabbaaba : Panel := {r1abaababbbbaabbaab with yr := r1abaababbbbaabbaab.yl.mid r1abaababbbbaabbaab.yr}
noncomputable def r1abaababbbbaabbaabaa : Panel := {r1abaababbbbaabbaaba with xr := r1abaababbbbaabbaaba.xl.mid r1abaababbbbaabbaaba.xr}
noncomputable def hg1abaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaabaa : SqPack.T5.Geo22.S432d8d26ec9f24fe.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S432d8d26ec9f24fe.valid
theorem cents1abaababbbbaabbaabaa : SqPack.T5.Geo22.S432d8d26ec9f24fe.fees.pass 25 5 (select hg1abaababbbbaabbaabaa hw) (select vg1abaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbaabaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaabaa hg1abaababbbbaabbaabaa vg1abaababbbbaabbaabaa cents1abaababbbbaabbaabaa
noncomputable def r1abaababbbbaabbaabab : Panel := {r1abaababbbbaabbaaba with xl := r1abaababbbbaabbaaba.xl.mid r1abaababbbbaabbaaba.xr}
noncomputable def hg1abaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaabab : SqPack.T5.Geo22.S48bd5a4b2d0fef86.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48bd5a4b2d0fef86.valid
theorem cents1abaababbbbaabbaabab : SqPack.T5.Geo22.S48bd5a4b2d0fef86.fees.pass 25 5 (select hg1abaababbbbaabbaabab hw) (select vg1abaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaababbbbaabbaabab : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaabab hg1abaababbbbaabbaabab vg1abaababbbbaabbaabab cents1abaababbbbaabbaabab
theorem g1abaababbbbaabbaaba : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbaaba := cutX (region := r1abaababbbbaabbaaba) g1abaababbbbaabbaabaa g1abaababbbbaabbaabab
noncomputable def r1abaababbbbaabbaabb : Panel := {r1abaababbbbaabbaab with yl := r1abaababbbbaabbaab.yl.mid r1abaababbbbaabbaab.yr}
noncomputable def r1abaababbbbaabbaabba : Panel := {r1abaababbbbaabbaabb with xr := r1abaababbbbaabbaabb.xl.mid r1abaababbbbaabbaabb.xr}
noncomputable def r1abaababbbbaabbaabbaa : Panel := {r1abaababbbbaabbaabba with yr := r1abaababbbbaabbaabba.yl.mid r1abaababbbbaabbaabba.yr}
noncomputable def hg1abaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaabbaa : SqPack.T5.Geo22.S77d501a8007c5d73.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d501a8007c5d73.valid
theorem cents1abaababbbbaabbaabbaa : SqPack.T5.Geo22.S77d501a8007c5d73.fees.pass 25 5 (select hg1abaababbbbaabbaabbaa hw) (select vg1abaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbaabbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaabbaa hg1abaababbbbaabbaabbaa vg1abaababbbbaabbaabbaa cents1abaababbbbaabbaabbaa
noncomputable def r1abaababbbbaabbaabbab : Panel := {r1abaababbbbaabbaabba with yl := r1abaababbbbaabbaabba.yl.mid r1abaababbbbaabbaabba.yr}
noncomputable def r1abaababbbbaabbaabbaba : Panel := {r1abaababbbbaabbaabbab with xr := r1abaababbbbaabbaabbab.xl.mid r1abaababbbbaabbaabbab.xr}
noncomputable def hg1abaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaabbaba : SqPack.T5.Geo22.Sa51a17a35bfa750e.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa51a17a35bfa750e.valid
theorem cents1abaababbbbaabbaabbaba : SqPack.T5.Geo22.Sa51a17a35bfa750e.fees.pass 25 5 (select hg1abaababbbbaabbaabbaba hw) (select vg1abaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaababbbbaabbaabbaba : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaabbaba hg1abaababbbbaabbaabbaba vg1abaababbbbaabbaabbaba cents1abaababbbbaabbaabbaba
noncomputable def r1abaababbbbaabbaabbabb : Panel := {r1abaababbbbaabbaabbab with xl := r1abaababbbbaabbaabbab.xl.mid r1abaababbbbaabbaabbab.xr}
noncomputable def hg1abaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaabbabb : SqPack.T5.Geo22.Sb9eea9193031067b.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9eea9193031067b.valid
theorem cents1abaababbbbaabbaabbabb : SqPack.T5.Geo22.Sb9eea9193031067b.fees.pass 25 5 (select hg1abaababbbbaabbaabbabb hw) (select vg1abaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaababbbbaabbaabbabb : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaabbabb hg1abaababbbbaabbaabbabb vg1abaababbbbaabbaabbabb cents1abaababbbbaabbaabbabb
theorem g1abaababbbbaabbaabbab : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbaabbab := cutX (region := r1abaababbbbaabbaabbab) g1abaababbbbaabbaabbaba g1abaababbbbaabbaabbabb
theorem g1abaababbbbaabbaabba : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbaabba := cutY (region := r1abaababbbbaabbaabba) g1abaababbbbaabbaabbaa g1abaababbbbaabbaabbab
noncomputable def r1abaababbbbaabbaabbb : Panel := {r1abaababbbbaabbaabb with xl := r1abaababbbbaabbaabb.xl.mid r1abaababbbbaabbaabb.xr}
noncomputable def hg1abaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaabbb : SqPack.T5.Geo22.S5e51120d9e3a4110.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e51120d9e3a4110.valid
theorem cents1abaababbbbaabbaabbb : SqPack.T5.Geo22.S5e51120d9e3a4110.fees.pass 25 5 (select hg1abaababbbbaabbaabbb hw) (select vg1abaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbaabbb : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaabbb hg1abaababbbbaabbaabbb vg1abaababbbbaabbaabbb cents1abaababbbbaabbaabbb
theorem g1abaababbbbaabbaabb : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbaabb := cutX (region := r1abaababbbbaabbaabb) g1abaababbbbaabbaabba g1abaababbbbaabbaabbb
theorem g1abaababbbbaabbaab : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbaab := cutY (region := r1abaababbbbaabbaab) g1abaababbbbaabbaaba g1abaababbbbaabbaabb
theorem g1abaababbbbaabbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbaa := cutX (region := r1abaababbbbaabbaa) g1abaababbbbaabbaaa g1abaababbbbaabbaab
noncomputable def r1abaababbbbaabbab : Panel := {r1abaababbbbaabba with yl := r1abaababbbbaabba.yl.mid r1abaababbbbaabba.yr}
noncomputable def r1abaababbbbaabbaba : Panel := {r1abaababbbbaabbab with xr := r1abaababbbbaabbab.xl.mid r1abaababbbbaabbab.xr}
noncomputable def hg1abaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaba : SqPack.T5.Geo22.Se78657677972f3ba.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78657677972f3ba.valid
theorem cents1abaababbbbaabbaba : SqPack.T5.Geo22.Se78657677972f3ba.fees.pass 25 5 (select hg1abaababbbbaabbaba hw) (select vg1abaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaababbbbaabbaba : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaba hg1abaababbbbaabbaba vg1abaababbbbaabbaba cents1abaababbbbaabbaba
noncomputable def r1abaababbbbaabbabb : Panel := {r1abaababbbbaabbab with xl := r1abaababbbbaabbab.xl.mid r1abaababbbbaabbab.xr}
noncomputable def hg1abaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabb : SqPack.T5.Geo22.S9267b583c881a8cd.fees.valid (5/65536) (11/131072) r1abaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9267b583c881a8cd.valid
theorem cents1abaababbbbaabbabb : SqPack.T5.Geo22.S9267b583c881a8cd.fees.pass 25 5 (select hg1abaababbbbaabbabb hw) (select vg1abaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaababbbbaabbabb : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabb hg1abaababbbbaabbabb vg1abaababbbbaabbabb cents1abaababbbbaabbabb
theorem g1abaababbbbaabbab : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbab := cutX (region := r1abaababbbbaabbab) g1abaababbbbaabbaba g1abaababbbbaabbabb
theorem g1abaababbbbaabba : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabba := cutY (region := r1abaababbbbaabba) g1abaababbbbaabbaa g1abaababbbbaabbab
noncomputable def r1abaababbbbaabbb : Panel := {r1abaababbbbaabb with xl := r1abaababbbbaabb.xl.mid r1abaababbbbaabb.xr}
noncomputable def hg1abaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbb : SqPack.T5.Geo22.S37a60ee63dc7d2a3.fees.valid (5/65536) (11/131072) r1abaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a60ee63dc7d2a3.valid
theorem cents1abaababbbbaabbb : SqPack.T5.Geo22.S37a60ee63dc7d2a3.fees.pass 25 5 (select hg1abaababbbbaabbb hw) (select vg1abaababbbbaabbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbb : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbb hg1abaababbbbaabbb vg1abaababbbbaabbb cents1abaababbbbaabbb
theorem g1abaababbbbaabb : At table 25 5 (5/65536) (11/131072) r1abaababbbbaabb := cutX (region := r1abaababbbbaabb) g1abaababbbbaabba g1abaababbbbaabbb
theorem g1abaababbbbaab : At table 25 5 (5/65536) (11/131072) r1abaababbbbaab := cutY (region := r1abaababbbbaab) g1abaababbbbaaba g1abaababbbbaabb
theorem g1abaababbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbaa := cutX (region := r1abaababbbbaa) g1abaababbbbaaa g1abaababbbbaab
noncomputable def r1abaababbbbab : Panel := {r1abaababbbba with yl := r1abaababbbba.yl.mid r1abaababbbba.yr}
noncomputable def r1abaababbbbaba : Panel := {r1abaababbbbab with xr := r1abaababbbbab.xl.mid r1abaababbbbab.xr}
noncomputable def r1abaababbbbabaa : Panel := {r1abaababbbbaba with yr := r1abaababbbbaba.yl.mid r1abaababbbbaba.yr}
noncomputable def hg1abaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaa : SqPack.T5.Geo22.S6eeb89bb51280109.fees.valid (5/65536) (11/131072) r1abaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eeb89bb51280109.valid
theorem cents1abaababbbbabaa : SqPack.T5.Geo22.S6eeb89bb51280109.fees.pass 25 5 (select hg1abaababbbbabaa hw) (select vg1abaababbbbabaa vw) = true := by decide +kernel
theorem g1abaababbbbabaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaa hg1abaababbbbabaa vg1abaababbbbabaa cents1abaababbbbabaa
noncomputable def r1abaababbbbabab : Panel := {r1abaababbbbaba with yl := r1abaababbbbaba.yl.mid r1abaababbbbaba.yr}
noncomputable def r1abaababbbbababa : Panel := {r1abaababbbbabab with xr := r1abaababbbbabab.xl.mid r1abaababbbbabab.xr}
noncomputable def hg1abaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababa : SqPack.T5.Geo22.S794a45a18c4a17ba.fees.valid (5/65536) (11/131072) r1abaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S794a45a18c4a17ba.valid
theorem cents1abaababbbbababa : SqPack.T5.Geo22.S794a45a18c4a17ba.fees.pass 25 5 (select hg1abaababbbbababa hw) (select vg1abaababbbbababa vw) = true := by decide +kernel
theorem g1abaababbbbababa : At table 25 5 (5/65536) (11/131072) r1abaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababa hg1abaababbbbababa vg1abaababbbbababa cents1abaababbbbababa
noncomputable def r1abaababbbbababb : Panel := {r1abaababbbbabab with xl := r1abaababbbbabab.xl.mid r1abaababbbbabab.xr}
noncomputable def r1abaababbbbababba : Panel := {r1abaababbbbababb with yr := r1abaababbbbababb.yl.mid r1abaababbbbababb.yr}
noncomputable def r1abaababbbbababbaa : Panel := {r1abaababbbbababba with xr := r1abaababbbbababba.xl.mid r1abaababbbbababba.xr}
noncomputable def hg1abaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbaa : SqPack.T5.Geo22.Sd7d76a06634dc411.fees.valid (5/65536) (11/131072) r1abaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d76a06634dc411.valid
theorem cents1abaababbbbababbaa : SqPack.T5.Geo22.Sd7d76a06634dc411.fees.pass 25 5 (select hg1abaababbbbababbaa hw) (select vg1abaababbbbababbaa vw) = true := by decide +kernel
theorem g1abaababbbbababbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbaa hg1abaababbbbababbaa vg1abaababbbbababbaa cents1abaababbbbababbaa
noncomputable def r1abaababbbbababbab : Panel := {r1abaababbbbababba with xl := r1abaababbbbababba.xl.mid r1abaababbbbababba.xr}
noncomputable def r1abaababbbbababbaba : Panel := {r1abaababbbbababbab with yr := r1abaababbbbababbab.yl.mid r1abaababbbbababbab.yr}
noncomputable def hg1abaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbaba : SqPack.T5.Geo22.S5b53a242973ee75f.fees.valid (5/65536) (11/131072) r1abaababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b53a242973ee75f.valid
theorem cents1abaababbbbababbaba : SqPack.T5.Geo22.S5b53a242973ee75f.fees.pass 25 5 (select hg1abaababbbbababbaba hw) (select vg1abaababbbbababbaba vw) = true := by decide +kernel
theorem g1abaababbbbababbaba : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbaba hg1abaababbbbababbaba vg1abaababbbbababbaba cents1abaababbbbababbaba
noncomputable def r1abaababbbbababbabb : Panel := {r1abaababbbbababbab with yl := r1abaababbbbababbab.yl.mid r1abaababbbbababbab.yr}
noncomputable def r1abaababbbbababbabba : Panel := {r1abaababbbbababbabb with xr := r1abaababbbbababbabb.xl.mid r1abaababbbbababbabb.xr}
noncomputable def hg1abaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbabba : SqPack.T5.Geo22.Se647471561edf921.fees.valid (5/65536) (11/131072) r1abaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se647471561edf921.valid
theorem cents1abaababbbbababbabba : SqPack.T5.Geo22.Se647471561edf921.fees.pass 25 5 (select hg1abaababbbbababbabba hw) (select vg1abaababbbbababbabba vw) = true := by decide +kernel
theorem g1abaababbbbababbabba : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbabba hg1abaababbbbababbabba vg1abaababbbbababbabba cents1abaababbbbababbabba
noncomputable def r1abaababbbbababbabbb : Panel := {r1abaababbbbababbabb with xl := r1abaababbbbababbabb.xl.mid r1abaababbbbababbabb.xr}
noncomputable def r1abaababbbbababbabbba : Panel := {r1abaababbbbababbabbb with yr := r1abaababbbbababbabbb.yl.mid r1abaababbbbababbabbb.yr}
noncomputable def r1abaababbbbababbabbbaa : Panel := {r1abaababbbbababbabbba with xr := r1abaababbbbababbabbba.xl.mid r1abaababbbbababbabbba.xr}
noncomputable def hg1abaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbabbbaa : SqPack.T5.Geo22.S4bf066740db3fdc6.fees.valid (5/65536) (11/131072) r1abaababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf066740db3fdc6.valid
theorem cents1abaababbbbababbabbbaa : SqPack.T5.Geo22.S4bf066740db3fdc6.fees.pass 25 5 (select hg1abaababbbbababbabbbaa hw) (select vg1abaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaababbbbababbabbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbabbbaa hg1abaababbbbababbabbbaa vg1abaababbbbababbabbbaa cents1abaababbbbababbabbbaa
noncomputable def r1abaababbbbababbabbbab : Panel := {r1abaababbbbababbabbba with xl := r1abaababbbbababbabbba.xl.mid r1abaababbbbababbabbba.xr}
noncomputable def hg1abaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbabbbab : SqPack.T5.Geo22.Sb3cff47477324c0c.fees.valid (5/65536) (11/131072) r1abaababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3cff47477324c0c.valid
theorem cents1abaababbbbababbabbbab : SqPack.T5.Geo22.Sb3cff47477324c0c.fees.pass 25 5 (select hg1abaababbbbababbabbbab hw) (select vg1abaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaababbbbababbabbbab : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbabbbab hg1abaababbbbababbabbbab vg1abaababbbbababbabbbab cents1abaababbbbababbabbbab
theorem g1abaababbbbababbabbba : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbabbba := cutX (region := r1abaababbbbababbabbba) g1abaababbbbababbabbbaa g1abaababbbbababbabbbab
noncomputable def r1abaababbbbababbabbbb : Panel := {r1abaababbbbababbabbb with yl := r1abaababbbbababbabbb.yl.mid r1abaababbbbababbabbb.yr}
noncomputable def hg1abaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbabbbb : SqPack.T5.Geo22.Sfac449e28e17b26c.fees.valid (5/65536) (11/131072) r1abaababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac449e28e17b26c.valid
theorem cents1abaababbbbababbabbbb : SqPack.T5.Geo22.Sfac449e28e17b26c.fees.pass 25 5 (select hg1abaababbbbababbabbbb hw) (select vg1abaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaababbbbababbabbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbabbbb hg1abaababbbbababbabbbb vg1abaababbbbababbabbbb cents1abaababbbbababbabbbb
theorem g1abaababbbbababbabbb : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbabbb := cutY (region := r1abaababbbbababbabbb) g1abaababbbbababbabbba g1abaababbbbababbabbbb
theorem g1abaababbbbababbabb : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbabb := cutX (region := r1abaababbbbababbabb) g1abaababbbbababbabba g1abaababbbbababbabbb
theorem g1abaababbbbababbab : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbab := cutY (region := r1abaababbbbababbab) g1abaababbbbababbaba g1abaababbbbababbabb
theorem g1abaababbbbababba : At table 25 5 (5/65536) (11/131072) r1abaababbbbababba := cutX (region := r1abaababbbbababba) g1abaababbbbababbaa g1abaababbbbababbab
noncomputable def r1abaababbbbababbb : Panel := {r1abaababbbbababb with yl := r1abaababbbbababb.yl.mid r1abaababbbbababb.yr}
noncomputable def r1abaababbbbababbba : Panel := {r1abaababbbbababbb with xr := r1abaababbbbababbb.xl.mid r1abaababbbbababbb.xr}
noncomputable def hg1abaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbba : SqPack.T5.Geo22.S60310118e2b687e0.fees.valid (5/65536) (11/131072) r1abaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60310118e2b687e0.valid
theorem cents1abaababbbbababbba : SqPack.T5.Geo22.S60310118e2b687e0.fees.pass 25 5 (select hg1abaababbbbababbba hw) (select vg1abaababbbbababbba vw) = true := by decide +kernel
theorem g1abaababbbbababbba : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbba hg1abaababbbbababbba vg1abaababbbbababbba cents1abaababbbbababbba
noncomputable def r1abaababbbbababbbb : Panel := {r1abaababbbbababbb with xl := r1abaababbbbababbb.xl.mid r1abaababbbbababbb.xr}
noncomputable def r1abaababbbbababbbba : Panel := {r1abaababbbbababbbb with yr := r1abaababbbbababbbb.yl.mid r1abaababbbbababbbb.yr}
noncomputable def r1abaababbbbababbbbaa : Panel := {r1abaababbbbababbbba with xr := r1abaababbbbababbbba.xl.mid r1abaababbbbababbbba.xr}
noncomputable def hg1abaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbbbaa : SqPack.T5.Geo22.Saa8e91e5fee545cc.fees.valid (5/65536) (11/131072) r1abaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8e91e5fee545cc.valid
theorem cents1abaababbbbababbbbaa : SqPack.T5.Geo22.Saa8e91e5fee545cc.fees.pass 25 5 (select hg1abaababbbbababbbbaa hw) (select vg1abaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbababbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbbbaa hg1abaababbbbababbbbaa vg1abaababbbbababbbbaa cents1abaababbbbababbbbaa
noncomputable def r1abaababbbbababbbbab : Panel := {r1abaababbbbababbbba with xl := r1abaababbbbababbbba.xl.mid r1abaababbbbababbbba.xr}
noncomputable def hg1abaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbbbab : SqPack.T5.Geo22.S2b0c04ff05bc6410.fees.valid (5/65536) (11/131072) r1abaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0c04ff05bc6410.valid
theorem cents1abaababbbbababbbbab : SqPack.T5.Geo22.S2b0c04ff05bc6410.fees.pass 25 5 (select hg1abaababbbbababbbbab hw) (select vg1abaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaababbbbababbbbab : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbbbab hg1abaababbbbababbbbab vg1abaababbbbababbbbab cents1abaababbbbababbbbab
theorem g1abaababbbbababbbba : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbbba := cutX (region := r1abaababbbbababbbba) g1abaababbbbababbbbaa g1abaababbbbababbbbab
noncomputable def r1abaababbbbababbbbb : Panel := {r1abaababbbbababbbb with yl := r1abaababbbbababbbb.yl.mid r1abaababbbbababbbb.yr}
noncomputable def r1abaababbbbababbbbba : Panel := {r1abaababbbbababbbbb with xr := r1abaababbbbababbbbb.xl.mid r1abaababbbbababbbbb.xr}
noncomputable def r1abaababbbbababbbbbaa : Panel := {r1abaababbbbababbbbba with yr := r1abaababbbbababbbbba.yl.mid r1abaababbbbababbbbba.yr}
noncomputable def hg1abaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbbbbaa : SqPack.T5.Geo22.S2cd642bc24fead80.fees.valid (5/65536) (11/131072) r1abaababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd642bc24fead80.valid
theorem cents1abaababbbbababbbbbaa : SqPack.T5.Geo22.S2cd642bc24fead80.fees.pass 25 5 (select hg1abaababbbbababbbbbaa hw) (select vg1abaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbababbbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbbbbaa hg1abaababbbbababbbbbaa vg1abaababbbbababbbbbaa cents1abaababbbbababbbbbaa
noncomputable def r1abaababbbbababbbbbab : Panel := {r1abaababbbbababbbbba with yl := r1abaababbbbababbbbba.yl.mid r1abaababbbbababbbbba.yr}
noncomputable def r1abaababbbbababbbbbaba : Panel := {r1abaababbbbababbbbbab with xr := r1abaababbbbababbbbbab.xl.mid r1abaababbbbababbbbbab.xr}
noncomputable def hg1abaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbbbbaba : SqPack.T5.Geo22.Sb9189759c3bfaeb6.fees.valid (5/65536) (11/131072) r1abaababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9189759c3bfaeb6.valid
theorem cents1abaababbbbababbbbbaba : SqPack.T5.Geo22.Sb9189759c3bfaeb6.fees.pass 25 5 (select hg1abaababbbbababbbbbaba hw) (select vg1abaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaababbbbababbbbbaba : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbbbbaba hg1abaababbbbababbbbbaba vg1abaababbbbababbbbbaba cents1abaababbbbababbbbbaba
noncomputable def r1abaababbbbababbbbbabb : Panel := {r1abaababbbbababbbbbab with xl := r1abaababbbbababbbbbab.xl.mid r1abaababbbbababbbbbab.xr}
noncomputable def hg1abaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbbbbabb : SqPack.T5.Geo22.S91bc0d97e8ec5eaa.fees.valid (5/65536) (11/131072) r1abaababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91bc0d97e8ec5eaa.valid
theorem cents1abaababbbbababbbbbabb : SqPack.T5.Geo22.S91bc0d97e8ec5eaa.fees.pass 25 5 (select hg1abaababbbbababbbbbabb hw) (select vg1abaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaababbbbababbbbbabb : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbbbbabb hg1abaababbbbababbbbbabb vg1abaababbbbababbbbbabb cents1abaababbbbababbbbbabb
theorem g1abaababbbbababbbbbab : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbbbbab := cutX (region := r1abaababbbbababbbbbab) g1abaababbbbababbbbbaba g1abaababbbbababbbbbabb
theorem g1abaababbbbababbbbba : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbbbba := cutY (region := r1abaababbbbababbbbba) g1abaababbbbababbbbbaa g1abaababbbbababbbbbab
noncomputable def r1abaababbbbababbbbbb : Panel := {r1abaababbbbababbbbb with xl := r1abaababbbbababbbbb.xl.mid r1abaababbbbababbbbb.xr}
noncomputable def hg1abaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbbbbb : SqPack.T5.Geo22.S3370e8e07b19d7f3.fees.valid (5/65536) (11/131072) r1abaababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3370e8e07b19d7f3.valid
theorem cents1abaababbbbababbbbbb : SqPack.T5.Geo22.S3370e8e07b19d7f3.fees.pass 25 5 (select hg1abaababbbbababbbbbb hw) (select vg1abaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaababbbbababbbbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbbbbb hg1abaababbbbababbbbbb vg1abaababbbbababbbbbb cents1abaababbbbababbbbbb
theorem g1abaababbbbababbbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbbbb := cutX (region := r1abaababbbbababbbbb) g1abaababbbbababbbbba g1abaababbbbababbbbbb
theorem g1abaababbbbababbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbbb := cutY (region := r1abaababbbbababbbb) g1abaababbbbababbbba g1abaababbbbababbbbb
theorem g1abaababbbbababbb : At table 25 5 (5/65536) (11/131072) r1abaababbbbababbb := cutX (region := r1abaababbbbababbb) g1abaababbbbababbba g1abaababbbbababbbb
theorem g1abaababbbbababb : At table 25 5 (5/65536) (11/131072) r1abaababbbbababb := cutY (region := r1abaababbbbababb) g1abaababbbbababba g1abaababbbbababbb
theorem g1abaababbbbabab : At table 25 5 (5/65536) (11/131072) r1abaababbbbabab := cutX (region := r1abaababbbbabab) g1abaababbbbababa g1abaababbbbababb
theorem g1abaababbbbaba : At table 25 5 (5/65536) (11/131072) r1abaababbbbaba := cutY (region := r1abaababbbbaba) g1abaababbbbabaa g1abaababbbbabab
noncomputable def r1abaababbbbabb : Panel := {r1abaababbbbab with xl := r1abaababbbbab.xl.mid r1abaababbbbab.xr}
noncomputable def r1abaababbbbabba : Panel := {r1abaababbbbabb with yr := r1abaababbbbabb.yl.mid r1abaababbbbabb.yr}
noncomputable def r1abaababbbbabbaa : Panel := {r1abaababbbbabba with xr := r1abaababbbbabba.xl.mid r1abaababbbbabba.xr}
noncomputable def r1abaababbbbabbaaa : Panel := {r1abaababbbbabbaa with yr := r1abaababbbbabbaa.yl.mid r1abaababbbbabbaa.yr}
noncomputable def r1abaababbbbabbaaaa : Panel := {r1abaababbbbabbaaa with xr := r1abaababbbbabbaaa.xl.mid r1abaababbbbabbaaa.xr}
noncomputable def r1abaababbbbabbaaaaa : Panel := {r1abaababbbbabbaaaa with yr := r1abaababbbbabbaaaa.yl.mid r1abaababbbbabbaaaa.yr}
noncomputable def r1abaababbbbabbaaaaaa : Panel := {r1abaababbbbabbaaaaa with xr := r1abaababbbbabbaaaaa.xl.mid r1abaababbbbabbaaaaa.xr}
noncomputable def hg1abaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaaaaa : SqPack.T5.Geo22.S445b598ab3e27986.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S445b598ab3e27986.valid
theorem cents1abaababbbbabbaaaaaa : SqPack.T5.Geo22.S445b598ab3e27986.fees.pass 25 5 (select hg1abaababbbbabbaaaaaa hw) (select vg1abaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbabbaaaaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaaaaa hg1abaababbbbabbaaaaaa vg1abaababbbbabbaaaaaa cents1abaababbbbabbaaaaaa
noncomputable def r1abaababbbbabbaaaaab : Panel := {r1abaababbbbabbaaaaa with xl := r1abaababbbbabbaaaaa.xl.mid r1abaababbbbabbaaaaa.xr}
noncomputable def r1abaababbbbabbaaaaaba : Panel := {r1abaababbbbabbaaaaab with yr := r1abaababbbbabbaaaaab.yl.mid r1abaababbbbabbaaaaab.yr}
noncomputable def r1abaababbbbabbaaaaabaa : Panel := {r1abaababbbbabbaaaaaba with xr := r1abaababbbbabbaaaaaba.xl.mid r1abaababbbbabbaaaaaba.xr}
noncomputable def hg1abaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaaaabaa : SqPack.T5.Geo22.Se2575fdd07e07cd3.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2575fdd07e07cd3.valid
theorem cents1abaababbbbabbaaaaabaa : SqPack.T5.Geo22.Se2575fdd07e07cd3.fees.pass 25 5 (select hg1abaababbbbabbaaaaabaa hw) (select vg1abaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbbabbaaaaabaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaaaabaa hg1abaababbbbabbaaaaabaa vg1abaababbbbabbaaaaabaa cents1abaababbbbabbaaaaabaa
noncomputable def r1abaababbbbabbaaaaabab : Panel := {r1abaababbbbabbaaaaaba with xl := r1abaababbbbabbaaaaaba.xl.mid r1abaababbbbabbaaaaaba.xr}
noncomputable def hg1abaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaaaabab : SqPack.T5.Geo22.Sd2a4c07794046b09.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a4c07794046b09.valid
theorem cents1abaababbbbabbaaaaabab : SqPack.T5.Geo22.Sd2a4c07794046b09.fees.pass 25 5 (select hg1abaababbbbabbaaaaabab hw) (select vg1abaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaababbbbabbaaaaabab : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaaaabab hg1abaababbbbabbaaaaabab vg1abaababbbbabbaaaaabab cents1abaababbbbabbaaaaabab
theorem g1abaababbbbabbaaaaaba : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaaaaaba := cutX (region := r1abaababbbbabbaaaaaba) g1abaababbbbabbaaaaabaa g1abaababbbbabbaaaaabab
noncomputable def r1abaababbbbabbaaaaabb : Panel := {r1abaababbbbabbaaaaab with yl := r1abaababbbbabbaaaaab.yl.mid r1abaababbbbabbaaaaab.yr}
noncomputable def hg1abaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaaaabb : SqPack.T5.Geo22.S15097037a550accb.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15097037a550accb.valid
theorem cents1abaababbbbabbaaaaabb : SqPack.T5.Geo22.S15097037a550accb.fees.pass 25 5 (select hg1abaababbbbabbaaaaabb hw) (select vg1abaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaababbbbabbaaaaabb : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaaaabb hg1abaababbbbabbaaaaabb vg1abaababbbbabbaaaaabb cents1abaababbbbabbaaaaabb
theorem g1abaababbbbabbaaaaab : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaaaaab := cutY (region := r1abaababbbbabbaaaaab) g1abaababbbbabbaaaaaba g1abaababbbbabbaaaaabb
theorem g1abaababbbbabbaaaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaaaaa := cutX (region := r1abaababbbbabbaaaaa) g1abaababbbbabbaaaaaa g1abaababbbbabbaaaaab
noncomputable def r1abaababbbbabbaaaab : Panel := {r1abaababbbbabbaaaa with yl := r1abaababbbbabbaaaa.yl.mid r1abaababbbbabbaaaa.yr}
noncomputable def r1abaababbbbabbaaaaba : Panel := {r1abaababbbbabbaaaab with xr := r1abaababbbbabbaaaab.xl.mid r1abaababbbbabbaaaab.xr}
noncomputable def hg1abaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaaaba : SqPack.T5.Geo22.S638f36e110b7c50e.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638f36e110b7c50e.valid
theorem cents1abaababbbbabbaaaaba : SqPack.T5.Geo22.S638f36e110b7c50e.fees.pass 25 5 (select hg1abaababbbbabbaaaaba hw) (select vg1abaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaababbbbabbaaaaba : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaaaba hg1abaababbbbabbaaaaba vg1abaababbbbabbaaaaba cents1abaababbbbabbaaaaba
noncomputable def r1abaababbbbabbaaaabb : Panel := {r1abaababbbbabbaaaab with xl := r1abaababbbbabbaaaab.xl.mid r1abaababbbbabbaaaab.xr}
noncomputable def hg1abaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaaabb : SqPack.T5.Geo22.S42dcea74a5304864.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42dcea74a5304864.valid
theorem cents1abaababbbbabbaaaabb : SqPack.T5.Geo22.S42dcea74a5304864.fees.pass 25 5 (select hg1abaababbbbabbaaaabb hw) (select vg1abaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaababbbbabbaaaabb : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaaabb hg1abaababbbbabbaaaabb vg1abaababbbbabbaaaabb cents1abaababbbbabbaaaabb
theorem g1abaababbbbabbaaaab : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaaaab := cutX (region := r1abaababbbbabbaaaab) g1abaababbbbabbaaaaba g1abaababbbbabbaaaabb
theorem g1abaababbbbabbaaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaaaa := cutY (region := r1abaababbbbabbaaaa) g1abaababbbbabbaaaaa g1abaababbbbabbaaaab
noncomputable def r1abaababbbbabbaaab : Panel := {r1abaababbbbabbaaa with xl := r1abaababbbbabbaaa.xl.mid r1abaababbbbabbaaa.xr}
noncomputable def hg1abaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaab : SqPack.T5.Geo22.S33d42e695d20edfe.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d42e695d20edfe.valid
theorem cents1abaababbbbabbaaab : SqPack.T5.Geo22.S33d42e695d20edfe.fees.pass 25 5 (select hg1abaababbbbabbaaab hw) (select vg1abaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaababbbbabbaaab : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaab hg1abaababbbbabbaaab vg1abaababbbbabbaaab cents1abaababbbbabbaaab
theorem g1abaababbbbabbaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaaa := cutX (region := r1abaababbbbabbaaa) g1abaababbbbabbaaaa g1abaababbbbabbaaab
noncomputable def r1abaababbbbabbaab : Panel := {r1abaababbbbabbaa with yl := r1abaababbbbabbaa.yl.mid r1abaababbbbabbaa.yr}
noncomputable def r1abaababbbbabbaaba : Panel := {r1abaababbbbabbaab with xr := r1abaababbbbabbaab.xl.mid r1abaababbbbabbaab.xr}
noncomputable def r1abaababbbbabbaabaa : Panel := {r1abaababbbbabbaaba with yr := r1abaababbbbabbaaba.yl.mid r1abaababbbbabbaaba.yr}
noncomputable def r1abaababbbbabbaabaaa : Panel := {r1abaababbbbabbaabaa with xr := r1abaababbbbabbaabaa.xl.mid r1abaababbbbabbaabaa.xr}
noncomputable def r1abaababbbbabbaabaaaa : Panel := {r1abaababbbbabbaabaaa with yr := r1abaababbbbabbaabaaa.yl.mid r1abaababbbbabbaabaaa.yr}
noncomputable def hg1abaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaabaaaa : SqPack.T5.Geo22.Sffcf65354c7a7c03.fees.valid (5/65536) (11/131072) r1abaababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffcf65354c7a7c03.valid
theorem cents1abaababbbbabbaabaaaa : SqPack.T5.Geo22.Sffcf65354c7a7c03.fees.pass 25 5 (select hg1abaababbbbabbaabaaaa hw) (select vg1abaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaababbbbabbaabaaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaabaaaa hg1abaababbbbabbaabaaaa vg1abaababbbbabbaabaaaa cents1abaababbbbabbaabaaaa
noncomputable def r1abaababbbbabbaabaaab : Panel := {r1abaababbbbabbaabaaa with yl := r1abaababbbbabbaabaaa.yl.mid r1abaababbbbabbaabaaa.yr}
noncomputable def r1abaababbbbabbaabaaaba : Panel := {r1abaababbbbabbaabaaab with xr := r1abaababbbbabbaabaaab.xl.mid r1abaababbbbabbaabaaab.xr}
noncomputable def hg1abaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaabaaaba : SqPack.T5.Geo22.S7431fd9eb5aa9672.fees.valid (5/65536) (11/131072) r1abaababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7431fd9eb5aa9672.valid
theorem cents1abaababbbbabbaabaaaba : SqPack.T5.Geo22.S7431fd9eb5aa9672.fees.pass 25 5 (select hg1abaababbbbabbaabaaaba hw) (select vg1abaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaababbbbabbaabaaaba : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaabaaaba hg1abaababbbbabbaabaaaba vg1abaababbbbabbaabaaaba cents1abaababbbbabbaabaaaba
noncomputable def r1abaababbbbabbaabaaabb : Panel := {r1abaababbbbabbaabaaab with xl := r1abaababbbbabbaabaaab.xl.mid r1abaababbbbabbaabaaab.xr}
noncomputable def hg1abaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaabaaabb : SqPack.T5.Geo22.Sf39eeaa502a61ded.fees.valid (5/65536) (11/131072) r1abaababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39eeaa502a61ded.valid
theorem cents1abaababbbbabbaabaaabb : SqPack.T5.Geo22.Sf39eeaa502a61ded.fees.pass 25 5 (select hg1abaababbbbabbaabaaabb hw) (select vg1abaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaababbbbabbaabaaabb : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaabaaabb hg1abaababbbbabbaabaaabb vg1abaababbbbabbaabaaabb cents1abaababbbbabbaabaaabb
theorem g1abaababbbbabbaabaaab : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaabaaab := cutX (region := r1abaababbbbabbaabaaab) g1abaababbbbabbaabaaaba g1abaababbbbabbaabaaabb
theorem g1abaababbbbabbaabaaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaabaaa := cutY (region := r1abaababbbbabbaabaaa) g1abaababbbbabbaabaaaa g1abaababbbbabbaabaaab
noncomputable def r1abaababbbbabbaabaab : Panel := {r1abaababbbbabbaabaa with xl := r1abaababbbbabbaabaa.xl.mid r1abaababbbbabbaabaa.xr}
noncomputable def hg1abaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaabaab : SqPack.T5.Geo22.Sf0886a19d5ca9384.fees.valid (5/65536) (11/131072) r1abaababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0886a19d5ca9384.valid
theorem cents1abaababbbbabbaabaab : SqPack.T5.Geo22.Sf0886a19d5ca9384.fees.pass 25 5 (select hg1abaababbbbabbaabaab hw) (select vg1abaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaababbbbabbaabaab : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaabaab hg1abaababbbbabbaabaab vg1abaababbbbabbaabaab cents1abaababbbbabbaabaab
theorem g1abaababbbbabbaabaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaabaa := cutX (region := r1abaababbbbabbaabaa) g1abaababbbbabbaabaaa g1abaababbbbabbaabaab
noncomputable def r1abaababbbbabbaabab : Panel := {r1abaababbbbabbaaba with yl := r1abaababbbbabbaaba.yl.mid r1abaababbbbabbaaba.yr}
noncomputable def hg1abaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaabab : SqPack.T5.Geo22.Sbfe651cf45a7fc13.fees.valid (5/65536) (11/131072) r1abaababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe651cf45a7fc13.valid
theorem cents1abaababbbbabbaabab : SqPack.T5.Geo22.Sbfe651cf45a7fc13.fees.pass 25 5 (select hg1abaababbbbabbaabab hw) (select vg1abaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaababbbbabbaabab : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaabab hg1abaababbbbabbaabab vg1abaababbbbabbaabab cents1abaababbbbabbaabab
theorem g1abaababbbbabbaaba : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaaba := cutY (region := r1abaababbbbabbaaba) g1abaababbbbabbaabaa g1abaababbbbabbaabab
noncomputable def r1abaababbbbabbaabb : Panel := {r1abaababbbbabbaab with xl := r1abaababbbbabbaab.xl.mid r1abaababbbbabbaab.xr}
noncomputable def hg1abaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaabb : SqPack.T5.Geo22.Saeb4dfb2401cbb93.fees.valid (5/65536) (11/131072) r1abaababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb4dfb2401cbb93.valid
theorem cents1abaababbbbabbaabb : SqPack.T5.Geo22.Saeb4dfb2401cbb93.fees.pass 25 5 (select hg1abaababbbbabbaabb hw) (select vg1abaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaababbbbabbaabb : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaabb hg1abaababbbbabbaabb vg1abaababbbbabbaabb cents1abaababbbbabbaabb
theorem g1abaababbbbabbaab : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaab := cutX (region := r1abaababbbbabbaab) g1abaababbbbabbaaba g1abaababbbbabbaabb
theorem g1abaababbbbabbaa : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbaa := cutY (region := r1abaababbbbabbaa) g1abaababbbbabbaaa g1abaababbbbabbaab
noncomputable def r1abaababbbbabbab : Panel := {r1abaababbbbabba with xl := r1abaababbbbabba.xl.mid r1abaababbbbabba.xr}
noncomputable def hg1abaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbab : SqPack.T5.Geo22.S633d4283bcf25b1d.fees.valid (5/65536) (11/131072) r1abaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633d4283bcf25b1d.valid
theorem cents1abaababbbbabbab : SqPack.T5.Geo22.S633d4283bcf25b1d.fees.pass 25 5 (select hg1abaababbbbabbab hw) (select vg1abaababbbbabbab vw) = true := by decide +kernel
theorem g1abaababbbbabbab : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbab hg1abaababbbbabbab vg1abaababbbbabbab cents1abaababbbbabbab
theorem g1abaababbbbabba : At table 25 5 (5/65536) (11/131072) r1abaababbbbabba := cutX (region := r1abaababbbbabba) g1abaababbbbabbaa g1abaababbbbabbab
noncomputable def r1abaababbbbabbb : Panel := {r1abaababbbbabb with yl := r1abaababbbbabb.yl.mid r1abaababbbbabb.yr}
noncomputable def hg1abaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbb : SqPack.T5.Geo22.S96784086cf01c915.fees.valid (5/65536) (11/131072) r1abaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96784086cf01c915.valid
theorem cents1abaababbbbabbb : SqPack.T5.Geo22.S96784086cf01c915.fees.pass 25 5 (select hg1abaababbbbabbb hw) (select vg1abaababbbbabbb vw) = true := by decide +kernel
theorem g1abaababbbbabbb : At table 25 5 (5/65536) (11/131072) r1abaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbb hg1abaababbbbabbb vg1abaababbbbabbb cents1abaababbbbabbb
theorem g1abaababbbbabb : At table 25 5 (5/65536) (11/131072) r1abaababbbbabb := cutY (region := r1abaababbbbabb) g1abaababbbbabba g1abaababbbbabbb
theorem g1abaababbbbab : At table 25 5 (5/65536) (11/131072) r1abaababbbbab := cutX (region := r1abaababbbbab) g1abaababbbbaba g1abaababbbbabb
theorem g1abaababbbba : At table 25 5 (5/65536) (11/131072) r1abaababbbba := cutY (region := r1abaababbbba) g1abaababbbbaa g1abaababbbbab
noncomputable def r1abaababbbbb : Panel := {r1abaababbbb with xl := r1abaababbbb.xl.mid r1abaababbbb.xr}
noncomputable def hg1abaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbb : SqPack.T5.Geo22.S8523362db6a7f31a.fees.valid (5/65536) (11/131072) r1abaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8523362db6a7f31a.valid
theorem cents1abaababbbbb : SqPack.T5.Geo22.S8523362db6a7f31a.fees.pass 25 5 (select hg1abaababbbbb hw) (select vg1abaababbbbb vw) = true := by decide +kernel
theorem g1abaababbbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbb hg1abaababbbbb vg1abaababbbbb cents1abaababbbbb
theorem g1abaababbbb : At table 25 5 (5/65536) (11/131072) r1abaababbbb := cutX (region := r1abaababbbb) g1abaababbbba g1abaababbbbb
#print axioms g1abaababbbb
end SqPack.T5.Cell22.Cut25N5B0
