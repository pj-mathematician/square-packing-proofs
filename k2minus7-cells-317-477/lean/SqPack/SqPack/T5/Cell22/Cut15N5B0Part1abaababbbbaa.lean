import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00741
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00813
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01459
import SqPack.T5.Geo22.P01477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaababbbbaa : Panel := {r1abaababbbba with yr := r1abaababbbba.yl.mid r1abaababbbba.yr}
noncomputable def r1abaababbbbaaa : Panel := {r1abaababbbbaa with xr := r1abaababbbbaa.xl.mid r1abaababbbbaa.xr}
noncomputable def hg1abaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaaa : SqPack.T5.Geo22.Seabd973c58bddfc2.fees.valid (5/65536) (11/131072) r1abaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seabd973c58bddfc2.valid
theorem cents1abaababbbbaaa : SqPack.T5.Geo22.Seabd973c58bddfc2.fees.pass 15 5 (select hg1abaababbbbaaa hw) (select vg1abaababbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbbaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaaa hg1abaababbbbaaa vg1abaababbbbaaa cents1abaababbbbaaa
noncomputable def r1abaababbbbaab : Panel := {r1abaababbbbaa with xl := r1abaababbbbaa.xl.mid r1abaababbbbaa.xr}
noncomputable def r1abaababbbbaaba : Panel := {r1abaababbbbaab with yr := r1abaababbbbaab.yl.mid r1abaababbbbaab.yr}
noncomputable def r1abaababbbbaabaa : Panel := {r1abaababbbbaaba with xr := r1abaababbbbaaba.xl.mid r1abaababbbbaaba.xr}
noncomputable def r1abaababbbbaabaaa : Panel := {r1abaababbbbaabaa with yr := r1abaababbbbaabaa.yl.mid r1abaababbbbaabaa.yr}
noncomputable def hg1abaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaaa : SqPack.T5.Geo22.Sd2e88fb3a831d372.fees.valid (5/65536) (11/131072) r1abaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e88fb3a831d372.valid
theorem cents1abaababbbbaabaaa : SqPack.T5.Geo22.Sd2e88fb3a831d372.fees.pass 15 5 (select hg1abaababbbbaabaaa hw) (select vg1abaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaababbbbaabaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaaa hg1abaababbbbaabaaa vg1abaababbbbaabaaa cents1abaababbbbaabaaa
noncomputable def r1abaababbbbaabaab : Panel := {r1abaababbbbaabaa with yl := r1abaababbbbaabaa.yl.mid r1abaababbbbaabaa.yr}
noncomputable def r1abaababbbbaabaaba : Panel := {r1abaababbbbaabaab with xr := r1abaababbbbaabaab.xl.mid r1abaababbbbaabaab.xr}
noncomputable def hg1abaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaaba : SqPack.T5.Geo22.S444d407762d802a8.fees.valid (5/65536) (11/131072) r1abaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444d407762d802a8.valid
theorem cents1abaababbbbaabaaba : SqPack.T5.Geo22.S444d407762d802a8.fees.pass 15 5 (select hg1abaababbbbaabaaba hw) (select vg1abaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaababbbbaabaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaaba hg1abaababbbbaabaaba vg1abaababbbbaabaaba cents1abaababbbbaabaaba
noncomputable def r1abaababbbbaabaabb : Panel := {r1abaababbbbaabaab with xl := r1abaababbbbaabaab.xl.mid r1abaababbbbaabaab.xr}
noncomputable def r1abaababbbbaabaabba : Panel := {r1abaababbbbaabaabb with yr := r1abaababbbbaabaabb.yl.mid r1abaababbbbaabaabb.yr}
noncomputable def r1abaababbbbaabaabbaa : Panel := {r1abaababbbbaabaabba with xr := r1abaababbbbaabaabba.xl.mid r1abaababbbbaabaabba.xr}
noncomputable def hg1abaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaabbaa : SqPack.T5.Geo22.S1acd1453e28acc97.fees.valid (5/65536) (11/131072) r1abaababbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1acd1453e28acc97.valid
theorem cents1abaababbbbaabaabbaa : SqPack.T5.Geo22.S1acd1453e28acc97.fees.pass 15 5 (select hg1abaababbbbaabaabbaa hw) (select vg1abaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaababbbbaabaabbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaabbaa hg1abaababbbbaabaabbaa vg1abaababbbbaabaabbaa cents1abaababbbbaabaabbaa
noncomputable def r1abaababbbbaabaabbab : Panel := {r1abaababbbbaabaabba with xl := r1abaababbbbaabaabba.xl.mid r1abaababbbbaabaabba.xr}
noncomputable def r1abaababbbbaabaabbaba : Panel := {r1abaababbbbaabaabbab with yr := r1abaababbbbaabaabbab.yl.mid r1abaababbbbaabaabbab.yr}
noncomputable def hg1abaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaabbaba : SqPack.T5.Geo22.S1fc10a74aaeffa87.fees.valid (5/65536) (11/131072) r1abaababbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc10a74aaeffa87.valid
theorem cents1abaababbbbaabaabbaba : SqPack.T5.Geo22.S1fc10a74aaeffa87.fees.pass 15 5 (select hg1abaababbbbaabaabbaba hw) (select vg1abaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaababbbbaabaabbaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaabbaba hg1abaababbbbaabaabbaba vg1abaababbbbaabaabbaba cents1abaababbbbaabaabbaba
noncomputable def r1abaababbbbaabaabbabb : Panel := {r1abaababbbbaabaabbab with yl := r1abaababbbbaabaabbab.yl.mid r1abaababbbbaabaabbab.yr}
noncomputable def r1abaababbbbaabaabbabba : Panel := {r1abaababbbbaabaabbabb with xr := r1abaababbbbaabaabbabb.xl.mid r1abaababbbbaabaabbabb.xr}
noncomputable def hg1abaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaabbabba : SqPack.T5.Geo22.Sfbbca55daf39f3a4.fees.valid (5/65536) (11/131072) r1abaababbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbca55daf39f3a4.valid
theorem cents1abaababbbbaabaabbabba : SqPack.T5.Geo22.Sfbbca55daf39f3a4.fees.pass 15 5 (select hg1abaababbbbaabaabbabba hw) (select vg1abaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaababbbbaabaabbabba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaabbabba hg1abaababbbbaabaabbabba vg1abaababbbbaabaabbabba cents1abaababbbbaabaabbabba
noncomputable def r1abaababbbbaabaabbabbb : Panel := {r1abaababbbbaabaabbabb with xl := r1abaababbbbaabaabbabb.xl.mid r1abaababbbbaabaabbabb.xr}
noncomputable def hg1abaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaabbabbb : SqPack.T5.Geo22.Sff694bbe3a98b09b.fees.valid (5/65536) (11/131072) r1abaababbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff694bbe3a98b09b.valid
theorem cents1abaababbbbaabaabbabbb : SqPack.T5.Geo22.Sff694bbe3a98b09b.fees.pass 15 5 (select hg1abaababbbbaabaabbabbb hw) (select vg1abaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaababbbbaabaabbabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaabbabbb hg1abaababbbbaabaabbabbb vg1abaababbbbaabaabbabbb cents1abaababbbbaabaabbabbb
theorem g1abaababbbbaabaabbabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbabb := cutX (region := r1abaababbbbaabaabbabb) g1abaababbbbaabaabbabba g1abaababbbbaabaabbabbb
theorem g1abaababbbbaabaabbab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbab := cutY (region := r1abaababbbbaabaabbab) g1abaababbbbaabaabbaba g1abaababbbbaabaabbabb
theorem g1abaababbbbaabaabba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabba := cutX (region := r1abaababbbbaabaabba) g1abaababbbbaabaabbaa g1abaababbbbaabaabbab
noncomputable def r1abaababbbbaabaabbb : Panel := {r1abaababbbbaabaabb with yl := r1abaababbbbaabaabb.yl.mid r1abaababbbbaabaabb.yr}
noncomputable def r1abaababbbbaabaabbba : Panel := {r1abaababbbbaabaabbb with xr := r1abaababbbbaabaabbb.xl.mid r1abaababbbbaabaabbb.xr}
noncomputable def hg1abaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaabbba : SqPack.T5.Geo22.Sad1611bc69b4a7e2.fees.valid (5/65536) (11/131072) r1abaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad1611bc69b4a7e2.valid
theorem cents1abaababbbbaabaabbba : SqPack.T5.Geo22.Sad1611bc69b4a7e2.fees.pass 15 5 (select hg1abaababbbbaabaabbba hw) (select vg1abaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaababbbbaabaabbba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaabbba hg1abaababbbbaabaabbba vg1abaababbbbaabaabbba cents1abaababbbbaabaabbba
noncomputable def r1abaababbbbaabaabbbb : Panel := {r1abaababbbbaabaabbb with xl := r1abaababbbbaabaabbb.xl.mid r1abaababbbbaabaabbb.xr}
noncomputable def r1abaababbbbaabaabbbba : Panel := {r1abaababbbbaabaabbbb with yr := r1abaababbbbaabaabbbb.yl.mid r1abaababbbbaabaabbbb.yr}
noncomputable def r1abaababbbbaabaabbbbaa : Panel := {r1abaababbbbaabaabbbba with xr := r1abaababbbbaabaabbbba.xl.mid r1abaababbbbaabaabbbba.xr}
noncomputable def hg1abaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaabbbbaa : SqPack.T5.Geo22.S87d7720d7c17d554.fees.valid (5/65536) (11/131072) r1abaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d7720d7c17d554.valid
theorem cents1abaababbbbaabaabbbbaa : SqPack.T5.Geo22.S87d7720d7c17d554.fees.pass 15 5 (select hg1abaababbbbaabaabbbbaa hw) (select vg1abaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbaabaabbbbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaabbbbaa hg1abaababbbbaabaabbbbaa vg1abaababbbbaabaabbbbaa cents1abaababbbbaabaabbbbaa
noncomputable def r1abaababbbbaabaabbbbab : Panel := {r1abaababbbbaabaabbbba with xl := r1abaababbbbaabaabbbba.xl.mid r1abaababbbbaabaabbbba.xr}
noncomputable def hg1abaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaabbbbab : SqPack.T5.Geo22.S40cff3044db1c68d.fees.valid (5/65536) (11/131072) r1abaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cff3044db1c68d.valid
theorem cents1abaababbbbaabaabbbbab : SqPack.T5.Geo22.S40cff3044db1c68d.fees.pass 15 5 (select hg1abaababbbbaabaabbbbab hw) (select vg1abaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaababbbbaabaabbbbab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaabbbbab hg1abaababbbbaabaabbbbab vg1abaababbbbaabaabbbbab cents1abaababbbbaabaabbbbab
theorem g1abaababbbbaabaabbbba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbbba := cutX (region := r1abaababbbbaabaabbbba) g1abaababbbbaabaabbbbaa g1abaababbbbaabaabbbbab
noncomputable def r1abaababbbbaabaabbbbb : Panel := {r1abaababbbbaabaabbbb with yl := r1abaababbbbaabaabbbb.yl.mid r1abaababbbbaabaabbbb.yr}
noncomputable def r1abaababbbbaabaabbbbba : Panel := {r1abaababbbbaabaabbbbb with xr := r1abaababbbbaabaabbbbb.xl.mid r1abaababbbbaabaabbbbb.xr}
noncomputable def hg1abaababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaabbbbba : SqPack.T5.Geo22.S767612a56d8b6a96.fees.valid (5/65536) (11/131072) r1abaababbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767612a56d8b6a96.valid
theorem cents1abaababbbbaabaabbbbba : SqPack.T5.Geo22.S767612a56d8b6a96.fees.pass 15 5 (select hg1abaababbbbaabaabbbbba hw) (select vg1abaababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaababbbbaabaabbbbba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaabbbbba hg1abaababbbbaabaabbbbba vg1abaababbbbaabaabbbbba cents1abaababbbbaabaabbbbba
noncomputable def r1abaababbbbaabaabbbbbb : Panel := {r1abaababbbbaabaabbbbb with xl := r1abaababbbbaabaabbbbb.xl.mid r1abaababbbbaabaabbbbb.xr}
noncomputable def hg1abaababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaabbbbbb : SqPack.T5.Geo22.Sea921443a1c8253a.fees.valid (5/65536) (11/131072) r1abaababbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea921443a1c8253a.valid
theorem cents1abaababbbbaabaabbbbbb : SqPack.T5.Geo22.Sea921443a1c8253a.fees.pass 15 5 (select hg1abaababbbbaabaabbbbbb hw) (select vg1abaababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbbbaabaabbbbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaabbbbbb hg1abaababbbbaabaabbbbbb vg1abaababbbbaabaabbbbbb cents1abaababbbbaabaabbbbbb
theorem g1abaababbbbaabaabbbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbbbb := cutX (region := r1abaababbbbaabaabbbbb) g1abaababbbbaabaabbbbba g1abaababbbbaabaabbbbbb
theorem g1abaababbbbaabaabbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbbb := cutY (region := r1abaababbbbaabaabbbb) g1abaababbbbaabaabbbba g1abaababbbbaabaabbbbb
theorem g1abaababbbbaabaabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabbb := cutX (region := r1abaababbbbaabaabbb) g1abaababbbbaabaabbba g1abaababbbbaabaabbbb
theorem g1abaababbbbaabaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaabb := cutY (region := r1abaababbbbaabaabb) g1abaababbbbaabaabba g1abaababbbbaabaabbb
theorem g1abaababbbbaabaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaab := cutX (region := r1abaababbbbaabaab) g1abaababbbbaabaaba g1abaababbbbaabaabb
theorem g1abaababbbbaabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabaa := cutY (region := r1abaababbbbaabaa) g1abaababbbbaabaaa g1abaababbbbaabaab
noncomputable def r1abaababbbbaabab : Panel := {r1abaababbbbaaba with xl := r1abaababbbbaaba.xl.mid r1abaababbbbaaba.xr}
noncomputable def r1abaababbbbaababa : Panel := {r1abaababbbbaabab with yr := r1abaababbbbaabab.yl.mid r1abaababbbbaabab.yr}
noncomputable def r1abaababbbbaababaa : Panel := {r1abaababbbbaababa with xr := r1abaababbbbaababa.xl.mid r1abaababbbbaababa.xr}
noncomputable def r1abaababbbbaababaaa : Panel := {r1abaababbbbaababaa with yr := r1abaababbbbaababaa.yl.mid r1abaababbbbaababaa.yr}
noncomputable def r1abaababbbbaababaaaa : Panel := {r1abaababbbbaababaaa with xr := r1abaababbbbaababaaa.xl.mid r1abaababbbbaababaaa.xr}
noncomputable def r1abaababbbbaababaaaaa : Panel := {r1abaababbbbaababaaaa with yr := r1abaababbbbaababaaaa.yl.mid r1abaababbbbaababaaaa.yr}
noncomputable def r1abaababbbbaababaaaaaa : Panel := {r1abaababbbbaababaaaaa with xr := r1abaababbbbaababaaaaa.xl.mid r1abaababbbbaababaaaaa.xr}
noncomputable def hg1abaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababaaaaaa : SqPack.T5.Geo22.Sbbf8f79c42d56671.fees.valid (5/65536) (11/131072) r1abaababbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbf8f79c42d56671.valid
theorem cents1abaababbbbaababaaaaaa : SqPack.T5.Geo22.Sbbf8f79c42d56671.fees.pass 15 5 (select hg1abaababbbbaababaaaaaa hw) (select vg1abaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbaababaaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababaaaaaa hg1abaababbbbaababaaaaaa vg1abaababbbbaababaaaaaa cents1abaababbbbaababaaaaaa
noncomputable def r1abaababbbbaababaaaaab : Panel := {r1abaababbbbaababaaaaa with xl := r1abaababbbbaababaaaaa.xl.mid r1abaababbbbaababaaaaa.xr}
noncomputable def hg1abaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababaaaaab : SqPack.T5.Geo22.S374b0d11d96d0750.fees.valid (5/65536) (11/131072) r1abaababbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374b0d11d96d0750.valid
theorem cents1abaababbbbaababaaaaab : SqPack.T5.Geo22.S374b0d11d96d0750.fees.pass 15 5 (select hg1abaababbbbaababaaaaab hw) (select vg1abaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaababbbbaababaaaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababaaaaab hg1abaababbbbaababaaaaab vg1abaababbbbaababaaaaab cents1abaababbbbaababaaaaab
theorem g1abaababbbbaababaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaaaaa := cutX (region := r1abaababbbbaababaaaaa) g1abaababbbbaababaaaaaa g1abaababbbbaababaaaaab
noncomputable def r1abaababbbbaababaaaab : Panel := {r1abaababbbbaababaaaa with yl := r1abaababbbbaababaaaa.yl.mid r1abaababbbbaababaaaa.yr}
noncomputable def r1abaababbbbaababaaaaba : Panel := {r1abaababbbbaababaaaab with xr := r1abaababbbbaababaaaab.xl.mid r1abaababbbbaababaaaab.xr}
noncomputable def hg1abaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababaaaaba : SqPack.T5.Geo22.Sbd95b89f1dd4f25c.fees.valid (5/65536) (11/131072) r1abaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd95b89f1dd4f25c.valid
theorem cents1abaababbbbaababaaaaba : SqPack.T5.Geo22.Sbd95b89f1dd4f25c.fees.pass 15 5 (select hg1abaababbbbaababaaaaba hw) (select vg1abaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaababbbbaababaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababaaaaba hg1abaababbbbaababaaaaba vg1abaababbbbaababaaaaba cents1abaababbbbaababaaaaba
noncomputable def r1abaababbbbaababaaaabb : Panel := {r1abaababbbbaababaaaab with xl := r1abaababbbbaababaaaab.xl.mid r1abaababbbbaababaaaab.xr}
noncomputable def hg1abaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababaaaabb : SqPack.T5.Geo22.Sa3805e938f26bcd7.fees.valid (5/65536) (11/131072) r1abaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3805e938f26bcd7.valid
theorem cents1abaababbbbaababaaaabb : SqPack.T5.Geo22.Sa3805e938f26bcd7.fees.pass 15 5 (select hg1abaababbbbaababaaaabb hw) (select vg1abaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaababbbbaababaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababaaaabb hg1abaababbbbaababaaaabb vg1abaababbbbaababaaaabb cents1abaababbbbaababaaaabb
theorem g1abaababbbbaababaaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaaaab := cutX (region := r1abaababbbbaababaaaab) g1abaababbbbaababaaaaba g1abaababbbbaababaaaabb
theorem g1abaababbbbaababaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaaaa := cutY (region := r1abaababbbbaababaaaa) g1abaababbbbaababaaaaa g1abaababbbbaababaaaab
noncomputable def r1abaababbbbaababaaab : Panel := {r1abaababbbbaababaaa with xl := r1abaababbbbaababaaa.xl.mid r1abaababbbbaababaaa.xr}
noncomputable def hg1abaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababaaab : SqPack.T5.Geo22.Sa0afc9c4b84944f6.fees.valid (5/65536) (11/131072) r1abaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0afc9c4b84944f6.valid
theorem cents1abaababbbbaababaaab : SqPack.T5.Geo22.Sa0afc9c4b84944f6.fees.pass 15 5 (select hg1abaababbbbaababaaab hw) (select vg1abaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaababbbbaababaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababaaab hg1abaababbbbaababaaab vg1abaababbbbaababaaab cents1abaababbbbaababaaab
theorem g1abaababbbbaababaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaaa := cutX (region := r1abaababbbbaababaaa) g1abaababbbbaababaaaa g1abaababbbbaababaaab
noncomputable def r1abaababbbbaababaab : Panel := {r1abaababbbbaababaa with yl := r1abaababbbbaababaa.yl.mid r1abaababbbbaababaa.yr}
noncomputable def r1abaababbbbaababaaba : Panel := {r1abaababbbbaababaab with xr := r1abaababbbbaababaab.xl.mid r1abaababbbbaababaab.xr}
noncomputable def r1abaababbbbaababaabaa : Panel := {r1abaababbbbaababaaba with yr := r1abaababbbbaababaaba.yl.mid r1abaababbbbaababaaba.yr}
noncomputable def r1abaababbbbaababaabaaa : Panel := {r1abaababbbbaababaabaa with xr := r1abaababbbbaababaabaa.xl.mid r1abaababbbbaababaabaa.xr}
noncomputable def hg1abaababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababaabaaa : List (List ℕ) := [[0,0,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababaabaaa : SqPack.T5.Geo22.Sb7051d48edf1de8d.fees.valid (5/65536) (11/131072) r1abaababbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7051d48edf1de8d.valid
theorem cents1abaababbbbaababaabaaa : SqPack.T5.Geo22.Sb7051d48edf1de8d.fees.pass 15 5 (select hg1abaababbbbaababaabaaa hw) (select vg1abaababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaababbbbaababaabaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababaabaaa hg1abaababbbbaababaabaaa vg1abaababbbbaababaabaaa cents1abaababbbbaababaabaaa
noncomputable def r1abaababbbbaababaabaab : Panel := {r1abaababbbbaababaabaa with xl := r1abaababbbbaababaabaa.xl.mid r1abaababbbbaababaabaa.xr}
noncomputable def hg1abaababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababaabaab : SqPack.T5.Geo22.Sc901dcaffc43476a.fees.valid (5/65536) (11/131072) r1abaababbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc901dcaffc43476a.valid
theorem cents1abaababbbbaababaabaab : SqPack.T5.Geo22.Sc901dcaffc43476a.fees.pass 15 5 (select hg1abaababbbbaababaabaab hw) (select vg1abaababbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaababbbbaababaabaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababaabaab hg1abaababbbbaababaabaab vg1abaababbbbaababaabaab cents1abaababbbbaababaabaab
theorem g1abaababbbbaababaabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaabaa := cutX (region := r1abaababbbbaababaabaa) g1abaababbbbaababaabaaa g1abaababbbbaababaabaab
noncomputable def r1abaababbbbaababaabab : Panel := {r1abaababbbbaababaaba with yl := r1abaababbbbaababaaba.yl.mid r1abaababbbbaababaaba.yr}
noncomputable def hg1abaababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababaabab : SqPack.T5.Geo22.See0a6a486735af58.fees.valid (5/65536) (11/131072) r1abaababbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See0a6a486735af58.valid
theorem cents1abaababbbbaababaabab : SqPack.T5.Geo22.See0a6a486735af58.fees.pass 15 5 (select hg1abaababbbbaababaabab hw) (select vg1abaababbbbaababaabab vw) = true := by decide +kernel
theorem g1abaababbbbaababaabab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababaabab hg1abaababbbbaababaabab vg1abaababbbbaababaabab cents1abaababbbbaababaabab
theorem g1abaababbbbaababaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaaba := cutY (region := r1abaababbbbaababaaba) g1abaababbbbaababaabaa g1abaababbbbaababaabab
noncomputable def r1abaababbbbaababaabb : Panel := {r1abaababbbbaababaab with xl := r1abaababbbbaababaab.xl.mid r1abaababbbbaababaab.xr}
noncomputable def hg1abaababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababaabb : SqPack.T5.Geo22.Sa3bf89483ecec579.fees.valid (5/65536) (11/131072) r1abaababbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3bf89483ecec579.valid
theorem cents1abaababbbbaababaabb : SqPack.T5.Geo22.Sa3bf89483ecec579.fees.pass 15 5 (select hg1abaababbbbaababaabb hw) (select vg1abaababbbbaababaabb vw) = true := by decide +kernel
theorem g1abaababbbbaababaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababaabb hg1abaababbbbaababaabb vg1abaababbbbaababaabb cents1abaababbbbaababaabb
theorem g1abaababbbbaababaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaab := cutX (region := r1abaababbbbaababaab) g1abaababbbbaababaaba g1abaababbbbaababaabb
theorem g1abaababbbbaababaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababaa := cutY (region := r1abaababbbbaababaa) g1abaababbbbaababaaa g1abaababbbbaababaab
noncomputable def r1abaababbbbaababab : Panel := {r1abaababbbbaababa with xl := r1abaababbbbaababa.xl.mid r1abaababbbbaababa.xr}
noncomputable def hg1abaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababab : SqPack.T5.Geo22.S41e86301f3e64ea2.fees.valid (5/65536) (11/131072) r1abaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e86301f3e64ea2.valid
theorem cents1abaababbbbaababab : SqPack.T5.Geo22.S41e86301f3e64ea2.fees.pass 15 5 (select hg1abaababbbbaababab hw) (select vg1abaababbbbaababab vw) = true := by decide +kernel
theorem g1abaababbbbaababab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababab hg1abaababbbbaababab vg1abaababbbbaababab cents1abaababbbbaababab
theorem g1abaababbbbaababa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababa := cutX (region := r1abaababbbbaababa) g1abaababbbbaababaa g1abaababbbbaababab
noncomputable def r1abaababbbbaababb : Panel := {r1abaababbbbaabab with yl := r1abaababbbbaabab.yl.mid r1abaababbbbaabab.yr}
noncomputable def hg1abaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaababb : SqPack.T5.Geo22.Sf0105173efd281ca.fees.valid (5/65536) (11/131072) r1abaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0105173efd281ca.valid
theorem cents1abaababbbbaababb : SqPack.T5.Geo22.Sf0105173efd281ca.fees.pass 15 5 (select hg1abaababbbbaababb hw) (select vg1abaababbbbaababb vw) = true := by decide +kernel
theorem g1abaababbbbaababb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaababb hg1abaababbbbaababb vg1abaababbbbaababb cents1abaababbbbaababb
theorem g1abaababbbbaabab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabab := cutY (region := r1abaababbbbaabab) g1abaababbbbaababa g1abaababbbbaababb
theorem g1abaababbbbaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaaba := cutX (region := r1abaababbbbaaba) g1abaababbbbaabaa g1abaababbbbaabab
noncomputable def r1abaababbbbaabb : Panel := {r1abaababbbbaab with yl := r1abaababbbbaab.yl.mid r1abaababbbbaab.yr}
noncomputable def r1abaababbbbaabba : Panel := {r1abaababbbbaabb with xr := r1abaababbbbaabb.xl.mid r1abaababbbbaabb.xr}
noncomputable def r1abaababbbbaabbaa : Panel := {r1abaababbbbaabba with yr := r1abaababbbbaabba.yl.mid r1abaababbbbaabba.yr}
noncomputable def r1abaababbbbaabbaaa : Panel := {r1abaababbbbaabbaa with xr := r1abaababbbbaabbaa.xl.mid r1abaababbbbaabbaa.xr}
noncomputable def hg1abaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaaa : SqPack.T5.Geo22.S1bb293c459ab050c.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb293c459ab050c.valid
theorem cents1abaababbbbaabbaaa : SqPack.T5.Geo22.S1bb293c459ab050c.fees.pass 15 5 (select hg1abaababbbbaabbaaa hw) (select vg1abaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaaa hg1abaababbbbaabbaaa vg1abaababbbbaabbaaa cents1abaababbbbaabbaaa
noncomputable def r1abaababbbbaabbaab : Panel := {r1abaababbbbaabbaa with xl := r1abaababbbbaabbaa.xl.mid r1abaababbbbaabbaa.xr}
noncomputable def r1abaababbbbaabbaaba : Panel := {r1abaababbbbaabbaab with yr := r1abaababbbbaabbaab.yl.mid r1abaababbbbaabbaab.yr}
noncomputable def r1abaababbbbaabbaabaa : Panel := {r1abaababbbbaabbaaba with xr := r1abaababbbbaabbaaba.xl.mid r1abaababbbbaabbaaba.xr}
noncomputable def hg1abaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaabaa : SqPack.T5.Geo22.S432d8d26ec9f24fe.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S432d8d26ec9f24fe.valid
theorem cents1abaababbbbaabbaabaa : SqPack.T5.Geo22.S432d8d26ec9f24fe.fees.pass 15 5 (select hg1abaababbbbaabbaabaa hw) (select vg1abaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbaabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaabaa hg1abaababbbbaabbaabaa vg1abaababbbbaabbaabaa cents1abaababbbbaabbaabaa
noncomputable def r1abaababbbbaabbaabab : Panel := {r1abaababbbbaabbaaba with xl := r1abaababbbbaabbaaba.xl.mid r1abaababbbbaabbaaba.xr}
noncomputable def hg1abaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaabab : SqPack.T5.Geo22.S48bd5a4b2d0fef86.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48bd5a4b2d0fef86.valid
theorem cents1abaababbbbaabbaabab : SqPack.T5.Geo22.S48bd5a4b2d0fef86.fees.pass 15 5 (select hg1abaababbbbaabbaabab hw) (select vg1abaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaababbbbaabbaabab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaabab hg1abaababbbbaabbaabab vg1abaababbbbaabbaabab cents1abaababbbbaabbaabab
theorem g1abaababbbbaabbaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaaba := cutX (region := r1abaababbbbaabbaaba) g1abaababbbbaabbaabaa g1abaababbbbaabbaabab
noncomputable def r1abaababbbbaabbaabb : Panel := {r1abaababbbbaabbaab with yl := r1abaababbbbaabbaab.yl.mid r1abaababbbbaabbaab.yr}
noncomputable def r1abaababbbbaabbaabba : Panel := {r1abaababbbbaabbaabb with xr := r1abaababbbbaabbaabb.xl.mid r1abaababbbbaabbaabb.xr}
noncomputable def r1abaababbbbaabbaabbaa : Panel := {r1abaababbbbaabbaabba with yr := r1abaababbbbaabbaabba.yl.mid r1abaababbbbaabbaabba.yr}
noncomputable def r1abaababbbbaabbaabbaaa : Panel := {r1abaababbbbaabbaabbaa with xr := r1abaababbbbaabbaabbaa.xl.mid r1abaababbbbaabbaabbaa.xr}
noncomputable def hg1abaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaabbaaa : SqPack.T5.Geo22.Sde45fcfc1941ad36.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde45fcfc1941ad36.valid
theorem cents1abaababbbbaabbaabbaaa : SqPack.T5.Geo22.Sde45fcfc1941ad36.fees.pass 15 5 (select hg1abaababbbbaabbaabbaaa hw) (select vg1abaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbaabbaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaabbaaa hg1abaababbbbaabbaabbaaa vg1abaababbbbaabbaabbaaa cents1abaababbbbaabbaabbaaa
noncomputable def r1abaababbbbaabbaabbaab : Panel := {r1abaababbbbaabbaabbaa with xl := r1abaababbbbaabbaabbaa.xl.mid r1abaababbbbaabbaabbaa.xr}
noncomputable def hg1abaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaabbaab : SqPack.T5.Geo22.Scd12d14a27cd56a2.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd12d14a27cd56a2.valid
theorem cents1abaababbbbaabbaabbaab : SqPack.T5.Geo22.Scd12d14a27cd56a2.fees.pass 15 5 (select hg1abaababbbbaabbaabbaab hw) (select vg1abaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaababbbbaabbaabbaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaabbaab hg1abaababbbbaabbaabbaab vg1abaababbbbaabbaabbaab cents1abaababbbbaabbaabbaab
theorem g1abaababbbbaabbaabbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaabbaa := cutX (region := r1abaababbbbaabbaabbaa) g1abaababbbbaabbaabbaaa g1abaababbbbaabbaabbaab
noncomputable def r1abaababbbbaabbaabbab : Panel := {r1abaababbbbaabbaabba with yl := r1abaababbbbaabbaabba.yl.mid r1abaababbbbaabbaabba.yr}
noncomputable def r1abaababbbbaabbaabbaba : Panel := {r1abaababbbbaabbaabbab with xr := r1abaababbbbaabbaabbab.xl.mid r1abaababbbbaabbaabbab.xr}
noncomputable def hg1abaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaabbaba : SqPack.T5.Geo22.Sa51a17a35bfa750e.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa51a17a35bfa750e.valid
theorem cents1abaababbbbaabbaabbaba : SqPack.T5.Geo22.Sa51a17a35bfa750e.fees.pass 15 5 (select hg1abaababbbbaabbaabbaba hw) (select vg1abaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaababbbbaabbaabbaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaabbaba hg1abaababbbbaabbaabbaba vg1abaababbbbaabbaabbaba cents1abaababbbbaabbaabbaba
noncomputable def r1abaababbbbaabbaabbabb : Panel := {r1abaababbbbaabbaabbab with xl := r1abaababbbbaabbaabbab.xl.mid r1abaababbbbaabbaabbab.xr}
noncomputable def hg1abaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaabbabb : SqPack.T5.Geo22.Sb9eea9193031067b.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9eea9193031067b.valid
theorem cents1abaababbbbaabbaabbabb : SqPack.T5.Geo22.Sb9eea9193031067b.fees.pass 15 5 (select hg1abaababbbbaabbaabbabb hw) (select vg1abaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaababbbbaabbaabbabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaabbabb hg1abaababbbbaabbaabbabb vg1abaababbbbaabbaabbabb cents1abaababbbbaabbaabbabb
theorem g1abaababbbbaabbaabbab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaabbab := cutX (region := r1abaababbbbaabbaabbab) g1abaababbbbaabbaabbaba g1abaababbbbaabbaabbabb
theorem g1abaababbbbaabbaabba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaabba := cutY (region := r1abaababbbbaabbaabba) g1abaababbbbaabbaabbaa g1abaababbbbaabbaabbab
noncomputable def r1abaababbbbaabbaabbb : Panel := {r1abaababbbbaabbaabb with xl := r1abaababbbbaabbaabb.xl.mid r1abaababbbbaabbaabb.xr}
noncomputable def hg1abaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaabbb : SqPack.T5.Geo22.S5e51120d9e3a4110.fees.valid (5/65536) (11/131072) r1abaababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e51120d9e3a4110.valid
theorem cents1abaababbbbaabbaabbb : SqPack.T5.Geo22.S5e51120d9e3a4110.fees.pass 15 5 (select hg1abaababbbbaabbaabbb hw) (select vg1abaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbaabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaabbb hg1abaababbbbaabbaabbb vg1abaababbbbaabbaabbb cents1abaababbbbaabbaabbb
theorem g1abaababbbbaabbaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaabb := cutX (region := r1abaababbbbaabbaabb) g1abaababbbbaabbaabba g1abaababbbbaabbaabbb
theorem g1abaababbbbaabbaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaab := cutY (region := r1abaababbbbaabbaab) g1abaababbbbaabbaaba g1abaababbbbaabbaabb
theorem g1abaababbbbaabbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaa := cutX (region := r1abaababbbbaabbaa) g1abaababbbbaabbaaa g1abaababbbbaabbaab
noncomputable def r1abaababbbbaabbab : Panel := {r1abaababbbbaabba with yl := r1abaababbbbaabba.yl.mid r1abaababbbbaabba.yr}
noncomputable def r1abaababbbbaabbaba : Panel := {r1abaababbbbaabbab with xr := r1abaababbbbaabbab.xl.mid r1abaababbbbaabbab.xr}
noncomputable def r1abaababbbbaabbabaa : Panel := {r1abaababbbbaabbaba with yr := r1abaababbbbaabbaba.yl.mid r1abaababbbbaabbaba.yr}
noncomputable def hg1abaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabaa : SqPack.T5.Geo22.Sc817245a4f0f21ea.fees.valid (5/65536) (11/131072) r1abaababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc817245a4f0f21ea.valid
theorem cents1abaababbbbaabbabaa : SqPack.T5.Geo22.Sc817245a4f0f21ea.fees.pass 15 5 (select hg1abaababbbbaabbabaa hw) (select vg1abaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabaa hg1abaababbbbaabbabaa vg1abaababbbbaabbabaa cents1abaababbbbaabbabaa
noncomputable def r1abaababbbbaabbabab : Panel := {r1abaababbbbaabbaba with yl := r1abaababbbbaabbaba.yl.mid r1abaababbbbaabbaba.yr}
noncomputable def r1abaababbbbaabbababa : Panel := {r1abaababbbbaabbabab with xr := r1abaababbbbaabbabab.xl.mid r1abaababbbbaabbabab.xr}
noncomputable def hg1abaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbababa : SqPack.T5.Geo22.S24e5ae6a356f04e9.fees.valid (5/65536) (11/131072) r1abaababbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e5ae6a356f04e9.valid
theorem cents1abaababbbbaabbababa : SqPack.T5.Geo22.S24e5ae6a356f04e9.fees.pass 15 5 (select hg1abaababbbbaabbababa hw) (select vg1abaababbbbaabbababa vw) = true := by decide +kernel
theorem g1abaababbbbaabbababa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbababa hg1abaababbbbaabbababa vg1abaababbbbaabbababa cents1abaababbbbaabbababa
noncomputable def r1abaababbbbaabbababb : Panel := {r1abaababbbbaabbabab with xl := r1abaababbbbaabbabab.xl.mid r1abaababbbbaabbabab.xr}
noncomputable def r1abaababbbbaabbababba : Panel := {r1abaababbbbaabbababb with yr := r1abaababbbbaabbababb.yl.mid r1abaababbbbaabbababb.yr}
noncomputable def hg1abaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbababba : SqPack.T5.Geo22.S6e383a6d4923870b.fees.valid (5/65536) (11/131072) r1abaababbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e383a6d4923870b.valid
theorem cents1abaababbbbaabbababba : SqPack.T5.Geo22.S6e383a6d4923870b.fees.pass 15 5 (select hg1abaababbbbaabbababba hw) (select vg1abaababbbbaabbababba vw) = true := by decide +kernel
theorem g1abaababbbbaabbababba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbababba hg1abaababbbbaabbababba vg1abaababbbbaabbababba cents1abaababbbbaabbababba
noncomputable def r1abaababbbbaabbababbb : Panel := {r1abaababbbbaabbababb with yl := r1abaababbbbaabbababb.yl.mid r1abaababbbbaabbababb.yr}
noncomputable def r1abaababbbbaabbababbba : Panel := {r1abaababbbbaabbababbb with xr := r1abaababbbbaabbababbb.xl.mid r1abaababbbbaabbababbb.xr}
noncomputable def hg1abaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbababbba : SqPack.T5.Geo22.S14997ede38f3a53f.fees.valid (5/65536) (11/131072) r1abaababbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14997ede38f3a53f.valid
theorem cents1abaababbbbaabbababbba : SqPack.T5.Geo22.S14997ede38f3a53f.fees.pass 15 5 (select hg1abaababbbbaabbababbba hw) (select vg1abaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaababbbbaabbababbba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbababbba hg1abaababbbbaabbababbba vg1abaababbbbaabbababbba cents1abaababbbbaabbababbba
noncomputable def r1abaababbbbaabbababbbb : Panel := {r1abaababbbbaabbababbb with xl := r1abaababbbbaabbababbb.xl.mid r1abaababbbbaabbababbb.xr}
noncomputable def hg1abaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbababbbb : SqPack.T5.Geo22.Sea4fbd0329b71efc.fees.valid (5/65536) (11/131072) r1abaababbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4fbd0329b71efc.valid
theorem cents1abaababbbbaabbababbbb : SqPack.T5.Geo22.Sea4fbd0329b71efc.fees.pass 15 5 (select hg1abaababbbbaabbababbbb hw) (select vg1abaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbababbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbababbbb hg1abaababbbbaabbababbbb vg1abaababbbbaabbababbbb cents1abaababbbbaabbababbbb
theorem g1abaababbbbaabbababbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbababbb := cutX (region := r1abaababbbbaabbababbb) g1abaababbbbaabbababbba g1abaababbbbaabbababbbb
theorem g1abaababbbbaabbababb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbababb := cutY (region := r1abaababbbbaabbababb) g1abaababbbbaabbababba g1abaababbbbaabbababbb
theorem g1abaababbbbaabbabab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbabab := cutX (region := r1abaababbbbaabbabab) g1abaababbbbaabbababa g1abaababbbbaabbababb
theorem g1abaababbbbaabbaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbaba := cutY (region := r1abaababbbbaabbaba) g1abaababbbbaabbabaa g1abaababbbbaabbabab
noncomputable def r1abaababbbbaabbabb : Panel := {r1abaababbbbaabbab with xl := r1abaababbbbaabbab.xl.mid r1abaababbbbaabbab.xr}
noncomputable def r1abaababbbbaabbabba : Panel := {r1abaababbbbaabbabb with yr := r1abaababbbbaabbabb.yl.mid r1abaababbbbaabbabb.yr}
noncomputable def r1abaababbbbaabbabbaa : Panel := {r1abaababbbbaabbabba with xr := r1abaababbbbaabbabba.xl.mid r1abaababbbbaabbabba.xr}
noncomputable def r1abaababbbbaabbabbaaa : Panel := {r1abaababbbbaabbabbaa with yr := r1abaababbbbaabbabbaa.yl.mid r1abaababbbbaabbabbaa.yr}
noncomputable def r1abaababbbbaabbabbaaaa : Panel := {r1abaababbbbaabbabbaaa with xr := r1abaababbbbaabbabbaaa.xl.mid r1abaababbbbaabbabbaaa.xr}
noncomputable def hg1abaababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbaaaa : SqPack.T5.Geo22.S04d7f298c1d05873.fees.valid (5/65536) (11/131072) r1abaababbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d7f298c1d05873.valid
theorem cents1abaababbbbaabbabbaaaa : SqPack.T5.Geo22.S04d7f298c1d05873.fees.pass 15 5 (select hg1abaababbbbaabbabbaaaa hw) (select vg1abaababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbaaaa hg1abaababbbbaabbabbaaaa vg1abaababbbbaabbabbaaaa cents1abaababbbbaabbabbaaaa
noncomputable def r1abaababbbbaabbabbaaab : Panel := {r1abaababbbbaabbabbaaa with xl := r1abaababbbbaabbabbaaa.xl.mid r1abaababbbbaabbabbaaa.xr}
noncomputable def hg1abaababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbaaab : SqPack.T5.Geo22.S933d1a466a8cfb8c.fees.valid (5/65536) (11/131072) r1abaababbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933d1a466a8cfb8c.valid
theorem cents1abaababbbbaabbabbaaab : SqPack.T5.Geo22.S933d1a466a8cfb8c.fees.pass 15 5 (select hg1abaababbbbaabbabbaaab hw) (select vg1abaababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbaaab hg1abaababbbbaabbabbaaab vg1abaababbbbaabbabbaaab cents1abaababbbbaabbabbaaab
theorem g1abaababbbbaabbabbaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbabbaaa := cutX (region := r1abaababbbbaabbabbaaa) g1abaababbbbaabbabbaaaa g1abaababbbbaabbabbaaab
noncomputable def r1abaababbbbaabbabbaab : Panel := {r1abaababbbbaabbabbaa with yl := r1abaababbbbaabbabbaa.yl.mid r1abaababbbbaabbabbaa.yr}
noncomputable def hg1abaababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbaab : SqPack.T5.Geo22.S55e2f4c9dff7f47f.fees.valid (5/65536) (11/131072) r1abaababbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e2f4c9dff7f47f.valid
theorem cents1abaababbbbaabbabbaab : SqPack.T5.Geo22.S55e2f4c9dff7f47f.fees.pass 15 5 (select hg1abaababbbbaabbabbaab hw) (select vg1abaababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbaab hg1abaababbbbaabbabbaab vg1abaababbbbaabbabbaab cents1abaababbbbaabbabbaab
theorem g1abaababbbbaabbabbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbabbaa := cutY (region := r1abaababbbbaabbabbaa) g1abaababbbbaabbabbaaa g1abaababbbbaabbabbaab
noncomputable def r1abaababbbbaabbabbab : Panel := {r1abaababbbbaabbabba with xl := r1abaababbbbaabbabba.xl.mid r1abaababbbbaabbabba.xr}
noncomputable def hg1abaababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbab : SqPack.T5.Geo22.S31f47ec55c44d66c.fees.valid (5/65536) (11/131072) r1abaababbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f47ec55c44d66c.valid
theorem cents1abaababbbbaabbabbab : SqPack.T5.Geo22.S31f47ec55c44d66c.fees.pass 15 5 (select hg1abaababbbbaabbabbab hw) (select vg1abaababbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbab hg1abaababbbbaabbabbab vg1abaababbbbaabbabbab cents1abaababbbbaabbabbab
theorem g1abaababbbbaabbabba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbabba := cutX (region := r1abaababbbbaabbabba) g1abaababbbbaabbabbaa g1abaababbbbaabbabbab
noncomputable def r1abaababbbbaabbabbb : Panel := {r1abaababbbbaabbabb with yl := r1abaababbbbaabbabb.yl.mid r1abaababbbbaabbabb.yr}
noncomputable def hg1abaababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbb : SqPack.T5.Geo22.S5f45f856e17ac221.fees.valid (5/65536) (11/131072) r1abaababbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f45f856e17ac221.valid
theorem cents1abaababbbbaabbabbb : SqPack.T5.Geo22.S5f45f856e17ac221.fees.pass 15 5 (select hg1abaababbbbaabbabbb hw) (select vg1abaababbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbb hg1abaababbbbaabbabbb vg1abaababbbbaabbabbb cents1abaababbbbaabbabbb
theorem g1abaababbbbaabbabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbabb := cutY (region := r1abaababbbbaabbabb) g1abaababbbbaabbabba g1abaababbbbaabbabbb
theorem g1abaababbbbaabbab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbab := cutX (region := r1abaababbbbaabbab) g1abaababbbbaabbaba g1abaababbbbaabbabb
theorem g1abaababbbbaabba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabba := cutY (region := r1abaababbbbaabba) g1abaababbbbaabbaa g1abaababbbbaabbab
noncomputable def r1abaababbbbaabbb : Panel := {r1abaababbbbaabb with xl := r1abaababbbbaabb.xl.mid r1abaababbbbaabb.xr}
noncomputable def hg1abaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbb : SqPack.T5.Geo22.S37a60ee63dc7d2a3.fees.valid (5/65536) (11/131072) r1abaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a60ee63dc7d2a3.valid
theorem cents1abaababbbbaabbb : SqPack.T5.Geo22.S37a60ee63dc7d2a3.fees.pass 15 5 (select hg1abaababbbbaabbb hw) (select vg1abaababbbbaabbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbb hg1abaababbbbaabbb vg1abaababbbbaabbb cents1abaababbbbaabbb
theorem g1abaababbbbaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbaabb := cutX (region := r1abaababbbbaabb) g1abaababbbbaabba g1abaababbbbaabbb
theorem g1abaababbbbaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbaab := cutY (region := r1abaababbbbaab) g1abaababbbbaaba g1abaababbbbaabb
theorem g1abaababbbbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbaa := cutX (region := r1abaababbbbaa) g1abaababbbbaaa g1abaababbbbaab
#print axioms g1abaababbbbaa
end SqPack.T5.Cell22.Cut15N5B0
