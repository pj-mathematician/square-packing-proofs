import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00632
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01182
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01328
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01458
import SqPack.T5.Geo22.P01474
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaaa : Panel := {r1aaababbbaaa with xr := r1aaababbbaaa.xl.mid r1aaababbbaaa.xr}
noncomputable def r1aaababbbaaaaa : Panel := {r1aaababbbaaaa with yr := r1aaababbbaaaa.yl.mid r1aaababbbaaaa.yr}
noncomputable def r1aaababbbaaaaaa : Panel := {r1aaababbbaaaaa with xr := r1aaababbbaaaaa.xl.mid r1aaababbbaaaaa.xr}
noncomputable def hg1aaababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaaa : SqPack.T5.Geo22.S24b8034e0e3b2298.fees.valid (11/524288) (3/131072) r1aaababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b8034e0e3b2298.valid
theorem cents1aaababbbaaaaaa : SqPack.T5.Geo22.S24b8034e0e3b2298.fees.pass 15 5 (select hg1aaababbbaaaaaa hw) (select vg1aaababbbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaaa hg1aaababbbaaaaaa vg1aaababbbaaaaaa cents1aaababbbaaaaaa
noncomputable def r1aaababbbaaaaab : Panel := {r1aaababbbaaaaa with xl := r1aaababbbaaaaa.xl.mid r1aaababbbaaaaa.xr}
noncomputable def r1aaababbbaaaaaba : Panel := {r1aaababbbaaaaab with yr := r1aaababbbaaaaab.yl.mid r1aaababbbaaaaab.yr}
noncomputable def r1aaababbbaaaaabaa : Panel := {r1aaababbbaaaaaba with xr := r1aaababbbaaaaaba.xl.mid r1aaababbbaaaaaba.xr}
noncomputable def r1aaababbbaaaaabaaa : Panel := {r1aaababbbaaaaabaa with yr := r1aaababbbaaaaabaa.yl.mid r1aaababbbaaaaabaa.yr}
noncomputable def hg1aaababbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabaaa : SqPack.T5.Geo22.S323ad3aa28616e69.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S323ad3aa28616e69.valid
theorem cents1aaababbbaaaaabaaa : SqPack.T5.Geo22.S323ad3aa28616e69.fees.pass 15 5 (select hg1aaababbbaaaaabaaa hw) (select vg1aaababbbaaaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabaaa hg1aaababbbaaaaabaaa vg1aaababbbaaaaabaaa cents1aaababbbaaaaabaaa
noncomputable def r1aaababbbaaaaabaab : Panel := {r1aaababbbaaaaabaa with yl := r1aaababbbaaaaabaa.yl.mid r1aaababbbaaaaabaa.yr}
noncomputable def r1aaababbbaaaaabaaba : Panel := {r1aaababbbaaaaabaab with xr := r1aaababbbaaaaabaab.xl.mid r1aaababbbaaaaabaab.xr}
noncomputable def hg1aaababbbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabaaba : SqPack.T5.Geo22.S27bd773c71da60c7.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27bd773c71da60c7.valid
theorem cents1aaababbbaaaaabaaba : SqPack.T5.Geo22.S27bd773c71da60c7.fees.pass 15 5 (select hg1aaababbbaaaaabaaba hw) (select vg1aaababbbaaaaabaaba vw) = true := by decide +kernel
theorem g1aaababbbaaaaabaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabaaba hg1aaababbbaaaaabaaba vg1aaababbbaaaaabaaba cents1aaababbbaaaaabaaba
noncomputable def r1aaababbbaaaaabaabb : Panel := {r1aaababbbaaaaabaab with xl := r1aaababbbaaaaabaab.xl.mid r1aaababbbaaaaabaab.xr}
noncomputable def r1aaababbbaaaaabaabba : Panel := {r1aaababbbaaaaabaabb with yr := r1aaababbbaaaaabaabb.yl.mid r1aaababbbaaaaabaabb.yr}
noncomputable def hg1aaababbbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabaabba : SqPack.T5.Geo22.S81f7f71fd25651cb.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f7f71fd25651cb.valid
theorem cents1aaababbbaaaaabaabba : SqPack.T5.Geo22.S81f7f71fd25651cb.fees.pass 15 5 (select hg1aaababbbaaaaabaabba hw) (select vg1aaababbbaaaaabaabba vw) = true := by decide +kernel
theorem g1aaababbbaaaaabaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabaabba hg1aaababbbaaaaabaabba vg1aaababbbaaaaabaabba cents1aaababbbaaaaabaabba
noncomputable def r1aaababbbaaaaabaabbb : Panel := {r1aaababbbaaaaabaabb with yl := r1aaababbbaaaaabaabb.yl.mid r1aaababbbaaaaabaabb.yr}
noncomputable def r1aaababbbaaaaabaabbba : Panel := {r1aaababbbaaaaabaabbb with xr := r1aaababbbaaaaabaabbb.xl.mid r1aaababbbaaaaabaabbb.xr}
noncomputable def hg1aaababbbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabaabbba : SqPack.T5.Geo22.S29abb5d51d87e0a2.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29abb5d51d87e0a2.valid
theorem cents1aaababbbaaaaabaabbba : SqPack.T5.Geo22.S29abb5d51d87e0a2.fees.pass 15 5 (select hg1aaababbbaaaaabaabbba hw) (select vg1aaababbbaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbaaaaabaabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabaabbba hg1aaababbbaaaaabaabbba vg1aaababbbaaaaabaabbba cents1aaababbbaaaaabaabbba
noncomputable def r1aaababbbaaaaabaabbbb : Panel := {r1aaababbbaaaaabaabbb with xl := r1aaababbbaaaaabaabbb.xl.mid r1aaababbbaaaaabaabbb.xr}
noncomputable def r1aaababbbaaaaabaabbbba : Panel := {r1aaababbbaaaaabaabbbb with yr := r1aaababbbaaaaabaabbbb.yl.mid r1aaababbbaaaaabaabbbb.yr}
noncomputable def r1aaababbbaaaaabaabbbbaa : Panel := {r1aaababbbaaaaabaabbbba with xr := r1aaababbbaaaaabaabbbba.xl.mid r1aaababbbaaaaabaabbbba.xr}
noncomputable def hg1aaababbbaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabaabbbbaa : SqPack.T5.Geo22.Sc61e31ebd1e75cb5.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc61e31ebd1e75cb5.valid
theorem cents1aaababbbaaaaabaabbbbaa : SqPack.T5.Geo22.Sc61e31ebd1e75cb5.fees.pass 15 5 (select hg1aaababbbaaaaabaabbbbaa hw) (select vg1aaababbbaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaabaabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabaabbbbaa hg1aaababbbaaaaabaabbbbaa vg1aaababbbaaaaabaabbbbaa cents1aaababbbaaaaabaabbbbaa
noncomputable def r1aaababbbaaaaabaabbbbab : Panel := {r1aaababbbaaaaabaabbbba with xl := r1aaababbbaaaaabaabbbba.xl.mid r1aaababbbaaaaabaabbbba.xr}
noncomputable def hg1aaababbbaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabaabbbbab : SqPack.T5.Geo22.S2f8525145809bd40.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8525145809bd40.valid
theorem cents1aaababbbaaaaabaabbbbab : SqPack.T5.Geo22.S2f8525145809bd40.fees.pass 15 5 (select hg1aaababbbaaaaabaabbbbab hw) (select vg1aaababbbaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbaaaaabaabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabaabbbbab hg1aaababbbaaaaabaabbbbab vg1aaababbbaaaaabaabbbbab cents1aaababbbaaaaabaabbbbab
theorem g1aaababbbaaaaabaabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabaabbbba := cutX (region := r1aaababbbaaaaabaabbbba) g1aaababbbaaaaabaabbbbaa g1aaababbbaaaaabaabbbbab
noncomputable def r1aaababbbaaaaabaabbbbb : Panel := {r1aaababbbaaaaabaabbbb with yl := r1aaababbbaaaaabaabbbb.yl.mid r1aaababbbaaaaabaabbbb.yr}
noncomputable def hg1aaababbbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabaabbbbb : SqPack.T5.Geo22.Sfb51926b93f77ba8.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb51926b93f77ba8.valid
theorem cents1aaababbbaaaaabaabbbbb : SqPack.T5.Geo22.Sfb51926b93f77ba8.fees.pass 15 5 (select hg1aaababbbaaaaabaabbbbb hw) (select vg1aaababbbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbaaaaabaabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabaabbbbb hg1aaababbbaaaaabaabbbbb vg1aaababbbaaaaabaabbbbb cents1aaababbbaaaaabaabbbbb
theorem g1aaababbbaaaaabaabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabaabbbb := cutY (region := r1aaababbbaaaaabaabbbb) g1aaababbbaaaaabaabbbba g1aaababbbaaaaabaabbbbb
theorem g1aaababbbaaaaabaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabaabbb := cutX (region := r1aaababbbaaaaabaabbb) g1aaababbbaaaaabaabbba g1aaababbbaaaaabaabbbb
theorem g1aaababbbaaaaabaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabaabb := cutY (region := r1aaababbbaaaaabaabb) g1aaababbbaaaaabaabba g1aaababbbaaaaabaabbb
theorem g1aaababbbaaaaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabaab := cutX (region := r1aaababbbaaaaabaab) g1aaababbbaaaaabaaba g1aaababbbaaaaabaabb
theorem g1aaababbbaaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabaa := cutY (region := r1aaababbbaaaaabaa) g1aaababbbaaaaabaaa g1aaababbbaaaaabaab
noncomputable def r1aaababbbaaaaabab : Panel := {r1aaababbbaaaaaba with xl := r1aaababbbaaaaaba.xl.mid r1aaababbbaaaaaba.xr}
noncomputable def r1aaababbbaaaaababa : Panel := {r1aaababbbaaaaabab with yr := r1aaababbbaaaaabab.yl.mid r1aaababbbaaaaabab.yr}
noncomputable def r1aaababbbaaaaababaa : Panel := {r1aaababbbaaaaababa with xr := r1aaababbbaaaaababa.xl.mid r1aaababbbaaaaababa.xr}
noncomputable def r1aaababbbaaaaababaaa : Panel := {r1aaababbbaaaaababaa with yr := r1aaababbbaaaaababaa.yl.mid r1aaababbbaaaaababaa.yr}
noncomputable def r1aaababbbaaaaababaaaa : Panel := {r1aaababbbaaaaababaaa with xr := r1aaababbbaaaaababaaa.xl.mid r1aaababbbaaaaababaaa.xr}
noncomputable def r1aaababbbaaaaababaaaaa : Panel := {r1aaababbbaaaaababaaaa with yr := r1aaababbbaaaaababaaaa.yl.mid r1aaababbbaaaaababaaaa.yr}
noncomputable def hg1aaababbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababaaaaa : SqPack.T5.Geo22.S70317f5d39e4cd1b.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70317f5d39e4cd1b.valid
theorem cents1aaababbbaaaaababaaaaa : SqPack.T5.Geo22.S70317f5d39e4cd1b.fees.pass 15 5 (select hg1aaababbbaaaaababaaaaa hw) (select vg1aaababbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaababaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababaaaaa hg1aaababbbaaaaababaaaaa vg1aaababbbaaaaababaaaaa cents1aaababbbaaaaababaaaaa
noncomputable def r1aaababbbaaaaababaaaab : Panel := {r1aaababbbaaaaababaaaa with yl := r1aaababbbaaaaababaaaa.yl.mid r1aaababbbaaaaababaaaa.yr}
noncomputable def r1aaababbbaaaaababaaaaba : Panel := {r1aaababbbaaaaababaaaab with xr := r1aaababbbaaaaababaaaab.xl.mid r1aaababbbaaaaababaaaab.xr}
noncomputable def hg1aaababbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababaaaaba : SqPack.T5.Geo22.S1367e321eff0c6fb.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1367e321eff0c6fb.valid
theorem cents1aaababbbaaaaababaaaaba : SqPack.T5.Geo22.S1367e321eff0c6fb.fees.pass 15 5 (select hg1aaababbbaaaaababaaaaba hw) (select vg1aaababbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaababbbaaaaababaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababaaaaba hg1aaababbbaaaaababaaaaba vg1aaababbbaaaaababaaaaba cents1aaababbbaaaaababaaaaba
noncomputable def r1aaababbbaaaaababaaaabb : Panel := {r1aaababbbaaaaababaaaab with xl := r1aaababbbaaaaababaaaab.xl.mid r1aaababbbaaaaababaaaab.xr}
noncomputable def hg1aaababbbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababaaaabb : SqPack.T5.Geo22.S22ec25935bbe9b80.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ec25935bbe9b80.valid
theorem cents1aaababbbaaaaababaaaabb : SqPack.T5.Geo22.S22ec25935bbe9b80.fees.pass 15 5 (select hg1aaababbbaaaaababaaaabb hw) (select vg1aaababbbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbbaaaaababaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababaaaabb hg1aaababbbaaaaababaaaabb vg1aaababbbaaaaababaaaabb cents1aaababbbaaaaababaaaabb
theorem g1aaababbbaaaaababaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaaaab := cutX (region := r1aaababbbaaaaababaaaab) g1aaababbbaaaaababaaaaba g1aaababbbaaaaababaaaabb
theorem g1aaababbbaaaaababaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaaaa := cutY (region := r1aaababbbaaaaababaaaa) g1aaababbbaaaaababaaaaa g1aaababbbaaaaababaaaab
noncomputable def r1aaababbbaaaaababaaab : Panel := {r1aaababbbaaaaababaaa with xl := r1aaababbbaaaaababaaa.xl.mid r1aaababbbaaaaababaaa.xr}
noncomputable def hg1aaababbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababaaab : SqPack.T5.Geo22.Sc2df30a9bbd8e7b0.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2df30a9bbd8e7b0.valid
theorem cents1aaababbbaaaaababaaab : SqPack.T5.Geo22.Sc2df30a9bbd8e7b0.fees.pass 15 5 (select hg1aaababbbaaaaababaaab hw) (select vg1aaababbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaababbbaaaaababaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababaaab hg1aaababbbaaaaababaaab vg1aaababbbaaaaababaaab cents1aaababbbaaaaababaaab
theorem g1aaababbbaaaaababaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaaa := cutX (region := r1aaababbbaaaaababaaa) g1aaababbbaaaaababaaaa g1aaababbbaaaaababaaab
noncomputable def r1aaababbbaaaaababaab : Panel := {r1aaababbbaaaaababaa with yl := r1aaababbbaaaaababaa.yl.mid r1aaababbbaaaaababaa.yr}
noncomputable def r1aaababbbaaaaababaaba : Panel := {r1aaababbbaaaaababaab with xr := r1aaababbbaaaaababaab.xl.mid r1aaababbbaaaaababaab.xr}
noncomputable def r1aaababbbaaaaababaabaa : Panel := {r1aaababbbaaaaababaaba with yr := r1aaababbbaaaaababaaba.yl.mid r1aaababbbaaaaababaaba.yr}
noncomputable def hg1aaababbbaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababaabaa : SqPack.T5.Geo22.Se7eb7c2dbf284cb0.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7eb7c2dbf284cb0.valid
theorem cents1aaababbbaaaaababaabaa : SqPack.T5.Geo22.Se7eb7c2dbf284cb0.fees.pass 15 5 (select hg1aaababbbaaaaababaabaa hw) (select vg1aaababbbaaaaababaabaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaababaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababaabaa hg1aaababbbaaaaababaabaa vg1aaababbbaaaaababaabaa cents1aaababbbaaaaababaabaa
noncomputable def r1aaababbbaaaaababaabab : Panel := {r1aaababbbaaaaababaaba with yl := r1aaababbbaaaaababaaba.yl.mid r1aaababbbaaaaababaaba.yr}
noncomputable def r1aaababbbaaaaababaababa : Panel := {r1aaababbbaaaaababaabab with xr := r1aaababbbaaaaababaabab.xl.mid r1aaababbbaaaaababaabab.xr}
noncomputable def r1aaababbbaaaaababaababaa : Panel := {r1aaababbbaaaaababaababa with yr := r1aaababbbaaaaababaababa.yl.mid r1aaababbbaaaaababaababa.yr}
noncomputable def hg1aaababbbaaaaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababaababaa : SqPack.T5.Geo22.Sb47c39ae3d26e1b3.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47c39ae3d26e1b3.valid
theorem cents1aaababbbaaaaababaababaa : SqPack.T5.Geo22.Sb47c39ae3d26e1b3.fees.pass 15 5 (select hg1aaababbbaaaaababaababaa hw) (select vg1aaababbbaaaaababaababaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaababaababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababaababaa hg1aaababbbaaaaababaababaa vg1aaababbbaaaaababaababaa cents1aaababbbaaaaababaababaa
noncomputable def r1aaababbbaaaaababaababab : Panel := {r1aaababbbaaaaababaababa with yl := r1aaababbbaaaaababaababa.yl.mid r1aaababbbaaaaababaababa.yr}
noncomputable def hg1aaababbbaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababaababab : SqPack.T5.Geo22.S27a0c0d33cf56aa6.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a0c0d33cf56aa6.valid
theorem cents1aaababbbaaaaababaababab : SqPack.T5.Geo22.S27a0c0d33cf56aa6.fees.pass 15 5 (select hg1aaababbbaaaaababaababab hw) (select vg1aaababbbaaaaababaababab vw) = true := by decide +kernel
theorem g1aaababbbaaaaababaababab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababaababab hg1aaababbbaaaaababaababab vg1aaababbbaaaaababaababab cents1aaababbbaaaaababaababab
theorem g1aaababbbaaaaababaababa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaababa := cutY (region := r1aaababbbaaaaababaababa) g1aaababbbaaaaababaababaa g1aaababbbaaaaababaababab
noncomputable def r1aaababbbaaaaababaababb : Panel := {r1aaababbbaaaaababaabab with xl := r1aaababbbaaaaababaabab.xl.mid r1aaababbbaaaaababaabab.xr}
noncomputable def hg1aaababbbaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababaababb : SqPack.T5.Geo22.Sa36a574feac5faa4.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa36a574feac5faa4.valid
theorem cents1aaababbbaaaaababaababb : SqPack.T5.Geo22.Sa36a574feac5faa4.fees.pass 15 5 (select hg1aaababbbaaaaababaababb hw) (select vg1aaababbbaaaaababaababb vw) = true := by decide +kernel
theorem g1aaababbbaaaaababaababb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababaababb hg1aaababbbaaaaababaababb vg1aaababbbaaaaababaababb cents1aaababbbaaaaababaababb
theorem g1aaababbbaaaaababaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaabab := cutX (region := r1aaababbbaaaaababaabab) g1aaababbbaaaaababaababa g1aaababbbaaaaababaababb
theorem g1aaababbbaaaaababaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaaba := cutY (region := r1aaababbbaaaaababaaba) g1aaababbbaaaaababaabaa g1aaababbbaaaaababaabab
noncomputable def r1aaababbbaaaaababaabb : Panel := {r1aaababbbaaaaababaab with xl := r1aaababbbaaaaababaab.xl.mid r1aaababbbaaaaababaab.xr}
noncomputable def hg1aaababbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababaabb : SqPack.T5.Geo22.Sd10b82461edb3729.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd10b82461edb3729.valid
theorem cents1aaababbbaaaaababaabb : SqPack.T5.Geo22.Sd10b82461edb3729.fees.pass 15 5 (select hg1aaababbbaaaaababaabb hw) (select vg1aaababbbaaaaababaabb vw) = true := by decide +kernel
theorem g1aaababbbaaaaababaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababaabb hg1aaababbbaaaaababaabb vg1aaababbbaaaaababaabb cents1aaababbbaaaaababaabb
theorem g1aaababbbaaaaababaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaab := cutX (region := r1aaababbbaaaaababaab) g1aaababbbaaaaababaaba g1aaababbbaaaaababaabb
theorem g1aaababbbaaaaababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababaa := cutY (region := r1aaababbbaaaaababaa) g1aaababbbaaaaababaaa g1aaababbbaaaaababaab
noncomputable def r1aaababbbaaaaababab : Panel := {r1aaababbbaaaaababa with xl := r1aaababbbaaaaababa.xl.mid r1aaababbbaaaaababa.xr}
noncomputable def hg1aaababbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababab : SqPack.T5.Geo22.Sefdbd6022a12bc5d.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefdbd6022a12bc5d.valid
theorem cents1aaababbbaaaaababab : SqPack.T5.Geo22.Sefdbd6022a12bc5d.fees.pass 15 5 (select hg1aaababbbaaaaababab hw) (select vg1aaababbbaaaaababab vw) = true := by decide +kernel
theorem g1aaababbbaaaaababab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababab hg1aaababbbaaaaababab vg1aaababbbaaaaababab cents1aaababbbaaaaababab
theorem g1aaababbbaaaaababa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababa := cutX (region := r1aaababbbaaaaababa) g1aaababbbaaaaababaa g1aaababbbaaaaababab
noncomputable def r1aaababbbaaaaababb : Panel := {r1aaababbbaaaaabab with yl := r1aaababbbaaaaabab.yl.mid r1aaababbbaaaaabab.yr}
noncomputable def hg1aaababbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaababb : SqPack.T5.Geo22.S5ecf738b4aa2d957.fees.valid (11/524288) (3/131072) r1aaababbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ecf738b4aa2d957.valid
theorem cents1aaababbbaaaaababb : SqPack.T5.Geo22.S5ecf738b4aa2d957.fees.pass 15 5 (select hg1aaababbbaaaaababb hw) (select vg1aaababbbaaaaababb vw) = true := by decide +kernel
theorem g1aaababbbaaaaababb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaababb hg1aaababbbaaaaababb vg1aaababbbaaaaababb cents1aaababbbaaaaababb
theorem g1aaababbbaaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabab := cutY (region := r1aaababbbaaaaabab) g1aaababbbaaaaababa g1aaababbbaaaaababb
theorem g1aaababbbaaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaaba := cutX (region := r1aaababbbaaaaaba) g1aaababbbaaaaabaa g1aaababbbaaaaabab
noncomputable def r1aaababbbaaaaabb : Panel := {r1aaababbbaaaaab with yl := r1aaababbbaaaaab.yl.mid r1aaababbbaaaaab.yr}
noncomputable def r1aaababbbaaaaabba : Panel := {r1aaababbbaaaaabb with xr := r1aaababbbaaaaabb.xl.mid r1aaababbbaaaaabb.xr}
noncomputable def r1aaababbbaaaaabbaa : Panel := {r1aaababbbaaaaabba with yr := r1aaababbbaaaaabba.yl.mid r1aaababbbaaaaabba.yr}
noncomputable def r1aaababbbaaaaabbaaa : Panel := {r1aaababbbaaaaabbaa with xr := r1aaababbbaaaaabbaa.xl.mid r1aaababbbaaaaabbaa.xr}
noncomputable def hg1aaababbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbaaa : SqPack.T5.Geo22.S097c6d1a53bbfe8a.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097c6d1a53bbfe8a.valid
theorem cents1aaababbbaaaaabbaaa : SqPack.T5.Geo22.S097c6d1a53bbfe8a.fees.pass 15 5 (select hg1aaababbbaaaaabbaaa hw) (select vg1aaababbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbaaa hg1aaababbbaaaaabbaaa vg1aaababbbaaaaabbaaa cents1aaababbbaaaaabbaaa
noncomputable def r1aaababbbaaaaabbaab : Panel := {r1aaababbbaaaaabbaa with xl := r1aaababbbaaaaabbaa.xl.mid r1aaababbbaaaaabbaa.xr}
noncomputable def r1aaababbbaaaaabbaaba : Panel := {r1aaababbbaaaaabbaab with yr := r1aaababbbaaaaabbaab.yl.mid r1aaababbbaaaaabbaab.yr}
noncomputable def r1aaababbbaaaaabbaabaa : Panel := {r1aaababbbaaaaabbaaba with xr := r1aaababbbaaaaabbaaba.xl.mid r1aaababbbaaaaabbaaba.xr}
noncomputable def hg1aaababbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbaabaa : SqPack.T5.Geo22.S83f34e1c89fcec13.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f34e1c89fcec13.valid
theorem cents1aaababbbaaaaabbaabaa : SqPack.T5.Geo22.S83f34e1c89fcec13.fees.pass 15 5 (select hg1aaababbbaaaaabbaabaa hw) (select vg1aaababbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbaabaa hg1aaababbbaaaaabbaabaa vg1aaababbbaaaaabbaabaa cents1aaababbbaaaaabbaabaa
noncomputable def r1aaababbbaaaaabbaabab : Panel := {r1aaababbbaaaaabbaaba with xl := r1aaababbbaaaaabbaaba.xl.mid r1aaababbbaaaaabbaaba.xr}
noncomputable def hg1aaababbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbaabab : SqPack.T5.Geo22.Se2a5142f404633b3.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a5142f404633b3.valid
theorem cents1aaababbbaaaaabbaabab : SqPack.T5.Geo22.Se2a5142f404633b3.fees.pass 15 5 (select hg1aaababbbaaaaabbaabab hw) (select vg1aaababbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbaabab hg1aaababbbaaaaabbaabab vg1aaababbbaaaaabbaabab cents1aaababbbaaaaabbaabab
theorem g1aaababbbaaaaabbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbaaba := cutX (region := r1aaababbbaaaaabbaaba) g1aaababbbaaaaabbaabaa g1aaababbbaaaaabbaabab
noncomputable def r1aaababbbaaaaabbaabb : Panel := {r1aaababbbaaaaabbaab with yl := r1aaababbbaaaaabbaab.yl.mid r1aaababbbaaaaabbaab.yr}
noncomputable def hg1aaababbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbaabb : SqPack.T5.Geo22.S23445bc134cac98d.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23445bc134cac98d.valid
theorem cents1aaababbbaaaaabbaabb : SqPack.T5.Geo22.S23445bc134cac98d.fees.pass 15 5 (select hg1aaababbbaaaaabbaabb hw) (select vg1aaababbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbaabb hg1aaababbbaaaaabbaabb vg1aaababbbaaaaabbaabb cents1aaababbbaaaaabbaabb
theorem g1aaababbbaaaaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbaab := cutY (region := r1aaababbbaaaaabbaab) g1aaababbbaaaaabbaaba g1aaababbbaaaaabbaabb
theorem g1aaababbbaaaaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbaa := cutX (region := r1aaababbbaaaaabbaa) g1aaababbbaaaaabbaaa g1aaababbbaaaaabbaab
noncomputable def r1aaababbbaaaaabbab : Panel := {r1aaababbbaaaaabba with yl := r1aaababbbaaaaabba.yl.mid r1aaababbbaaaaabba.yr}
noncomputable def r1aaababbbaaaaabbaba : Panel := {r1aaababbbaaaaabbab with xr := r1aaababbbaaaaabbab.xl.mid r1aaababbbaaaaabbab.xr}
noncomputable def hg1aaababbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbaba : SqPack.T5.Geo22.S41bac0338d3409e9.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41bac0338d3409e9.valid
theorem cents1aaababbbaaaaabbaba : SqPack.T5.Geo22.S41bac0338d3409e9.fees.pass 15 5 (select hg1aaababbbaaaaabbaba hw) (select vg1aaababbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbaba hg1aaababbbaaaaabbaba vg1aaababbbaaaaabbaba cents1aaababbbaaaaabbaba
noncomputable def r1aaababbbaaaaabbabb : Panel := {r1aaababbbaaaaabbab with xl := r1aaababbbaaaaabbab.xl.mid r1aaababbbaaaaabbab.xr}
noncomputable def r1aaababbbaaaaabbabba : Panel := {r1aaababbbaaaaabbabb with yr := r1aaababbbaaaaabbabb.yl.mid r1aaababbbaaaaabbabb.yr}
noncomputable def r1aaababbbaaaaabbabbaa : Panel := {r1aaababbbaaaaabbabba with xr := r1aaababbbaaaaabbabba.xl.mid r1aaababbbaaaaabbabba.xr}
noncomputable def r1aaababbbaaaaabbabbaaa : Panel := {r1aaababbbaaaaabbabbaa with yr := r1aaababbbaaaaabbabbaa.yl.mid r1aaababbbaaaaabbabbaa.yr}
noncomputable def hg1aaababbbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbabbaaa : SqPack.T5.Geo22.Sdefaccc082429447.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdefaccc082429447.valid
theorem cents1aaababbbaaaaabbabbaaa : SqPack.T5.Geo22.Sdefaccc082429447.fees.pass 15 5 (select hg1aaababbbaaaaabbabbaaa hw) (select vg1aaababbbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbabbaaa hg1aaababbbaaaaabbabbaaa vg1aaababbbaaaaabbabbaaa cents1aaababbbaaaaabbabbaaa
noncomputable def r1aaababbbaaaaabbabbaab : Panel := {r1aaababbbaaaaabbabbaa with yl := r1aaababbbaaaaabbabbaa.yl.mid r1aaababbbaaaaabbabbaa.yr}
noncomputable def hg1aaababbbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbabbaab : SqPack.T5.Geo22.S2f11e68a16c80092.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f11e68a16c80092.valid
theorem cents1aaababbbaaaaabbabbaab : SqPack.T5.Geo22.S2f11e68a16c80092.fees.pass 15 5 (select hg1aaababbbaaaaabbabbaab hw) (select vg1aaababbbaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbabbaab hg1aaababbbaaaaabbabbaab vg1aaababbbaaaaabbabbaab cents1aaababbbaaaaabbabbaab
theorem g1aaababbbaaaaabbabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbabbaa := cutY (region := r1aaababbbaaaaabbabbaa) g1aaababbbaaaaabbabbaaa g1aaababbbaaaaabbabbaab
noncomputable def r1aaababbbaaaaabbabbab : Panel := {r1aaababbbaaaaabbabba with xl := r1aaababbbaaaaabbabba.xl.mid r1aaababbbaaaaabbabba.xr}
noncomputable def hg1aaababbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbabbab : SqPack.T5.Geo22.Sa3c12494086ded0b.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c12494086ded0b.valid
theorem cents1aaababbbaaaaabbabbab : SqPack.T5.Geo22.Sa3c12494086ded0b.fees.pass 15 5 (select hg1aaababbbaaaaabbabbab hw) (select vg1aaababbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbabbab hg1aaababbbaaaaabbabbab vg1aaababbbaaaaabbabbab cents1aaababbbaaaaabbabbab
theorem g1aaababbbaaaaabbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbabba := cutX (region := r1aaababbbaaaaabbabba) g1aaababbbaaaaabbabbaa g1aaababbbaaaaabbabbab
noncomputable def r1aaababbbaaaaabbabbb : Panel := {r1aaababbbaaaaabbabb with yl := r1aaababbbaaaaabbabb.yl.mid r1aaababbbaaaaabbabb.yr}
noncomputable def hg1aaababbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbabbb : SqPack.T5.Geo22.Sf0a43a5564ff843e.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a43a5564ff843e.valid
theorem cents1aaababbbaaaaabbabbb : SqPack.T5.Geo22.Sf0a43a5564ff843e.fees.pass 15 5 (select hg1aaababbbaaaaabbabbb hw) (select vg1aaababbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbabbb hg1aaababbbaaaaabbabbb vg1aaababbbaaaaabbabbb cents1aaababbbaaaaabbabbb
theorem g1aaababbbaaaaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbabb := cutY (region := r1aaababbbaaaaabbabb) g1aaababbbaaaaabbabba g1aaababbbaaaaabbabbb
theorem g1aaababbbaaaaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbab := cutX (region := r1aaababbbaaaaabbab) g1aaababbbaaaaabbaba g1aaababbbaaaaabbabb
theorem g1aaababbbaaaaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabba := cutY (region := r1aaababbbaaaaabba) g1aaababbbaaaaabbaa g1aaababbbaaaaabbab
noncomputable def r1aaababbbaaaaabbb : Panel := {r1aaababbbaaaaabb with xl := r1aaababbbaaaaabb.xl.mid r1aaababbbaaaaabb.xr}
noncomputable def hg1aaababbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbb : SqPack.T5.Geo22.S7349bc3494abfd85.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7349bc3494abfd85.valid
theorem cents1aaababbbaaaaabbb : SqPack.T5.Geo22.S7349bc3494abfd85.fees.pass 15 5 (select hg1aaababbbaaaaabbb hw) (select vg1aaababbbaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbb hg1aaababbbaaaaabbb vg1aaababbbaaaaabbb cents1aaababbbaaaaabbb
theorem g1aaababbbaaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaabb := cutX (region := r1aaababbbaaaaabb) g1aaababbbaaaaabba g1aaababbbaaaaabbb
theorem g1aaababbbaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaab := cutY (region := r1aaababbbaaaaab) g1aaababbbaaaaaba g1aaababbbaaaaabb
theorem g1aaababbbaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaa := cutX (region := r1aaababbbaaaaa) g1aaababbbaaaaaa g1aaababbbaaaaab
noncomputable def r1aaababbbaaaab : Panel := {r1aaababbbaaaa with yl := r1aaababbbaaaa.yl.mid r1aaababbbaaaa.yr}
noncomputable def r1aaababbbaaaaba : Panel := {r1aaababbbaaaab with xr := r1aaababbbaaaab.xl.mid r1aaababbbaaaab.xr}
noncomputable def r1aaababbbaaaabaa : Panel := {r1aaababbbaaaaba with yr := r1aaababbbaaaaba.yl.mid r1aaababbbaaaaba.yr}
noncomputable def hg1aaababbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabaa : SqPack.T5.Geo22.Se68156ef07314abd.fees.valid (11/524288) (3/131072) r1aaababbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se68156ef07314abd.valid
theorem cents1aaababbbaaaabaa : SqPack.T5.Geo22.Se68156ef07314abd.fees.pass 15 5 (select hg1aaababbbaaaabaa hw) (select vg1aaababbbaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabaa hg1aaababbbaaaabaa vg1aaababbbaaaabaa cents1aaababbbaaaabaa
noncomputable def r1aaababbbaaaabab : Panel := {r1aaababbbaaaaba with yl := r1aaababbbaaaaba.yl.mid r1aaababbbaaaaba.yr}
noncomputable def r1aaababbbaaaababa : Panel := {r1aaababbbaaaabab with xr := r1aaababbbaaaabab.xl.mid r1aaababbbaaaabab.xr}
noncomputable def hg1aaababbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaababa : SqPack.T5.Geo22.Sfed0306f50b078ab.fees.valid (11/524288) (3/131072) r1aaababbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed0306f50b078ab.valid
theorem cents1aaababbbaaaababa : SqPack.T5.Geo22.Sfed0306f50b078ab.fees.pass 15 5 (select hg1aaababbbaaaababa hw) (select vg1aaababbbaaaababa vw) = true := by decide +kernel
theorem g1aaababbbaaaababa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaababa hg1aaababbbaaaababa vg1aaababbbaaaababa cents1aaababbbaaaababa
noncomputable def r1aaababbbaaaababb : Panel := {r1aaababbbaaaabab with xl := r1aaababbbaaaabab.xl.mid r1aaababbbaaaabab.xr}
noncomputable def r1aaababbbaaaababba : Panel := {r1aaababbbaaaababb with yr := r1aaababbbaaaababb.yl.mid r1aaababbbaaaababb.yr}
noncomputable def hg1aaababbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaababba : SqPack.T5.Geo22.Sa3fdba6062c1fdcc.fees.valid (11/524288) (3/131072) r1aaababbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3fdba6062c1fdcc.valid
theorem cents1aaababbbaaaababba : SqPack.T5.Geo22.Sa3fdba6062c1fdcc.fees.pass 15 5 (select hg1aaababbbaaaababba hw) (select vg1aaababbbaaaababba vw) = true := by decide +kernel
theorem g1aaababbbaaaababba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaababba hg1aaababbbaaaababba vg1aaababbbaaaababba cents1aaababbbaaaababba
noncomputable def r1aaababbbaaaababbb : Panel := {r1aaababbbaaaababb with yl := r1aaababbbaaaababb.yl.mid r1aaababbbaaaababb.yr}
noncomputable def r1aaababbbaaaababbba : Panel := {r1aaababbbaaaababbb with xr := r1aaababbbaaaababbb.xl.mid r1aaababbbaaaababbb.xr}
noncomputable def hg1aaababbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaababbba : SqPack.T5.Geo22.S03fc0932f966f12b.fees.valid (11/524288) (3/131072) r1aaababbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03fc0932f966f12b.valid
theorem cents1aaababbbaaaababbba : SqPack.T5.Geo22.S03fc0932f966f12b.fees.pass 15 5 (select hg1aaababbbaaaababbba hw) (select vg1aaababbbaaaababbba vw) = true := by decide +kernel
theorem g1aaababbbaaaababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaababbba hg1aaababbbaaaababbba vg1aaababbbaaaababbba cents1aaababbbaaaababbba
noncomputable def r1aaababbbaaaababbbb : Panel := {r1aaababbbaaaababbb with xl := r1aaababbbaaaababbb.xl.mid r1aaababbbaaaababbb.xr}
noncomputable def r1aaababbbaaaababbbba : Panel := {r1aaababbbaaaababbbb with yr := r1aaababbbaaaababbbb.yl.mid r1aaababbbaaaababbbb.yr}
noncomputable def r1aaababbbaaaababbbbaa : Panel := {r1aaababbbaaaababbbba with xr := r1aaababbbaaaababbbba.xl.mid r1aaababbbaaaababbbba.xr}
noncomputable def hg1aaababbbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaababbbbaa : SqPack.T5.Geo22.Sb94dfb4d56fd500c.fees.valid (11/524288) (3/131072) r1aaababbbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb94dfb4d56fd500c.valid
theorem cents1aaababbbaaaababbbbaa : SqPack.T5.Geo22.Sb94dfb4d56fd500c.fees.pass 15 5 (select hg1aaababbbaaaababbbbaa hw) (select vg1aaababbbaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbaaaababbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaababbbbaa hg1aaababbbaaaababbbbaa vg1aaababbbaaaababbbbaa cents1aaababbbaaaababbbbaa
noncomputable def r1aaababbbaaaababbbbab : Panel := {r1aaababbbaaaababbbba with xl := r1aaababbbaaaababbbba.xl.mid r1aaababbbaaaababbbba.xr}
noncomputable def hg1aaababbbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaababbbbab : SqPack.T5.Geo22.S097f4cb0f15e6e0e.fees.valid (11/524288) (3/131072) r1aaababbbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097f4cb0f15e6e0e.valid
theorem cents1aaababbbaaaababbbbab : SqPack.T5.Geo22.S097f4cb0f15e6e0e.fees.pass 15 5 (select hg1aaababbbaaaababbbbab hw) (select vg1aaababbbaaaababbbbab vw) = true := by decide +kernel
theorem g1aaababbbaaaababbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaababbbbab hg1aaababbbaaaababbbbab vg1aaababbbaaaababbbbab cents1aaababbbaaaababbbbab
theorem g1aaababbbaaaababbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaababbbba := cutX (region := r1aaababbbaaaababbbba) g1aaababbbaaaababbbbaa g1aaababbbaaaababbbbab
noncomputable def r1aaababbbaaaababbbbb : Panel := {r1aaababbbaaaababbbb with yl := r1aaababbbaaaababbbb.yl.mid r1aaababbbaaaababbbb.yr}
noncomputable def hg1aaababbbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaababbbbb : SqPack.T5.Geo22.S4e5e878eabc1029d.fees.valid (11/524288) (3/131072) r1aaababbbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e5e878eabc1029d.valid
theorem cents1aaababbbaaaababbbbb : SqPack.T5.Geo22.S4e5e878eabc1029d.fees.pass 15 5 (select hg1aaababbbaaaababbbbb hw) (select vg1aaababbbaaaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbaaaababbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaababbbbb hg1aaababbbaaaababbbbb vg1aaababbbaaaababbbbb cents1aaababbbaaaababbbbb
theorem g1aaababbbaaaababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaababbbb := cutY (region := r1aaababbbaaaababbbb) g1aaababbbaaaababbbba g1aaababbbaaaababbbbb
theorem g1aaababbbaaaababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaababbb := cutX (region := r1aaababbbaaaababbb) g1aaababbbaaaababbba g1aaababbbaaaababbbb
theorem g1aaababbbaaaababb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaababb := cutY (region := r1aaababbbaaaababb) g1aaababbbaaaababba g1aaababbbaaaababbb
theorem g1aaababbbaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabab := cutX (region := r1aaababbbaaaabab) g1aaababbbaaaababa g1aaababbbaaaababb
theorem g1aaababbbaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaaba := cutY (region := r1aaababbbaaaaba) g1aaababbbaaaabaa g1aaababbbaaaabab
noncomputable def r1aaababbbaaaabb : Panel := {r1aaababbbaaaab with xl := r1aaababbbaaaab.xl.mid r1aaababbbaaaab.xr}
noncomputable def r1aaababbbaaaabba : Panel := {r1aaababbbaaaabb with yr := r1aaababbbaaaabb.yl.mid r1aaababbbaaaabb.yr}
noncomputable def r1aaababbbaaaabbaa : Panel := {r1aaababbbaaaabba with xr := r1aaababbbaaaabba.xl.mid r1aaababbbaaaabba.xr}
noncomputable def r1aaababbbaaaabbaaa : Panel := {r1aaababbbaaaabbaa with yr := r1aaababbbaaaabbaa.yl.mid r1aaababbbaaaabbaa.yr}
noncomputable def r1aaababbbaaaabbaaaa : Panel := {r1aaababbbaaaabbaaa with xr := r1aaababbbaaaabbaaa.xl.mid r1aaababbbaaaabbaaa.xr}
noncomputable def r1aaababbbaaaabbaaaaa : Panel := {r1aaababbbaaaabbaaaa with yr := r1aaababbbaaaabbaaaa.yl.mid r1aaababbbaaaabbaaaa.yr}
noncomputable def r1aaababbbaaaabbaaaaaa : Panel := {r1aaababbbaaaabbaaaaa with xr := r1aaababbbaaaabbaaaaa.xl.mid r1aaababbbaaaabbaaaaa.xr}
noncomputable def hg1aaababbbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaaaaaa : SqPack.T5.Geo22.S46fbe0d900102ccb.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46fbe0d900102ccb.valid
theorem cents1aaababbbaaaabbaaaaaa : SqPack.T5.Geo22.S46fbe0d900102ccb.fees.pass 15 5 (select hg1aaababbbaaaabbaaaaaa hw) (select vg1aaababbbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaaaaaa hg1aaababbbaaaabbaaaaaa vg1aaababbbaaaabbaaaaaa cents1aaababbbaaaabbaaaaaa
noncomputable def r1aaababbbaaaabbaaaaab : Panel := {r1aaababbbaaaabbaaaaa with xl := r1aaababbbaaaabbaaaaa.xl.mid r1aaababbbaaaabbaaaaa.xr}
noncomputable def r1aaababbbaaaabbaaaaaba : Panel := {r1aaababbbaaaabbaaaaab with yr := r1aaababbbaaaabbaaaaab.yl.mid r1aaababbbaaaabbaaaaab.yr}
noncomputable def hg1aaababbbaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaaaaaba : SqPack.T5.Geo22.Sf44d6898cc7eef5a.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44d6898cc7eef5a.valid
theorem cents1aaababbbaaaabbaaaaaba : SqPack.T5.Geo22.Sf44d6898cc7eef5a.fees.pass 15 5 (select hg1aaababbbaaaabbaaaaaba hw) (select vg1aaababbbaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaaaaaba hg1aaababbbaaaabbaaaaaba vg1aaababbbaaaabbaaaaaba cents1aaababbbaaaabbaaaaaba
noncomputable def r1aaababbbaaaabbaaaaabb : Panel := {r1aaababbbaaaabbaaaaab with yl := r1aaababbbaaaabbaaaaab.yl.mid r1aaababbbaaaabbaaaaab.yr}
noncomputable def hg1aaababbbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaaaaabb : SqPack.T5.Geo22.Sf5036a454c978e0d.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5036a454c978e0d.valid
theorem cents1aaababbbaaaabbaaaaabb : SqPack.T5.Geo22.Sf5036a454c978e0d.fees.pass 15 5 (select hg1aaababbbaaaabbaaaaabb hw) (select vg1aaababbbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaaaaabb hg1aaababbbaaaabbaaaaabb vg1aaababbbaaaabbaaaaabb cents1aaababbbaaaabbaaaaabb
theorem g1aaababbbaaaabbaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaaab := cutY (region := r1aaababbbaaaabbaaaaab) g1aaababbbaaaabbaaaaaba g1aaababbbaaaabbaaaaabb
theorem g1aaababbbaaaabbaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaaa := cutX (region := r1aaababbbaaaabbaaaaa) g1aaababbbaaaabbaaaaaa g1aaababbbaaaabbaaaaab
noncomputable def r1aaababbbaaaabbaaaab : Panel := {r1aaababbbaaaabbaaaa with yl := r1aaababbbaaaabbaaaa.yl.mid r1aaababbbaaaabbaaaa.yr}
noncomputable def r1aaababbbaaaabbaaaaba : Panel := {r1aaababbbaaaabbaaaab with xr := r1aaababbbaaaabbaaaab.xl.mid r1aaababbbaaaabbaaaab.xr}
noncomputable def hg1aaababbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaaaaba : SqPack.T5.Geo22.Scef1c46901043e3f.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef1c46901043e3f.valid
theorem cents1aaababbbaaaabbaaaaba : SqPack.T5.Geo22.Scef1c46901043e3f.fees.pass 15 5 (select hg1aaababbbaaaabbaaaaba hw) (select vg1aaababbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaaaaba hg1aaababbbaaaabbaaaaba vg1aaababbbaaaabbaaaaba cents1aaababbbaaaabbaaaaba
noncomputable def r1aaababbbaaaabbaaaabb : Panel := {r1aaababbbaaaabbaaaab with xl := r1aaababbbaaaabbaaaab.xl.mid r1aaababbbaaaabbaaaab.xr}
noncomputable def hg1aaababbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaaaabb : SqPack.T5.Geo22.Sbf3eddc87296f581.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3eddc87296f581.valid
theorem cents1aaababbbaaaabbaaaabb : SqPack.T5.Geo22.Sbf3eddc87296f581.fees.pass 15 5 (select hg1aaababbbaaaabbaaaabb hw) (select vg1aaababbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaaaabb hg1aaababbbaaaabbaaaabb vg1aaababbbaaaabbaaaabb cents1aaababbbaaaabbaaaabb
theorem g1aaababbbaaaabbaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaab := cutX (region := r1aaababbbaaaabbaaaab) g1aaababbbaaaabbaaaaba g1aaababbbaaaabbaaaabb
theorem g1aaababbbaaaabbaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaa := cutY (region := r1aaababbbaaaabbaaaa) g1aaababbbaaaabbaaaaa g1aaababbbaaaabbaaaab
noncomputable def r1aaababbbaaaabbaaab : Panel := {r1aaababbbaaaabbaaa with xl := r1aaababbbaaaabbaaa.xl.mid r1aaababbbaaaabbaaa.xr}
noncomputable def hg1aaababbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaaab : SqPack.T5.Geo22.Sb022d273481145d6.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb022d273481145d6.valid
theorem cents1aaababbbaaaabbaaab : SqPack.T5.Geo22.Sb022d273481145d6.fees.pass 15 5 (select hg1aaababbbaaaabbaaab hw) (select vg1aaababbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaaab hg1aaababbbaaaabbaaab vg1aaababbbaaaabbaaab cents1aaababbbaaaabbaaab
theorem g1aaababbbaaaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaa := cutX (region := r1aaababbbaaaabbaaa) g1aaababbbaaaabbaaaa g1aaababbbaaaabbaaab
noncomputable def r1aaababbbaaaabbaab : Panel := {r1aaababbbaaaabbaa with yl := r1aaababbbaaaabbaa.yl.mid r1aaababbbaaaabbaa.yr}
noncomputable def r1aaababbbaaaabbaaba : Panel := {r1aaababbbaaaabbaab with xr := r1aaababbbaaaabbaab.xl.mid r1aaababbbaaaabbaab.xr}
noncomputable def r1aaababbbaaaabbaabaa : Panel := {r1aaababbbaaaabbaaba with yr := r1aaababbbaaaabbaaba.yl.mid r1aaababbbaaaabbaaba.yr}
noncomputable def hg1aaababbbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaabaa : SqPack.T5.Geo22.Sce32edab08a40a18.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce32edab08a40a18.valid
theorem cents1aaababbbaaaabbaabaa : SqPack.T5.Geo22.Sce32edab08a40a18.fees.pass 15 5 (select hg1aaababbbaaaabbaabaa hw) (select vg1aaababbbaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaabaa hg1aaababbbaaaabbaabaa vg1aaababbbaaaabbaabaa cents1aaababbbaaaabbaabaa
noncomputable def r1aaababbbaaaabbaabab : Panel := {r1aaababbbaaaabbaaba with yl := r1aaababbbaaaabbaaba.yl.mid r1aaababbbaaaabbaaba.yr}
noncomputable def r1aaababbbaaaabbaababa : Panel := {r1aaababbbaaaabbaabab with xr := r1aaababbbaaaabbaabab.xl.mid r1aaababbbaaaabbaabab.xr}
noncomputable def r1aaababbbaaaabbaababaa : Panel := {r1aaababbbaaaabbaababa with yr := r1aaababbbaaaabbaababa.yl.mid r1aaababbbaaaabbaababa.yr}
noncomputable def hg1aaababbbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaababaa : SqPack.T5.Geo22.S9b3b196da6c0a196.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3b196da6c0a196.valid
theorem cents1aaababbbaaaabbaababaa : SqPack.T5.Geo22.S9b3b196da6c0a196.fees.pass 15 5 (select hg1aaababbbaaaabbaababaa hw) (select vg1aaababbbaaaabbaababaa vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaababaa hg1aaababbbaaaabbaababaa vg1aaababbbaaaabbaababaa cents1aaababbbaaaabbaababaa
noncomputable def r1aaababbbaaaabbaababab : Panel := {r1aaababbbaaaabbaababa with yl := r1aaababbbaaaabbaababa.yl.mid r1aaababbbaaaabbaababa.yr}
noncomputable def hg1aaababbbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaababab : SqPack.T5.Geo22.S45be97a904d9947c.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45be97a904d9947c.valid
theorem cents1aaababbbaaaabbaababab : SqPack.T5.Geo22.S45be97a904d9947c.fees.pass 15 5 (select hg1aaababbbaaaabbaababab hw) (select vg1aaababbbaaaabbaababab vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaababab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaababab hg1aaababbbaaaabbaababab vg1aaababbbaaaabbaababab cents1aaababbbaaaabbaababab
theorem g1aaababbbaaaabbaababa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaababa := cutY (region := r1aaababbbaaaabbaababa) g1aaababbbaaaabbaababaa g1aaababbbaaaabbaababab
noncomputable def r1aaababbbaaaabbaababb : Panel := {r1aaababbbaaaabbaabab with xl := r1aaababbbaaaabbaabab.xl.mid r1aaababbbaaaabbaabab.xr}
noncomputable def hg1aaababbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaababb : SqPack.T5.Geo22.See73ff1c75fb74ec.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See73ff1c75fb74ec.valid
theorem cents1aaababbbaaaabbaababb : SqPack.T5.Geo22.See73ff1c75fb74ec.fees.pass 15 5 (select hg1aaababbbaaaabbaababb hw) (select vg1aaababbbaaaabbaababb vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaababb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaababb hg1aaababbbaaaabbaababb vg1aaababbbaaaabbaababb cents1aaababbbaaaabbaababb
theorem g1aaababbbaaaabbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaabab := cutX (region := r1aaababbbaaaabbaabab) g1aaababbbaaaabbaababa g1aaababbbaaaabbaababb
theorem g1aaababbbaaaabbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaaba := cutY (region := r1aaababbbaaaabbaaba) g1aaababbbaaaabbaabaa g1aaababbbaaaabbaabab
noncomputable def r1aaababbbaaaabbaabb : Panel := {r1aaababbbaaaabbaab with xl := r1aaababbbaaaabbaab.xl.mid r1aaababbbaaaabbaab.xr}
noncomputable def hg1aaababbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaabb : SqPack.T5.Geo22.Sdb11267485e0bb1a.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb11267485e0bb1a.valid
theorem cents1aaababbbaaaabbaabb : SqPack.T5.Geo22.Sdb11267485e0bb1a.fees.pass 15 5 (select hg1aaababbbaaaabbaabb hw) (select vg1aaababbbaaaabbaabb vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaabb hg1aaababbbaaaabbaabb vg1aaababbbaaaabbaabb cents1aaababbbaaaabbaabb
theorem g1aaababbbaaaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaab := cutX (region := r1aaababbbaaaabbaab) g1aaababbbaaaabbaaba g1aaababbbaaaabbaabb
theorem g1aaababbbaaaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbaa := cutY (region := r1aaababbbaaaabbaa) g1aaababbbaaaabbaaa g1aaababbbaaaabbaab
noncomputable def r1aaababbbaaaabbab : Panel := {r1aaababbbaaaabba with xl := r1aaababbbaaaabba.xl.mid r1aaababbbaaaabba.xr}
noncomputable def hg1aaababbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbab : SqPack.T5.Geo22.S63381f26b6ae9d91.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63381f26b6ae9d91.valid
theorem cents1aaababbbaaaabbab : SqPack.T5.Geo22.S63381f26b6ae9d91.fees.pass 15 5 (select hg1aaababbbaaaabbab hw) (select vg1aaababbbaaaabbab vw) = true := by decide +kernel
theorem g1aaababbbaaaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbab hg1aaababbbaaaabbab vg1aaababbbaaaabbab cents1aaababbbaaaabbab
theorem g1aaababbbaaaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabba := cutX (region := r1aaababbbaaaabba) g1aaababbbaaaabbaa g1aaababbbaaaabbab
noncomputable def r1aaababbbaaaabbb : Panel := {r1aaababbbaaaabb with yl := r1aaababbbaaaabb.yl.mid r1aaababbbaaaabb.yr}
noncomputable def hg1aaababbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbb : SqPack.T5.Geo22.Sd729291db36138cd.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd729291db36138cd.valid
theorem cents1aaababbbaaaabbb : SqPack.T5.Geo22.Sd729291db36138cd.fees.pass 15 5 (select hg1aaababbbaaaabbb hw) (select vg1aaababbbaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbaaaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbb hg1aaababbbaaaabbb vg1aaababbbaaaabbb cents1aaababbbaaaabbb
theorem g1aaababbbaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaabb := cutY (region := r1aaababbbaaaabb) g1aaababbbaaaabba g1aaababbbaaaabbb
theorem g1aaababbbaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaab := cutX (region := r1aaababbbaaaab) g1aaababbbaaaaba g1aaababbbaaaabb
theorem g1aaababbbaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaaa := cutY (region := r1aaababbbaaaa) g1aaababbbaaaaa g1aaababbbaaaab
noncomputable def r1aaababbbaaab : Panel := {r1aaababbbaaa with xl := r1aaababbbaaa.xl.mid r1aaababbbaaa.xr}
noncomputable def hg1aaababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaab : SqPack.T5.Geo22.S6ac84104790778d4.fees.valid (11/524288) (3/131072) r1aaababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ac84104790778d4.valid
theorem cents1aaababbbaaab : SqPack.T5.Geo22.S6ac84104790778d4.fees.pass 15 5 (select hg1aaababbbaaab hw) (select vg1aaababbbaaab vw) = true := by decide +kernel
theorem g1aaababbbaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaab hg1aaababbbaaab vg1aaababbbaaab cents1aaababbbaaab
theorem g1aaababbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaaa := cutX (region := r1aaababbbaaa) g1aaababbbaaaa g1aaababbbaaab
#print axioms g1aaababbbaaa
end SqPack.T5.Cell22.Cut15N5B0
