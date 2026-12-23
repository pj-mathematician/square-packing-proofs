import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00651
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00785
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01227
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01455
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04533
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
noncomputable def r1abaabbbabbbb : Panel := {r1abaabbbabbb with yl := r1abaabbbabbb.yl.mid r1abaabbbabbb.yr}
noncomputable def r1abaabbbabbbba : Panel := {r1abaabbbabbbb with xr := r1abaabbbabbbb.xl.mid r1abaabbbabbbb.xr}
noncomputable def r1abaabbbabbbbaa : Panel := {r1abaabbbabbbba with yr := r1abaabbbabbbba.yl.mid r1abaabbbabbbba.yr}
noncomputable def r1abaabbbabbbbaaa : Panel := {r1abaabbbabbbbaa with xr := r1abaabbbabbbbaa.xl.mid r1abaabbbabbbbaa.xr}
noncomputable def hg1abaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaaa : SqPack.T5.Geo22.Sf7371b3491121095.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7371b3491121095.valid
theorem cents1abaabbbabbbbaaa : SqPack.T5.Geo22.Sf7371b3491121095.fees.pass 25 5 (select hg1abaabbbabbbbaaa hw) (select vg1abaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaaa hg1abaabbbabbbbaaa vg1abaabbbabbbbaaa cents1abaabbbabbbbaaa
noncomputable def r1abaabbbabbbbaab : Panel := {r1abaabbbabbbbaa with xl := r1abaabbbabbbbaa.xl.mid r1abaabbbabbbbaa.xr}
noncomputable def r1abaabbbabbbbaaba : Panel := {r1abaabbbabbbbaab with yr := r1abaabbbabbbbaab.yl.mid r1abaabbbabbbbaab.yr}
noncomputable def r1abaabbbabbbbaabaa : Panel := {r1abaabbbabbbbaaba with xr := r1abaabbbabbbbaaba.xl.mid r1abaabbbabbbbaaba.xr}
noncomputable def r1abaabbbabbbbaabaaa : Panel := {r1abaabbbabbbbaabaa with yr := r1abaabbbabbbbaabaa.yl.mid r1abaabbbabbbbaabaa.yr}
noncomputable def hg1abaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabaaa : SqPack.T5.Geo22.S8e25140a34132445.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e25140a34132445.valid
theorem cents1abaabbbabbbbaabaaa : SqPack.T5.Geo22.S8e25140a34132445.fees.pass 25 5 (select hg1abaabbbabbbbaabaaa hw) (select vg1abaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabaaa hg1abaabbbabbbbaabaaa vg1abaabbbabbbbaabaaa cents1abaabbbabbbbaabaaa
noncomputable def r1abaabbbabbbbaabaab : Panel := {r1abaabbbabbbbaabaa with yl := r1abaabbbabbbbaabaa.yl.mid r1abaabbbabbbbaabaa.yr}
noncomputable def r1abaabbbabbbbaabaaba : Panel := {r1abaabbbabbbbaabaab with xr := r1abaabbbabbbbaabaab.xl.mid r1abaabbbabbbbaabaab.xr}
noncomputable def hg1abaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabaaba : SqPack.T5.Geo22.Sa8e8fba985532fd2.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8e8fba985532fd2.valid
theorem cents1abaabbbabbbbaabaaba : SqPack.T5.Geo22.Sa8e8fba985532fd2.fees.pass 25 5 (select hg1abaabbbabbbbaabaaba hw) (select vg1abaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabaaba hg1abaabbbabbbbaabaaba vg1abaabbbabbbbaabaaba cents1abaabbbabbbbaabaaba
noncomputable def r1abaabbbabbbbaabaabb : Panel := {r1abaabbbabbbbaabaab with xl := r1abaabbbabbbbaabaab.xl.mid r1abaabbbabbbbaabaab.xr}
noncomputable def r1abaabbbabbbbaabaabba : Panel := {r1abaabbbabbbbaabaabb with yr := r1abaabbbabbbbaabaabb.yl.mid r1abaabbbabbbbaabaabb.yr}
noncomputable def hg1abaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabaabba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabaabba : SqPack.T5.Geo22.Se78669373ddeaab8.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78669373ddeaab8.valid
theorem cents1abaabbbabbbbaabaabba : SqPack.T5.Geo22.Se78669373ddeaab8.fees.pass 25 5 (select hg1abaabbbabbbbaabaabba hw) (select vg1abaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabaabba hg1abaabbbabbbbaabaabba vg1abaabbbabbbbaabaabba cents1abaabbbabbbbaabaabba
noncomputable def r1abaabbbabbbbaabaabbb : Panel := {r1abaabbbabbbbaabaabb with yl := r1abaabbbabbbbaabaabb.yl.mid r1abaabbbabbbbaabaabb.yr}
noncomputable def r1abaabbbabbbbaabaabbba : Panel := {r1abaabbbabbbbaabaabbb with xr := r1abaabbbabbbbaabaabbb.xl.mid r1abaabbbabbbbaabaabbb.xr}
noncomputable def hg1abaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabaabbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabaabbba : SqPack.T5.Geo22.Sfab9b96322aa772f.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab9b96322aa772f.valid
theorem cents1abaabbbabbbbaabaabbba : SqPack.T5.Geo22.Sfab9b96322aa772f.fees.pass 25 5 (select hg1abaabbbabbbbaabaabbba hw) (select vg1abaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabaabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabaabbba hg1abaabbbabbbbaabaabbba vg1abaabbbabbbbaabaabbba cents1abaabbbabbbbaabaabbba
noncomputable def r1abaabbbabbbbaabaabbbb : Panel := {r1abaabbbabbbbaabaabbb with xl := r1abaabbbabbbbaabaabbb.xl.mid r1abaabbbabbbbaabaabbb.xr}
noncomputable def r1abaabbbabbbbaabaabbbba : Panel := {r1abaabbbabbbbaabaabbbb with yr := r1abaabbbabbbbaabaabbbb.yl.mid r1abaabbbabbbbaabaabbbb.yr}
noncomputable def r1abaabbbabbbbaabaabbbbaa : Panel := {r1abaabbbabbbbaabaabbbba with xr := r1abaabbbabbbbaabaabbbba.xl.mid r1abaabbbabbbbaabaabbbba.xr}
noncomputable def hg1abaabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabaabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabaabbbbaa : SqPack.T5.Geo22.S9b20ff9b373a296b.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b20ff9b373a296b.valid
theorem cents1abaabbbabbbbaabaabbbbaa : SqPack.T5.Geo22.S9b20ff9b373a296b.fees.pass 25 5 (select hg1abaabbbabbbbaabaabbbbaa hw) (select vg1abaabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabaabbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabaabbbbaa hg1abaabbbabbbbaabaabbbbaa vg1abaabbbabbbbaabaabbbbaa cents1abaabbbabbbbaabaabbbbaa
noncomputable def r1abaabbbabbbbaabaabbbbab : Panel := {r1abaabbbabbbbaabaabbbba with xl := r1abaabbbabbbbaabaabbbba.xl.mid r1abaabbbabbbbaabaabbbba.xr}
noncomputable def hg1abaabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabaabbbbab : SqPack.T5.Geo22.S101b1f3392f8d2a4.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S101b1f3392f8d2a4.valid
theorem cents1abaabbbabbbbaabaabbbbab : SqPack.T5.Geo22.S101b1f3392f8d2a4.fees.pass 25 5 (select hg1abaabbbabbbbaabaabbbbab hw) (select vg1abaabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabaabbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabaabbbbab hg1abaabbbabbbbaabaabbbbab vg1abaabbbabbbbaabaabbbbab cents1abaabbbabbbbaabaabbbbab
theorem g1abaabbbabbbbaabaabbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabaabbbba := cutX (region := r1abaabbbabbbbaabaabbbba) g1abaabbbabbbbaabaabbbbaa g1abaabbbabbbbaabaabbbbab
noncomputable def r1abaabbbabbbbaabaabbbbb : Panel := {r1abaabbbabbbbaabaabbbb with yl := r1abaabbbabbbbaabaabbbb.yl.mid r1abaabbbabbbbaabaabbbb.yr}
noncomputable def hg1abaabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabaabbbbb : SqPack.T5.Geo22.Sf2927b16fa7ac416.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2927b16fa7ac416.valid
theorem cents1abaabbbabbbbaabaabbbbb : SqPack.T5.Geo22.Sf2927b16fa7ac416.fees.pass 25 5 (select hg1abaabbbabbbbaabaabbbbb hw) (select vg1abaabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabaabbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabaabbbbb hg1abaabbbabbbbaabaabbbbb vg1abaabbbabbbbaabaabbbbb cents1abaabbbabbbbaabaabbbbb
theorem g1abaabbbabbbbaabaabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabaabbbb := cutY (region := r1abaabbbabbbbaabaabbbb) g1abaabbbabbbbaabaabbbba g1abaabbbabbbbaabaabbbbb
theorem g1abaabbbabbbbaabaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabaabbb := cutX (region := r1abaabbbabbbbaabaabbb) g1abaabbbabbbbaabaabbba g1abaabbbabbbbaabaabbbb
theorem g1abaabbbabbbbaabaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabaabb := cutY (region := r1abaabbbabbbbaabaabb) g1abaabbbabbbbaabaabba g1abaabbbabbbbaabaabbb
theorem g1abaabbbabbbbaabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabaab := cutX (region := r1abaabbbabbbbaabaab) g1abaabbbabbbbaabaaba g1abaabbbabbbbaabaabb
theorem g1abaabbbabbbbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabaa := cutY (region := r1abaabbbabbbbaabaa) g1abaabbbabbbbaabaaa g1abaabbbabbbbaabaab
noncomputable def r1abaabbbabbbbaabab : Panel := {r1abaabbbabbbbaaba with xl := r1abaabbbabbbbaaba.xl.mid r1abaabbbabbbbaaba.xr}
noncomputable def r1abaabbbabbbbaababa : Panel := {r1abaabbbabbbbaabab with yr := r1abaabbbabbbbaabab.yl.mid r1abaabbbabbbbaabab.yr}
noncomputable def r1abaabbbabbbbaababaa : Panel := {r1abaabbbabbbbaababa with xr := r1abaabbbabbbbaababa.xl.mid r1abaabbbabbbbaababa.xr}
noncomputable def r1abaabbbabbbbaababaaa : Panel := {r1abaabbbabbbbaababaa with yr := r1abaabbbabbbbaababaa.yl.mid r1abaabbbabbbbaababaa.yr}
noncomputable def r1abaabbbabbbbaababaaaa : Panel := {r1abaabbbabbbbaababaaa with xr := r1abaabbbabbbbaababaaa.xl.mid r1abaabbbabbbbaababaaa.xr}
noncomputable def r1abaabbbabbbbaababaaaaa : Panel := {r1abaabbbabbbbaababaaaa with yr := r1abaabbbabbbbaababaaaa.yl.mid r1abaabbbabbbbaababaaaa.yr}
noncomputable def hg1abaabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaababaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaababaaaaa : SqPack.T5.Geo22.S67db1ec05d6f169a.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67db1ec05d6f169a.valid
theorem cents1abaabbbabbbbaababaaaaa : SqPack.T5.Geo22.S67db1ec05d6f169a.fees.pass 25 5 (select hg1abaabbbabbbbaababaaaaa hw) (select vg1abaabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbaababaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaababaaaaa hg1abaabbbabbbbaababaaaaa vg1abaabbbabbbbaababaaaaa cents1abaabbbabbbbaababaaaaa
noncomputable def r1abaabbbabbbbaababaaaab : Panel := {r1abaabbbabbbbaababaaaa with yl := r1abaabbbabbbbaababaaaa.yl.mid r1abaabbbabbbbaababaaaa.yr}
noncomputable def r1abaabbbabbbbaababaaaaba : Panel := {r1abaabbbabbbbaababaaaab with xr := r1abaabbbabbbbaababaaaab.xl.mid r1abaabbbabbbbaababaaaab.xr}
noncomputable def hg1abaabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaababaaaaba : SqPack.T5.Geo22.S483fb5d13ac919d3.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S483fb5d13ac919d3.valid
theorem cents1abaabbbabbbbaababaaaaba : SqPack.T5.Geo22.S483fb5d13ac919d3.fees.pass 25 5 (select hg1abaabbbabbbbaababaaaaba hw) (select vg1abaabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbbabbbbaababaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaababaaaaba hg1abaabbbabbbbaababaaaaba vg1abaabbbabbbbaababaaaaba cents1abaabbbabbbbaababaaaaba
noncomputable def r1abaabbbabbbbaababaaaabb : Panel := {r1abaabbbabbbbaababaaaab with xl := r1abaabbbabbbbaababaaaab.xl.mid r1abaabbbabbbbaababaaaab.xr}
noncomputable def hg1abaabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaababaaaabb : SqPack.T5.Geo22.Sed37ce7c25362e45.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed37ce7c25362e45.valid
theorem cents1abaabbbabbbbaababaaaabb : SqPack.T5.Geo22.Sed37ce7c25362e45.fees.pass 25 5 (select hg1abaabbbabbbbaababaaaabb hw) (select vg1abaabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbbaababaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaababaaaabb hg1abaabbbabbbbaababaaaabb vg1abaabbbabbbbaababaaaabb cents1abaabbbabbbbaababaaaabb
theorem g1abaabbbabbbbaababaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaababaaaab := cutX (region := r1abaabbbabbbbaababaaaab) g1abaabbbabbbbaababaaaaba g1abaabbbabbbbaababaaaabb
theorem g1abaabbbabbbbaababaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaababaaaa := cutY (region := r1abaabbbabbbbaababaaaa) g1abaabbbabbbbaababaaaaa g1abaabbbabbbbaababaaaab
noncomputable def r1abaabbbabbbbaababaaab : Panel := {r1abaabbbabbbbaababaaa with xl := r1abaabbbabbbbaababaaa.xl.mid r1abaabbbabbbbaababaaa.xr}
noncomputable def hg1abaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaababaaab : SqPack.T5.Geo22.S1312eebd267b5364.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1312eebd267b5364.valid
theorem cents1abaabbbabbbbaababaaab : SqPack.T5.Geo22.S1312eebd267b5364.fees.pass 25 5 (select hg1abaabbbabbbbaababaaab hw) (select vg1abaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbbabbbbaababaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaababaaab hg1abaabbbabbbbaababaaab vg1abaabbbabbbbaababaaab cents1abaabbbabbbbaababaaab
theorem g1abaabbbabbbbaababaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaababaaa := cutX (region := r1abaabbbabbbbaababaaa) g1abaabbbabbbbaababaaaa g1abaabbbabbbbaababaaab
noncomputable def r1abaabbbabbbbaababaab : Panel := {r1abaabbbabbbbaababaa with yl := r1abaabbbabbbbaababaa.yl.mid r1abaabbbabbbbaababaa.yr}
noncomputable def hg1abaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaababaab : SqPack.T5.Geo22.S76074f7b6528afb3.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76074f7b6528afb3.valid
theorem cents1abaabbbabbbbaababaab : SqPack.T5.Geo22.S76074f7b6528afb3.fees.pass 25 5 (select hg1abaabbbabbbbaababaab hw) (select vg1abaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abaabbbabbbbaababaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaababaab hg1abaabbbabbbbaababaab vg1abaabbbabbbbaababaab cents1abaabbbabbbbaababaab
theorem g1abaabbbabbbbaababaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaababaa := cutY (region := r1abaabbbabbbbaababaa) g1abaabbbabbbbaababaaa g1abaabbbabbbbaababaab
noncomputable def r1abaabbbabbbbaababab : Panel := {r1abaabbbabbbbaababa with xl := r1abaabbbabbbbaababa.xl.mid r1abaabbbabbbbaababa.xr}
noncomputable def hg1abaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaababab : SqPack.T5.Geo22.S468ef1a69ef747ca.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468ef1a69ef747ca.valid
theorem cents1abaabbbabbbbaababab : SqPack.T5.Geo22.S468ef1a69ef747ca.fees.pass 25 5 (select hg1abaabbbabbbbaababab hw) (select vg1abaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1abaabbbabbbbaababab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaababab hg1abaabbbabbbbaababab vg1abaabbbabbbbaababab cents1abaabbbabbbbaababab
theorem g1abaabbbabbbbaababa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaababa := cutX (region := r1abaabbbabbbbaababa) g1abaabbbabbbbaababaa g1abaabbbabbbbaababab
noncomputable def r1abaabbbabbbbaababb : Panel := {r1abaabbbabbbbaabab with yl := r1abaabbbabbbbaabab.yl.mid r1abaabbbabbbbaabab.yr}
noncomputable def hg1abaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaababb : SqPack.T5.Geo22.S2a4e4ed908c0622d.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a4e4ed908c0622d.valid
theorem cents1abaabbbabbbbaababb : SqPack.T5.Geo22.S2a4e4ed908c0622d.fees.pass 25 5 (select hg1abaabbbabbbbaababb hw) (select vg1abaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1abaabbbabbbbaababb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaababb hg1abaabbbabbbbaababb vg1abaabbbabbbbaababb cents1abaabbbabbbbaababb
theorem g1abaabbbabbbbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabab := cutY (region := r1abaabbbabbbbaabab) g1abaabbbabbbbaababa g1abaabbbabbbbaababb
theorem g1abaabbbabbbbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaaba := cutX (region := r1abaabbbabbbbaaba) g1abaabbbabbbbaabaa g1abaabbbabbbbaabab
noncomputable def r1abaabbbabbbbaabb : Panel := {r1abaabbbabbbbaab with yl := r1abaabbbabbbbaab.yl.mid r1abaabbbabbbbaab.yr}
noncomputable def r1abaabbbabbbbaabba : Panel := {r1abaabbbabbbbaabb with xr := r1abaabbbabbbbaabb.xl.mid r1abaabbbabbbbaabb.xr}
noncomputable def r1abaabbbabbbbaabbaa : Panel := {r1abaabbbabbbbaabba with yr := r1abaabbbabbbbaabba.yl.mid r1abaabbbabbbbaabba.yr}
noncomputable def r1abaabbbabbbbaabbaaa : Panel := {r1abaabbbabbbbaabbaa with xr := r1abaabbbabbbbaabbaa.xl.mid r1abaabbbabbbbaabbaa.xr}
noncomputable def hg1abaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabbaaa : SqPack.T5.Geo22.S20aa6850c2d769a1.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20aa6850c2d769a1.valid
theorem cents1abaabbbabbbbaabbaaa : SqPack.T5.Geo22.S20aa6850c2d769a1.fees.pass 25 5 (select hg1abaabbbabbbbaabbaaa hw) (select vg1abaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabbaaa hg1abaabbbabbbbaabbaaa vg1abaabbbabbbbaabbaaa cents1abaabbbabbbbaabbaaa
noncomputable def r1abaabbbabbbbaabbaab : Panel := {r1abaabbbabbbbaabbaa with xl := r1abaabbbabbbbaabbaa.xl.mid r1abaabbbabbbbaabbaa.xr}
noncomputable def r1abaabbbabbbbaabbaaba : Panel := {r1abaabbbabbbbaabbaab with yr := r1abaabbbabbbbaabbaab.yl.mid r1abaabbbabbbbaabbaab.yr}
noncomputable def r1abaabbbabbbbaabbaabaa : Panel := {r1abaabbbabbbbaabbaaba with xr := r1abaabbbabbbbaabbaaba.xl.mid r1abaabbbabbbbaabbaaba.xr}
noncomputable def hg1abaabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabbaabaa : SqPack.T5.Geo22.S695bdf354723ef7e.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695bdf354723ef7e.valid
theorem cents1abaabbbabbbbaabbaabaa : SqPack.T5.Geo22.S695bdf354723ef7e.fees.pass 25 5 (select hg1abaabbbabbbbaabbaabaa hw) (select vg1abaabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabbaabaa hg1abaabbbabbbbaabbaabaa vg1abaabbbabbbbaabbaabaa cents1abaabbbabbbbaabbaabaa
noncomputable def r1abaabbbabbbbaabbaabab : Panel := {r1abaabbbabbbbaabbaaba with xl := r1abaabbbabbbbaabbaaba.xl.mid r1abaabbbabbbbaabbaaba.xr}
noncomputable def hg1abaabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabbaabab : SqPack.T5.Geo22.S598ee215637c53b7.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598ee215637c53b7.valid
theorem cents1abaabbbabbbbaabbaabab : SqPack.T5.Geo22.S598ee215637c53b7.fees.pass 25 5 (select hg1abaabbbabbbbaabbaabab hw) (select vg1abaabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabbaabab hg1abaabbbabbbbaabbaabab vg1abaabbbabbbbaabbaabab cents1abaabbbabbbbaabbaabab
theorem g1abaabbbabbbbaabbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbaaba := cutX (region := r1abaabbbabbbbaabbaaba) g1abaabbbabbbbaabbaabaa g1abaabbbabbbbaabbaabab
noncomputable def r1abaabbbabbbbaabbaabb : Panel := {r1abaabbbabbbbaabbaab with yl := r1abaabbbabbbbaabbaab.yl.mid r1abaabbbabbbbaabbaab.yr}
noncomputable def r1abaabbbabbbbaabbaabba : Panel := {r1abaabbbabbbbaabbaabb with xr := r1abaabbbabbbbaabbaabb.xl.mid r1abaabbbabbbbaabbaabb.xr}
noncomputable def r1abaabbbabbbbaabbaabbaa : Panel := {r1abaabbbabbbbaabbaabba with yr := r1abaabbbabbbbaabbaabba.yl.mid r1abaabbbabbbbaabbaabba.yr}
noncomputable def hg1abaabbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabbaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabbaabbaa : SqPack.T5.Geo22.Sd1ee41d1d7cc4e38.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ee41d1d7cc4e38.valid
theorem cents1abaabbbabbbbaabbaabbaa : SqPack.T5.Geo22.Sd1ee41d1d7cc4e38.fees.pass 25 5 (select hg1abaabbbabbbbaabbaabbaa hw) (select vg1abaabbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabbaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabbaabbaa hg1abaabbbabbbbaabbaabbaa vg1abaabbbabbbbaabbaabbaa cents1abaabbbabbbbaabbaabbaa
noncomputable def r1abaabbbabbbbaabbaabbab : Panel := {r1abaabbbabbbbaabbaabba with yl := r1abaabbbabbbbaabbaabba.yl.mid r1abaabbbabbbbaabbaabba.yr}
noncomputable def hg1abaabbbabbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabbaabbab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabbaabbab : SqPack.T5.Geo22.S861104bb3f02deae.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861104bb3f02deae.valid
theorem cents1abaabbbabbbbaabbaabbab : SqPack.T5.Geo22.S861104bb3f02deae.fees.pass 25 5 (select hg1abaabbbabbbbaabbaabbab hw) (select vg1abaabbbabbbbaabbaabbab vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabbaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabbaabbab hg1abaabbbabbbbaabbaabbab vg1abaabbbabbbbaabbaabbab cents1abaabbbabbbbaabbaabbab
theorem g1abaabbbabbbbaabbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbaabba := cutY (region := r1abaabbbabbbbaabbaabba) g1abaabbbabbbbaabbaabbaa g1abaabbbabbbbaabbaabbab
noncomputable def r1abaabbbabbbbaabbaabbb : Panel := {r1abaabbbabbbbaabbaabb with xl := r1abaabbbabbbbaabbaabb.xl.mid r1abaabbbabbbbaabbaabb.xr}
noncomputable def hg1abaabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabbaabbb : SqPack.T5.Geo22.S3be026efb141af6b.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3be026efb141af6b.valid
theorem cents1abaabbbabbbbaabbaabbb : SqPack.T5.Geo22.S3be026efb141af6b.fees.pass 25 5 (select hg1abaabbbabbbbaabbaabbb hw) (select vg1abaabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabbaabbb hg1abaabbbabbbbaabbaabbb vg1abaabbbabbbbaabbaabbb cents1abaabbbabbbbaabbaabbb
theorem g1abaabbbabbbbaabbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbaabb := cutX (region := r1abaabbbabbbbaabbaabb) g1abaabbbabbbbaabbaabba g1abaabbbabbbbaabbaabbb
theorem g1abaabbbabbbbaabbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbaab := cutY (region := r1abaabbbabbbbaabbaab) g1abaabbbabbbbaabbaaba g1abaabbbabbbbaabbaabb
theorem g1abaabbbabbbbaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbaa := cutX (region := r1abaabbbabbbbaabbaa) g1abaabbbabbbbaabbaaa g1abaabbbabbbbaabbaab
noncomputable def r1abaabbbabbbbaabbab : Panel := {r1abaabbbabbbbaabba with yl := r1abaabbbabbbbaabba.yl.mid r1abaabbbabbbbaabba.yr}
noncomputable def r1abaabbbabbbbaabbaba : Panel := {r1abaabbbabbbbaabbab with xr := r1abaabbbabbbbaabbab.xl.mid r1abaabbbabbbbaabbab.xr}
noncomputable def hg1abaabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabbaba : SqPack.T5.Geo22.S79e15a84b1330e4e.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79e15a84b1330e4e.valid
theorem cents1abaabbbabbbbaabbaba : SqPack.T5.Geo22.S79e15a84b1330e4e.fees.pass 25 5 (select hg1abaabbbabbbbaabbaba hw) (select vg1abaabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabbaba hg1abaabbbabbbbaabbaba vg1abaabbbabbbbaabbaba cents1abaabbbabbbbaabbaba
noncomputable def r1abaabbbabbbbaabbabb : Panel := {r1abaabbbabbbbaabbab with xl := r1abaabbbabbbbaabbab.xl.mid r1abaabbbabbbbaabbab.xr}
noncomputable def hg1abaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabbabb : SqPack.T5.Geo22.S341b392780191bd4.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341b392780191bd4.valid
theorem cents1abaabbbabbbbaabbabb : SqPack.T5.Geo22.S341b392780191bd4.fees.pass 25 5 (select hg1abaabbbabbbbaabbabb hw) (select vg1abaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabbabb hg1abaabbbabbbbaabbabb vg1abaabbbabbbbaabbabb cents1abaabbbabbbbaabbabb
theorem g1abaabbbabbbbaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbab := cutX (region := r1abaabbbabbbbaabbab) g1abaabbbabbbbaabbaba g1abaabbbabbbbaabbabb
theorem g1abaabbbabbbbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabba := cutY (region := r1abaabbbabbbbaabba) g1abaabbbabbbbaabbaa g1abaabbbabbbbaabbab
noncomputable def r1abaabbbabbbbaabbb : Panel := {r1abaabbbabbbbaabb with xl := r1abaabbbabbbbaabb.xl.mid r1abaabbbabbbbaabb.xr}
noncomputable def hg1abaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaabbb : SqPack.T5.Geo22.S00162ec8435871b3.fees.valid (11/131072) (3/32768) r1abaabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00162ec8435871b3.valid
theorem cents1abaabbbabbbbaabbb : SqPack.T5.Geo22.S00162ec8435871b3.fees.pass 25 5 (select hg1abaabbbabbbbaabbb hw) (select vg1abaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbabbbbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaabbb hg1abaabbbabbbbaabbb vg1abaabbbabbbbaabbb cents1abaabbbabbbbaabbb
theorem g1abaabbbabbbbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaabb := cutX (region := r1abaabbbabbbbaabb) g1abaabbbabbbbaabba g1abaabbbabbbbaabbb
theorem g1abaabbbabbbbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaab := cutY (region := r1abaabbbabbbbaab) g1abaabbbabbbbaaba g1abaabbbabbbbaabb
theorem g1abaabbbabbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaa := cutX (region := r1abaabbbabbbbaa) g1abaabbbabbbbaaa g1abaabbbabbbbaab
noncomputable def r1abaabbbabbbbab : Panel := {r1abaabbbabbbba with yl := r1abaabbbabbbba.yl.mid r1abaabbbabbbba.yr}
noncomputable def r1abaabbbabbbbaba : Panel := {r1abaabbbabbbbab with xr := r1abaabbbabbbbab.xl.mid r1abaabbbabbbbab.xr}
noncomputable def r1abaabbbabbbbabaa : Panel := {r1abaabbbabbbbaba with yr := r1abaabbbabbbbaba.yl.mid r1abaabbbabbbbaba.yr}
noncomputable def hg1abaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabaa : SqPack.T5.Geo22.S58f517dffc180e0e.fees.valid (11/131072) (3/32768) r1abaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f517dffc180e0e.valid
theorem cents1abaabbbabbbbabaa : SqPack.T5.Geo22.S58f517dffc180e0e.fees.pass 25 5 (select hg1abaabbbabbbbabaa hw) (select vg1abaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabaa hg1abaabbbabbbbabaa vg1abaabbbabbbbabaa cents1abaabbbabbbbabaa
noncomputable def r1abaabbbabbbbabab : Panel := {r1abaabbbabbbbaba with yl := r1abaabbbabbbbaba.yl.mid r1abaabbbabbbbaba.yr}
noncomputable def r1abaabbbabbbbababa : Panel := {r1abaabbbabbbbabab with xr := r1abaabbbabbbbabab.xl.mid r1abaabbbabbbbabab.xr}
noncomputable def hg1abaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbababa : SqPack.T5.Geo22.S87b0353878b5bed7.fees.valid (11/131072) (3/32768) r1abaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b0353878b5bed7.valid
theorem cents1abaabbbabbbbababa : SqPack.T5.Geo22.S87b0353878b5bed7.fees.pass 25 5 (select hg1abaabbbabbbbababa hw) (select vg1abaabbbabbbbababa vw) = true := by decide +kernel
theorem g1abaabbbabbbbababa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbababa hg1abaabbbabbbbababa vg1abaabbbabbbbababa cents1abaabbbabbbbababa
noncomputable def r1abaabbbabbbbababb : Panel := {r1abaabbbabbbbabab with xl := r1abaabbbabbbbabab.xl.mid r1abaabbbabbbbabab.xr}
noncomputable def r1abaabbbabbbbababba : Panel := {r1abaabbbabbbbababb with yr := r1abaabbbabbbbababb.yl.mid r1abaabbbabbbbababb.yr}
noncomputable def r1abaabbbabbbbababbaa : Panel := {r1abaabbbabbbbababba with xr := r1abaabbbabbbbababba.xl.mid r1abaabbbabbbbababba.xr}
noncomputable def hg1abaabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbababbaa : SqPack.T5.Geo22.Sc91ff9cc302345cf.fees.valid (11/131072) (3/32768) r1abaabbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc91ff9cc302345cf.valid
theorem cents1abaabbbabbbbababbaa : SqPack.T5.Geo22.Sc91ff9cc302345cf.fees.pass 25 5 (select hg1abaabbbabbbbababbaa hw) (select vg1abaabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbababbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbababbaa hg1abaabbbabbbbababbaa vg1abaabbbabbbbababbaa cents1abaabbbabbbbababbaa
noncomputable def r1abaabbbabbbbababbab : Panel := {r1abaabbbabbbbababba with xl := r1abaabbbabbbbababba.xl.mid r1abaabbbabbbbababba.xr}
noncomputable def r1abaabbbabbbbababbaba : Panel := {r1abaabbbabbbbababbab with yr := r1abaabbbabbbbababbab.yl.mid r1abaabbbabbbbababbab.yr}
noncomputable def hg1abaabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbababbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbababbaba : SqPack.T5.Geo22.S854c93ed4c3f0002.fees.valid (11/131072) (3/32768) r1abaabbbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S854c93ed4c3f0002.valid
theorem cents1abaabbbabbbbababbaba : SqPack.T5.Geo22.S854c93ed4c3f0002.fees.pass 25 5 (select hg1abaabbbabbbbababbaba hw) (select vg1abaabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1abaabbbabbbbababbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbababbaba hg1abaabbbabbbbababbaba vg1abaabbbabbbbababbaba cents1abaabbbabbbbababbaba
noncomputable def r1abaabbbabbbbababbabb : Panel := {r1abaabbbabbbbababbab with yl := r1abaabbbabbbbababbab.yl.mid r1abaabbbabbbbababbab.yr}
noncomputable def r1abaabbbabbbbababbabba : Panel := {r1abaabbbabbbbababbabb with xr := r1abaabbbabbbbababbabb.xl.mid r1abaabbbabbbbababbabb.xr}
noncomputable def hg1abaabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbababbabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbababbabba : SqPack.T5.Geo22.S96dd8a37af255563.fees.valid (11/131072) (3/32768) r1abaabbbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96dd8a37af255563.valid
theorem cents1abaabbbabbbbababbabba : SqPack.T5.Geo22.S96dd8a37af255563.fees.pass 25 5 (select hg1abaabbbabbbbababbabba hw) (select vg1abaabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abaabbbabbbbababbabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbababbabba hg1abaabbbabbbbababbabba vg1abaabbbabbbbababbabba cents1abaabbbabbbbababbabba
noncomputable def r1abaabbbabbbbababbabbb : Panel := {r1abaabbbabbbbababbabb with xl := r1abaabbbabbbbababbabb.xl.mid r1abaabbbabbbbababbabb.xr}
noncomputable def hg1abaabbbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbababbabbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbababbabbb : SqPack.T5.Geo22.Sff41e3dca870c09d.fees.valid (11/131072) (3/32768) r1abaabbbabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff41e3dca870c09d.valid
theorem cents1abaabbbabbbbababbabbb : SqPack.T5.Geo22.Sff41e3dca870c09d.fees.pass 25 5 (select hg1abaabbbabbbbababbabbb hw) (select vg1abaabbbabbbbababbabbb vw) = true := by decide +kernel
theorem g1abaabbbabbbbababbabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbababbabbb hg1abaabbbabbbbababbabbb vg1abaabbbabbbbababbabbb cents1abaabbbabbbbababbabbb
theorem g1abaabbbabbbbababbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbabb := cutX (region := r1abaabbbabbbbababbabb) g1abaabbbabbbbababbabba g1abaabbbabbbbababbabbb
theorem g1abaabbbabbbbababbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbab := cutY (region := r1abaabbbabbbbababbab) g1abaabbbabbbbababbaba g1abaabbbabbbbababbabb
theorem g1abaabbbabbbbababba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababba := cutX (region := r1abaabbbabbbbababba) g1abaabbbabbbbababbaa g1abaabbbabbbbababbab
noncomputable def r1abaabbbabbbbababbb : Panel := {r1abaabbbabbbbababb with yl := r1abaabbbabbbbababb.yl.mid r1abaabbbabbbbababb.yr}
noncomputable def r1abaabbbabbbbababbba : Panel := {r1abaabbbabbbbababbb with xr := r1abaabbbabbbbababbb.xl.mid r1abaabbbabbbbababbb.xr}
noncomputable def hg1abaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbababbba : SqPack.T5.Geo22.Sf0e0f979ffe9347f.fees.valid (11/131072) (3/32768) r1abaabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e0f979ffe9347f.valid
theorem cents1abaabbbabbbbababbba : SqPack.T5.Geo22.Sf0e0f979ffe9347f.fees.pass 25 5 (select hg1abaabbbabbbbababbba hw) (select vg1abaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbabbbbababbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbababbba hg1abaabbbabbbbababbba vg1abaabbbabbbbababbba cents1abaabbbabbbbababbba
noncomputable def r1abaabbbabbbbababbbb : Panel := {r1abaabbbabbbbababbb with xl := r1abaabbbabbbbababbb.xl.mid r1abaabbbabbbbababbb.xr}
noncomputable def r1abaabbbabbbbababbbba : Panel := {r1abaabbbabbbbababbbb with yr := r1abaabbbabbbbababbbb.yl.mid r1abaabbbabbbbababbbb.yr}
noncomputable def r1abaabbbabbbbababbbbaa : Panel := {r1abaabbbabbbbababbbba with xr := r1abaabbbabbbbababbbba.xl.mid r1abaabbbabbbbababbbba.xr}
noncomputable def hg1abaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbababbbbaa : SqPack.T5.Geo22.Sc0c0d0bd966b3e0b.fees.valid (11/131072) (3/32768) r1abaabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0c0d0bd966b3e0b.valid
theorem cents1abaabbbabbbbababbbbaa : SqPack.T5.Geo22.Sc0c0d0bd966b3e0b.fees.pass 25 5 (select hg1abaabbbabbbbababbbbaa hw) (select vg1abaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbababbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbababbbbaa hg1abaabbbabbbbababbbbaa vg1abaabbbabbbbababbbbaa cents1abaabbbabbbbababbbbaa
noncomputable def r1abaabbbabbbbababbbbab : Panel := {r1abaabbbabbbbababbbba with xl := r1abaabbbabbbbababbbba.xl.mid r1abaabbbabbbbababbbba.xr}
noncomputable def hg1abaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbababbbbab : SqPack.T5.Geo22.Sb3a56657384ba02b.fees.valid (11/131072) (3/32768) r1abaabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a56657384ba02b.valid
theorem cents1abaabbbabbbbababbbbab : SqPack.T5.Geo22.Sb3a56657384ba02b.fees.pass 25 5 (select hg1abaabbbabbbbababbbbab hw) (select vg1abaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbbabbbbababbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbababbbbab hg1abaabbbabbbbababbbbab vg1abaabbbabbbbababbbbab cents1abaabbbabbbbababbbbab
theorem g1abaabbbabbbbababbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbbba := cutX (region := r1abaabbbabbbbababbbba) g1abaabbbabbbbababbbbaa g1abaabbbabbbbababbbbab
noncomputable def r1abaabbbabbbbababbbbb : Panel := {r1abaabbbabbbbababbbb with yl := r1abaabbbabbbbababbbb.yl.mid r1abaabbbabbbbababbbb.yr}
noncomputable def r1abaabbbabbbbababbbbba : Panel := {r1abaabbbabbbbababbbbb with xr := r1abaabbbabbbbababbbbb.xl.mid r1abaabbbabbbbababbbbb.xr}
noncomputable def hg1abaabbbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbababbbbba : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbababbbbba : SqPack.T5.Geo22.Sff663b8231270bf6.fees.valid (11/131072) (3/32768) r1abaabbbabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff663b8231270bf6.valid
theorem cents1abaabbbabbbbababbbbba : SqPack.T5.Geo22.Sff663b8231270bf6.fees.pass 25 5 (select hg1abaabbbabbbbababbbbba hw) (select vg1abaabbbabbbbababbbbba vw) = true := by decide +kernel
theorem g1abaabbbabbbbababbbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbababbbbba hg1abaabbbabbbbababbbbba vg1abaabbbabbbbababbbbba cents1abaabbbabbbbababbbbba
noncomputable def r1abaabbbabbbbababbbbbb : Panel := {r1abaabbbabbbbababbbbb with xl := r1abaabbbabbbbababbbbb.xl.mid r1abaabbbabbbbababbbbb.xr}
noncomputable def hg1abaabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbababbbbbb : SqPack.T5.Geo22.S130296824610f9c1.fees.valid (11/131072) (3/32768) r1abaabbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S130296824610f9c1.valid
theorem cents1abaabbbabbbbababbbbbb : SqPack.T5.Geo22.S130296824610f9c1.fees.pass 25 5 (select hg1abaabbbabbbbababbbbbb hw) (select vg1abaabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbbababbbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbababbbbbb hg1abaabbbabbbbababbbbbb vg1abaabbbabbbbababbbbbb cents1abaabbbabbbbababbbbbb
theorem g1abaabbbabbbbababbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbbbb := cutX (region := r1abaabbbabbbbababbbbb) g1abaabbbabbbbababbbbba g1abaabbbabbbbababbbbbb
theorem g1abaabbbabbbbababbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbbb := cutY (region := r1abaabbbabbbbababbbb) g1abaabbbabbbbababbbba g1abaabbbabbbbababbbbb
theorem g1abaabbbabbbbababbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababbb := cutX (region := r1abaabbbabbbbababbb) g1abaabbbabbbbababbba g1abaabbbabbbbababbbb
theorem g1abaabbbabbbbababb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbababb := cutY (region := r1abaabbbabbbbababb) g1abaabbbabbbbababba g1abaabbbabbbbababbb
theorem g1abaabbbabbbbabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabab := cutX (region := r1abaabbbabbbbabab) g1abaabbbabbbbababa g1abaabbbabbbbababb
theorem g1abaabbbabbbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbaba := cutY (region := r1abaabbbabbbbaba) g1abaabbbabbbbabaa g1abaabbbabbbbabab
noncomputable def r1abaabbbabbbbabb : Panel := {r1abaabbbabbbbab with xl := r1abaabbbabbbbab.xl.mid r1abaabbbabbbbab.xr}
noncomputable def r1abaabbbabbbbabba : Panel := {r1abaabbbabbbbabb with yr := r1abaabbbabbbbabb.yl.mid r1abaabbbabbbbabb.yr}
noncomputable def r1abaabbbabbbbabbaa : Panel := {r1abaabbbabbbbabba with xr := r1abaabbbabbbbabba.xl.mid r1abaabbbabbbbabba.xr}
noncomputable def r1abaabbbabbbbabbaaa : Panel := {r1abaabbbabbbbabbaa with yr := r1abaabbbabbbbabbaa.yl.mid r1abaabbbabbbbabbaa.yr}
noncomputable def r1abaabbbabbbbabbaaaa : Panel := {r1abaabbbabbbbabbaaa with xr := r1abaabbbabbbbabbaaa.xl.mid r1abaabbbabbbbabbaaa.xr}
noncomputable def r1abaabbbabbbbabbaaaaa : Panel := {r1abaabbbabbbbabbaaaa with yr := r1abaabbbabbbbabbaaaa.yl.mid r1abaabbbabbbbabbaaaa.yr}
noncomputable def r1abaabbbabbbbabbaaaaaa : Panel := {r1abaabbbabbbbabbaaaaa with xr := r1abaabbbabbbbabbaaaaa.xl.mid r1abaabbbabbbbabbaaaaa.xr}
noncomputable def hg1abaabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabbaaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabbaaaaaa : SqPack.T5.Geo22.S4b14e52a6fcf6b6a.fees.valid (11/131072) (3/32768) r1abaabbbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b14e52a6fcf6b6a.valid
theorem cents1abaabbbabbbbabbaaaaaa : SqPack.T5.Geo22.S4b14e52a6fcf6b6a.fees.pass 25 5 (select hg1abaabbbabbbbabbaaaaaa hw) (select vg1abaabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbabbaaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabbaaaaaa hg1abaabbbabbbbabbaaaaaa vg1abaabbbabbbbabbaaaaaa cents1abaabbbabbbbabbaaaaaa
noncomputable def r1abaabbbabbbbabbaaaaab : Panel := {r1abaabbbabbbbabbaaaaa with xl := r1abaabbbabbbbabbaaaaa.xl.mid r1abaabbbabbbbabbaaaaa.xr}
noncomputable def hg1abaabbbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabbaaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabbaaaaab : SqPack.T5.Geo22.Sd113cd852d9d7112.fees.valid (11/131072) (3/32768) r1abaabbbabbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd113cd852d9d7112.valid
theorem cents1abaabbbabbbbabbaaaaab : SqPack.T5.Geo22.Sd113cd852d9d7112.fees.pass 25 5 (select hg1abaabbbabbbbabbaaaaab hw) (select vg1abaabbbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abaabbbabbbbabbaaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabbaaaaab hg1abaabbbabbbbabbaaaaab vg1abaabbbabbbbabbaaaaab cents1abaabbbabbbbabbaaaaab
theorem g1abaabbbabbbbabbaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaaaaa := cutX (region := r1abaabbbabbbbabbaaaaa) g1abaabbbabbbbabbaaaaaa g1abaabbbabbbbabbaaaaab
noncomputable def r1abaabbbabbbbabbaaaab : Panel := {r1abaabbbabbbbabbaaaa with yl := r1abaabbbabbbbabbaaaa.yl.mid r1abaabbbabbbbabbaaaa.yr}
noncomputable def r1abaabbbabbbbabbaaaaba : Panel := {r1abaabbbabbbbabbaaaab with xr := r1abaabbbabbbbabbaaaab.xl.mid r1abaabbbabbbbabbaaaab.xr}
noncomputable def hg1abaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabbaaaaba : SqPack.T5.Geo22.Sd35337188c582710.fees.valid (11/131072) (3/32768) r1abaabbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd35337188c582710.valid
theorem cents1abaabbbabbbbabbaaaaba : SqPack.T5.Geo22.Sd35337188c582710.fees.pass 25 5 (select hg1abaabbbabbbbabbaaaaba hw) (select vg1abaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbabbbbabbaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabbaaaaba hg1abaabbbabbbbabbaaaaba vg1abaabbbabbbbabbaaaaba cents1abaabbbabbbbabbaaaaba
noncomputable def r1abaabbbabbbbabbaaaabb : Panel := {r1abaabbbabbbbabbaaaab with xl := r1abaabbbabbbbabbaaaab.xl.mid r1abaabbbabbbbabbaaaab.xr}
noncomputable def hg1abaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabbaaaabb : SqPack.T5.Geo22.Se83c129b9f82d717.fees.valid (11/131072) (3/32768) r1abaabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83c129b9f82d717.valid
theorem cents1abaabbbabbbbabbaaaabb : SqPack.T5.Geo22.Se83c129b9f82d717.fees.pass 25 5 (select hg1abaabbbabbbbabbaaaabb hw) (select vg1abaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbbabbaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabbaaaabb hg1abaabbbabbbbabbaaaabb vg1abaabbbabbbbabbaaaabb cents1abaabbbabbbbabbaaaabb
theorem g1abaabbbabbbbabbaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaaaab := cutX (region := r1abaabbbabbbbabbaaaab) g1abaabbbabbbbabbaaaaba g1abaabbbabbbbabbaaaabb
theorem g1abaabbbabbbbabbaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaaaa := cutY (region := r1abaabbbabbbbabbaaaa) g1abaabbbabbbbabbaaaaa g1abaabbbabbbbabbaaaab
noncomputable def r1abaabbbabbbbabbaaab : Panel := {r1abaabbbabbbbabbaaa with xl := r1abaabbbabbbbabbaaa.xl.mid r1abaabbbabbbbabbaaa.xr}
noncomputable def hg1abaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabbaaab : SqPack.T5.Geo22.S2cc587ad929ab941.fees.valid (11/131072) (3/32768) r1abaabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc587ad929ab941.valid
theorem cents1abaabbbabbbbabbaaab : SqPack.T5.Geo22.S2cc587ad929ab941.fees.pass 25 5 (select hg1abaabbbabbbbabbaaab hw) (select vg1abaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbabbbbabbaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabbaaab hg1abaabbbabbbbabbaaab vg1abaabbbabbbbabbaaab cents1abaabbbabbbbabbaaab
theorem g1abaabbbabbbbabbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaaa := cutX (region := r1abaabbbabbbbabbaaa) g1abaabbbabbbbabbaaaa g1abaabbbabbbbabbaaab
noncomputable def r1abaabbbabbbbabbaab : Panel := {r1abaabbbabbbbabbaa with yl := r1abaabbbabbbbabbaa.yl.mid r1abaabbbabbbbabbaa.yr}
noncomputable def r1abaabbbabbbbabbaaba : Panel := {r1abaabbbabbbbabbaab with xr := r1abaabbbabbbbabbaab.xl.mid r1abaabbbabbbbabbaab.xr}
noncomputable def r1abaabbbabbbbabbaabaa : Panel := {r1abaabbbabbbbabbaaba with yr := r1abaabbbabbbbabbaaba.yl.mid r1abaabbbabbbbabbaaba.yr}
noncomputable def r1abaabbbabbbbabbaabaaa : Panel := {r1abaabbbabbbbabbaabaa with xr := r1abaabbbabbbbabbaabaa.xl.mid r1abaabbbabbbbabbaabaa.xr}
noncomputable def hg1abaabbbabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabbaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabbaabaaa : SqPack.T5.Geo22.S89199fdb31728e19.fees.valid (11/131072) (3/32768) r1abaabbbabbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89199fdb31728e19.valid
theorem cents1abaabbbabbbbabbaabaaa : SqPack.T5.Geo22.S89199fdb31728e19.fees.pass 25 5 (select hg1abaabbbabbbbabbaabaaa hw) (select vg1abaabbbabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbabbaabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabbaabaaa hg1abaabbbabbbbabbaabaaa vg1abaabbbabbbbabbaabaaa cents1abaabbbabbbbabbaabaaa
noncomputable def r1abaabbbabbbbabbaabaab : Panel := {r1abaabbbabbbbabbaabaa with xl := r1abaabbbabbbbabbaabaa.xl.mid r1abaabbbabbbbabbaabaa.xr}
noncomputable def hg1abaabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabbaabaab : SqPack.T5.Geo22.S03b9d81af65a5889.fees.valid (11/131072) (3/32768) r1abaabbbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b9d81af65a5889.valid
theorem cents1abaabbbabbbbabbaabaab : SqPack.T5.Geo22.S03b9d81af65a5889.fees.pass 25 5 (select hg1abaabbbabbbbabbaabaab hw) (select vg1abaabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaabbbabbbbabbaabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabbaabaab hg1abaabbbabbbbabbaabaab vg1abaabbbabbbbabbaabaab cents1abaabbbabbbbabbaabaab
theorem g1abaabbbabbbbabbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaabaa := cutX (region := r1abaabbbabbbbabbaabaa) g1abaabbbabbbbabbaabaaa g1abaabbbabbbbabbaabaab
noncomputable def r1abaabbbabbbbabbaabab : Panel := {r1abaabbbabbbbabbaaba with yl := r1abaabbbabbbbabbaaba.yl.mid r1abaabbbabbbbabbaaba.yr}
noncomputable def hg1abaabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabbaabab : SqPack.T5.Geo22.S6655b57a19d52459.fees.valid (11/131072) (3/32768) r1abaabbbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6655b57a19d52459.valid
theorem cents1abaabbbabbbbabbaabab : SqPack.T5.Geo22.S6655b57a19d52459.fees.pass 25 5 (select hg1abaabbbabbbbabbaabab hw) (select vg1abaabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abaabbbabbbbabbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabbaabab hg1abaabbbabbbbabbaabab vg1abaabbbabbbbabbaabab cents1abaabbbabbbbabbaabab
theorem g1abaabbbabbbbabbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaaba := cutY (region := r1abaabbbabbbbabbaaba) g1abaabbbabbbbabbaabaa g1abaabbbabbbbabbaabab
noncomputable def r1abaabbbabbbbabbaabb : Panel := {r1abaabbbabbbbabbaab with xl := r1abaabbbabbbbabbaab.xl.mid r1abaabbbabbbbabbaab.xr}
noncomputable def hg1abaabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabbaabb : SqPack.T5.Geo22.S94c2d0acdc8c8c9f.fees.valid (11/131072) (3/32768) r1abaabbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94c2d0acdc8c8c9f.valid
theorem cents1abaabbbabbbbabbaabb : SqPack.T5.Geo22.S94c2d0acdc8c8c9f.fees.pass 25 5 (select hg1abaabbbabbbbabbaabb hw) (select vg1abaabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbbabbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabbaabb hg1abaabbbabbbbabbaabb vg1abaabbbabbbbabbaabb cents1abaabbbabbbbabbaabb
theorem g1abaabbbabbbbabbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaab := cutX (region := r1abaabbbabbbbabbaab) g1abaabbbabbbbabbaaba g1abaabbbabbbbabbaabb
theorem g1abaabbbabbbbabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbaa := cutY (region := r1abaabbbabbbbabbaa) g1abaabbbabbbbabbaaa g1abaabbbabbbbabbaab
noncomputable def r1abaabbbabbbbabbab : Panel := {r1abaabbbabbbbabba with xl := r1abaabbbabbbbabba.xl.mid r1abaabbbabbbbabba.xr}
noncomputable def hg1abaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabbab : SqPack.T5.Geo22.S05604e4d4f7140fb.fees.valid (11/131072) (3/32768) r1abaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05604e4d4f7140fb.valid
theorem cents1abaabbbabbbbabbab : SqPack.T5.Geo22.S05604e4d4f7140fb.fees.pass 25 5 (select hg1abaabbbabbbbabbab hw) (select vg1abaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbabbbbabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabbab hg1abaabbbabbbbabbab vg1abaabbbabbbbabbab cents1abaabbbabbbbabbab
theorem g1abaabbbabbbbabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabba := cutX (region := r1abaabbbabbbbabba) g1abaabbbabbbbabbaa g1abaabbbabbbbabbab
noncomputable def r1abaabbbabbbbabbb : Panel := {r1abaabbbabbbbabb with yl := r1abaabbbabbbbabb.yl.mid r1abaabbbabbbbabb.yr}
noncomputable def hg1abaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabbb : SqPack.T5.Geo22.S69958c7c9db7f843.fees.valid (11/131072) (3/32768) r1abaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69958c7c9db7f843.valid
theorem cents1abaabbbabbbbabbb : SqPack.T5.Geo22.S69958c7c9db7f843.fees.pass 25 5 (select hg1abaabbbabbbbabbb hw) (select vg1abaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbabbbbabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabbb hg1abaabbbabbbbabbb vg1abaabbbabbbbabbb cents1abaabbbabbbbabbb
theorem g1abaabbbabbbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbabb := cutY (region := r1abaabbbabbbbabb) g1abaabbbabbbbabba g1abaabbbabbbbabbb
theorem g1abaabbbabbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbab := cutX (region := r1abaabbbabbbbab) g1abaabbbabbbbaba g1abaabbbabbbbabb
theorem g1abaabbbabbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbba := cutY (region := r1abaabbbabbbba) g1abaabbbabbbbaa g1abaabbbabbbbab
noncomputable def r1abaabbbabbbbb : Panel := {r1abaabbbabbbb with xl := r1abaabbbabbbb.xl.mid r1abaabbbabbbb.xr}
noncomputable def hg1abaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbb : SqPack.T5.Geo22.S1035fb1cfe7b432c.fees.valid (11/131072) (3/32768) r1abaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1035fb1cfe7b432c.valid
theorem cents1abaabbbabbbbb : SqPack.T5.Geo22.S1035fb1cfe7b432c.fees.pass 25 5 (select hg1abaabbbabbbbb hw) (select vg1abaabbbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbb hg1abaabbbabbbbb vg1abaabbbabbbbb cents1abaabbbabbbbb
theorem g1abaabbbabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabbbb := cutX (region := r1abaabbbabbbb) g1abaabbbabbbba g1abaabbbabbbbb
#print axioms g1abaabbbabbbb
end SqPack.T5.Cell22.Cut25N5B0
