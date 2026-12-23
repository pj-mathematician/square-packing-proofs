import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00675
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00965
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01286
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01434
import SqPack.T5.Geo22.P01465
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaabbaaa : Panel := {r1aaabaabbaa with yr := r1aaabaabbaa.yl.mid r1aaabaabbaa.yr}
noncomputable def r1aaabaabbaaaa : Panel := {r1aaabaabbaaa with xr := r1aaabaabbaaa.xl.mid r1aaabaabbaaa.xr}
noncomputable def r1aaabaabbaaaaa : Panel := {r1aaabaabbaaaa with yr := r1aaabaabbaaaa.yl.mid r1aaabaabbaaaa.yr}
noncomputable def r1aaabaabbaaaaaa : Panel := {r1aaabaabbaaaaa with xr := r1aaabaabbaaaaa.xl.mid r1aaabaabbaaaaa.xr}
noncomputable def hg1aaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaaa : SqPack.T5.Geo22.S597193532de264ed.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S597193532de264ed.valid
theorem cents1aaabaabbaaaaaa : SqPack.T5.Geo22.S597193532de264ed.fees.pass 15 5 (select hg1aaabaabbaaaaaa hw) (select vg1aaabaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaaa hg1aaabaabbaaaaaa vg1aaabaabbaaaaaa cents1aaabaabbaaaaaa
noncomputable def r1aaabaabbaaaaab : Panel := {r1aaabaabbaaaaa with xl := r1aaabaabbaaaaa.xl.mid r1aaabaabbaaaaa.xr}
noncomputable def r1aaabaabbaaaaaba : Panel := {r1aaabaabbaaaaab with yr := r1aaabaabbaaaaab.yl.mid r1aaabaabbaaaaab.yr}
noncomputable def r1aaabaabbaaaaabaa : Panel := {r1aaabaabbaaaaaba with xr := r1aaabaabbaaaaaba.xl.mid r1aaabaabbaaaaaba.xr}
noncomputable def r1aaabaabbaaaaabaaa : Panel := {r1aaabaabbaaaaabaa with yr := r1aaabaabbaaaaabaa.yl.mid r1aaabaabbaaaaabaa.yr}
noncomputable def hg1aaabaabbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabaaa : SqPack.T5.Geo22.Safdce520d0dfc3d6.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safdce520d0dfc3d6.valid
theorem cents1aaabaabbaaaaabaaa : SqPack.T5.Geo22.Safdce520d0dfc3d6.fees.pass 15 5 (select hg1aaabaabbaaaaabaaa hw) (select vg1aaabaabbaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabaaa hg1aaabaabbaaaaabaaa vg1aaabaabbaaaaabaaa cents1aaabaabbaaaaabaaa
noncomputable def r1aaabaabbaaaaabaab : Panel := {r1aaabaabbaaaaabaa with yl := r1aaabaabbaaaaabaa.yl.mid r1aaabaabbaaaaabaa.yr}
noncomputable def r1aaabaabbaaaaabaaba : Panel := {r1aaabaabbaaaaabaab with xr := r1aaabaabbaaaaabaab.xl.mid r1aaabaabbaaaaabaab.xr}
noncomputable def hg1aaabaabbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabaaba : SqPack.T5.Geo22.S95e3c327db161b0d.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95e3c327db161b0d.valid
theorem cents1aaabaabbaaaaabaaba : SqPack.T5.Geo22.S95e3c327db161b0d.fees.pass 15 5 (select hg1aaabaabbaaaaabaaba hw) (select vg1aaabaabbaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabaaba hg1aaabaabbaaaaabaaba vg1aaabaabbaaaaabaaba cents1aaabaabbaaaaabaaba
noncomputable def r1aaabaabbaaaaabaabb : Panel := {r1aaabaabbaaaaabaab with xl := r1aaabaabbaaaaabaab.xl.mid r1aaabaabbaaaaabaab.xr}
noncomputable def r1aaabaabbaaaaabaabba : Panel := {r1aaabaabbaaaaabaabb with yr := r1aaabaabbaaaaabaabb.yl.mid r1aaabaabbaaaaabaabb.yr}
noncomputable def hg1aaabaabbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabaabba : SqPack.T5.Geo22.S8f1f4c0fd5c3d0db.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f1f4c0fd5c3d0db.valid
theorem cents1aaabaabbaaaaabaabba : SqPack.T5.Geo22.S8f1f4c0fd5c3d0db.fees.pass 15 5 (select hg1aaabaabbaaaaabaabba hw) (select vg1aaabaabbaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabaabba hg1aaabaabbaaaaabaabba vg1aaabaabbaaaaabaabba cents1aaabaabbaaaaabaabba
noncomputable def r1aaabaabbaaaaabaabbb : Panel := {r1aaabaabbaaaaabaabb with yl := r1aaabaabbaaaaabaabb.yl.mid r1aaabaabbaaaaabaabb.yr}
noncomputable def r1aaabaabbaaaaabaabbba : Panel := {r1aaabaabbaaaaabaabbb with xr := r1aaabaabbaaaaabaabbb.xl.mid r1aaabaabbaaaaabaabbb.xr}
noncomputable def hg1aaabaabbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabaabbba : SqPack.T5.Geo22.Sc19f4a74cbd59dd7.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19f4a74cbd59dd7.valid
theorem cents1aaabaabbaaaaabaabbba : SqPack.T5.Geo22.Sc19f4a74cbd59dd7.fees.pass 15 5 (select hg1aaabaabbaaaaabaabbba hw) (select vg1aaabaabbaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabaabbba hg1aaabaabbaaaaabaabbba vg1aaabaabbaaaaabaabbba cents1aaabaabbaaaaabaabbba
noncomputable def r1aaabaabbaaaaabaabbbb : Panel := {r1aaabaabbaaaaabaabbb with xl := r1aaabaabbaaaaabaabbb.xl.mid r1aaabaabbaaaaabaabbb.xr}
noncomputable def r1aaabaabbaaaaabaabbbba : Panel := {r1aaabaabbaaaaabaabbbb with yr := r1aaabaabbaaaaabaabbbb.yl.mid r1aaabaabbaaaaabaabbbb.yr}
noncomputable def r1aaabaabbaaaaabaabbbbaa : Panel := {r1aaabaabbaaaaabaabbbba with xr := r1aaabaabbaaaaabaabbbba.xl.mid r1aaabaabbaaaaabaabbbba.xr}
noncomputable def hg1aaabaabbaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabaabbbbaa : SqPack.T5.Geo22.Sf36786027a32468d.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36786027a32468d.valid
theorem cents1aaabaabbaaaaabaabbbbaa : SqPack.T5.Geo22.Sf36786027a32468d.fees.pass 15 5 (select hg1aaabaabbaaaaabaabbbbaa hw) (select vg1aaabaabbaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabaabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabaabbbbaa hg1aaabaabbaaaaabaabbbbaa vg1aaabaabbaaaaabaabbbbaa cents1aaabaabbaaaaabaabbbbaa
noncomputable def r1aaabaabbaaaaabaabbbbab : Panel := {r1aaabaabbaaaaabaabbbba with xl := r1aaabaabbaaaaabaabbbba.xl.mid r1aaabaabbaaaaabaabbbba.xr}
noncomputable def hg1aaabaabbaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabaabbbbab : SqPack.T5.Geo22.Se803dacc62069584.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se803dacc62069584.valid
theorem cents1aaabaabbaaaaabaabbbbab : SqPack.T5.Geo22.Se803dacc62069584.fees.pass 15 5 (select hg1aaabaabbaaaaabaabbbbab hw) (select vg1aaabaabbaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabaabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabaabbbbab hg1aaabaabbaaaaabaabbbbab vg1aaabaabbaaaaabaabbbbab cents1aaabaabbaaaaabaabbbbab
theorem g1aaabaabbaaaaabaabbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabaabbbba := cutX (region := r1aaabaabbaaaaabaabbbba) g1aaabaabbaaaaabaabbbbaa g1aaabaabbaaaaabaabbbbab
noncomputable def r1aaabaabbaaaaabaabbbbb : Panel := {r1aaabaabbaaaaabaabbbb with yl := r1aaabaabbaaaaabaabbbb.yl.mid r1aaabaabbaaaaabaabbbb.yr}
noncomputable def hg1aaabaabbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabaabbbbb : SqPack.T5.Geo22.S7416c29dd54a9bd8.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7416c29dd54a9bd8.valid
theorem cents1aaabaabbaaaaabaabbbbb : SqPack.T5.Geo22.S7416c29dd54a9bd8.fees.pass 15 5 (select hg1aaabaabbaaaaabaabbbbb hw) (select vg1aaabaabbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabaabbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabaabbbbb hg1aaabaabbaaaaabaabbbbb vg1aaabaabbaaaaabaabbbbb cents1aaabaabbaaaaabaabbbbb
theorem g1aaabaabbaaaaabaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabaabbbb := cutY (region := r1aaabaabbaaaaabaabbbb) g1aaabaabbaaaaabaabbbba g1aaabaabbaaaaabaabbbbb
theorem g1aaabaabbaaaaabaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabaabbb := cutX (region := r1aaabaabbaaaaabaabbb) g1aaabaabbaaaaabaabbba g1aaabaabbaaaaabaabbbb
theorem g1aaabaabbaaaaabaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabaabb := cutY (region := r1aaabaabbaaaaabaabb) g1aaabaabbaaaaabaabba g1aaabaabbaaaaabaabbb
theorem g1aaabaabbaaaaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabaab := cutX (region := r1aaabaabbaaaaabaab) g1aaabaabbaaaaabaaba g1aaabaabbaaaaabaabb
theorem g1aaabaabbaaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabaa := cutY (region := r1aaabaabbaaaaabaa) g1aaabaabbaaaaabaaa g1aaabaabbaaaaabaab
noncomputable def r1aaabaabbaaaaabab : Panel := {r1aaabaabbaaaaaba with xl := r1aaabaabbaaaaaba.xl.mid r1aaabaabbaaaaaba.xr}
noncomputable def r1aaabaabbaaaaababa : Panel := {r1aaabaabbaaaaabab with yr := r1aaabaabbaaaaabab.yl.mid r1aaabaabbaaaaabab.yr}
noncomputable def r1aaabaabbaaaaababaa : Panel := {r1aaabaabbaaaaababa with xr := r1aaabaabbaaaaababa.xl.mid r1aaabaabbaaaaababa.xr}
noncomputable def r1aaabaabbaaaaababaaa : Panel := {r1aaabaabbaaaaababaa with yr := r1aaabaabbaaaaababaa.yl.mid r1aaabaabbaaaaababaa.yr}
noncomputable def r1aaabaabbaaaaababaaaa : Panel := {r1aaabaabbaaaaababaaa with xr := r1aaabaabbaaaaababaaa.xl.mid r1aaabaabbaaaaababaaa.xr}
noncomputable def r1aaabaabbaaaaababaaaaa : Panel := {r1aaabaabbaaaaababaaaa with yr := r1aaabaabbaaaaababaaaa.yl.mid r1aaabaabbaaaaababaaaa.yr}
noncomputable def hg1aaabaabbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababaaaaa : SqPack.T5.Geo22.Se1a2702dac42ea50.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1a2702dac42ea50.valid
theorem cents1aaabaabbaaaaababaaaaa : SqPack.T5.Geo22.Se1a2702dac42ea50.fees.pass 15 5 (select hg1aaabaabbaaaaababaaaaa hw) (select vg1aaabaabbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababaaaaa hg1aaabaabbaaaaababaaaaa vg1aaabaabbaaaaababaaaaa cents1aaabaabbaaaaababaaaaa
noncomputable def r1aaabaabbaaaaababaaaab : Panel := {r1aaabaabbaaaaababaaaa with yl := r1aaabaabbaaaaababaaaa.yl.mid r1aaabaabbaaaaababaaaa.yr}
noncomputable def r1aaabaabbaaaaababaaaaba : Panel := {r1aaabaabbaaaaababaaaab with xr := r1aaabaabbaaaaababaaaab.xl.mid r1aaabaabbaaaaababaaaab.xr}
noncomputable def hg1aaabaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababaaaaba : SqPack.T5.Geo22.Sccbc9781a1f08b99.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccbc9781a1f08b99.valid
theorem cents1aaabaabbaaaaababaaaaba : SqPack.T5.Geo22.Sccbc9781a1f08b99.fees.pass 15 5 (select hg1aaabaabbaaaaababaaaaba hw) (select vg1aaabaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababaaaaba hg1aaabaabbaaaaababaaaaba vg1aaabaabbaaaaababaaaaba cents1aaabaabbaaaaababaaaaba
noncomputable def r1aaabaabbaaaaababaaaabb : Panel := {r1aaabaabbaaaaababaaaab with xl := r1aaabaabbaaaaababaaaab.xl.mid r1aaabaabbaaaaababaaaab.xr}
noncomputable def hg1aaabaabbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababaaaabb : SqPack.T5.Geo22.Sb60b245a43aee98f.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60b245a43aee98f.valid
theorem cents1aaabaabbaaaaababaaaabb : SqPack.T5.Geo22.Sb60b245a43aee98f.fees.pass 15 5 (select hg1aaabaabbaaaaababaaaabb hw) (select vg1aaabaabbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababaaaabb hg1aaabaabbaaaaababaaaabb vg1aaabaabbaaaaababaaaabb cents1aaabaabbaaaaababaaaabb
theorem g1aaabaabbaaaaababaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaaaab := cutX (region := r1aaabaabbaaaaababaaaab) g1aaabaabbaaaaababaaaaba g1aaabaabbaaaaababaaaabb
theorem g1aaabaabbaaaaababaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaaaa := cutY (region := r1aaabaabbaaaaababaaaa) g1aaabaabbaaaaababaaaaa g1aaabaabbaaaaababaaaab
noncomputable def r1aaabaabbaaaaababaaab : Panel := {r1aaabaabbaaaaababaaa with xl := r1aaabaabbaaaaababaaa.xl.mid r1aaabaabbaaaaababaaa.xr}
noncomputable def hg1aaabaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababaaab : SqPack.T5.Geo22.S61fc579332f1b757.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61fc579332f1b757.valid
theorem cents1aaabaabbaaaaababaaab : SqPack.T5.Geo22.S61fc579332f1b757.fees.pass 15 5 (select hg1aaabaabbaaaaababaaab hw) (select vg1aaabaabbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababaaab hg1aaabaabbaaaaababaaab vg1aaabaabbaaaaababaaab cents1aaabaabbaaaaababaaab
theorem g1aaabaabbaaaaababaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaaa := cutX (region := r1aaabaabbaaaaababaaa) g1aaabaabbaaaaababaaaa g1aaabaabbaaaaababaaab
noncomputable def r1aaabaabbaaaaababaab : Panel := {r1aaabaabbaaaaababaa with yl := r1aaabaabbaaaaababaa.yl.mid r1aaabaabbaaaaababaa.yr}
noncomputable def r1aaabaabbaaaaababaaba : Panel := {r1aaabaabbaaaaababaab with xr := r1aaabaabbaaaaababaab.xl.mid r1aaabaabbaaaaababaab.xr}
noncomputable def r1aaabaabbaaaaababaabaa : Panel := {r1aaabaabbaaaaababaaba with yr := r1aaabaabbaaaaababaaba.yl.mid r1aaabaabbaaaaababaaba.yr}
noncomputable def hg1aaabaabbaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababaabaa : SqPack.T5.Geo22.Sfcf76a9b964cd606.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcf76a9b964cd606.valid
theorem cents1aaabaabbaaaaababaabaa : SqPack.T5.Geo22.Sfcf76a9b964cd606.fees.pass 15 5 (select hg1aaabaabbaaaaababaabaa hw) (select vg1aaabaabbaaaaababaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababaabaa hg1aaabaabbaaaaababaabaa vg1aaabaabbaaaaababaabaa cents1aaabaabbaaaaababaabaa
noncomputable def r1aaabaabbaaaaababaabab : Panel := {r1aaabaabbaaaaababaaba with yl := r1aaabaabbaaaaababaaba.yl.mid r1aaabaabbaaaaababaaba.yr}
noncomputable def r1aaabaabbaaaaababaababa : Panel := {r1aaabaabbaaaaababaabab with xr := r1aaabaabbaaaaababaabab.xl.mid r1aaabaabbaaaaababaabab.xr}
noncomputable def r1aaabaabbaaaaababaababaa : Panel := {r1aaabaabbaaaaababaababa with yr := r1aaabaabbaaaaababaababa.yl.mid r1aaabaabbaaaaababaababa.yr}
noncomputable def hg1aaabaabbaaaaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababaababaa : SqPack.T5.Geo22.Sd618444b5f883628.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd618444b5f883628.valid
theorem cents1aaabaabbaaaaababaababaa : SqPack.T5.Geo22.Sd618444b5f883628.fees.pass 15 5 (select hg1aaabaabbaaaaababaababaa hw) (select vg1aaabaabbaaaaababaababaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababaababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababaababaa hg1aaabaabbaaaaababaababaa vg1aaabaabbaaaaababaababaa cents1aaabaabbaaaaababaababaa
noncomputable def r1aaabaabbaaaaababaababab : Panel := {r1aaabaabbaaaaababaababa with yl := r1aaabaabbaaaaababaababa.yl.mid r1aaabaabbaaaaababaababa.yr}
noncomputable def hg1aaabaabbaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababaababab : SqPack.T5.Geo22.S9c3e7dd345166c2c.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3e7dd345166c2c.valid
theorem cents1aaabaabbaaaaababaababab : SqPack.T5.Geo22.S9c3e7dd345166c2c.fees.pass 15 5 (select hg1aaabaabbaaaaababaababab hw) (select vg1aaabaabbaaaaababaababab vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababaababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababaababab hg1aaabaabbaaaaababaababab vg1aaabaabbaaaaababaababab cents1aaabaabbaaaaababaababab
theorem g1aaabaabbaaaaababaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaababa := cutY (region := r1aaabaabbaaaaababaababa) g1aaabaabbaaaaababaababaa g1aaabaabbaaaaababaababab
noncomputable def r1aaabaabbaaaaababaababb : Panel := {r1aaabaabbaaaaababaabab with xl := r1aaabaabbaaaaababaabab.xl.mid r1aaabaabbaaaaababaabab.xr}
noncomputable def hg1aaabaabbaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababaababb : SqPack.T5.Geo22.S369ea5f6a965686e.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S369ea5f6a965686e.valid
theorem cents1aaabaabbaaaaababaababb : SqPack.T5.Geo22.S369ea5f6a965686e.fees.pass 15 5 (select hg1aaabaabbaaaaababaababb hw) (select vg1aaabaabbaaaaababaababb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababaababb hg1aaabaabbaaaaababaababb vg1aaabaabbaaaaababaababb cents1aaabaabbaaaaababaababb
theorem g1aaabaabbaaaaababaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaabab := cutX (region := r1aaabaabbaaaaababaabab) g1aaabaabbaaaaababaababa g1aaabaabbaaaaababaababb
theorem g1aaabaabbaaaaababaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaaba := cutY (region := r1aaabaabbaaaaababaaba) g1aaabaabbaaaaababaabaa g1aaabaabbaaaaababaabab
noncomputable def r1aaabaabbaaaaababaabb : Panel := {r1aaabaabbaaaaababaab with xl := r1aaabaabbaaaaababaab.xl.mid r1aaabaabbaaaaababaab.xr}
noncomputable def hg1aaabaabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababaabb : SqPack.T5.Geo22.S01a1173d628990b9.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01a1173d628990b9.valid
theorem cents1aaabaabbaaaaababaabb : SqPack.T5.Geo22.S01a1173d628990b9.fees.pass 15 5 (select hg1aaabaabbaaaaababaabb hw) (select vg1aaabaabbaaaaababaabb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababaabb hg1aaabaabbaaaaababaabb vg1aaabaabbaaaaababaabb cents1aaabaabbaaaaababaabb
theorem g1aaabaabbaaaaababaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaab := cutX (region := r1aaabaabbaaaaababaab) g1aaabaabbaaaaababaaba g1aaabaabbaaaaababaabb
theorem g1aaabaabbaaaaababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababaa := cutY (region := r1aaabaabbaaaaababaa) g1aaabaabbaaaaababaaa g1aaabaabbaaaaababaab
noncomputable def r1aaabaabbaaaaababab : Panel := {r1aaabaabbaaaaababa with xl := r1aaabaabbaaaaababa.xl.mid r1aaabaabbaaaaababa.xr}
noncomputable def hg1aaabaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababab : SqPack.T5.Geo22.Sc2d6f38da7993fa0.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2d6f38da7993fa0.valid
theorem cents1aaabaabbaaaaababab : SqPack.T5.Geo22.Sc2d6f38da7993fa0.fees.pass 15 5 (select hg1aaabaabbaaaaababab hw) (select vg1aaabaabbaaaaababab vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababab hg1aaabaabbaaaaababab vg1aaabaabbaaaaababab cents1aaabaabbaaaaababab
theorem g1aaabaabbaaaaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababa := cutX (region := r1aaabaabbaaaaababa) g1aaabaabbaaaaababaa g1aaabaabbaaaaababab
noncomputable def r1aaabaabbaaaaababb : Panel := {r1aaabaabbaaaaabab with yl := r1aaabaabbaaaaabab.yl.mid r1aaabaabbaaaaabab.yr}
noncomputable def hg1aaabaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaababb : SqPack.T5.Geo22.Sb109ffadc2f05316.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb109ffadc2f05316.valid
theorem cents1aaabaabbaaaaababb : SqPack.T5.Geo22.Sb109ffadc2f05316.fees.pass 15 5 (select hg1aaabaabbaaaaababb hw) (select vg1aaabaabbaaaaababb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaababb hg1aaabaabbaaaaababb vg1aaabaabbaaaaababb cents1aaabaabbaaaaababb
theorem g1aaabaabbaaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabab := cutY (region := r1aaabaabbaaaaabab) g1aaabaabbaaaaababa g1aaabaabbaaaaababb
theorem g1aaabaabbaaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaaba := cutX (region := r1aaabaabbaaaaaba) g1aaabaabbaaaaabaa g1aaabaabbaaaaabab
noncomputable def r1aaabaabbaaaaabb : Panel := {r1aaabaabbaaaaab with yl := r1aaabaabbaaaaab.yl.mid r1aaabaabbaaaaab.yr}
noncomputable def r1aaabaabbaaaaabba : Panel := {r1aaabaabbaaaaabb with xr := r1aaabaabbaaaaabb.xl.mid r1aaabaabbaaaaabb.xr}
noncomputable def r1aaabaabbaaaaabbaa : Panel := {r1aaabaabbaaaaabba with yr := r1aaabaabbaaaaabba.yl.mid r1aaabaabbaaaaabba.yr}
noncomputable def r1aaabaabbaaaaabbaaa : Panel := {r1aaabaabbaaaaabbaa with xr := r1aaabaabbaaaaabbaa.xl.mid r1aaabaabbaaaaabbaa.xr}
noncomputable def hg1aaabaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbaaa : SqPack.T5.Geo22.Sc2a1ed199d2c4382.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a1ed199d2c4382.valid
theorem cents1aaabaabbaaaaabbaaa : SqPack.T5.Geo22.Sc2a1ed199d2c4382.fees.pass 15 5 (select hg1aaabaabbaaaaabbaaa hw) (select vg1aaabaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbaaa hg1aaabaabbaaaaabbaaa vg1aaabaabbaaaaabbaaa cents1aaabaabbaaaaabbaaa
noncomputable def r1aaabaabbaaaaabbaab : Panel := {r1aaabaabbaaaaabbaa with xl := r1aaabaabbaaaaabbaa.xl.mid r1aaabaabbaaaaabbaa.xr}
noncomputable def r1aaabaabbaaaaabbaaba : Panel := {r1aaabaabbaaaaabbaab with yr := r1aaabaabbaaaaabbaab.yl.mid r1aaabaabbaaaaabbaab.yr}
noncomputable def r1aaabaabbaaaaabbaabaa : Panel := {r1aaabaabbaaaaabbaaba with xr := r1aaabaabbaaaaabbaaba.xl.mid r1aaabaabbaaaaabbaaba.xr}
noncomputable def hg1aaabaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbaabaa : SqPack.T5.Geo22.Sdf71cb2bc262343c.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf71cb2bc262343c.valid
theorem cents1aaabaabbaaaaabbaabaa : SqPack.T5.Geo22.Sdf71cb2bc262343c.fees.pass 15 5 (select hg1aaabaabbaaaaabbaabaa hw) (select vg1aaabaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbaabaa hg1aaabaabbaaaaabbaabaa vg1aaabaabbaaaaabbaabaa cents1aaabaabbaaaaabbaabaa
noncomputable def r1aaabaabbaaaaabbaabab : Panel := {r1aaabaabbaaaaabbaaba with xl := r1aaabaabbaaaaabbaaba.xl.mid r1aaabaabbaaaaabbaaba.xr}
noncomputable def hg1aaabaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbaabab : SqPack.T5.Geo22.S00d12e2f3731b76e.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d12e2f3731b76e.valid
theorem cents1aaabaabbaaaaabbaabab : SqPack.T5.Geo22.S00d12e2f3731b76e.fees.pass 15 5 (select hg1aaabaabbaaaaabbaabab hw) (select vg1aaabaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbaabab hg1aaabaabbaaaaabbaabab vg1aaabaabbaaaaabbaabab cents1aaabaabbaaaaabbaabab
theorem g1aaabaabbaaaaabbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaaba := cutX (region := r1aaabaabbaaaaabbaaba) g1aaabaabbaaaaabbaabaa g1aaabaabbaaaaabbaabab
noncomputable def r1aaabaabbaaaaabbaabb : Panel := {r1aaabaabbaaaaabbaab with yl := r1aaabaabbaaaaabbaab.yl.mid r1aaabaabbaaaaabbaab.yr}
noncomputable def hg1aaabaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbaabb : SqPack.T5.Geo22.Sb6c56efd35406f10.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c56efd35406f10.valid
theorem cents1aaabaabbaaaaabbaabb : SqPack.T5.Geo22.Sb6c56efd35406f10.fees.pass 15 5 (select hg1aaabaabbaaaaabbaabb hw) (select vg1aaabaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbaabb hg1aaabaabbaaaaabbaabb vg1aaabaabbaaaaabbaabb cents1aaabaabbaaaaabbaabb
theorem g1aaabaabbaaaaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaab := cutY (region := r1aaabaabbaaaaabbaab) g1aaabaabbaaaaabbaaba g1aaabaabbaaaaabbaabb
theorem g1aaabaabbaaaaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaa := cutX (region := r1aaabaabbaaaaabbaa) g1aaabaabbaaaaabbaaa g1aaabaabbaaaaabbaab
noncomputable def r1aaabaabbaaaaabbab : Panel := {r1aaabaabbaaaaabba with yl := r1aaabaabbaaaaabba.yl.mid r1aaabaabbaaaaabba.yr}
noncomputable def r1aaabaabbaaaaabbaba : Panel := {r1aaabaabbaaaaabbab with xr := r1aaabaabbaaaaabbab.xl.mid r1aaabaabbaaaaabbab.xr}
noncomputable def hg1aaabaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbaba : SqPack.T5.Geo22.S18e74b5f3935d52f.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e74b5f3935d52f.valid
theorem cents1aaabaabbaaaaabbaba : SqPack.T5.Geo22.S18e74b5f3935d52f.fees.pass 15 5 (select hg1aaabaabbaaaaabbaba hw) (select vg1aaabaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbaba hg1aaabaabbaaaaabbaba vg1aaabaabbaaaaabbaba cents1aaabaabbaaaaabbaba
noncomputable def r1aaabaabbaaaaabbabb : Panel := {r1aaabaabbaaaaabbab with xl := r1aaabaabbaaaaabbab.xl.mid r1aaabaabbaaaaabbab.xr}
noncomputable def r1aaabaabbaaaaabbabba : Panel := {r1aaabaabbaaaaabbabb with yr := r1aaabaabbaaaaabbabb.yl.mid r1aaabaabbaaaaabbabb.yr}
noncomputable def r1aaabaabbaaaaabbabbaa : Panel := {r1aaabaabbaaaaabbabba with xr := r1aaabaabbaaaaabbabba.xl.mid r1aaabaabbaaaaabbabba.xr}
noncomputable def r1aaabaabbaaaaabbabbaaa : Panel := {r1aaabaabbaaaaabbabbaa with yr := r1aaabaabbaaaaabbabbaa.yl.mid r1aaabaabbaaaaabbabbaa.yr}
noncomputable def hg1aaabaabbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbabbaaa : SqPack.T5.Geo22.Sc08770fda2a4a294.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08770fda2a4a294.valid
theorem cents1aaabaabbaaaaabbabbaaa : SqPack.T5.Geo22.Sc08770fda2a4a294.fees.pass 15 5 (select hg1aaabaabbaaaaabbabbaaa hw) (select vg1aaabaabbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbabbaaa hg1aaabaabbaaaaabbabbaaa vg1aaabaabbaaaaabbabbaaa cents1aaabaabbaaaaabbabbaaa
noncomputable def r1aaabaabbaaaaabbabbaab : Panel := {r1aaabaabbaaaaabbabbaa with yl := r1aaabaabbaaaaabbabbaa.yl.mid r1aaabaabbaaaaabbabbaa.yr}
noncomputable def hg1aaabaabbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbabbaab : SqPack.T5.Geo22.S10e7d0980a7bb13b.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e7d0980a7bb13b.valid
theorem cents1aaabaabbaaaaabbabbaab : SqPack.T5.Geo22.S10e7d0980a7bb13b.fees.pass 15 5 (select hg1aaabaabbaaaaabbabbaab hw) (select vg1aaabaabbaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbabbaab hg1aaabaabbaaaaabbabbaab vg1aaabaabbaaaaabbabbaab cents1aaabaabbaaaaabbabbaab
theorem g1aaabaabbaaaaabbabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbabbaa := cutY (region := r1aaabaabbaaaaabbabbaa) g1aaabaabbaaaaabbabbaaa g1aaabaabbaaaaabbabbaab
noncomputable def r1aaabaabbaaaaabbabbab : Panel := {r1aaabaabbaaaaabbabba with xl := r1aaabaabbaaaaabbabba.xl.mid r1aaabaabbaaaaabbabba.xr}
noncomputable def hg1aaabaabbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbabbab : SqPack.T5.Geo22.Sf610cde7b47c1ccb.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf610cde7b47c1ccb.valid
theorem cents1aaabaabbaaaaabbabbab : SqPack.T5.Geo22.Sf610cde7b47c1ccb.fees.pass 15 5 (select hg1aaabaabbaaaaabbabbab hw) (select vg1aaabaabbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbabbab hg1aaabaabbaaaaabbabbab vg1aaabaabbaaaaabbabbab cents1aaabaabbaaaaabbabbab
theorem g1aaabaabbaaaaabbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbabba := cutX (region := r1aaabaabbaaaaabbabba) g1aaabaabbaaaaabbabbaa g1aaabaabbaaaaabbabbab
noncomputable def r1aaabaabbaaaaabbabbb : Panel := {r1aaabaabbaaaaabbabb with yl := r1aaabaabbaaaaabbabb.yl.mid r1aaabaabbaaaaabbabb.yr}
noncomputable def hg1aaabaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbabbb : SqPack.T5.Geo22.Sdceafd4ce0e9b2d2.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdceafd4ce0e9b2d2.valid
theorem cents1aaabaabbaaaaabbabbb : SqPack.T5.Geo22.Sdceafd4ce0e9b2d2.fees.pass 15 5 (select hg1aaabaabbaaaaabbabbb hw) (select vg1aaabaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbabbb hg1aaabaabbaaaaabbabbb vg1aaabaabbaaaaabbabbb cents1aaabaabbaaaaabbabbb
theorem g1aaabaabbaaaaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbabb := cutY (region := r1aaabaabbaaaaabbabb) g1aaabaabbaaaaabbabba g1aaabaabbaaaaabbabbb
theorem g1aaabaabbaaaaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbab := cutX (region := r1aaabaabbaaaaabbab) g1aaabaabbaaaaabbaba g1aaabaabbaaaaabbabb
theorem g1aaabaabbaaaaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabba := cutY (region := r1aaabaabbaaaaabba) g1aaabaabbaaaaabbaa g1aaabaabbaaaaabbab
noncomputable def r1aaabaabbaaaaabbb : Panel := {r1aaabaabbaaaaabb with xl := r1aaabaabbaaaaabb.xl.mid r1aaabaabbaaaaabb.xr}
noncomputable def hg1aaabaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbb : SqPack.T5.Geo22.S2be1b9bf63169903.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be1b9bf63169903.valid
theorem cents1aaabaabbaaaaabbb : SqPack.T5.Geo22.S2be1b9bf63169903.fees.pass 15 5 (select hg1aaabaabbaaaaabbb hw) (select vg1aaabaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbb hg1aaabaabbaaaaabbb vg1aaabaabbaaaaabbb cents1aaabaabbaaaaabbb
theorem g1aaabaabbaaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaabb := cutX (region := r1aaabaabbaaaaabb) g1aaabaabbaaaaabba g1aaabaabbaaaaabbb
theorem g1aaabaabbaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaab := cutY (region := r1aaabaabbaaaaab) g1aaabaabbaaaaaba g1aaabaabbaaaaabb
theorem g1aaabaabbaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaa := cutX (region := r1aaabaabbaaaaa) g1aaabaabbaaaaaa g1aaabaabbaaaaab
noncomputable def r1aaabaabbaaaab : Panel := {r1aaabaabbaaaa with yl := r1aaabaabbaaaa.yl.mid r1aaabaabbaaaa.yr}
noncomputable def r1aaabaabbaaaaba : Panel := {r1aaabaabbaaaab with xr := r1aaabaabbaaaab.xl.mid r1aaabaabbaaaab.xr}
noncomputable def r1aaabaabbaaaabaa : Panel := {r1aaabaabbaaaaba with yr := r1aaabaabbaaaaba.yl.mid r1aaabaabbaaaaba.yr}
noncomputable def hg1aaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabaa : SqPack.T5.Geo22.Scc4e751f78977b77.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4e751f78977b77.valid
theorem cents1aaabaabbaaaabaa : SqPack.T5.Geo22.Scc4e751f78977b77.fees.pass 15 5 (select hg1aaabaabbaaaabaa hw) (select vg1aaabaabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabaa hg1aaabaabbaaaabaa vg1aaabaabbaaaabaa cents1aaabaabbaaaabaa
noncomputable def r1aaabaabbaaaabab : Panel := {r1aaabaabbaaaaba with yl := r1aaabaabbaaaaba.yl.mid r1aaabaabbaaaaba.yr}
noncomputable def r1aaabaabbaaaababa : Panel := {r1aaabaabbaaaabab with xr := r1aaabaabbaaaabab.xl.mid r1aaabaabbaaaabab.xr}
noncomputable def hg1aaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaababa : SqPack.T5.Geo22.S6cc87ef404a07f81.fees.valid (9/524288) (5/262144) r1aaabaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc87ef404a07f81.valid
theorem cents1aaabaabbaaaababa : SqPack.T5.Geo22.S6cc87ef404a07f81.fees.pass 15 5 (select hg1aaabaabbaaaababa hw) (select vg1aaabaabbaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbaaaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaababa hg1aaabaabbaaaababa vg1aaabaabbaaaababa cents1aaabaabbaaaababa
noncomputable def r1aaabaabbaaaababb : Panel := {r1aaabaabbaaaabab with xl := r1aaabaabbaaaabab.xl.mid r1aaabaabbaaaabab.xr}
noncomputable def r1aaabaabbaaaababba : Panel := {r1aaabaabbaaaababb with yr := r1aaabaabbaaaababb.yl.mid r1aaabaabbaaaababb.yr}
noncomputable def hg1aaabaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaababba : SqPack.T5.Geo22.S794fcc8a2a064348.fees.valid (9/524288) (5/262144) r1aaabaabbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S794fcc8a2a064348.valid
theorem cents1aaabaabbaaaababba : SqPack.T5.Geo22.S794fcc8a2a064348.fees.pass 15 5 (select hg1aaabaabbaaaababba hw) (select vg1aaabaabbaaaababba vw) = true := by decide +kernel
theorem g1aaabaabbaaaababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaababba hg1aaabaabbaaaababba vg1aaabaabbaaaababba cents1aaabaabbaaaababba
noncomputable def r1aaabaabbaaaababbb : Panel := {r1aaabaabbaaaababb with yl := r1aaabaabbaaaababb.yl.mid r1aaabaabbaaaababb.yr}
noncomputable def r1aaabaabbaaaababbba : Panel := {r1aaabaabbaaaababbb with xr := r1aaabaabbaaaababbb.xl.mid r1aaabaabbaaaababbb.xr}
noncomputable def hg1aaabaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaababbba : SqPack.T5.Geo22.S5a756bef884f198a.fees.valid (9/524288) (5/262144) r1aaabaabbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a756bef884f198a.valid
theorem cents1aaabaabbaaaababbba : SqPack.T5.Geo22.S5a756bef884f198a.fees.pass 15 5 (select hg1aaabaabbaaaababbba hw) (select vg1aaabaabbaaaababbba vw) = true := by decide +kernel
theorem g1aaabaabbaaaababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaababbba hg1aaabaabbaaaababbba vg1aaabaabbaaaababbba cents1aaabaabbaaaababbba
noncomputable def r1aaabaabbaaaababbbb : Panel := {r1aaabaabbaaaababbb with xl := r1aaabaabbaaaababbb.xl.mid r1aaabaabbaaaababbb.xr}
noncomputable def r1aaabaabbaaaababbbba : Panel := {r1aaabaabbaaaababbbb with yr := r1aaabaabbaaaababbbb.yl.mid r1aaabaabbaaaababbbb.yr}
noncomputable def r1aaabaabbaaaababbbbaa : Panel := {r1aaabaabbaaaababbbba with xr := r1aaabaabbaaaababbbba.xl.mid r1aaabaabbaaaababbbba.xr}
noncomputable def hg1aaabaabbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaababbbbaa : SqPack.T5.Geo22.S672da5ebddd06d69.fees.valid (9/524288) (5/262144) r1aaabaabbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672da5ebddd06d69.valid
theorem cents1aaabaabbaaaababbbbaa : SqPack.T5.Geo22.S672da5ebddd06d69.fees.pass 15 5 (select hg1aaabaabbaaaababbbbaa hw) (select vg1aaabaabbaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaababbbbaa hg1aaabaabbaaaababbbbaa vg1aaabaabbaaaababbbbaa cents1aaabaabbaaaababbbbaa
noncomputable def r1aaabaabbaaaababbbbab : Panel := {r1aaabaabbaaaababbbba with xl := r1aaabaabbaaaababbbba.xl.mid r1aaabaabbaaaababbbba.xr}
noncomputable def hg1aaabaabbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaababbbbab : SqPack.T5.Geo22.Sea69da03bcf14d0b.fees.valid (9/524288) (5/262144) r1aaabaabbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea69da03bcf14d0b.valid
theorem cents1aaabaabbaaaababbbbab : SqPack.T5.Geo22.Sea69da03bcf14d0b.fees.pass 15 5 (select hg1aaabaabbaaaababbbbab hw) (select vg1aaabaabbaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbaaaababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaababbbbab hg1aaabaabbaaaababbbbab vg1aaabaabbaaaababbbbab cents1aaabaabbaaaababbbbab
theorem g1aaabaabbaaaababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaababbbba := cutX (region := r1aaabaabbaaaababbbba) g1aaabaabbaaaababbbbaa g1aaabaabbaaaababbbbab
noncomputable def r1aaabaabbaaaababbbbb : Panel := {r1aaabaabbaaaababbbb with yl := r1aaabaabbaaaababbbb.yl.mid r1aaabaabbaaaababbbb.yr}
noncomputable def hg1aaabaabbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaababbbbb : SqPack.T5.Geo22.S504e85747fc84cd3.fees.valid (9/524288) (5/262144) r1aaabaabbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S504e85747fc84cd3.valid
theorem cents1aaabaabbaaaababbbbb : SqPack.T5.Geo22.S504e85747fc84cd3.fees.pass 15 5 (select hg1aaabaabbaaaababbbbb hw) (select vg1aaabaabbaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbaaaababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaababbbbb hg1aaabaabbaaaababbbbb vg1aaabaabbaaaababbbbb cents1aaabaabbaaaababbbbb
theorem g1aaabaabbaaaababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaababbbb := cutY (region := r1aaabaabbaaaababbbb) g1aaabaabbaaaababbbba g1aaabaabbaaaababbbbb
theorem g1aaabaabbaaaababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaababbb := cutX (region := r1aaabaabbaaaababbb) g1aaabaabbaaaababbba g1aaabaabbaaaababbbb
theorem g1aaabaabbaaaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaababb := cutY (region := r1aaabaabbaaaababb) g1aaabaabbaaaababba g1aaabaabbaaaababbb
theorem g1aaabaabbaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabab := cutX (region := r1aaabaabbaaaabab) g1aaabaabbaaaababa g1aaabaabbaaaababb
theorem g1aaabaabbaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaaba := cutY (region := r1aaabaabbaaaaba) g1aaabaabbaaaabaa g1aaabaabbaaaabab
noncomputable def r1aaabaabbaaaabb : Panel := {r1aaabaabbaaaab with xl := r1aaabaabbaaaab.xl.mid r1aaabaabbaaaab.xr}
noncomputable def r1aaabaabbaaaabba : Panel := {r1aaabaabbaaaabb with yr := r1aaabaabbaaaabb.yl.mid r1aaabaabbaaaabb.yr}
noncomputable def r1aaabaabbaaaabbaa : Panel := {r1aaabaabbaaaabba with xr := r1aaabaabbaaaabba.xl.mid r1aaabaabbaaaabba.xr}
noncomputable def r1aaabaabbaaaabbaaa : Panel := {r1aaabaabbaaaabbaa with yr := r1aaabaabbaaaabbaa.yl.mid r1aaabaabbaaaabbaa.yr}
noncomputable def r1aaabaabbaaaabbaaaa : Panel := {r1aaabaabbaaaabbaaa with xr := r1aaabaabbaaaabbaaa.xl.mid r1aaabaabbaaaabbaaa.xr}
noncomputable def r1aaabaabbaaaabbaaaaa : Panel := {r1aaabaabbaaaabbaaaa with yr := r1aaabaabbaaaabbaaaa.yl.mid r1aaabaabbaaaabbaaaa.yr}
noncomputable def r1aaabaabbaaaabbaaaaaa : Panel := {r1aaabaabbaaaabbaaaaa with xr := r1aaabaabbaaaabbaaaaa.xl.mid r1aaabaabbaaaabbaaaaa.xr}
noncomputable def hg1aaabaabbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaaaaaa : SqPack.T5.Geo22.Sace34588ecc7532a.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace34588ecc7532a.valid
theorem cents1aaabaabbaaaabbaaaaaa : SqPack.T5.Geo22.Sace34588ecc7532a.fees.pass 15 5 (select hg1aaabaabbaaaabbaaaaaa hw) (select vg1aaabaabbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaaaaaa hg1aaabaabbaaaabbaaaaaa vg1aaabaabbaaaabbaaaaaa cents1aaabaabbaaaabbaaaaaa
noncomputable def r1aaabaabbaaaabbaaaaab : Panel := {r1aaabaabbaaaabbaaaaa with xl := r1aaabaabbaaaabbaaaaa.xl.mid r1aaabaabbaaaabbaaaaa.xr}
noncomputable def r1aaabaabbaaaabbaaaaaba : Panel := {r1aaabaabbaaaabbaaaaab with yr := r1aaabaabbaaaabbaaaaab.yl.mid r1aaabaabbaaaabbaaaaab.yr}
noncomputable def hg1aaabaabbaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaaaaaba : SqPack.T5.Geo22.S0498427919a522ad.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0498427919a522ad.valid
theorem cents1aaabaabbaaaabbaaaaaba : SqPack.T5.Geo22.S0498427919a522ad.fees.pass 15 5 (select hg1aaabaabbaaaabbaaaaaba hw) (select vg1aaabaabbaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaaaaaba hg1aaabaabbaaaabbaaaaaba vg1aaabaabbaaaabbaaaaaba cents1aaabaabbaaaabbaaaaaba
noncomputable def r1aaabaabbaaaabbaaaaabb : Panel := {r1aaabaabbaaaabbaaaaab with yl := r1aaabaabbaaaabbaaaaab.yl.mid r1aaabaabbaaaabbaaaaab.yr}
noncomputable def hg1aaabaabbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaaaaabb : SqPack.T5.Geo22.Sceaee4e7420d9d23.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceaee4e7420d9d23.valid
theorem cents1aaabaabbaaaabbaaaaabb : SqPack.T5.Geo22.Sceaee4e7420d9d23.fees.pass 15 5 (select hg1aaabaabbaaaabbaaaaabb hw) (select vg1aaabaabbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaaaaabb hg1aaabaabbaaaabbaaaaabb vg1aaabaabbaaaabbaaaaabb cents1aaabaabbaaaabbaaaaabb
theorem g1aaabaabbaaaabbaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaaab := cutY (region := r1aaabaabbaaaabbaaaaab) g1aaabaabbaaaabbaaaaaba g1aaabaabbaaaabbaaaaabb
theorem g1aaabaabbaaaabbaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaaa := cutX (region := r1aaabaabbaaaabbaaaaa) g1aaabaabbaaaabbaaaaaa g1aaabaabbaaaabbaaaaab
noncomputable def r1aaabaabbaaaabbaaaab : Panel := {r1aaabaabbaaaabbaaaa with yl := r1aaabaabbaaaabbaaaa.yl.mid r1aaabaabbaaaabbaaaa.yr}
noncomputable def r1aaabaabbaaaabbaaaaba : Panel := {r1aaabaabbaaaabbaaaab with xr := r1aaabaabbaaaabbaaaab.xl.mid r1aaabaabbaaaabbaaaab.xr}
noncomputable def hg1aaabaabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaaaaba : SqPack.T5.Geo22.Sa5a8fbecad8f7fdf.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a8fbecad8f7fdf.valid
theorem cents1aaabaabbaaaabbaaaaba : SqPack.T5.Geo22.Sa5a8fbecad8f7fdf.fees.pass 15 5 (select hg1aaabaabbaaaabbaaaaba hw) (select vg1aaabaabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaaaaba hg1aaabaabbaaaabbaaaaba vg1aaabaabbaaaabbaaaaba cents1aaabaabbaaaabbaaaaba
noncomputable def r1aaabaabbaaaabbaaaabb : Panel := {r1aaabaabbaaaabbaaaab with xl := r1aaabaabbaaaabbaaaab.xl.mid r1aaabaabbaaaabbaaaab.xr}
noncomputable def hg1aaabaabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaaaabb : SqPack.T5.Geo22.Sde82c08b39cd809d.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde82c08b39cd809d.valid
theorem cents1aaabaabbaaaabbaaaabb : SqPack.T5.Geo22.Sde82c08b39cd809d.fees.pass 15 5 (select hg1aaabaabbaaaabbaaaabb hw) (select vg1aaabaabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaaaabb hg1aaabaabbaaaabbaaaabb vg1aaabaabbaaaabbaaaabb cents1aaabaabbaaaabbaaaabb
theorem g1aaabaabbaaaabbaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaab := cutX (region := r1aaabaabbaaaabbaaaab) g1aaabaabbaaaabbaaaaba g1aaabaabbaaaabbaaaabb
theorem g1aaabaabbaaaabbaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaa := cutY (region := r1aaabaabbaaaabbaaaa) g1aaabaabbaaaabbaaaaa g1aaabaabbaaaabbaaaab
noncomputable def r1aaabaabbaaaabbaaab : Panel := {r1aaabaabbaaaabbaaa with xl := r1aaabaabbaaaabbaaa.xl.mid r1aaabaabbaaaabbaaa.xr}
noncomputable def hg1aaabaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaaab : SqPack.T5.Geo22.S28852ce1ccdd13e5.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28852ce1ccdd13e5.valid
theorem cents1aaabaabbaaaabbaaab : SqPack.T5.Geo22.S28852ce1ccdd13e5.fees.pass 15 5 (select hg1aaabaabbaaaabbaaab hw) (select vg1aaabaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaaab hg1aaabaabbaaaabbaaab vg1aaabaabbaaaabbaaab cents1aaabaabbaaaabbaaab
theorem g1aaabaabbaaaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaa := cutX (region := r1aaabaabbaaaabbaaa) g1aaabaabbaaaabbaaaa g1aaabaabbaaaabbaaab
noncomputable def r1aaabaabbaaaabbaab : Panel := {r1aaabaabbaaaabbaa with yl := r1aaabaabbaaaabbaa.yl.mid r1aaabaabbaaaabbaa.yr}
noncomputable def r1aaabaabbaaaabbaaba : Panel := {r1aaabaabbaaaabbaab with xr := r1aaabaabbaaaabbaab.xl.mid r1aaabaabbaaaabbaab.xr}
noncomputable def r1aaabaabbaaaabbaabaa : Panel := {r1aaabaabbaaaabbaaba with yr := r1aaabaabbaaaabbaaba.yl.mid r1aaabaabbaaaabbaaba.yr}
noncomputable def hg1aaabaabbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaabaa : SqPack.T5.Geo22.S4b40e3364eeaa918.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b40e3364eeaa918.valid
theorem cents1aaabaabbaaaabbaabaa : SqPack.T5.Geo22.S4b40e3364eeaa918.fees.pass 15 5 (select hg1aaabaabbaaaabbaabaa hw) (select vg1aaabaabbaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaabaa hg1aaabaabbaaaabbaabaa vg1aaabaabbaaaabbaabaa cents1aaabaabbaaaabbaabaa
noncomputable def r1aaabaabbaaaabbaabab : Panel := {r1aaabaabbaaaabbaaba with yl := r1aaabaabbaaaabbaaba.yl.mid r1aaabaabbaaaabbaaba.yr}
noncomputable def r1aaabaabbaaaabbaababa : Panel := {r1aaabaabbaaaabbaabab with xr := r1aaabaabbaaaabbaabab.xl.mid r1aaabaabbaaaabbaabab.xr}
noncomputable def r1aaabaabbaaaabbaababaa : Panel := {r1aaabaabbaaaabbaababa with yr := r1aaabaabbaaaabbaababa.yl.mid r1aaabaabbaaaabbaababa.yr}
noncomputable def hg1aaabaabbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaababaa : SqPack.T5.Geo22.S09983be6727577fb.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09983be6727577fb.valid
theorem cents1aaabaabbaaaabbaababaa : SqPack.T5.Geo22.S09983be6727577fb.fees.pass 15 5 (select hg1aaabaabbaaaabbaababaa hw) (select vg1aaabaabbaaaabbaababaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaababaa hg1aaabaabbaaaabbaababaa vg1aaabaabbaaaabbaababaa cents1aaabaabbaaaabbaababaa
noncomputable def r1aaabaabbaaaabbaababab : Panel := {r1aaabaabbaaaabbaababa with yl := r1aaabaabbaaaabbaababa.yl.mid r1aaabaabbaaaabbaababa.yr}
noncomputable def hg1aaabaabbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaababab : SqPack.T5.Geo22.Sd01ef53b9ee78796.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01ef53b9ee78796.valid
theorem cents1aaabaabbaaaabbaababab : SqPack.T5.Geo22.Sd01ef53b9ee78796.fees.pass 15 5 (select hg1aaabaabbaaaabbaababab hw) (select vg1aaabaabbaaaabbaababab vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaababab hg1aaabaabbaaaabbaababab vg1aaabaabbaaaabbaababab cents1aaabaabbaaaabbaababab
theorem g1aaabaabbaaaabbaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaababa := cutY (region := r1aaabaabbaaaabbaababa) g1aaabaabbaaaabbaababaa g1aaabaabbaaaabbaababab
noncomputable def r1aaabaabbaaaabbaababb : Panel := {r1aaabaabbaaaabbaabab with xl := r1aaabaabbaaaabbaabab.xl.mid r1aaabaabbaaaabbaabab.xr}
noncomputable def hg1aaabaabbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaababb : SqPack.T5.Geo22.S80cc396668bf22ca.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80cc396668bf22ca.valid
theorem cents1aaabaabbaaaabbaababb : SqPack.T5.Geo22.S80cc396668bf22ca.fees.pass 15 5 (select hg1aaabaabbaaaabbaababb hw) (select vg1aaabaabbaaaabbaababb vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaababb hg1aaabaabbaaaabbaababb vg1aaabaabbaaaabbaababb cents1aaabaabbaaaabbaababb
theorem g1aaabaabbaaaabbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaabab := cutX (region := r1aaabaabbaaaabbaabab) g1aaabaabbaaaabbaababa g1aaabaabbaaaabbaababb
theorem g1aaabaabbaaaabbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaba := cutY (region := r1aaabaabbaaaabbaaba) g1aaabaabbaaaabbaabaa g1aaabaabbaaaabbaabab
noncomputable def r1aaabaabbaaaabbaabb : Panel := {r1aaabaabbaaaabbaab with xl := r1aaabaabbaaaabbaab.xl.mid r1aaabaabbaaaabbaab.xr}
noncomputable def hg1aaabaabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaabb : SqPack.T5.Geo22.S785e0dc8dd06b0a3.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S785e0dc8dd06b0a3.valid
theorem cents1aaabaabbaaaabbaabb : SqPack.T5.Geo22.S785e0dc8dd06b0a3.fees.pass 15 5 (select hg1aaabaabbaaaabbaabb hw) (select vg1aaabaabbaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaabb hg1aaabaabbaaaabbaabb vg1aaabaabbaaaabbaabb cents1aaabaabbaaaabbaabb
theorem g1aaabaabbaaaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaab := cutX (region := r1aaabaabbaaaabbaab) g1aaabaabbaaaabbaaba g1aaabaabbaaaabbaabb
theorem g1aaabaabbaaaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbaa := cutY (region := r1aaabaabbaaaabbaa) g1aaabaabbaaaabbaaa g1aaabaabbaaaabbaab
noncomputable def r1aaabaabbaaaabbab : Panel := {r1aaabaabbaaaabba with xl := r1aaabaabbaaaabba.xl.mid r1aaabaabbaaaabba.xr}
noncomputable def hg1aaabaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbab : SqPack.T5.Geo22.S0cd847c7ab2fb0fb.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd847c7ab2fb0fb.valid
theorem cents1aaabaabbaaaabbab : SqPack.T5.Geo22.S0cd847c7ab2fb0fb.fees.pass 15 5 (select hg1aaabaabbaaaabbab hw) (select vg1aaabaabbaaaabbab vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbab hg1aaabaabbaaaabbab vg1aaabaabbaaaabbab cents1aaabaabbaaaabbab
theorem g1aaabaabbaaaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabba := cutX (region := r1aaabaabbaaaabba) g1aaabaabbaaaabbaa g1aaabaabbaaaabbab
noncomputable def r1aaabaabbaaaabbb : Panel := {r1aaabaabbaaaabb with yl := r1aaabaabbaaaabb.yl.mid r1aaabaabbaaaabb.yr}
noncomputable def hg1aaabaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbb : SqPack.T5.Geo22.S909223ec60591651.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909223ec60591651.valid
theorem cents1aaabaabbaaaabbb : SqPack.T5.Geo22.S909223ec60591651.fees.pass 15 5 (select hg1aaabaabbaaaabbb hw) (select vg1aaabaabbaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbb hg1aaabaabbaaaabbb vg1aaabaabbaaaabbb cents1aaabaabbaaaabbb
theorem g1aaabaabbaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaabb := cutY (region := r1aaabaabbaaaabb) g1aaabaabbaaaabba g1aaabaabbaaaabbb
theorem g1aaabaabbaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaab := cutX (region := r1aaabaabbaaaab) g1aaabaabbaaaaba g1aaabaabbaaaabb
theorem g1aaabaabbaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaaa := cutY (region := r1aaabaabbaaaa) g1aaabaabbaaaaa g1aaabaabbaaaab
noncomputable def r1aaabaabbaaab : Panel := {r1aaabaabbaaa with xl := r1aaabaabbaaa.xl.mid r1aaabaabbaaa.xr}
noncomputable def hg1aaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaab : SqPack.T5.Geo22.Sb2a76fed07ba8449.fees.valid (9/524288) (5/262144) r1aaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a76fed07ba8449.valid
theorem cents1aaabaabbaaab : SqPack.T5.Geo22.Sb2a76fed07ba8449.fees.pass 15 5 (select hg1aaabaabbaaab hw) (select vg1aaabaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaab hg1aaabaabbaaab vg1aaabaabbaaab cents1aaabaabbaaab
theorem g1aaabaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaa := cutX (region := r1aaabaabbaaa) g1aaabaabbaaaa g1aaabaabbaaab
#print axioms g1aaabaabbaaa
end SqPack.T5.Cell22.Cut15N5B0
