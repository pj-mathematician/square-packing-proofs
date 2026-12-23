import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00588
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00649
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01101
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01186
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01257
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01429
import SqPack.T5.Geo22.P01444
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaababbaaa : Panel := {r1aaaababbaa with yr := r1aaaababbaa.yl.mid r1aaaababbaa.yr}
noncomputable def r1aaaababbaaaa : Panel := {r1aaaababbaaa with xr := r1aaaababbaaa.xl.mid r1aaaababbaaa.xr}
noncomputable def r1aaaababbaaaaa : Panel := {r1aaaababbaaaa with yr := r1aaaababbaaaa.yl.mid r1aaaababbaaaa.yr}
noncomputable def r1aaaababbaaaaaa : Panel := {r1aaaababbaaaaa with xr := r1aaaababbaaaaa.xl.mid r1aaaababbaaaaa.xr}
noncomputable def hg1aaaababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaaa : SqPack.T5.Geo22.Sf84b3478edc6337b.fees.valid (5/524288) (3/262144) r1aaaababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84b3478edc6337b.valid
theorem cents1aaaababbaaaaaa : SqPack.T5.Geo22.Sf84b3478edc6337b.fees.pass 15 5 (select hg1aaaababbaaaaaa hw) (select vg1aaaababbaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaaa hg1aaaababbaaaaaa vg1aaaababbaaaaaa cents1aaaababbaaaaaa
noncomputable def r1aaaababbaaaaab : Panel := {r1aaaababbaaaaa with xl := r1aaaababbaaaaa.xl.mid r1aaaababbaaaaa.xr}
noncomputable def r1aaaababbaaaaaba : Panel := {r1aaaababbaaaaab with yr := r1aaaababbaaaaab.yl.mid r1aaaababbaaaaab.yr}
noncomputable def r1aaaababbaaaaabaa : Panel := {r1aaaababbaaaaaba with xr := r1aaaababbaaaaaba.xl.mid r1aaaababbaaaaaba.xr}
noncomputable def r1aaaababbaaaaabaaa : Panel := {r1aaaababbaaaaabaa with yr := r1aaaababbaaaaabaa.yl.mid r1aaaababbaaaaabaa.yr}
noncomputable def hg1aaaababbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabaaa : SqPack.T5.Geo22.Sc4177f2f6699f854.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4177f2f6699f854.valid
theorem cents1aaaababbaaaaabaaa : SqPack.T5.Geo22.Sc4177f2f6699f854.fees.pass 15 5 (select hg1aaaababbaaaaabaaa hw) (select vg1aaaababbaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabaaa hg1aaaababbaaaaabaaa vg1aaaababbaaaaabaaa cents1aaaababbaaaaabaaa
noncomputable def r1aaaababbaaaaabaab : Panel := {r1aaaababbaaaaabaa with yl := r1aaaababbaaaaabaa.yl.mid r1aaaababbaaaaabaa.yr}
noncomputable def r1aaaababbaaaaabaaba : Panel := {r1aaaababbaaaaabaab with xr := r1aaaababbaaaaabaab.xl.mid r1aaaababbaaaaabaab.xr}
noncomputable def hg1aaaababbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabaaba : SqPack.T5.Geo22.S5722eeb9643a7973.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5722eeb9643a7973.valid
theorem cents1aaaababbaaaaabaaba : SqPack.T5.Geo22.S5722eeb9643a7973.fees.pass 15 5 (select hg1aaaababbaaaaabaaba hw) (select vg1aaaababbaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaababbaaaaabaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabaaba hg1aaaababbaaaaabaaba vg1aaaababbaaaaabaaba cents1aaaababbaaaaabaaba
noncomputable def r1aaaababbaaaaabaabb : Panel := {r1aaaababbaaaaabaab with xl := r1aaaababbaaaaabaab.xl.mid r1aaaababbaaaaabaab.xr}
noncomputable def r1aaaababbaaaaabaabba : Panel := {r1aaaababbaaaaabaabb with yr := r1aaaababbaaaaabaabb.yl.mid r1aaaababbaaaaabaabb.yr}
noncomputable def hg1aaaababbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabaabba : SqPack.T5.Geo22.S7a9b42f38e27fe10.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a9b42f38e27fe10.valid
theorem cents1aaaababbaaaaabaabba : SqPack.T5.Geo22.S7a9b42f38e27fe10.fees.pass 15 5 (select hg1aaaababbaaaaabaabba hw) (select vg1aaaababbaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaababbaaaaabaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabaabba hg1aaaababbaaaaabaabba vg1aaaababbaaaaabaabba cents1aaaababbaaaaabaabba
noncomputable def r1aaaababbaaaaabaabbb : Panel := {r1aaaababbaaaaabaabb with yl := r1aaaababbaaaaabaabb.yl.mid r1aaaababbaaaaabaabb.yr}
noncomputable def r1aaaababbaaaaabaabbba : Panel := {r1aaaababbaaaaabaabbb with xr := r1aaaababbaaaaabaabbb.xl.mid r1aaaababbaaaaabaabbb.xr}
noncomputable def hg1aaaababbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabaabbba : SqPack.T5.Geo22.S23bb70d9e98a2af5.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23bb70d9e98a2af5.valid
theorem cents1aaaababbaaaaabaabbba : SqPack.T5.Geo22.S23bb70d9e98a2af5.fees.pass 15 5 (select hg1aaaababbaaaaabaabbba hw) (select vg1aaaababbaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbaaaaabaabbba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabaabbba hg1aaaababbaaaaabaabbba vg1aaaababbaaaaabaabbba cents1aaaababbaaaaabaabbba
noncomputable def r1aaaababbaaaaabaabbbb : Panel := {r1aaaababbaaaaabaabbb with xl := r1aaaababbaaaaabaabbb.xl.mid r1aaaababbaaaaabaabbb.xr}
noncomputable def r1aaaababbaaaaabaabbbba : Panel := {r1aaaababbaaaaabaabbbb with yr := r1aaaababbaaaaabaabbbb.yl.mid r1aaaababbaaaaabaabbbb.yr}
noncomputable def r1aaaababbaaaaabaabbbbaa : Panel := {r1aaaababbaaaaabaabbbba with xr := r1aaaababbaaaaabaabbbba.xl.mid r1aaaababbaaaaabaabbbba.xr}
noncomputable def hg1aaaababbaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabaabbbbaa : SqPack.T5.Geo22.S6c49ff9ec537d4d4.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c49ff9ec537d4d4.valid
theorem cents1aaaababbaaaaabaabbbbaa : SqPack.T5.Geo22.S6c49ff9ec537d4d4.fees.pass 15 5 (select hg1aaaababbaaaaabaabbbbaa hw) (select vg1aaaababbaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaabaabbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabaabbbbaa hg1aaaababbaaaaabaabbbbaa vg1aaaababbaaaaabaabbbbaa cents1aaaababbaaaaabaabbbbaa
noncomputable def r1aaaababbaaaaabaabbbbab : Panel := {r1aaaababbaaaaabaabbbba with xl := r1aaaababbaaaaabaabbbba.xl.mid r1aaaababbaaaaabaabbbba.xr}
noncomputable def hg1aaaababbaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabaabbbbab : SqPack.T5.Geo22.Sd38ec4cfbb75a9ef.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd38ec4cfbb75a9ef.valid
theorem cents1aaaababbaaaaabaabbbbab : SqPack.T5.Geo22.Sd38ec4cfbb75a9ef.fees.pass 15 5 (select hg1aaaababbaaaaabaabbbbab hw) (select vg1aaaababbaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbaaaaabaabbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabaabbbbab hg1aaaababbaaaaabaabbbbab vg1aaaababbaaaaabaabbbbab cents1aaaababbaaaaabaabbbbab
theorem g1aaaababbaaaaabaabbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabaabbbba := cutX (region := r1aaaababbaaaaabaabbbba) g1aaaababbaaaaabaabbbbaa g1aaaababbaaaaabaabbbbab
noncomputable def r1aaaababbaaaaabaabbbbb : Panel := {r1aaaababbaaaaabaabbbb with yl := r1aaaababbaaaaabaabbbb.yl.mid r1aaaababbaaaaabaabbbb.yr}
noncomputable def hg1aaaababbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabaabbbbb : SqPack.T5.Geo22.Sf3de51ba3ae97b55.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3de51ba3ae97b55.valid
theorem cents1aaaababbaaaaabaabbbbb : SqPack.T5.Geo22.Sf3de51ba3ae97b55.fees.pass 15 5 (select hg1aaaababbaaaaabaabbbbb hw) (select vg1aaaababbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbaaaaabaabbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabaabbbbb hg1aaaababbaaaaabaabbbbb vg1aaaababbaaaaabaabbbbb cents1aaaababbaaaaabaabbbbb
theorem g1aaaababbaaaaabaabbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabaabbbb := cutY (region := r1aaaababbaaaaabaabbbb) g1aaaababbaaaaabaabbbba g1aaaababbaaaaabaabbbbb
theorem g1aaaababbaaaaabaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabaabbb := cutX (region := r1aaaababbaaaaabaabbb) g1aaaababbaaaaabaabbba g1aaaababbaaaaabaabbbb
theorem g1aaaababbaaaaabaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabaabb := cutY (region := r1aaaababbaaaaabaabb) g1aaaababbaaaaabaabba g1aaaababbaaaaabaabbb
theorem g1aaaababbaaaaabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabaab := cutX (region := r1aaaababbaaaaabaab) g1aaaababbaaaaabaaba g1aaaababbaaaaabaabb
theorem g1aaaababbaaaaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabaa := cutY (region := r1aaaababbaaaaabaa) g1aaaababbaaaaabaaa g1aaaababbaaaaabaab
noncomputable def r1aaaababbaaaaabab : Panel := {r1aaaababbaaaaaba with xl := r1aaaababbaaaaaba.xl.mid r1aaaababbaaaaaba.xr}
noncomputable def r1aaaababbaaaaababa : Panel := {r1aaaababbaaaaabab with yr := r1aaaababbaaaaabab.yl.mid r1aaaababbaaaaabab.yr}
noncomputable def r1aaaababbaaaaababaa : Panel := {r1aaaababbaaaaababa with xr := r1aaaababbaaaaababa.xl.mid r1aaaababbaaaaababa.xr}
noncomputable def r1aaaababbaaaaababaaa : Panel := {r1aaaababbaaaaababaa with yr := r1aaaababbaaaaababaa.yl.mid r1aaaababbaaaaababaa.yr}
noncomputable def r1aaaababbaaaaababaaaa : Panel := {r1aaaababbaaaaababaaa with xr := r1aaaababbaaaaababaaa.xl.mid r1aaaababbaaaaababaaa.xr}
noncomputable def r1aaaababbaaaaababaaaaa : Panel := {r1aaaababbaaaaababaaaa with yr := r1aaaababbaaaaababaaaa.yl.mid r1aaaababbaaaaababaaaa.yr}
noncomputable def r1aaaababbaaaaababaaaaaa : Panel := {r1aaaababbaaaaababaaaaa with xr := r1aaaababbaaaaababaaaaa.xl.mid r1aaaababbaaaaababaaaaa.xr}
noncomputable def hg1aaaababbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaaaaaa : SqPack.T5.Geo22.Sca48a6be09ef2f24.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca48a6be09ef2f24.valid
theorem cents1aaaababbaaaaababaaaaaa : SqPack.T5.Geo22.Sca48a6be09ef2f24.fees.pass 15 5 (select hg1aaaababbaaaaababaaaaaa hw) (select vg1aaaababbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaaaaaa hg1aaaababbaaaaababaaaaaa vg1aaaababbaaaaababaaaaaa cents1aaaababbaaaaababaaaaaa
noncomputable def r1aaaababbaaaaababaaaaab : Panel := {r1aaaababbaaaaababaaaaa with xl := r1aaaababbaaaaababaaaaa.xl.mid r1aaaababbaaaaababaaaaa.xr}
noncomputable def r1aaaababbaaaaababaaaaaba : Panel := {r1aaaababbaaaaababaaaaab with yr := r1aaaababbaaaaababaaaaab.yl.mid r1aaaababbaaaaababaaaaab.yr}
noncomputable def hg1aaaababbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaaaaaba : SqPack.T5.Geo22.Scf6ec5560cd1b23b.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf6ec5560cd1b23b.valid
theorem cents1aaaababbaaaaababaaaaaba : SqPack.T5.Geo22.Scf6ec5560cd1b23b.fees.pass 15 5 (select hg1aaaababbaaaaababaaaaaba hw) (select vg1aaaababbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaaaaaba hg1aaaababbaaaaababaaaaaba vg1aaaababbaaaaababaaaaaba cents1aaaababbaaaaababaaaaaba
noncomputable def r1aaaababbaaaaababaaaaabb : Panel := {r1aaaababbaaaaababaaaaab with yl := r1aaaababbaaaaababaaaaab.yl.mid r1aaaababbaaaaababaaaaab.yr}
noncomputable def hg1aaaababbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaaaaabb : SqPack.T5.Geo22.S509bccd742ce3c25.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509bccd742ce3c25.valid
theorem cents1aaaababbaaaaababaaaaabb : SqPack.T5.Geo22.S509bccd742ce3c25.fees.pass 15 5 (select hg1aaaababbaaaaababaaaaabb hw) (select vg1aaaababbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaaaaabb hg1aaaababbaaaaababaaaaabb vg1aaaababbaaaaababaaaaabb cents1aaaababbaaaaababaaaaabb
theorem g1aaaababbaaaaababaaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaaaab := cutY (region := r1aaaababbaaaaababaaaaab) g1aaaababbaaaaababaaaaaba g1aaaababbaaaaababaaaaabb
theorem g1aaaababbaaaaababaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaaaa := cutX (region := r1aaaababbaaaaababaaaaa) g1aaaababbaaaaababaaaaaa g1aaaababbaaaaababaaaaab
noncomputable def r1aaaababbaaaaababaaaab : Panel := {r1aaaababbaaaaababaaaa with yl := r1aaaababbaaaaababaaaa.yl.mid r1aaaababbaaaaababaaaa.yr}
noncomputable def r1aaaababbaaaaababaaaaba : Panel := {r1aaaababbaaaaababaaaab with xr := r1aaaababbaaaaababaaaab.xl.mid r1aaaababbaaaaababaaaab.xr}
noncomputable def hg1aaaababbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaaaaba : SqPack.T5.Geo22.S66ccb35248606ea7.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ccb35248606ea7.valid
theorem cents1aaaababbaaaaababaaaaba : SqPack.T5.Geo22.S66ccb35248606ea7.fees.pass 15 5 (select hg1aaaababbaaaaababaaaaba hw) (select vg1aaaababbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaaaaba hg1aaaababbaaaaababaaaaba vg1aaaababbaaaaababaaaaba cents1aaaababbaaaaababaaaaba
noncomputable def r1aaaababbaaaaababaaaabb : Panel := {r1aaaababbaaaaababaaaab with xl := r1aaaababbaaaaababaaaab.xl.mid r1aaaababbaaaaababaaaab.xr}
noncomputable def hg1aaaababbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaaaabb : SqPack.T5.Geo22.S971d494aa6048104.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S971d494aa6048104.valid
theorem cents1aaaababbaaaaababaaaabb : SqPack.T5.Geo22.S971d494aa6048104.fees.pass 15 5 (select hg1aaaababbaaaaababaaaabb hw) (select vg1aaaababbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaaaabb hg1aaaababbaaaaababaaaabb vg1aaaababbaaaaababaaaabb cents1aaaababbaaaaababaaaabb
theorem g1aaaababbaaaaababaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaaab := cutX (region := r1aaaababbaaaaababaaaab) g1aaaababbaaaaababaaaaba g1aaaababbaaaaababaaaabb
theorem g1aaaababbaaaaababaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaaa := cutY (region := r1aaaababbaaaaababaaaa) g1aaaababbaaaaababaaaaa g1aaaababbaaaaababaaaab
noncomputable def r1aaaababbaaaaababaaab : Panel := {r1aaaababbaaaaababaaa with xl := r1aaaababbaaaaababaaa.xl.mid r1aaaababbaaaaababaaa.xr}
noncomputable def hg1aaaababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaaab : SqPack.T5.Geo22.S349be7870c3a3ff1.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S349be7870c3a3ff1.valid
theorem cents1aaaababbaaaaababaaab : SqPack.T5.Geo22.S349be7870c3a3ff1.fees.pass 15 5 (select hg1aaaababbaaaaababaaab hw) (select vg1aaaababbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaaab hg1aaaababbaaaaababaaab vg1aaaababbaaaaababaaab cents1aaaababbaaaaababaaab
theorem g1aaaababbaaaaababaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaa := cutX (region := r1aaaababbaaaaababaaa) g1aaaababbaaaaababaaaa g1aaaababbaaaaababaaab
noncomputable def r1aaaababbaaaaababaab : Panel := {r1aaaababbaaaaababaa with yl := r1aaaababbaaaaababaa.yl.mid r1aaaababbaaaaababaa.yr}
noncomputable def r1aaaababbaaaaababaaba : Panel := {r1aaaababbaaaaababaab with xr := r1aaaababbaaaaababaab.xl.mid r1aaaababbaaaaababaab.xr}
noncomputable def r1aaaababbaaaaababaabaa : Panel := {r1aaaababbaaaaababaaba with yr := r1aaaababbaaaaababaaba.yl.mid r1aaaababbaaaaababaaba.yr}
noncomputable def hg1aaaababbaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaabaa : SqPack.T5.Geo22.S3d91a26c7e5b25dc.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d91a26c7e5b25dc.valid
theorem cents1aaaababbaaaaababaabaa : SqPack.T5.Geo22.S3d91a26c7e5b25dc.fees.pass 15 5 (select hg1aaaababbaaaaababaabaa hw) (select vg1aaaababbaaaaababaabaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaabaa hg1aaaababbaaaaababaabaa vg1aaaababbaaaaababaabaa cents1aaaababbaaaaababaabaa
noncomputable def r1aaaababbaaaaababaabab : Panel := {r1aaaababbaaaaababaaba with yl := r1aaaababbaaaaababaaba.yl.mid r1aaaababbaaaaababaaba.yr}
noncomputable def r1aaaababbaaaaababaababa : Panel := {r1aaaababbaaaaababaabab with xr := r1aaaababbaaaaababaabab.xl.mid r1aaaababbaaaaababaabab.xr}
noncomputable def r1aaaababbaaaaababaababaa : Panel := {r1aaaababbaaaaababaababa with yr := r1aaaababbaaaaababaababa.yl.mid r1aaaababbaaaaababaababa.yr}
noncomputable def hg1aaaababbaaaaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaababaa : SqPack.T5.Geo22.S9c9e061a4b9c8a9a.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9e061a4b9c8a9a.valid
theorem cents1aaaababbaaaaababaababaa : SqPack.T5.Geo22.S9c9e061a4b9c8a9a.fees.pass 15 5 (select hg1aaaababbaaaaababaababaa hw) (select vg1aaaababbaaaaababaababaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaababaa hg1aaaababbaaaaababaababaa vg1aaaababbaaaaababaababaa cents1aaaababbaaaaababaababaa
noncomputable def r1aaaababbaaaaababaababab : Panel := {r1aaaababbaaaaababaababa with yl := r1aaaababbaaaaababaababa.yl.mid r1aaaababbaaaaababaababa.yr}
noncomputable def hg1aaaababbaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaababab : SqPack.T5.Geo22.Sf53e4d46be81ec72.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf53e4d46be81ec72.valid
theorem cents1aaaababbaaaaababaababab : SqPack.T5.Geo22.Sf53e4d46be81ec72.fees.pass 15 5 (select hg1aaaababbaaaaababaababab hw) (select vg1aaaababbaaaaababaababab vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaababab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaababab hg1aaaababbaaaaababaababab vg1aaaababbaaaaababaababab cents1aaaababbaaaaababaababab
theorem g1aaaababbaaaaababaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaababa := cutY (region := r1aaaababbaaaaababaababa) g1aaaababbaaaaababaababaa g1aaaababbaaaaababaababab
noncomputable def r1aaaababbaaaaababaababb : Panel := {r1aaaababbaaaaababaabab with xl := r1aaaababbaaaaababaabab.xl.mid r1aaaababbaaaaababaabab.xr}
noncomputable def hg1aaaababbaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaababb : SqPack.T5.Geo22.Sa0edd0ff4cb27a09.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0edd0ff4cb27a09.valid
theorem cents1aaaababbaaaaababaababb : SqPack.T5.Geo22.Sa0edd0ff4cb27a09.fees.pass 15 5 (select hg1aaaababbaaaaababaababb hw) (select vg1aaaababbaaaaababaababb vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaababb hg1aaaababbaaaaababaababb vg1aaaababbaaaaababaababb cents1aaaababbaaaaababaababb
theorem g1aaaababbaaaaababaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaabab := cutX (region := r1aaaababbaaaaababaabab) g1aaaababbaaaaababaababa g1aaaababbaaaaababaababb
theorem g1aaaababbaaaaababaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaba := cutY (region := r1aaaababbaaaaababaaba) g1aaaababbaaaaababaabaa g1aaaababbaaaaababaabab
noncomputable def r1aaaababbaaaaababaabb : Panel := {r1aaaababbaaaaababaab with xl := r1aaaababbaaaaababaab.xl.mid r1aaaababbaaaaababaab.xr}
noncomputable def hg1aaaababbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaabb : SqPack.T5.Geo22.Sd78a2ec3c3c5d76f.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78a2ec3c3c5d76f.valid
theorem cents1aaaababbaaaaababaabb : SqPack.T5.Geo22.Sd78a2ec3c3c5d76f.fees.pass 15 5 (select hg1aaaababbaaaaababaabb hw) (select vg1aaaababbaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaabb hg1aaaababbaaaaababaabb vg1aaaababbaaaaababaabb cents1aaaababbaaaaababaabb
theorem g1aaaababbaaaaababaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaab := cutX (region := r1aaaababbaaaaababaab) g1aaaababbaaaaababaaba g1aaaababbaaaaababaabb
theorem g1aaaababbaaaaababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaa := cutY (region := r1aaaababbaaaaababaa) g1aaaababbaaaaababaaa g1aaaababbaaaaababaab
noncomputable def r1aaaababbaaaaababab : Panel := {r1aaaababbaaaaababa with xl := r1aaaababbaaaaababa.xl.mid r1aaaababbaaaaababa.xr}
noncomputable def hg1aaaababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababab : SqPack.T5.Geo22.S312e606ba76097e2.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312e606ba76097e2.valid
theorem cents1aaaababbaaaaababab : SqPack.T5.Geo22.S312e606ba76097e2.fees.pass 15 5 (select hg1aaaababbaaaaababab hw) (select vg1aaaababbaaaaababab vw) = true := by decide +kernel
theorem g1aaaababbaaaaababab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababab hg1aaaababbaaaaababab vg1aaaababbaaaaababab cents1aaaababbaaaaababab
theorem g1aaaababbaaaaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababa := cutX (region := r1aaaababbaaaaababa) g1aaaababbaaaaababaa g1aaaababbaaaaababab
noncomputable def r1aaaababbaaaaababb : Panel := {r1aaaababbaaaaabab with yl := r1aaaababbaaaaabab.yl.mid r1aaaababbaaaaabab.yr}
noncomputable def hg1aaaababbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababb : SqPack.T5.Geo22.S52b1d595c902f38f.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b1d595c902f38f.valid
theorem cents1aaaababbaaaaababb : SqPack.T5.Geo22.S52b1d595c902f38f.fees.pass 15 5 (select hg1aaaababbaaaaababb hw) (select vg1aaaababbaaaaababb vw) = true := by decide +kernel
theorem g1aaaababbaaaaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababb hg1aaaababbaaaaababb vg1aaaababbaaaaababb cents1aaaababbaaaaababb
theorem g1aaaababbaaaaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabab := cutY (region := r1aaaababbaaaaabab) g1aaaababbaaaaababa g1aaaababbaaaaababb
theorem g1aaaababbaaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaaba := cutX (region := r1aaaababbaaaaaba) g1aaaababbaaaaabaa g1aaaababbaaaaabab
noncomputable def r1aaaababbaaaaabb : Panel := {r1aaaababbaaaaab with yl := r1aaaababbaaaaab.yl.mid r1aaaababbaaaaab.yr}
noncomputable def r1aaaababbaaaaabba : Panel := {r1aaaababbaaaaabb with xr := r1aaaababbaaaaabb.xl.mid r1aaaababbaaaaabb.xr}
noncomputable def r1aaaababbaaaaabbaa : Panel := {r1aaaababbaaaaabba with yr := r1aaaababbaaaaabba.yl.mid r1aaaababbaaaaabba.yr}
noncomputable def r1aaaababbaaaaabbaaa : Panel := {r1aaaababbaaaaabbaa with xr := r1aaaababbaaaaabbaa.xl.mid r1aaaababbaaaaabbaa.xr}
noncomputable def hg1aaaababbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbaaa : SqPack.T5.Geo22.Sd5aca03ed2b25fdf.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5aca03ed2b25fdf.valid
theorem cents1aaaababbaaaaabbaaa : SqPack.T5.Geo22.Sd5aca03ed2b25fdf.fees.pass 15 5 (select hg1aaaababbaaaaabbaaa hw) (select vg1aaaababbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbaaa hg1aaaababbaaaaabbaaa vg1aaaababbaaaaabbaaa cents1aaaababbaaaaabbaaa
noncomputable def r1aaaababbaaaaabbaab : Panel := {r1aaaababbaaaaabbaa with xl := r1aaaababbaaaaabbaa.xl.mid r1aaaababbaaaaabbaa.xr}
noncomputable def r1aaaababbaaaaabbaaba : Panel := {r1aaaababbaaaaabbaab with yr := r1aaaababbaaaaabbaab.yl.mid r1aaaababbaaaaabbaab.yr}
noncomputable def r1aaaababbaaaaabbaabaa : Panel := {r1aaaababbaaaaabbaaba with xr := r1aaaababbaaaaabbaaba.xl.mid r1aaaababbaaaaabbaaba.xr}
noncomputable def hg1aaaababbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbaabaa : SqPack.T5.Geo22.S12cb6c8d195c76c4.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12cb6c8d195c76c4.valid
theorem cents1aaaababbaaaaabbaabaa : SqPack.T5.Geo22.S12cb6c8d195c76c4.fees.pass 15 5 (select hg1aaaababbaaaaabbaabaa hw) (select vg1aaaababbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbaabaa hg1aaaababbaaaaabbaabaa vg1aaaababbaaaaabbaabaa cents1aaaababbaaaaabbaabaa
noncomputable def r1aaaababbaaaaabbaabab : Panel := {r1aaaababbaaaaabbaaba with xl := r1aaaababbaaaaabbaaba.xl.mid r1aaaababbaaaaabbaaba.xr}
noncomputable def hg1aaaababbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbaabab : SqPack.T5.Geo22.Sa4c3f59deb9de63c.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c3f59deb9de63c.valid
theorem cents1aaaababbaaaaabbaabab : SqPack.T5.Geo22.Sa4c3f59deb9de63c.fees.pass 15 5 (select hg1aaaababbaaaaabbaabab hw) (select vg1aaaababbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbaabab hg1aaaababbaaaaabbaabab vg1aaaababbaaaaabbaabab cents1aaaababbaaaaabbaabab
theorem g1aaaababbaaaaabbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbaaba := cutX (region := r1aaaababbaaaaabbaaba) g1aaaababbaaaaabbaabaa g1aaaababbaaaaabbaabab
noncomputable def r1aaaababbaaaaabbaabb : Panel := {r1aaaababbaaaaabbaab with yl := r1aaaababbaaaaabbaab.yl.mid r1aaaababbaaaaabbaab.yr}
noncomputable def hg1aaaababbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbaabb : SqPack.T5.Geo22.Sa9c3aa028ea20a1a.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9c3aa028ea20a1a.valid
theorem cents1aaaababbaaaaabbaabb : SqPack.T5.Geo22.Sa9c3aa028ea20a1a.fees.pass 15 5 (select hg1aaaababbaaaaabbaabb hw) (select vg1aaaababbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbaabb hg1aaaababbaaaaabbaabb vg1aaaababbaaaaabbaabb cents1aaaababbaaaaabbaabb
theorem g1aaaababbaaaaabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbaab := cutY (region := r1aaaababbaaaaabbaab) g1aaaababbaaaaabbaaba g1aaaababbaaaaabbaabb
theorem g1aaaababbaaaaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbaa := cutX (region := r1aaaababbaaaaabbaa) g1aaaababbaaaaabbaaa g1aaaababbaaaaabbaab
noncomputable def r1aaaababbaaaaabbab : Panel := {r1aaaababbaaaaabba with yl := r1aaaababbaaaaabba.yl.mid r1aaaababbaaaaabba.yr}
noncomputable def r1aaaababbaaaaabbaba : Panel := {r1aaaababbaaaaabbab with xr := r1aaaababbaaaaabbab.xl.mid r1aaaababbaaaaabbab.xr}
noncomputable def hg1aaaababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbaba : SqPack.T5.Geo22.S8b7d014cafe7a6a9.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b7d014cafe7a6a9.valid
theorem cents1aaaababbaaaaabbaba : SqPack.T5.Geo22.S8b7d014cafe7a6a9.fees.pass 15 5 (select hg1aaaababbaaaaabbaba hw) (select vg1aaaababbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbaba hg1aaaababbaaaaabbaba vg1aaaababbaaaaabbaba cents1aaaababbaaaaabbaba
noncomputable def r1aaaababbaaaaabbabb : Panel := {r1aaaababbaaaaabbab with xl := r1aaaababbaaaaabbab.xl.mid r1aaaababbaaaaabbab.xr}
noncomputable def r1aaaababbaaaaabbabba : Panel := {r1aaaababbaaaaabbabb with yr := r1aaaababbaaaaabbabb.yl.mid r1aaaababbaaaaabbabb.yr}
noncomputable def r1aaaababbaaaaabbabbaa : Panel := {r1aaaababbaaaaabbabba with xr := r1aaaababbaaaaabbabba.xl.mid r1aaaababbaaaaabbabba.xr}
noncomputable def r1aaaababbaaaaabbabbaaa : Panel := {r1aaaababbaaaaabbabbaa with yr := r1aaaababbaaaaabbabbaa.yl.mid r1aaaababbaaaaabbabbaa.yr}
noncomputable def hg1aaaababbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbabbaaa : SqPack.T5.Geo22.S4aafd9432af79542.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aafd9432af79542.valid
theorem cents1aaaababbaaaaabbabbaaa : SqPack.T5.Geo22.S4aafd9432af79542.fees.pass 15 5 (select hg1aaaababbaaaaabbabbaaa hw) (select vg1aaaababbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbabbaaa hg1aaaababbaaaaabbabbaaa vg1aaaababbaaaaabbabbaaa cents1aaaababbaaaaabbabbaaa
noncomputable def r1aaaababbaaaaabbabbaab : Panel := {r1aaaababbaaaaabbabbaa with yl := r1aaaababbaaaaabbabbaa.yl.mid r1aaaababbaaaaabbabbaa.yr}
noncomputable def hg1aaaababbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbabbaab : SqPack.T5.Geo22.S5c1797a64565a7f3.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1797a64565a7f3.valid
theorem cents1aaaababbaaaaabbabbaab : SqPack.T5.Geo22.S5c1797a64565a7f3.fees.pass 15 5 (select hg1aaaababbaaaaabbabbaab hw) (select vg1aaaababbaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbabbaab hg1aaaababbaaaaabbabbaab vg1aaaababbaaaaabbabbaab cents1aaaababbaaaaabbabbaab
theorem g1aaaababbaaaaabbabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbabbaa := cutY (region := r1aaaababbaaaaabbabbaa) g1aaaababbaaaaabbabbaaa g1aaaababbaaaaabbabbaab
noncomputable def r1aaaababbaaaaabbabbab : Panel := {r1aaaababbaaaaabbabba with xl := r1aaaababbaaaaabbabba.xl.mid r1aaaababbaaaaabbabba.xr}
noncomputable def hg1aaaababbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbabbab : SqPack.T5.Geo22.S6f32571596b821bd.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f32571596b821bd.valid
theorem cents1aaaababbaaaaabbabbab : SqPack.T5.Geo22.S6f32571596b821bd.fees.pass 15 5 (select hg1aaaababbaaaaabbabbab hw) (select vg1aaaababbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbabbab hg1aaaababbaaaaabbabbab vg1aaaababbaaaaabbabbab cents1aaaababbaaaaabbabbab
theorem g1aaaababbaaaaabbabba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbabba := cutX (region := r1aaaababbaaaaabbabba) g1aaaababbaaaaabbabbaa g1aaaababbaaaaabbabbab
noncomputable def r1aaaababbaaaaabbabbb : Panel := {r1aaaababbaaaaabbabb with yl := r1aaaababbaaaaabbabb.yl.mid r1aaaababbaaaaabbabb.yr}
noncomputable def hg1aaaababbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbabbb : SqPack.T5.Geo22.S4a997b74f6c2c0cf.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a997b74f6c2c0cf.valid
theorem cents1aaaababbaaaaabbabbb : SqPack.T5.Geo22.S4a997b74f6c2c0cf.fees.pass 15 5 (select hg1aaaababbaaaaabbabbb hw) (select vg1aaaababbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbabbb hg1aaaababbaaaaabbabbb vg1aaaababbaaaaabbabbb cents1aaaababbaaaaabbabbb
theorem g1aaaababbaaaaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbabb := cutY (region := r1aaaababbaaaaabbabb) g1aaaababbaaaaabbabba g1aaaababbaaaaabbabbb
theorem g1aaaababbaaaaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbab := cutX (region := r1aaaababbaaaaabbab) g1aaaababbaaaaabbaba g1aaaababbaaaaabbabb
theorem g1aaaababbaaaaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabba := cutY (region := r1aaaababbaaaaabba) g1aaaababbaaaaabbaa g1aaaababbaaaaabbab
noncomputable def r1aaaababbaaaaabbb : Panel := {r1aaaababbaaaaabb with xl := r1aaaababbaaaaabb.xl.mid r1aaaababbaaaaabb.xr}
noncomputable def hg1aaaababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbb : SqPack.T5.Geo22.S0215afa000614af0.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0215afa000614af0.valid
theorem cents1aaaababbaaaaabbb : SqPack.T5.Geo22.S0215afa000614af0.fees.pass 15 5 (select hg1aaaababbaaaaabbb hw) (select vg1aaaababbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbb hg1aaaababbaaaaabbb vg1aaaababbaaaaabbb cents1aaaababbaaaaabbb
theorem g1aaaababbaaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabb := cutX (region := r1aaaababbaaaaabb) g1aaaababbaaaaabba g1aaaababbaaaaabbb
theorem g1aaaababbaaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaab := cutY (region := r1aaaababbaaaaab) g1aaaababbaaaaaba g1aaaababbaaaaabb
theorem g1aaaababbaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaa := cutX (region := r1aaaababbaaaaa) g1aaaababbaaaaaa g1aaaababbaaaaab
noncomputable def r1aaaababbaaaab : Panel := {r1aaaababbaaaa with yl := r1aaaababbaaaa.yl.mid r1aaaababbaaaa.yr}
noncomputable def r1aaaababbaaaaba : Panel := {r1aaaababbaaaab with xr := r1aaaababbaaaab.xl.mid r1aaaababbaaaab.xr}
noncomputable def r1aaaababbaaaabaa : Panel := {r1aaaababbaaaaba with yr := r1aaaababbaaaaba.yl.mid r1aaaababbaaaaba.yr}
noncomputable def hg1aaaababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabaa : SqPack.T5.Geo22.Sa4213ca3eaa441c0.fees.valid (5/524288) (3/262144) r1aaaababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4213ca3eaa441c0.valid
theorem cents1aaaababbaaaabaa : SqPack.T5.Geo22.Sa4213ca3eaa441c0.fees.pass 15 5 (select hg1aaaababbaaaabaa hw) (select vg1aaaababbaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbaaaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabaa hg1aaaababbaaaabaa vg1aaaababbaaaabaa cents1aaaababbaaaabaa
noncomputable def r1aaaababbaaaabab : Panel := {r1aaaababbaaaaba with yl := r1aaaababbaaaaba.yl.mid r1aaaababbaaaaba.yr}
noncomputable def r1aaaababbaaaababa : Panel := {r1aaaababbaaaabab with xr := r1aaaababbaaaabab.xl.mid r1aaaababbaaaabab.xr}
noncomputable def hg1aaaababbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaababa : SqPack.T5.Geo22.S68373f2854454a10.fees.valid (5/524288) (3/262144) r1aaaababbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68373f2854454a10.valid
theorem cents1aaaababbaaaababa : SqPack.T5.Geo22.S68373f2854454a10.fees.pass 15 5 (select hg1aaaababbaaaababa hw) (select vg1aaaababbaaaababa vw) = true := by decide +kernel
theorem g1aaaababbaaaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaababa hg1aaaababbaaaababa vg1aaaababbaaaababa cents1aaaababbaaaababa
noncomputable def r1aaaababbaaaababb : Panel := {r1aaaababbaaaabab with xl := r1aaaababbaaaabab.xl.mid r1aaaababbaaaabab.xr}
noncomputable def r1aaaababbaaaababba : Panel := {r1aaaababbaaaababb with yr := r1aaaababbaaaababb.yl.mid r1aaaababbaaaababb.yr}
noncomputable def hg1aaaababbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaababba : SqPack.T5.Geo22.Sd697876e5525aeaa.fees.valid (5/524288) (3/262144) r1aaaababbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd697876e5525aeaa.valid
theorem cents1aaaababbaaaababba : SqPack.T5.Geo22.Sd697876e5525aeaa.fees.pass 15 5 (select hg1aaaababbaaaababba hw) (select vg1aaaababbaaaababba vw) = true := by decide +kernel
theorem g1aaaababbaaaababba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaababba hg1aaaababbaaaababba vg1aaaababbaaaababba cents1aaaababbaaaababba
noncomputable def r1aaaababbaaaababbb : Panel := {r1aaaababbaaaababb with yl := r1aaaababbaaaababb.yl.mid r1aaaababbaaaababb.yr}
noncomputable def r1aaaababbaaaababbba : Panel := {r1aaaababbaaaababbb with xr := r1aaaababbaaaababbb.xl.mid r1aaaababbaaaababbb.xr}
noncomputable def hg1aaaababbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaababbba : SqPack.T5.Geo22.Sf433202b3ae7d15e.fees.valid (5/524288) (3/262144) r1aaaababbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf433202b3ae7d15e.valid
theorem cents1aaaababbaaaababbba : SqPack.T5.Geo22.Sf433202b3ae7d15e.fees.pass 15 5 (select hg1aaaababbaaaababbba hw) (select vg1aaaababbaaaababbba vw) = true := by decide +kernel
theorem g1aaaababbaaaababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaababbba hg1aaaababbaaaababbba vg1aaaababbaaaababbba cents1aaaababbaaaababbba
noncomputable def r1aaaababbaaaababbbb : Panel := {r1aaaababbaaaababbb with xl := r1aaaababbaaaababbb.xl.mid r1aaaababbaaaababbb.xr}
noncomputable def r1aaaababbaaaababbbba : Panel := {r1aaaababbaaaababbbb with yr := r1aaaababbaaaababbbb.yl.mid r1aaaababbaaaababbbb.yr}
noncomputable def r1aaaababbaaaababbbbaa : Panel := {r1aaaababbaaaababbbba with xr := r1aaaababbaaaababbbba.xl.mid r1aaaababbaaaababbbba.xr}
noncomputable def hg1aaaababbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaababbbbaa : SqPack.T5.Geo22.S473f8088ed0c620b.fees.valid (5/524288) (3/262144) r1aaaababbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473f8088ed0c620b.valid
theorem cents1aaaababbaaaababbbbaa : SqPack.T5.Geo22.S473f8088ed0c620b.fees.pass 15 5 (select hg1aaaababbaaaababbbbaa hw) (select vg1aaaababbaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbaaaababbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaababbbbaa hg1aaaababbaaaababbbbaa vg1aaaababbaaaababbbbaa cents1aaaababbaaaababbbbaa
noncomputable def r1aaaababbaaaababbbbab : Panel := {r1aaaababbaaaababbbba with xl := r1aaaababbaaaababbbba.xl.mid r1aaaababbaaaababbbba.xr}
noncomputable def hg1aaaababbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaababbbbab : SqPack.T5.Geo22.S2116b5cebda67079.fees.valid (5/524288) (3/262144) r1aaaababbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2116b5cebda67079.valid
theorem cents1aaaababbaaaababbbbab : SqPack.T5.Geo22.S2116b5cebda67079.fees.pass 15 5 (select hg1aaaababbaaaababbbbab hw) (select vg1aaaababbaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaababbaaaababbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaababbbbab hg1aaaababbaaaababbbbab vg1aaaababbaaaababbbbab cents1aaaababbaaaababbbbab
theorem g1aaaababbaaaababbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaababbbba := cutX (region := r1aaaababbaaaababbbba) g1aaaababbaaaababbbbaa g1aaaababbaaaababbbbab
noncomputable def r1aaaababbaaaababbbbb : Panel := {r1aaaababbaaaababbbb with yl := r1aaaababbaaaababbbb.yl.mid r1aaaababbaaaababbbb.yr}
noncomputable def hg1aaaababbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaababbbbb : SqPack.T5.Geo22.S98e57d92283567fc.fees.valid (5/524288) (3/262144) r1aaaababbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e57d92283567fc.valid
theorem cents1aaaababbaaaababbbbb : SqPack.T5.Geo22.S98e57d92283567fc.fees.pass 15 5 (select hg1aaaababbaaaababbbbb hw) (select vg1aaaababbaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbaaaababbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaababbbbb hg1aaaababbaaaababbbbb vg1aaaababbaaaababbbbb cents1aaaababbaaaababbbbb
theorem g1aaaababbaaaababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaababbbb := cutY (region := r1aaaababbaaaababbbb) g1aaaababbaaaababbbba g1aaaababbaaaababbbbb
theorem g1aaaababbaaaababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaababbb := cutX (region := r1aaaababbaaaababbb) g1aaaababbaaaababbba g1aaaababbaaaababbbb
theorem g1aaaababbaaaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaababb := cutY (region := r1aaaababbaaaababb) g1aaaababbaaaababba g1aaaababbaaaababbb
theorem g1aaaababbaaaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabab := cutX (region := r1aaaababbaaaabab) g1aaaababbaaaababa g1aaaababbaaaababb
theorem g1aaaababbaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaba := cutY (region := r1aaaababbaaaaba) g1aaaababbaaaabaa g1aaaababbaaaabab
noncomputable def r1aaaababbaaaabb : Panel := {r1aaaababbaaaab with xl := r1aaaababbaaaab.xl.mid r1aaaababbaaaab.xr}
noncomputable def r1aaaababbaaaabba : Panel := {r1aaaababbaaaabb with yr := r1aaaababbaaaabb.yl.mid r1aaaababbaaaabb.yr}
noncomputable def r1aaaababbaaaabbaa : Panel := {r1aaaababbaaaabba with xr := r1aaaababbaaaabba.xl.mid r1aaaababbaaaabba.xr}
noncomputable def r1aaaababbaaaabbaaa : Panel := {r1aaaababbaaaabbaa with yr := r1aaaababbaaaabbaa.yl.mid r1aaaababbaaaabbaa.yr}
noncomputable def r1aaaababbaaaabbaaaa : Panel := {r1aaaababbaaaabbaaa with xr := r1aaaababbaaaabbaaa.xl.mid r1aaaababbaaaabbaaa.xr}
noncomputable def r1aaaababbaaaabbaaaaa : Panel := {r1aaaababbaaaabbaaaa with yr := r1aaaababbaaaabbaaaa.yl.mid r1aaaababbaaaabbaaaa.yr}
noncomputable def r1aaaababbaaaabbaaaaaa : Panel := {r1aaaababbaaaabbaaaaa with xr := r1aaaababbaaaabbaaaaa.xl.mid r1aaaababbaaaabbaaaaa.xr}
noncomputable def hg1aaaababbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaaaaaa : SqPack.T5.Geo22.Sc9057f8ab14ae656.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9057f8ab14ae656.valid
theorem cents1aaaababbaaaabbaaaaaa : SqPack.T5.Geo22.Sc9057f8ab14ae656.fees.pass 15 5 (select hg1aaaababbaaaabbaaaaaa hw) (select vg1aaaababbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaaaaaa hg1aaaababbaaaabbaaaaaa vg1aaaababbaaaabbaaaaaa cents1aaaababbaaaabbaaaaaa
noncomputable def r1aaaababbaaaabbaaaaab : Panel := {r1aaaababbaaaabbaaaaa with xl := r1aaaababbaaaabbaaaaa.xl.mid r1aaaababbaaaabbaaaaa.xr}
noncomputable def r1aaaababbaaaabbaaaaaba : Panel := {r1aaaababbaaaabbaaaaab with yr := r1aaaababbaaaabbaaaaab.yl.mid r1aaaababbaaaabbaaaaab.yr}
noncomputable def hg1aaaababbaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaaaaaba : SqPack.T5.Geo22.S414691d4a5627abf.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S414691d4a5627abf.valid
theorem cents1aaaababbaaaabbaaaaaba : SqPack.T5.Geo22.S414691d4a5627abf.fees.pass 15 5 (select hg1aaaababbaaaabbaaaaaba hw) (select vg1aaaababbaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaaaaaba hg1aaaababbaaaabbaaaaaba vg1aaaababbaaaabbaaaaaba cents1aaaababbaaaabbaaaaaba
noncomputable def r1aaaababbaaaabbaaaaabb : Panel := {r1aaaababbaaaabbaaaaab with yl := r1aaaababbaaaabbaaaaab.yl.mid r1aaaababbaaaabbaaaaab.yr}
noncomputable def hg1aaaababbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaaaaabb : SqPack.T5.Geo22.S8608412d92e60eed.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8608412d92e60eed.valid
theorem cents1aaaababbaaaabbaaaaabb : SqPack.T5.Geo22.S8608412d92e60eed.fees.pass 15 5 (select hg1aaaababbaaaabbaaaaabb hw) (select vg1aaaababbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaaaaabb hg1aaaababbaaaabbaaaaabb vg1aaaababbaaaabbaaaaabb cents1aaaababbaaaabbaaaaabb
theorem g1aaaababbaaaabbaaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaaab := cutY (region := r1aaaababbaaaabbaaaaab) g1aaaababbaaaabbaaaaaba g1aaaababbaaaabbaaaaabb
theorem g1aaaababbaaaabbaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaaa := cutX (region := r1aaaababbaaaabbaaaaa) g1aaaababbaaaabbaaaaaa g1aaaababbaaaabbaaaaab
noncomputable def r1aaaababbaaaabbaaaab : Panel := {r1aaaababbaaaabbaaaa with yl := r1aaaababbaaaabbaaaa.yl.mid r1aaaababbaaaabbaaaa.yr}
noncomputable def r1aaaababbaaaabbaaaaba : Panel := {r1aaaababbaaaabbaaaab with xr := r1aaaababbaaaabbaaaab.xl.mid r1aaaababbaaaabbaaaab.xr}
noncomputable def hg1aaaababbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaaaaba : SqPack.T5.Geo22.Sbfba16ac442e4178.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfba16ac442e4178.valid
theorem cents1aaaababbaaaabbaaaaba : SqPack.T5.Geo22.Sbfba16ac442e4178.fees.pass 15 5 (select hg1aaaababbaaaabbaaaaba hw) (select vg1aaaababbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaaaaba hg1aaaababbaaaabbaaaaba vg1aaaababbaaaabbaaaaba cents1aaaababbaaaabbaaaaba
noncomputable def r1aaaababbaaaabbaaaabb : Panel := {r1aaaababbaaaabbaaaab with xl := r1aaaababbaaaabbaaaab.xl.mid r1aaaababbaaaabbaaaab.xr}
noncomputable def hg1aaaababbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaaaabb : SqPack.T5.Geo22.S43e10b1e0cf322eb.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e10b1e0cf322eb.valid
theorem cents1aaaababbaaaabbaaaabb : SqPack.T5.Geo22.S43e10b1e0cf322eb.fees.pass 15 5 (select hg1aaaababbaaaabbaaaabb hw) (select vg1aaaababbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaaaabb hg1aaaababbaaaabbaaaabb vg1aaaababbaaaabbaaaabb cents1aaaababbaaaabbaaaabb
theorem g1aaaababbaaaabbaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaab := cutX (region := r1aaaababbaaaabbaaaab) g1aaaababbaaaabbaaaaba g1aaaababbaaaabbaaaabb
theorem g1aaaababbaaaabbaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaa := cutY (region := r1aaaababbaaaabbaaaa) g1aaaababbaaaabbaaaaa g1aaaababbaaaabbaaaab
noncomputable def r1aaaababbaaaabbaaab : Panel := {r1aaaababbaaaabbaaa with xl := r1aaaababbaaaabbaaa.xl.mid r1aaaababbaaaabbaaa.xr}
noncomputable def hg1aaaababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaaab : SqPack.T5.Geo22.S65eb9df5bce1d8f1.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65eb9df5bce1d8f1.valid
theorem cents1aaaababbaaaabbaaab : SqPack.T5.Geo22.S65eb9df5bce1d8f1.fees.pass 15 5 (select hg1aaaababbaaaabbaaab hw) (select vg1aaaababbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaaab hg1aaaababbaaaabbaaab vg1aaaababbaaaabbaaab cents1aaaababbaaaabbaaab
theorem g1aaaababbaaaabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaa := cutX (region := r1aaaababbaaaabbaaa) g1aaaababbaaaabbaaaa g1aaaababbaaaabbaaab
noncomputable def r1aaaababbaaaabbaab : Panel := {r1aaaababbaaaabbaa with yl := r1aaaababbaaaabbaa.yl.mid r1aaaababbaaaabbaa.yr}
noncomputable def r1aaaababbaaaabbaaba : Panel := {r1aaaababbaaaabbaab with xr := r1aaaababbaaaabbaab.xl.mid r1aaaababbaaaabbaab.xr}
noncomputable def r1aaaababbaaaabbaabaa : Panel := {r1aaaababbaaaabbaaba with yr := r1aaaababbaaaabbaaba.yl.mid r1aaaababbaaaabbaaba.yr}
noncomputable def hg1aaaababbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaabaa : SqPack.T5.Geo22.S86169dc56e58ef55.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86169dc56e58ef55.valid
theorem cents1aaaababbaaaabbaabaa : SqPack.T5.Geo22.S86169dc56e58ef55.fees.pass 15 5 (select hg1aaaababbaaaabbaabaa hw) (select vg1aaaababbaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaabaa hg1aaaababbaaaabbaabaa vg1aaaababbaaaabbaabaa cents1aaaababbaaaabbaabaa
noncomputable def r1aaaababbaaaabbaabab : Panel := {r1aaaababbaaaabbaaba with yl := r1aaaababbaaaabbaaba.yl.mid r1aaaababbaaaabbaaba.yr}
noncomputable def r1aaaababbaaaabbaababa : Panel := {r1aaaababbaaaabbaabab with xr := r1aaaababbaaaabbaabab.xl.mid r1aaaababbaaaabbaabab.xr}
noncomputable def r1aaaababbaaaabbaababaa : Panel := {r1aaaababbaaaabbaababa with yr := r1aaaababbaaaabbaababa.yl.mid r1aaaababbaaaabbaababa.yr}
noncomputable def hg1aaaababbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaababaa : SqPack.T5.Geo22.Sb0db6e55daceee4c.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0db6e55daceee4c.valid
theorem cents1aaaababbaaaabbaababaa : SqPack.T5.Geo22.Sb0db6e55daceee4c.fees.pass 15 5 (select hg1aaaababbaaaabbaababaa hw) (select vg1aaaababbaaaabbaababaa vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaababaa hg1aaaababbaaaabbaababaa vg1aaaababbaaaabbaababaa cents1aaaababbaaaabbaababaa
noncomputable def r1aaaababbaaaabbaababab : Panel := {r1aaaababbaaaabbaababa with yl := r1aaaababbaaaabbaababa.yl.mid r1aaaababbaaaabbaababa.yr}
noncomputable def hg1aaaababbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaababab : SqPack.T5.Geo22.Sc0343b61d007e065.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0343b61d007e065.valid
theorem cents1aaaababbaaaabbaababab : SqPack.T5.Geo22.Sc0343b61d007e065.fees.pass 15 5 (select hg1aaaababbaaaabbaababab hw) (select vg1aaaababbaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaababab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaababab hg1aaaababbaaaabbaababab vg1aaaababbaaaabbaababab cents1aaaababbaaaabbaababab
theorem g1aaaababbaaaabbaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaababa := cutY (region := r1aaaababbaaaabbaababa) g1aaaababbaaaabbaababaa g1aaaababbaaaabbaababab
noncomputable def r1aaaababbaaaabbaababb : Panel := {r1aaaababbaaaabbaabab with xl := r1aaaababbaaaabbaabab.xl.mid r1aaaababbaaaabbaabab.xr}
noncomputable def hg1aaaababbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaababb : SqPack.T5.Geo22.S5e43ad6b962c135e.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e43ad6b962c135e.valid
theorem cents1aaaababbaaaabbaababb : SqPack.T5.Geo22.S5e43ad6b962c135e.fees.pass 15 5 (select hg1aaaababbaaaabbaababb hw) (select vg1aaaababbaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaababb hg1aaaababbaaaabbaababb vg1aaaababbaaaabbaababb cents1aaaababbaaaabbaababb
theorem g1aaaababbaaaabbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaabab := cutX (region := r1aaaababbaaaabbaabab) g1aaaababbaaaabbaababa g1aaaababbaaaabbaababb
theorem g1aaaababbaaaabbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaba := cutY (region := r1aaaababbaaaabbaaba) g1aaaababbaaaabbaabaa g1aaaababbaaaabbaabab
noncomputable def r1aaaababbaaaabbaabb : Panel := {r1aaaababbaaaabbaab with xl := r1aaaababbaaaabbaab.xl.mid r1aaaababbaaaabbaab.xr}
noncomputable def hg1aaaababbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaabb : SqPack.T5.Geo22.S032d5c8aa0958a42.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032d5c8aa0958a42.valid
theorem cents1aaaababbaaaabbaabb : SqPack.T5.Geo22.S032d5c8aa0958a42.fees.pass 15 5 (select hg1aaaababbaaaabbaabb hw) (select vg1aaaababbaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaabb hg1aaaababbaaaabbaabb vg1aaaababbaaaabbaabb cents1aaaababbaaaabbaabb
theorem g1aaaababbaaaabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaab := cutX (region := r1aaaababbaaaabbaab) g1aaaababbaaaabbaaba g1aaaababbaaaabbaabb
theorem g1aaaababbaaaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaa := cutY (region := r1aaaababbaaaabbaa) g1aaaababbaaaabbaaa g1aaaababbaaaabbaab
noncomputable def r1aaaababbaaaabbab : Panel := {r1aaaababbaaaabba with xl := r1aaaababbaaaabba.xl.mid r1aaaababbaaaabba.xr}
noncomputable def hg1aaaababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbab : SqPack.T5.Geo22.S196f9a59ec043874.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196f9a59ec043874.valid
theorem cents1aaaababbaaaabbab : SqPack.T5.Geo22.S196f9a59ec043874.fees.pass 15 5 (select hg1aaaababbaaaabbab hw) (select vg1aaaababbaaaabbab vw) = true := by decide +kernel
theorem g1aaaababbaaaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbab hg1aaaababbaaaabbab vg1aaaababbaaaabbab cents1aaaababbaaaabbab
theorem g1aaaababbaaaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabba := cutX (region := r1aaaababbaaaabba) g1aaaababbaaaabbaa g1aaaababbaaaabbab
noncomputable def r1aaaababbaaaabbb : Panel := {r1aaaababbaaaabb with yl := r1aaaababbaaaabb.yl.mid r1aaaababbaaaabb.yr}
noncomputable def hg1aaaababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbb : SqPack.T5.Geo22.Sadb121c3ef0c5b8e.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb121c3ef0c5b8e.valid
theorem cents1aaaababbaaaabbb : SqPack.T5.Geo22.Sadb121c3ef0c5b8e.fees.pass 15 5 (select hg1aaaababbaaaabbb hw) (select vg1aaaababbaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbaaaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbb hg1aaaababbaaaabbb vg1aaaababbaaaabbb cents1aaaababbaaaabbb
theorem g1aaaababbaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabb := cutY (region := r1aaaababbaaaabb) g1aaaababbaaaabba g1aaaababbaaaabbb
theorem g1aaaababbaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaab := cutX (region := r1aaaababbaaaab) g1aaaababbaaaaba g1aaaababbaaaabb
theorem g1aaaababbaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaa := cutY (region := r1aaaababbaaaa) g1aaaababbaaaaa g1aaaababbaaaab
noncomputable def r1aaaababbaaab : Panel := {r1aaaababbaaa with xl := r1aaaababbaaa.xl.mid r1aaaababbaaa.xr}
noncomputable def hg1aaaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaab : SqPack.T5.Geo22.S5ec8549829d0eac1.fees.valid (5/524288) (3/262144) r1aaaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec8549829d0eac1.valid
theorem cents1aaaababbaaab : SqPack.T5.Geo22.S5ec8549829d0eac1.fees.pass 15 5 (select hg1aaaababbaaab hw) (select vg1aaaababbaaab vw) = true := by decide +kernel
theorem g1aaaababbaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaab hg1aaaababbaaab vg1aaaababbaaab cents1aaaababbaaab
theorem g1aaaababbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaa := cutX (region := r1aaaababbaaa) g1aaaababbaaaa g1aaaababbaaab
#print axioms g1aaaababbaaa
end SqPack.T5.Cell22.Cut15N5B0
