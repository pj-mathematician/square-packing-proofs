import SqPack.T5.Geo12.P02843
import SqPack.T5.Geo12.P02844
import SqPack.T5.Geo12.P02845
import SqPack.T5.Geo12.P02846
import SqPack.T5.Geo12.P02847
import SqPack.T5.Geo12.P02850
import SqPack.T5.Geo12.P03923
import SqPack.T5.Geo12.P03924
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with yr := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbaa : Panel := {r1bbababbba with xr := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaaa : Panel := {r1bbababbbaa with yr := r1bbababbbaa.yl.mid r1bbababbbaa.yr}
noncomputable def hg1bbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaaa : SqPack.T5.Geo12.Sad700e34ed57d419.fees.valid (3/2048) (7/4096) r1bbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad700e34ed57d419.valid
theorem cents1bbababbbaaa : SqPack.T5.Geo12.Sad700e34ed57d419.fees.pass 25 5 (select hg1bbababbbaaa hw) (select vg1bbababbbaaa vw) = true := by decide +kernel
theorem g1bbababbbaaa : At table 25 5 (3/2048) (7/4096) r1bbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaa hg1bbababbbaaa vg1bbababbbaaa cents1bbababbbaaa
noncomputable def r1bbababbbaab : Panel := {r1bbababbbaa with yl := r1bbababbbaa.yl.mid r1bbababbbaa.yr}
noncomputable def r1bbababbbaaba : Panel := {r1bbababbbaab with xr := r1bbababbbaab.xl.mid r1bbababbbaab.xr}
noncomputable def hg1bbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaaba : SqPack.T5.Geo12.S920cb0559c636ee1.fees.valid (3/2048) (7/4096) r1bbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920cb0559c636ee1.valid
theorem cents1bbababbbaaba : SqPack.T5.Geo12.S920cb0559c636ee1.fees.pass 25 5 (select hg1bbababbbaaba hw) (select vg1bbababbbaaba vw) = true := by decide +kernel
theorem g1bbababbbaaba : At table 25 5 (3/2048) (7/4096) r1bbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaba hg1bbababbbaaba vg1bbababbbaaba cents1bbababbbaaba
noncomputable def r1bbababbbaabb : Panel := {r1bbababbbaab with xl := r1bbababbbaab.xl.mid r1bbababbbaab.xr}
noncomputable def r1bbababbbaabba : Panel := {r1bbababbbaabb with xr := r1bbababbbaabb.xl.mid r1bbababbbaabb.xr}
noncomputable def hg1bbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabba : SqPack.T5.Geo12.Sd74ecbb173e44a44.fees.valid (3/2048) (7/4096) r1bbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74ecbb173e44a44.valid
theorem cents1bbababbbaabba : SqPack.T5.Geo12.Sd74ecbb173e44a44.fees.pass 25 5 (select hg1bbababbbaabba hw) (select vg1bbababbbaabba vw) = true := by decide +kernel
theorem g1bbababbbaabba : At table 25 5 (3/2048) (7/4096) r1bbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabba hg1bbababbbaabba vg1bbababbbaabba cents1bbababbbaabba
noncomputable def r1bbababbbaabbb : Panel := {r1bbababbbaabb with xl := r1bbababbbaabb.xl.mid r1bbababbbaabb.xr}
noncomputable def r1bbababbbaabbba : Panel := {r1bbababbbaabbb with xr := r1bbababbbaabbb.xl.mid r1bbababbbaabbb.xr}
noncomputable def r1bbababbbaabbbaa : Panel := {r1bbababbbaabbba with yr := r1bbababbbaabbba.yl.mid r1bbababbbaabbba.yr}
noncomputable def hg1bbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbaa : SqPack.T5.Geo12.S58120bc7d40e94ad.fees.valid (3/2048) (7/4096) r1bbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58120bc7d40e94ad.valid
theorem cents1bbababbbaabbbaa : SqPack.T5.Geo12.S58120bc7d40e94ad.fees.pass 25 5 (select hg1bbababbbaabbbaa hw) (select vg1bbababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbababbbaabbbaa : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbaa hg1bbababbbaabbbaa vg1bbababbbaabbbaa cents1bbababbbaabbbaa
noncomputable def r1bbababbbaabbbab : Panel := {r1bbababbbaabbba with yl := r1bbababbbaabbba.yl.mid r1bbababbbaabbba.yr}
noncomputable def r1bbababbbaabbbaba : Panel := {r1bbababbbaabbbab with xr := r1bbababbbaabbbab.xl.mid r1bbababbbaabbbab.xr}
noncomputable def hg1bbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbaba : SqPack.T5.Geo12.S5aa07359f676848e.fees.valid (3/2048) (7/4096) r1bbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa07359f676848e.valid
theorem cents1bbababbbaabbbaba : SqPack.T5.Geo12.S5aa07359f676848e.fees.pass 25 5 (select hg1bbababbbaabbbaba hw) (select vg1bbababbbaabbbaba vw) = true := by decide +kernel
theorem g1bbababbbaabbbaba : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbaba hg1bbababbbaabbbaba vg1bbababbbaabbbaba cents1bbababbbaabbbaba
noncomputable def r1bbababbbaabbbabb : Panel := {r1bbababbbaabbbab with xl := r1bbababbbaabbbab.xl.mid r1bbababbbaabbbab.xr}
noncomputable def r1bbababbbaabbbabba : Panel := {r1bbababbbaabbbabb with yr := r1bbababbbaabbbabb.yl.mid r1bbababbbaabbbabb.yr}
noncomputable def hg1bbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbabba : SqPack.T5.Geo12.S09db3148f240062e.fees.valid (3/2048) (7/4096) r1bbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09db3148f240062e.valid
theorem cents1bbababbbaabbbabba : SqPack.T5.Geo12.S09db3148f240062e.fees.pass 25 5 (select hg1bbababbbaabbbabba hw) (select vg1bbababbbaabbbabba vw) = true := by decide +kernel
theorem g1bbababbbaabbbabba : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbabba hg1bbababbbaabbbabba vg1bbababbbaabbbabba cents1bbababbbaabbbabba
noncomputable def r1bbababbbaabbbabbb : Panel := {r1bbababbbaabbbabb with yl := r1bbababbbaabbbabb.yl.mid r1bbababbbaabbbabb.yr}
noncomputable def r1bbababbbaabbbabbba : Panel := {r1bbababbbaabbbabbb with xr := r1bbababbbaabbbabbb.xl.mid r1bbababbbaabbbabbb.xr}
noncomputable def hg1bbababbbaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbabbba : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbabbba : SqPack.T5.Geo12.S798a1902e0ca8177.fees.valid (3/2048) (7/4096) r1bbababbbaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798a1902e0ca8177.valid
theorem cents1bbababbbaabbbabbba : SqPack.T5.Geo12.S798a1902e0ca8177.fees.pass 25 5 (select hg1bbababbbaabbbabbba hw) (select vg1bbababbbaabbbabbba vw) = true := by decide +kernel
theorem g1bbababbbaabbbabbba : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbabbba hg1bbababbbaabbbabbba vg1bbababbbaabbbabbba cents1bbababbbaabbbabbba
noncomputable def r1bbababbbaabbbabbbb : Panel := {r1bbababbbaabbbabbb with xl := r1bbababbbaabbbabbb.xl.mid r1bbababbbaabbbabbb.xr}
noncomputable def hg1bbababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbabbbb : SqPack.T5.Geo12.S2e5c4b460113dd0f.fees.valid (3/2048) (7/4096) r1bbababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5c4b460113dd0f.valid
theorem cents1bbababbbaabbbabbbb : SqPack.T5.Geo12.S2e5c4b460113dd0f.fees.pass 25 5 (select hg1bbababbbaabbbabbbb hw) (select vg1bbababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1bbababbbaabbbabbbb : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbabbbb hg1bbababbbaabbbabbbb vg1bbababbbaabbbabbbb cents1bbababbbaabbbabbbb
theorem g1bbababbbaabbbabbb : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbabbb := cutX (region := r1bbababbbaabbbabbb) g1bbababbbaabbbabbba g1bbababbbaabbbabbbb
theorem g1bbababbbaabbbabb : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbabb := cutY (region := r1bbababbbaabbbabb) g1bbababbbaabbbabba g1bbababbbaabbbabbb
theorem g1bbababbbaabbbab : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbab := cutX (region := r1bbababbbaabbbab) g1bbababbbaabbbaba g1bbababbbaabbbabb
theorem g1bbababbbaabbba : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbba := cutY (region := r1bbababbbaabbba) g1bbababbbaabbbaa g1bbababbbaabbbab
noncomputable def r1bbababbbaabbbb : Panel := {r1bbababbbaabbb with xl := r1bbababbbaabbb.xl.mid r1bbababbbaabbb.xr}
noncomputable def r1bbababbbaabbbba : Panel := {r1bbababbbaabbbb with yr := r1bbababbbaabbbb.yl.mid r1bbababbbaabbbb.yr}
noncomputable def r1bbababbbaabbbbaa : Panel := {r1bbababbbaabbbba with xr := r1bbababbbaabbbba.xl.mid r1bbababbbaabbbba.xr}
noncomputable def hg1bbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbaa : SqPack.T5.Geo12.S5061aa02e8cc98ee.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5061aa02e8cc98ee.valid
theorem cents1bbababbbaabbbbaa : SqPack.T5.Geo12.S5061aa02e8cc98ee.fees.pass 25 5 (select hg1bbababbbaabbbbaa hw) (select vg1bbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbababbbaabbbbaa : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbaa hg1bbababbbaabbbbaa vg1bbababbbaabbbbaa cents1bbababbbaabbbbaa
noncomputable def r1bbababbbaabbbbab : Panel := {r1bbababbbaabbbba with xl := r1bbababbbaabbbba.xl.mid r1bbababbbaabbbba.xr}
noncomputable def r1bbababbbaabbbbaba : Panel := {r1bbababbbaabbbbab with yr := r1bbababbbaabbbbab.yl.mid r1bbababbbaabbbbab.yr}
noncomputable def r1bbababbbaabbbbabaa : Panel := {r1bbababbbaabbbbaba with xr := r1bbababbbaabbbbaba.xl.mid r1bbababbbaabbbbaba.xr}
noncomputable def hg1bbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbabaa : SqPack.T5.Geo12.Sbbbb6d9e1216a29d.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbbb6d9e1216a29d.valid
theorem cents1bbababbbaabbbbabaa : SqPack.T5.Geo12.Sbbbb6d9e1216a29d.fees.pass 25 5 (select hg1bbababbbaabbbbabaa hw) (select vg1bbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1bbababbbaabbbbabaa : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbabaa hg1bbababbbaabbbbabaa vg1bbababbbaabbbbabaa cents1bbababbbaabbbbabaa
noncomputable def r1bbababbbaabbbbabab : Panel := {r1bbababbbaabbbbaba with xl := r1bbababbbaabbbbaba.xl.mid r1bbababbbaabbbbaba.xr}
noncomputable def r1bbababbbaabbbbababa : Panel := {r1bbababbbaabbbbabab with xr := r1bbababbbaabbbbabab.xl.mid r1bbababbbaabbbbabab.xr}
noncomputable def hg1bbababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbababa : SqPack.T5.Geo12.S790fdf9368201553.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790fdf9368201553.valid
theorem cents1bbababbbaabbbbababa : SqPack.T5.Geo12.S790fdf9368201553.fees.pass 25 5 (select hg1bbababbbaabbbbababa hw) (select vg1bbababbbaabbbbababa vw) = true := by decide +kernel
theorem g1bbababbbaabbbbababa : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbababa hg1bbababbbaabbbbababa vg1bbababbbaabbbbababa cents1bbababbbaabbbbababa
noncomputable def r1bbababbbaabbbbababb : Panel := {r1bbababbbaabbbbabab with xl := r1bbababbbaabbbbabab.xl.mid r1bbababbbaabbbbabab.xr}
noncomputable def hg1bbababbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbababb : SqPack.T5.Geo12.Sb822409ac3c1e2d4.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb822409ac3c1e2d4.valid
theorem cents1bbababbbaabbbbababb : SqPack.T5.Geo12.Sb822409ac3c1e2d4.fees.pass 25 5 (select hg1bbababbbaabbbbababb hw) (select vg1bbababbbaabbbbababb vw) = true := by decide +kernel
theorem g1bbababbbaabbbbababb : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbababb hg1bbababbbaabbbbababb vg1bbababbbaabbbbababb cents1bbababbbaabbbbababb
theorem g1bbababbbaabbbbabab : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbbabab := cutX (region := r1bbababbbaabbbbabab) g1bbababbbaabbbbababa g1bbababbbaabbbbababb
theorem g1bbababbbaabbbbaba : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbbaba := cutX (region := r1bbababbbaabbbbaba) g1bbababbbaabbbbabaa g1bbababbbaabbbbabab
noncomputable def r1bbababbbaabbbbabb : Panel := {r1bbababbbaabbbbab with yl := r1bbababbbaabbbbab.yl.mid r1bbababbbaabbbbab.yr}
noncomputable def hg1bbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbabb : SqPack.T5.Geo12.S716889d406628df5.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716889d406628df5.valid
theorem cents1bbababbbaabbbbabb : SqPack.T5.Geo12.S716889d406628df5.fees.pass 25 5 (select hg1bbababbbaabbbbabb hw) (select vg1bbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbababbbaabbbbabb : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbabb hg1bbababbbaabbbbabb vg1bbababbbaabbbbabb cents1bbababbbaabbbbabb
theorem g1bbababbbaabbbbab : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbbab := cutY (region := r1bbababbbaabbbbab) g1bbababbbaabbbbaba g1bbababbbaabbbbabb
theorem g1bbababbbaabbbba : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbba := cutX (region := r1bbababbbaabbbba) g1bbababbbaabbbbaa g1bbababbbaabbbbab
noncomputable def r1bbababbbaabbbbb : Panel := {r1bbababbbaabbbb with yl := r1bbababbbaabbbb.yl.mid r1bbababbbaabbbb.yr}
noncomputable def hg1bbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbbbb : SqPack.T5.Geo12.S18ed6380332d6ff7.fees.valid (3/2048) (7/4096) r1bbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ed6380332d6ff7.valid
theorem cents1bbababbbaabbbbb : SqPack.T5.Geo12.S18ed6380332d6ff7.fees.pass 25 5 (select hg1bbababbbaabbbbb hw) (select vg1bbababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbababbbaabbbbb : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbbbb hg1bbababbbaabbbbb vg1bbababbbaabbbbb cents1bbababbbaabbbbb
theorem g1bbababbbaabbbb : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbbb := cutY (region := r1bbababbbaabbbb) g1bbababbbaabbbba g1bbababbbaabbbbb
theorem g1bbababbbaabbb : At table 25 5 (3/2048) (7/4096) r1bbababbbaabbb := cutX (region := r1bbababbbaabbb) g1bbababbbaabbba g1bbababbbaabbbb
theorem g1bbababbbaabb : At table 25 5 (3/2048) (7/4096) r1bbababbbaabb := cutX (region := r1bbababbbaabb) g1bbababbbaabba g1bbababbbaabbb
theorem g1bbababbbaab : At table 25 5 (3/2048) (7/4096) r1bbababbbaab := cutX (region := r1bbababbbaab) g1bbababbbaaba g1bbababbbaabb
theorem g1bbababbbaa : At table 25 5 (3/2048) (7/4096) r1bbababbbaa := cutY (region := r1bbababbbaa) g1bbababbbaaa g1bbababbbaab
noncomputable def r1bbababbbab : Panel := {r1bbababbba with xl := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaba : Panel := {r1bbababbbab with yr := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def r1bbababbbabaa : Panel := {r1bbababbbaba with xr := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def r1bbababbbabaaa : Panel := {r1bbababbbabaa with xr := r1bbababbbabaa.xl.mid r1bbababbbabaa.xr}
noncomputable def r1bbababbbabaaaa : Panel := {r1bbababbbabaaa with xr := r1bbababbbabaaa.xl.mid r1bbababbbabaaa.xr}
noncomputable def r1bbababbbabaaaaa : Panel := {r1bbababbbabaaaa with yr := r1bbababbbabaaaa.yl.mid r1bbababbbabaaaa.yr}
noncomputable def hg1bbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaaa : SqPack.T5.Geo12.Sbb55a471153c0ee3.fees.valid (3/2048) (7/4096) r1bbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb55a471153c0ee3.valid
theorem cents1bbababbbabaaaaa : SqPack.T5.Geo12.Sbb55a471153c0ee3.fees.pass 25 5 (select hg1bbababbbabaaaaa hw) (select vg1bbababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbababbbabaaaaa : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaaa hg1bbababbbabaaaaa vg1bbababbbabaaaaa cents1bbababbbabaaaaa
noncomputable def r1bbababbbabaaaab : Panel := {r1bbababbbabaaaa with yl := r1bbababbbabaaaa.yl.mid r1bbababbbabaaaa.yr}
noncomputable def r1bbababbbabaaaaba : Panel := {r1bbababbbabaaaab with xr := r1bbababbbabaaaab.xl.mid r1bbababbbabaaaab.xr}
noncomputable def r1bbababbbabaaaabaa : Panel := {r1bbababbbabaaaaba with yr := r1bbababbbabaaaaba.yl.mid r1bbababbbabaaaaba.yr}
noncomputable def hg1bbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaabaa : SqPack.T5.Geo12.S933462253d6acdc0.fees.valid (3/2048) (7/4096) r1bbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933462253d6acdc0.valid
theorem cents1bbababbbabaaaabaa : SqPack.T5.Geo12.S933462253d6acdc0.fees.pass 25 5 (select hg1bbababbbabaaaabaa hw) (select vg1bbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbababbbabaaaabaa : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaabaa hg1bbababbbabaaaabaa vg1bbababbbabaaaabaa cents1bbababbbabaaaabaa
noncomputable def r1bbababbbabaaaabab : Panel := {r1bbababbbabaaaaba with yl := r1bbababbbabaaaaba.yl.mid r1bbababbbabaaaaba.yr}
noncomputable def r1bbababbbabaaaababa : Panel := {r1bbababbbabaaaabab with xr := r1bbababbbabaaaabab.xl.mid r1bbababbbabaaaabab.xr}
noncomputable def hg1bbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaababa : SqPack.T5.Geo12.S4b316b40954f7b27.fees.valid (3/2048) (7/4096) r1bbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b316b40954f7b27.valid
theorem cents1bbababbbabaaaababa : SqPack.T5.Geo12.S4b316b40954f7b27.fees.pass 25 5 (select hg1bbababbbabaaaababa hw) (select vg1bbababbbabaaaababa vw) = true := by decide +kernel
theorem g1bbababbbabaaaababa : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaababa hg1bbababbbabaaaababa vg1bbababbbabaaaababa cents1bbababbbabaaaababa
noncomputable def r1bbababbbabaaaababb : Panel := {r1bbababbbabaaaabab with xl := r1bbababbbabaaaabab.xl.mid r1bbababbbabaaaabab.xr}
noncomputable def hg1bbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaababb : SqPack.T5.Geo12.S873c00d0b7003e53.fees.valid (3/2048) (7/4096) r1bbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873c00d0b7003e53.valid
theorem cents1bbababbbabaaaababb : SqPack.T5.Geo12.S873c00d0b7003e53.fees.pass 25 5 (select hg1bbababbbabaaaababb hw) (select vg1bbababbbabaaaababb vw) = true := by decide +kernel
theorem g1bbababbbabaaaababb : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaababb hg1bbababbbabaaaababb vg1bbababbbabaaaababb cents1bbababbbabaaaababb
theorem g1bbababbbabaaaabab : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaabab := cutX (region := r1bbababbbabaaaabab) g1bbababbbabaaaababa g1bbababbbabaaaababb
theorem g1bbababbbabaaaaba : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaaba := cutY (region := r1bbababbbabaaaaba) g1bbababbbabaaaabaa g1bbababbbabaaaabab
noncomputable def r1bbababbbabaaaabb : Panel := {r1bbababbbabaaaab with xl := r1bbababbbabaaaab.xl.mid r1bbababbbabaaaab.xr}
noncomputable def r1bbababbbabaaaabba : Panel := {r1bbababbbabaaaabb with yr := r1bbababbbabaaaabb.yl.mid r1bbababbbabaaaabb.yr}
noncomputable def r1bbababbbabaaaabbaa : Panel := {r1bbababbbabaaaabba with xr := r1bbababbbabaaaabba.xl.mid r1bbababbbabaaaabba.xr}
noncomputable def r1bbababbbabaaaabbaaa : Panel := {r1bbababbbabaaaabbaa with xr := r1bbababbbabaaaabbaa.xl.mid r1bbababbbabaaaabbaa.xr}
noncomputable def hg1bbababbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaabbaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaabbaaa : SqPack.T5.Geo12.Sc8ff690ed57854aa.fees.valid (3/2048) (7/4096) r1bbababbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ff690ed57854aa.valid
theorem cents1bbababbbabaaaabbaaa : SqPack.T5.Geo12.Sc8ff690ed57854aa.fees.pass 25 5 (select hg1bbababbbabaaaabbaaa hw) (select vg1bbababbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1bbababbbabaaaabbaaa : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaabbaaa hg1bbababbbabaaaabbaaa vg1bbababbbabaaaabbaaa cents1bbababbbabaaaabbaaa
noncomputable def r1bbababbbabaaaabbaab : Panel := {r1bbababbbabaaaabbaa with xl := r1bbababbbabaaaabbaa.xl.mid r1bbababbbabaaaabbaa.xr}
noncomputable def hg1bbababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaabbaab : SqPack.T5.Geo12.Sf03d055e1629fdc4.fees.valid (3/2048) (7/4096) r1bbababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03d055e1629fdc4.valid
theorem cents1bbababbbabaaaabbaab : SqPack.T5.Geo12.Sf03d055e1629fdc4.fees.pass 25 5 (select hg1bbababbbabaaaabbaab hw) (select vg1bbababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1bbababbbabaaaabbaab : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaabbaab hg1bbababbbabaaaabbaab vg1bbababbbabaaaabbaab cents1bbababbbabaaaabbaab
theorem g1bbababbbabaaaabbaa : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaabbaa := cutX (region := r1bbababbbabaaaabbaa) g1bbababbbabaaaabbaaa g1bbababbbabaaaabbaab
noncomputable def r1bbababbbabaaaabbab : Panel := {r1bbababbbabaaaabba with xl := r1bbababbbabaaaabba.xl.mid r1bbababbbabaaaabba.xr}
noncomputable def hg1bbababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaabbab : SqPack.T5.Geo12.S1d44f0050d1e6d21.fees.valid (3/2048) (7/4096) r1bbababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d44f0050d1e6d21.valid
theorem cents1bbababbbabaaaabbab : SqPack.T5.Geo12.S1d44f0050d1e6d21.fees.pass 25 5 (select hg1bbababbbabaaaabbab hw) (select vg1bbababbbabaaaabbab vw) = true := by decide +kernel
theorem g1bbababbbabaaaabbab : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaabbab hg1bbababbbabaaaabbab vg1bbababbbabaaaabbab cents1bbababbbabaaaabbab
theorem g1bbababbbabaaaabba : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaabba := cutX (region := r1bbababbbabaaaabba) g1bbababbbabaaaabbaa g1bbababbbabaaaabbab
noncomputable def r1bbababbbabaaaabbb : Panel := {r1bbababbbabaaaabb with yl := r1bbababbbabaaaabb.yl.mid r1bbababbbabaaaabb.yr}
noncomputable def hg1bbababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaaabbb : SqPack.T5.Geo12.S03eb352303a1ec32.fees.valid (3/2048) (7/4096) r1bbababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03eb352303a1ec32.valid
theorem cents1bbababbbabaaaabbb : SqPack.T5.Geo12.S03eb352303a1ec32.fees.pass 25 5 (select hg1bbababbbabaaaabbb hw) (select vg1bbababbbabaaaabbb vw) = true := by decide +kernel
theorem g1bbababbbabaaaabbb : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaaabbb hg1bbababbbabaaaabbb vg1bbababbbabaaaabbb cents1bbababbbabaaaabbb
theorem g1bbababbbabaaaabb : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaabb := cutY (region := r1bbababbbabaaaabb) g1bbababbbabaaaabba g1bbababbbabaaaabbb
theorem g1bbababbbabaaaab : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaab := cutX (region := r1bbababbbabaaaab) g1bbababbbabaaaaba g1bbababbbabaaaabb
theorem g1bbababbbabaaaa : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaa := cutY (region := r1bbababbbabaaaa) g1bbababbbabaaaaa g1bbababbbabaaaab
noncomputable def r1bbababbbabaaab : Panel := {r1bbababbbabaaa with xl := r1bbababbbabaaa.xl.mid r1bbababbbabaaa.xr}
noncomputable def r1bbababbbabaaaba : Panel := {r1bbababbbabaaab with xr := r1bbababbbabaaab.xl.mid r1bbababbbabaaab.xr}
noncomputable def r1bbababbbabaaabaa : Panel := {r1bbababbbabaaaba with yr := r1bbababbbabaaaba.yl.mid r1bbababbbabaaaba.yr}
noncomputable def r1bbababbbabaaabaaa : Panel := {r1bbababbbabaaabaa with yr := r1bbababbbabaaabaa.yl.mid r1bbababbbabaaabaa.yr}
noncomputable def r1bbababbbabaaabaaaa : Panel := {r1bbababbbabaaabaaa with yr := r1bbababbbabaaabaaa.yl.mid r1bbababbbabaaabaaa.yr}
noncomputable def hg1bbababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaabaaaa : SqPack.T5.Geo12.S7f1a06b0a69671d9.fees.valid (3/2048) (7/4096) r1bbababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1a06b0a69671d9.valid
theorem cents1bbababbbabaaabaaaa : SqPack.T5.Geo12.S7f1a06b0a69671d9.fees.pass 25 5 (select hg1bbababbbabaaabaaaa hw) (select vg1bbababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1bbababbbabaaabaaaa : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaabaaaa hg1bbababbbabaaabaaaa vg1bbababbbabaaabaaaa cents1bbababbbabaaabaaaa
noncomputable def r1bbababbbabaaabaaab : Panel := {r1bbababbbabaaabaaa with yl := r1bbababbbabaaabaaa.yl.mid r1bbababbbabaaabaaa.yr}
noncomputable def r1bbababbbabaaabaaaba : Panel := {r1bbababbbabaaabaaab with xr := r1bbababbbabaaabaaab.xl.mid r1bbababbbabaaabaaab.xr}
noncomputable def hg1bbababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaabaaaba : SqPack.T5.Geo12.S3b373dd0e6a74a06.fees.valid (3/2048) (7/4096) r1bbababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b373dd0e6a74a06.valid
theorem cents1bbababbbabaaabaaaba : SqPack.T5.Geo12.S3b373dd0e6a74a06.fees.pass 25 5 (select hg1bbababbbabaaabaaaba hw) (select vg1bbababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1bbababbbabaaabaaaba : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaabaaaba hg1bbababbbabaaabaaaba vg1bbababbbabaaabaaaba cents1bbababbbabaaabaaaba
noncomputable def r1bbababbbabaaabaaabb : Panel := {r1bbababbbabaaabaaab with xl := r1bbababbbabaaabaaab.xl.mid r1bbababbbabaaabaaab.xr}
noncomputable def hg1bbababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaabaaabb : SqPack.T5.Geo12.Sd68c582720660eea.fees.valid (3/2048) (7/4096) r1bbababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68c582720660eea.valid
theorem cents1bbababbbabaaabaaabb : SqPack.T5.Geo12.Sd68c582720660eea.fees.pass 25 5 (select hg1bbababbbabaaabaaabb hw) (select vg1bbababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1bbababbbabaaabaaabb : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaabaaabb hg1bbababbbabaaabaaabb vg1bbababbbabaaabaaabb cents1bbababbbabaaabaaabb
theorem g1bbababbbabaaabaaab : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaabaaab := cutX (region := r1bbababbbabaaabaaab) g1bbababbbabaaabaaaba g1bbababbbabaaabaaabb
theorem g1bbababbbabaaabaaa : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaabaaa := cutY (region := r1bbababbbabaaabaaa) g1bbababbbabaaabaaaa g1bbababbbabaaabaaab
noncomputable def r1bbababbbabaaabaab : Panel := {r1bbababbbabaaabaa with yl := r1bbababbbabaaabaa.yl.mid r1bbababbbabaaabaa.yr}
noncomputable def hg1bbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaabaab : SqPack.T5.Geo12.S5f7aa26bd45f15de.fees.valid (3/2048) (7/4096) r1bbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7aa26bd45f15de.valid
theorem cents1bbababbbabaaabaab : SqPack.T5.Geo12.S5f7aa26bd45f15de.fees.pass 25 5 (select hg1bbababbbabaaabaab hw) (select vg1bbababbbabaaabaab vw) = true := by decide +kernel
theorem g1bbababbbabaaabaab : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaabaab hg1bbababbbabaaabaab vg1bbababbbabaaabaab cents1bbababbbabaaabaab
theorem g1bbababbbabaaabaa : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaabaa := cutY (region := r1bbababbbabaaabaa) g1bbababbbabaaabaaa g1bbababbbabaaabaab
noncomputable def r1bbababbbabaaabab : Panel := {r1bbababbbabaaaba with yl := r1bbababbbabaaaba.yl.mid r1bbababbbabaaaba.yr}
noncomputable def hg1bbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaabab : SqPack.T5.Geo12.S24b727061bff7405.fees.valid (3/2048) (7/4096) r1bbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b727061bff7405.valid
theorem cents1bbababbbabaaabab : SqPack.T5.Geo12.S24b727061bff7405.fees.pass 25 5 (select hg1bbababbbabaaabab hw) (select vg1bbababbbabaaabab vw) = true := by decide +kernel
theorem g1bbababbbabaaabab : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaabab hg1bbababbbabaaabab vg1bbababbbabaaabab cents1bbababbbabaaabab
theorem g1bbababbbabaaaba : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaaba := cutY (region := r1bbababbbabaaaba) g1bbababbbabaaabaa g1bbababbbabaaabab
noncomputable def r1bbababbbabaaabb : Panel := {r1bbababbbabaaab with xl := r1bbababbbabaaab.xl.mid r1bbababbbabaaab.xr}
noncomputable def hg1bbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaaabb : SqPack.T5.Geo12.S45f47aa843755340.fees.valid (3/2048) (7/4096) r1bbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f47aa843755340.valid
theorem cents1bbababbbabaaabb : SqPack.T5.Geo12.S45f47aa843755340.fees.pass 25 5 (select hg1bbababbbabaaabb hw) (select vg1bbababbbabaaabb vw) = true := by decide +kernel
theorem g1bbababbbabaaabb : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaaabb hg1bbababbbabaaabb vg1bbababbbabaaabb cents1bbababbbabaaabb
theorem g1bbababbbabaaab : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaab := cutX (region := r1bbababbbabaaab) g1bbababbbabaaaba g1bbababbbabaaabb
theorem g1bbababbbabaaa : At table 25 5 (3/2048) (7/4096) r1bbababbbabaaa := cutX (region := r1bbababbbabaaa) g1bbababbbabaaaa g1bbababbbabaaab
noncomputable def r1bbababbbabaab : Panel := {r1bbababbbabaa with xl := r1bbababbbabaa.xl.mid r1bbababbbabaa.xr}
noncomputable def hg1bbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaab : SqPack.T5.Geo12.Saa57d4daac9b5e7a.fees.valid (3/2048) (7/4096) r1bbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa57d4daac9b5e7a.valid
theorem cents1bbababbbabaab : SqPack.T5.Geo12.Saa57d4daac9b5e7a.fees.pass 25 5 (select hg1bbababbbabaab hw) (select vg1bbababbbabaab vw) = true := by decide +kernel
theorem g1bbababbbabaab : At table 25 5 (3/2048) (7/4096) r1bbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaab hg1bbababbbabaab vg1bbababbbabaab cents1bbababbbabaab
theorem g1bbababbbabaa : At table 25 5 (3/2048) (7/4096) r1bbababbbabaa := cutX (region := r1bbababbbabaa) g1bbababbbabaaa g1bbababbbabaab
noncomputable def r1bbababbbabab : Panel := {r1bbababbbaba with xl := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def hg1bbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabab : SqPack.T5.Geo12.S4acd306d8a14c5d6.fees.valid (3/2048) (7/4096) r1bbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acd306d8a14c5d6.valid
theorem cents1bbababbbabab : SqPack.T5.Geo12.S4acd306d8a14c5d6.fees.pass 25 5 (select hg1bbababbbabab hw) (select vg1bbababbbabab vw) = true := by decide +kernel
theorem g1bbababbbabab : At table 25 5 (3/2048) (7/4096) r1bbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabab hg1bbababbbabab vg1bbababbbabab cents1bbababbbabab
theorem g1bbababbbaba : At table 25 5 (3/2048) (7/4096) r1bbababbbaba := cutX (region := r1bbababbbaba) g1bbababbbabaa g1bbababbbabab
noncomputable def r1bbababbbabb : Panel := {r1bbababbbab with yl := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def hg1bbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabb : SqPack.T5.Geo12.S412d3130cdc1801e.fees.valid (3/2048) (7/4096) r1bbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412d3130cdc1801e.valid
theorem cents1bbababbbabb : SqPack.T5.Geo12.S412d3130cdc1801e.fees.pass 25 5 (select hg1bbababbbabb hw) (select vg1bbababbbabb vw) = true := by decide +kernel
theorem g1bbababbbabb : At table 25 5 (3/2048) (7/4096) r1bbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabb hg1bbababbbabb vg1bbababbbabb cents1bbababbbabb
theorem g1bbababbbab : At table 25 5 (3/2048) (7/4096) r1bbababbbab := cutY (region := r1bbababbbab) g1bbababbbaba g1bbababbbabb
theorem g1bbababbba : At table 25 5 (3/2048) (7/4096) r1bbababbba := cutX (region := r1bbababbba) g1bbababbbaa g1bbababbbab
noncomputable def r1bbababbbb : Panel := {r1bbababbb with yl := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbba : Panel := {r1bbababbbb with xr := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def r1bbababbbbaa : Panel := {r1bbababbbba with yr := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaaa : Panel := {r1bbababbbbaa with xr := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def hg1bbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaaa : SqPack.T5.Geo12.S7d39fc74c560851b.fees.valid (3/2048) (7/4096) r1bbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d39fc74c560851b.valid
theorem cents1bbababbbbaaa : SqPack.T5.Geo12.S7d39fc74c560851b.fees.pass 25 5 (select hg1bbababbbbaaa hw) (select vg1bbababbbbaaa vw) = true := by decide +kernel
theorem g1bbababbbbaaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaaa hg1bbababbbbaaa vg1bbababbbbaaa cents1bbababbbbaaa
noncomputable def r1bbababbbbaab : Panel := {r1bbababbbbaa with xl := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def r1bbababbbbaaba : Panel := {r1bbababbbbaab with yr := r1bbababbbbaab.yl.mid r1bbababbbbaab.yr}
noncomputable def r1bbababbbbaabaa : Panel := {r1bbababbbbaaba with xr := r1bbababbbbaaba.xl.mid r1bbababbbbaaba.xr}
noncomputable def hg1bbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabaa : SqPack.T5.Geo12.S9aaa89bf56d863b1.fees.valid (3/2048) (7/4096) r1bbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aaa89bf56d863b1.valid
theorem cents1bbababbbbaabaa : SqPack.T5.Geo12.S9aaa89bf56d863b1.fees.pass 25 5 (select hg1bbababbbbaabaa hw) (select vg1bbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbababbbbaabaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabaa hg1bbababbbbaabaa vg1bbababbbbaabaa cents1bbababbbbaabaa
noncomputable def r1bbababbbbaabab : Panel := {r1bbababbbbaaba with xl := r1bbababbbbaaba.xl.mid r1bbababbbbaaba.xr}
noncomputable def r1bbababbbbaababa : Panel := {r1bbababbbbaabab with yr := r1bbababbbbaabab.yl.mid r1bbababbbbaabab.yr}
noncomputable def r1bbababbbbaababaa : Panel := {r1bbababbbbaababa with xr := r1bbababbbbaababa.xl.mid r1bbababbbbaababa.xr}
noncomputable def r1bbababbbbaababaaa : Panel := {r1bbababbbbaababaa with xr := r1bbababbbbaababaa.xl.mid r1bbababbbbaababaa.xr}
noncomputable def r1bbababbbbaababaaaa : Panel := {r1bbababbbbaababaaa with xr := r1bbababbbbaababaaa.xl.mid r1bbababbbbaababaaa.xr}
noncomputable def hg1bbababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaababaaaa : SqPack.T5.Geo12.Sbf55796e00d48216.fees.valid (3/2048) (7/4096) r1bbababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf55796e00d48216.valid
theorem cents1bbababbbbaababaaaa : SqPack.T5.Geo12.Sbf55796e00d48216.fees.pass 25 5 (select hg1bbababbbbaababaaaa hw) (select vg1bbababbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbababbbbaababaaaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaababaaaa hg1bbababbbbaababaaaa vg1bbababbbbaababaaaa cents1bbababbbbaababaaaa
noncomputable def r1bbababbbbaababaaab : Panel := {r1bbababbbbaababaaa with xl := r1bbababbbbaababaaa.xl.mid r1bbababbbbaababaaa.xr}
noncomputable def hg1bbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaababaaab : SqPack.T5.Geo12.S429fe5dc46f6c502.fees.valid (3/2048) (7/4096) r1bbababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429fe5dc46f6c502.valid
theorem cents1bbababbbbaababaaab : SqPack.T5.Geo12.S429fe5dc46f6c502.fees.pass 25 5 (select hg1bbababbbbaababaaab hw) (select vg1bbababbbbaababaaab vw) = true := by decide +kernel
theorem g1bbababbbbaababaaab : At table 25 5 (3/2048) (7/4096) r1bbababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaababaaab hg1bbababbbbaababaaab vg1bbababbbbaababaaab cents1bbababbbbaababaaab
theorem g1bbababbbbaababaaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbaababaaa := cutX (region := r1bbababbbbaababaaa) g1bbababbbbaababaaaa g1bbababbbbaababaaab
noncomputable def r1bbababbbbaababaab : Panel := {r1bbababbbbaababaa with xl := r1bbababbbbaababaa.xl.mid r1bbababbbbaababaa.xr}
noncomputable def hg1bbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaababaab : SqPack.T5.Geo12.S1320c848c4591388.fees.valid (3/2048) (7/4096) r1bbababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1320c848c4591388.valid
theorem cents1bbababbbbaababaab : SqPack.T5.Geo12.S1320c848c4591388.fees.pass 25 5 (select hg1bbababbbbaababaab hw) (select vg1bbababbbbaababaab vw) = true := by decide +kernel
theorem g1bbababbbbaababaab : At table 25 5 (3/2048) (7/4096) r1bbababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaababaab hg1bbababbbbaababaab vg1bbababbbbaababaab cents1bbababbbbaababaab
theorem g1bbababbbbaababaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbaababaa := cutX (region := r1bbababbbbaababaa) g1bbababbbbaababaaa g1bbababbbbaababaab
noncomputable def r1bbababbbbaababab : Panel := {r1bbababbbbaababa with xl := r1bbababbbbaababa.xl.mid r1bbababbbbaababa.xr}
noncomputable def hg1bbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaababab : SqPack.T5.Geo12.Scf01d3d309030b77.fees.valid (3/2048) (7/4096) r1bbababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf01d3d309030b77.valid
theorem cents1bbababbbbaababab : SqPack.T5.Geo12.Scf01d3d309030b77.fees.pass 25 5 (select hg1bbababbbbaababab hw) (select vg1bbababbbbaababab vw) = true := by decide +kernel
theorem g1bbababbbbaababab : At table 25 5 (3/2048) (7/4096) r1bbababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaababab hg1bbababbbbaababab vg1bbababbbbaababab cents1bbababbbbaababab
theorem g1bbababbbbaababa : At table 25 5 (3/2048) (7/4096) r1bbababbbbaababa := cutX (region := r1bbababbbbaababa) g1bbababbbbaababaa g1bbababbbbaababab
noncomputable def r1bbababbbbaababb : Panel := {r1bbababbbbaabab with yl := r1bbababbbbaabab.yl.mid r1bbababbbbaabab.yr}
noncomputable def hg1bbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaababb : SqPack.T5.Geo12.S70f2752785093cda.fees.valid (3/2048) (7/4096) r1bbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f2752785093cda.valid
theorem cents1bbababbbbaababb : SqPack.T5.Geo12.S70f2752785093cda.fees.pass 25 5 (select hg1bbababbbbaababb hw) (select vg1bbababbbbaababb vw) = true := by decide +kernel
theorem g1bbababbbbaababb : At table 25 5 (3/2048) (7/4096) r1bbababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaababb hg1bbababbbbaababb vg1bbababbbbaababb cents1bbababbbbaababb
theorem g1bbababbbbaabab : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabab := cutY (region := r1bbababbbbaabab) g1bbababbbbaababa g1bbababbbbaababb
theorem g1bbababbbbaaba : At table 25 5 (3/2048) (7/4096) r1bbababbbbaaba := cutX (region := r1bbababbbbaaba) g1bbababbbbaabaa g1bbababbbbaabab
noncomputable def r1bbababbbbaabb : Panel := {r1bbababbbbaab with yl := r1bbababbbbaab.yl.mid r1bbababbbbaab.yr}
noncomputable def r1bbababbbbaabba : Panel := {r1bbababbbbaabb with xr := r1bbababbbbaabb.xl.mid r1bbababbbbaabb.xr}
noncomputable def r1bbababbbbaabbaa : Panel := {r1bbababbbbaabba with xr := r1bbababbbbaabba.xl.mid r1bbababbbbaabba.xr}
noncomputable def hg1bbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbaa : SqPack.T5.Geo12.S4cdd6993f27d0355.fees.valid (3/2048) (7/4096) r1bbababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdd6993f27d0355.valid
theorem cents1bbababbbbaabbaa : SqPack.T5.Geo12.S4cdd6993f27d0355.fees.pass 25 5 (select hg1bbababbbbaabbaa hw) (select vg1bbababbbbaabbaa vw) = true := by decide +kernel
theorem g1bbababbbbaabbaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbaa hg1bbababbbbaabbaa vg1bbababbbbaabbaa cents1bbababbbbaabbaa
noncomputable def r1bbababbbbaabbab : Panel := {r1bbababbbbaabba with xl := r1bbababbbbaabba.xl.mid r1bbababbbbaabba.xr}
noncomputable def r1bbababbbbaabbaba : Panel := {r1bbababbbbaabbab with xr := r1bbababbbbaabbab.xl.mid r1bbababbbbaabbab.xr}
noncomputable def r1bbababbbbaabbabaa : Panel := {r1bbababbbbaabbaba with yr := r1bbababbbbaabbaba.yl.mid r1bbababbbbaabbaba.yr}
noncomputable def hg1bbababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbabaa : SqPack.T5.Geo12.S15542bffdfc85a8b.fees.valid (3/2048) (7/4096) r1bbababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15542bffdfc85a8b.valid
theorem cents1bbababbbbaabbabaa : SqPack.T5.Geo12.S15542bffdfc85a8b.fees.pass 25 5 (select hg1bbababbbbaabbabaa hw) (select vg1bbababbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbababbbbaabbabaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbabaa hg1bbababbbbaabbabaa vg1bbababbbbaabbabaa cents1bbababbbbaabbabaa
noncomputable def r1bbababbbbaabbabab : Panel := {r1bbababbbbaabbaba with yl := r1bbababbbbaabbaba.yl.mid r1bbababbbbaabbaba.yr}
noncomputable def r1bbababbbbaabbababa : Panel := {r1bbababbbbaabbabab with xr := r1bbababbbbaabbabab.xl.mid r1bbababbbbaabbabab.xr}
noncomputable def r1bbababbbbaabbababaa : Panel := {r1bbababbbbaabbababa with yr := r1bbababbbbaabbababa.yl.mid r1bbababbbbaabbababa.yr}
noncomputable def hg1bbababbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbababaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbababaa : SqPack.T5.Geo12.S9d7a7318ad38ef0d.fees.valid (3/2048) (7/4096) r1bbababbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7a7318ad38ef0d.valid
theorem cents1bbababbbbaabbababaa : SqPack.T5.Geo12.S9d7a7318ad38ef0d.fees.pass 25 5 (select hg1bbababbbbaabbababaa hw) (select vg1bbababbbbaabbababaa vw) = true := by decide +kernel
theorem g1bbababbbbaabbababaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbababaa hg1bbababbbbaabbababaa vg1bbababbbbaabbababaa cents1bbababbbbaabbababaa
noncomputable def r1bbababbbbaabbababab : Panel := {r1bbababbbbaabbababa with yl := r1bbababbbbaabbababa.yl.mid r1bbababbbbaabbababa.yr}
noncomputable def hg1bbababbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbababab : SqPack.T5.Geo12.S07a086d09c5511f4.fees.valid (3/2048) (7/4096) r1bbababbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a086d09c5511f4.valid
theorem cents1bbababbbbaabbababab : SqPack.T5.Geo12.S07a086d09c5511f4.fees.pass 25 5 (select hg1bbababbbbaabbababab hw) (select vg1bbababbbbaabbababab vw) = true := by decide +kernel
theorem g1bbababbbbaabbababab : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbababab hg1bbababbbbaabbababab vg1bbababbbbaabbababab cents1bbababbbbaabbababab
theorem g1bbababbbbaabbababa : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabbababa := cutY (region := r1bbababbbbaabbababa) g1bbababbbbaabbababaa g1bbababbbbaabbababab
noncomputable def r1bbababbbbaabbababb : Panel := {r1bbababbbbaabbabab with xl := r1bbababbbbaabbabab.xl.mid r1bbababbbbaabbabab.xr}
noncomputable def hg1bbababbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbababb : SqPack.T5.Geo12.S507a5ef440bde53b.fees.valid (3/2048) (7/4096) r1bbababbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507a5ef440bde53b.valid
theorem cents1bbababbbbaabbababb : SqPack.T5.Geo12.S507a5ef440bde53b.fees.pass 25 5 (select hg1bbababbbbaabbababb hw) (select vg1bbababbbbaabbababb vw) = true := by decide +kernel
theorem g1bbababbbbaabbababb : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbababb hg1bbababbbbaabbababb vg1bbababbbbaabbababb cents1bbababbbbaabbababb
theorem g1bbababbbbaabbabab : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabbabab := cutX (region := r1bbababbbbaabbabab) g1bbababbbbaabbababa g1bbababbbbaabbababb
theorem g1bbababbbbaabbaba : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabbaba := cutY (region := r1bbababbbbaabbaba) g1bbababbbbaabbabaa g1bbababbbbaabbabab
noncomputable def r1bbababbbbaabbabb : Panel := {r1bbababbbbaabbab with xl := r1bbababbbbaabbab.xl.mid r1bbababbbbaabbab.xr}
noncomputable def hg1bbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbabb : SqPack.T5.Geo12.S90ec4e2d9ba76ed2.fees.valid (3/2048) (7/4096) r1bbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ec4e2d9ba76ed2.valid
theorem cents1bbababbbbaabbabb : SqPack.T5.Geo12.S90ec4e2d9ba76ed2.fees.pass 25 5 (select hg1bbababbbbaabbabb hw) (select vg1bbababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbababbbbaabbabb : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbabb hg1bbababbbbaabbabb vg1bbababbbbaabbabb cents1bbababbbbaabbabb
theorem g1bbababbbbaabbab : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabbab := cutX (region := r1bbababbbbaabbab) g1bbababbbbaabbaba g1bbababbbbaabbabb
theorem g1bbababbbbaabba : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabba := cutX (region := r1bbababbbbaabba) g1bbababbbbaabbaa g1bbababbbbaabbab
noncomputable def r1bbababbbbaabbb : Panel := {r1bbababbbbaabb with xl := r1bbababbbbaabb.xl.mid r1bbababbbbaabb.xr}
noncomputable def hg1bbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabbb : SqPack.T5.Geo12.Sf8d8e15f465f0e53.fees.valid (3/2048) (7/4096) r1bbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d8e15f465f0e53.valid
theorem cents1bbababbbbaabbb : SqPack.T5.Geo12.Sf8d8e15f465f0e53.fees.pass 25 5 (select hg1bbababbbbaabbb hw) (select vg1bbababbbbaabbb vw) = true := by decide +kernel
theorem g1bbababbbbaabbb : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabbb hg1bbababbbbaabbb vg1bbababbbbaabbb cents1bbababbbbaabbb
theorem g1bbababbbbaabb : At table 25 5 (3/2048) (7/4096) r1bbababbbbaabb := cutX (region := r1bbababbbbaabb) g1bbababbbbaabba g1bbababbbbaabbb
theorem g1bbababbbbaab : At table 25 5 (3/2048) (7/4096) r1bbababbbbaab := cutY (region := r1bbababbbbaab) g1bbababbbbaaba g1bbababbbbaabb
theorem g1bbababbbbaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbaa := cutX (region := r1bbababbbbaa) g1bbababbbbaaa g1bbababbbbaab
noncomputable def r1bbababbbbab : Panel := {r1bbababbbba with yl := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaba : Panel := {r1bbababbbbab with xr := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def r1bbababbbbabaa : Panel := {r1bbababbbbaba with yr := r1bbababbbbaba.yl.mid r1bbababbbbaba.yr}
noncomputable def hg1bbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabaa : SqPack.T5.Geo12.Sad5e23a53ce3a6c3.fees.valid (3/2048) (7/4096) r1bbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5e23a53ce3a6c3.valid
theorem cents1bbababbbbabaa : SqPack.T5.Geo12.Sad5e23a53ce3a6c3.fees.pass 25 5 (select hg1bbababbbbabaa hw) (select vg1bbababbbbabaa vw) = true := by decide +kernel
theorem g1bbababbbbabaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabaa hg1bbababbbbabaa vg1bbababbbbabaa cents1bbababbbbabaa
noncomputable def r1bbababbbbabab : Panel := {r1bbababbbbaba with yl := r1bbababbbbaba.yl.mid r1bbababbbbaba.yr}
noncomputable def r1bbababbbbababa : Panel := {r1bbababbbbabab with xr := r1bbababbbbabab.xl.mid r1bbababbbbabab.xr}
noncomputable def hg1bbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababa : SqPack.T5.Geo12.S82070e964658c82d.fees.valid (3/2048) (7/4096) r1bbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82070e964658c82d.valid
theorem cents1bbababbbbababa : SqPack.T5.Geo12.S82070e964658c82d.fees.pass 25 5 (select hg1bbababbbbababa hw) (select vg1bbababbbbababa vw) = true := by decide +kernel
theorem g1bbababbbbababa : At table 25 5 (3/2048) (7/4096) r1bbababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababa hg1bbababbbbababa vg1bbababbbbababa cents1bbababbbbababa
noncomputable def r1bbababbbbababb : Panel := {r1bbababbbbabab with xl := r1bbababbbbabab.xl.mid r1bbababbbbabab.xr}
noncomputable def r1bbababbbbababba : Panel := {r1bbababbbbababb with yr := r1bbababbbbababb.yl.mid r1bbababbbbababb.yr}
noncomputable def hg1bbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababba : SqPack.T5.Geo12.S18097a9e17976471.fees.valid (3/2048) (7/4096) r1bbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18097a9e17976471.valid
theorem cents1bbababbbbababba : SqPack.T5.Geo12.S18097a9e17976471.fees.pass 25 5 (select hg1bbababbbbababba hw) (select vg1bbababbbbababba vw) = true := by decide +kernel
theorem g1bbababbbbababba : At table 25 5 (3/2048) (7/4096) r1bbababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababba hg1bbababbbbababba vg1bbababbbbababba cents1bbababbbbababba
noncomputable def r1bbababbbbababbb : Panel := {r1bbababbbbababb with yl := r1bbababbbbababb.yl.mid r1bbababbbbababb.yr}
noncomputable def r1bbababbbbababbba : Panel := {r1bbababbbbababbb with xr := r1bbababbbbababbb.xl.mid r1bbababbbbababbb.xr}
noncomputable def hg1bbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababbba : SqPack.T5.Geo12.S01172cdc5f2c6cca.fees.valid (3/2048) (7/4096) r1bbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01172cdc5f2c6cca.valid
theorem cents1bbababbbbababbba : SqPack.T5.Geo12.S01172cdc5f2c6cca.fees.pass 25 5 (select hg1bbababbbbababbba hw) (select vg1bbababbbbababbba vw) = true := by decide +kernel
theorem g1bbababbbbababbba : At table 25 5 (3/2048) (7/4096) r1bbababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababbba hg1bbababbbbababbba vg1bbababbbbababbba cents1bbababbbbababbba
noncomputable def r1bbababbbbababbbb : Panel := {r1bbababbbbababbb with xl := r1bbababbbbababbb.xl.mid r1bbababbbbababbb.xr}
noncomputable def r1bbababbbbababbbba : Panel := {r1bbababbbbababbbb with xr := r1bbababbbbababbbb.xl.mid r1bbababbbbababbbb.xr}
noncomputable def hg1bbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababbbba : SqPack.T5.Geo12.S140df572a591d734.fees.valid (3/2048) (7/4096) r1bbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140df572a591d734.valid
theorem cents1bbababbbbababbbba : SqPack.T5.Geo12.S140df572a591d734.fees.pass 25 5 (select hg1bbababbbbababbbba hw) (select vg1bbababbbbababbbba vw) = true := by decide +kernel
theorem g1bbababbbbababbbba : At table 25 5 (3/2048) (7/4096) r1bbababbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababbbba hg1bbababbbbababbbba vg1bbababbbbababbbba cents1bbababbbbababbbba
noncomputable def r1bbababbbbababbbbb : Panel := {r1bbababbbbababbbb with xl := r1bbababbbbababbbb.xl.mid r1bbababbbbababbbb.xr}
noncomputable def hg1bbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbababbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbababbbbb : SqPack.T5.Geo12.Sb86bc4eb9121629c.fees.valid (3/2048) (7/4096) r1bbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86bc4eb9121629c.valid
theorem cents1bbababbbbababbbbb : SqPack.T5.Geo12.Sb86bc4eb9121629c.fees.pass 25 5 (select hg1bbababbbbababbbbb hw) (select vg1bbababbbbababbbbb vw) = true := by decide +kernel
theorem g1bbababbbbababbbbb : At table 25 5 (3/2048) (7/4096) r1bbababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbababbbbb hg1bbababbbbababbbbb vg1bbababbbbababbbbb cents1bbababbbbababbbbb
theorem g1bbababbbbababbbb : At table 25 5 (3/2048) (7/4096) r1bbababbbbababbbb := cutX (region := r1bbababbbbababbbb) g1bbababbbbababbbba g1bbababbbbababbbbb
theorem g1bbababbbbababbb : At table 25 5 (3/2048) (7/4096) r1bbababbbbababbb := cutX (region := r1bbababbbbababbb) g1bbababbbbababbba g1bbababbbbababbbb
theorem g1bbababbbbababb : At table 25 5 (3/2048) (7/4096) r1bbababbbbababb := cutY (region := r1bbababbbbababb) g1bbababbbbababba g1bbababbbbababbb
theorem g1bbababbbbabab : At table 25 5 (3/2048) (7/4096) r1bbababbbbabab := cutX (region := r1bbababbbbabab) g1bbababbbbababa g1bbababbbbababb
theorem g1bbababbbbaba : At table 25 5 (3/2048) (7/4096) r1bbababbbbaba := cutY (region := r1bbababbbbaba) g1bbababbbbabaa g1bbababbbbabab
noncomputable def r1bbababbbbabb : Panel := {r1bbababbbbab with xl := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def r1bbababbbbabba : Panel := {r1bbababbbbabb with yr := r1bbababbbbabb.yl.mid r1bbababbbbabb.yr}
noncomputable def r1bbababbbbabbaa : Panel := {r1bbababbbbabba with xr := r1bbababbbbabba.xl.mid r1bbababbbbabba.xr}
noncomputable def r1bbababbbbabbaaa : Panel := {r1bbababbbbabbaa with xr := r1bbababbbbabbaa.xl.mid r1bbababbbbabbaa.xr}
noncomputable def r1bbababbbbabbaaaa : Panel := {r1bbababbbbabbaaa with xr := r1bbababbbbabbaaa.xl.mid r1bbababbbbabbaaa.xr}
noncomputable def r1bbababbbbabbaaaaa : Panel := {r1bbababbbbabbaaaa with yr := r1bbababbbbabbaaaa.yl.mid r1bbababbbbabbaaaa.yr}
noncomputable def hg1bbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaaaaa : SqPack.T5.Geo12.Sb37df99f95f1a03c.fees.valid (3/2048) (7/4096) r1bbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37df99f95f1a03c.valid
theorem cents1bbababbbbabbaaaaa : SqPack.T5.Geo12.Sb37df99f95f1a03c.fees.pass 25 5 (select hg1bbababbbbabbaaaaa hw) (select vg1bbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbababbbbabbaaaaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaaaaa hg1bbababbbbabbaaaaa vg1bbababbbbabbaaaaa cents1bbababbbbabbaaaaa
noncomputable def r1bbababbbbabbaaaab : Panel := {r1bbababbbbabbaaaa with yl := r1bbababbbbabbaaaa.yl.mid r1bbababbbbabbaaaa.yr}
noncomputable def r1bbababbbbabbaaaaba : Panel := {r1bbababbbbabbaaaab with xr := r1bbababbbbabbaaaab.xl.mid r1bbababbbbabbaaaab.xr}
noncomputable def hg1bbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaaaaba : SqPack.T5.Geo12.S7ef1404c565d7dfb.fees.valid (3/2048) (7/4096) r1bbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef1404c565d7dfb.valid
theorem cents1bbababbbbabbaaaaba : SqPack.T5.Geo12.S7ef1404c565d7dfb.fees.pass 25 5 (select hg1bbababbbbabbaaaaba hw) (select vg1bbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbababbbbabbaaaaba : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaaaaba hg1bbababbbbabbaaaaba vg1bbababbbbabbaaaaba cents1bbababbbbabbaaaaba
noncomputable def r1bbababbbbabbaaaabb : Panel := {r1bbababbbbabbaaaab with xl := r1bbababbbbabbaaaab.xl.mid r1bbababbbbabbaaaab.xr}
noncomputable def r1bbababbbbabbaaaabba : Panel := {r1bbababbbbabbaaaabb with yr := r1bbababbbbabbaaaabb.yl.mid r1bbababbbbabbaaaabb.yr}
noncomputable def hg1bbababbbbabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaaaabba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaaaabba : SqPack.T5.Geo12.S1095914d4f6116eb.fees.valid (3/2048) (7/4096) r1bbababbbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1095914d4f6116eb.valid
theorem cents1bbababbbbabbaaaabba : SqPack.T5.Geo12.S1095914d4f6116eb.fees.pass 25 5 (select hg1bbababbbbabbaaaabba hw) (select vg1bbababbbbabbaaaabba vw) = true := by decide +kernel
theorem g1bbababbbbabbaaaabba : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaaaabba hg1bbababbbbabbaaaabba vg1bbababbbbabbaaaabba cents1bbababbbbabbaaaabba
noncomputable def r1bbababbbbabbaaaabbb : Panel := {r1bbababbbbabbaaaabb with yl := r1bbababbbbabbaaaabb.yl.mid r1bbababbbbabbaaaabb.yr}
noncomputable def hg1bbababbbbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaaaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaaaabbb : SqPack.T5.Geo12.S6ac245eb8539e294.fees.valid (3/2048) (7/4096) r1bbababbbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac245eb8539e294.valid
theorem cents1bbababbbbabbaaaabbb : SqPack.T5.Geo12.S6ac245eb8539e294.fees.pass 25 5 (select hg1bbababbbbabbaaaabbb hw) (select vg1bbababbbbabbaaaabbb vw) = true := by decide +kernel
theorem g1bbababbbbabbaaaabbb : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaaaabbb hg1bbababbbbabbaaaabbb vg1bbababbbbabbaaaabbb cents1bbababbbbabbaaaabbb
theorem g1bbababbbbabbaaaabb : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaaaabb := cutY (region := r1bbababbbbabbaaaabb) g1bbababbbbabbaaaabba g1bbababbbbabbaaaabbb
theorem g1bbababbbbabbaaaab : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaaaab := cutX (region := r1bbababbbbabbaaaab) g1bbababbbbabbaaaaba g1bbababbbbabbaaaabb
theorem g1bbababbbbabbaaaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaaaa := cutY (region := r1bbababbbbabbaaaa) g1bbababbbbabbaaaaa g1bbababbbbabbaaaab
noncomputable def r1bbababbbbabbaaab : Panel := {r1bbababbbbabbaaa with xl := r1bbababbbbabbaaa.xl.mid r1bbababbbbabbaaa.xr}
noncomputable def r1bbababbbbabbaaaba : Panel := {r1bbababbbbabbaaab with yr := r1bbababbbbabbaaab.yl.mid r1bbababbbbabbaaab.yr}
noncomputable def r1bbababbbbabbaaabaa : Panel := {r1bbababbbbabbaaaba with xr := r1bbababbbbabbaaaba.xl.mid r1bbababbbbabbaaaba.xr}
noncomputable def hg1bbababbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaaabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaaabaa : SqPack.T5.Geo12.S35e79ddd1d8c0471.fees.valid (3/2048) (7/4096) r1bbababbbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e79ddd1d8c0471.valid
theorem cents1bbababbbbabbaaabaa : SqPack.T5.Geo12.S35e79ddd1d8c0471.fees.pass 25 5 (select hg1bbababbbbabbaaabaa hw) (select vg1bbababbbbabbaaabaa vw) = true := by decide +kernel
theorem g1bbababbbbabbaaabaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaaabaa hg1bbababbbbabbaaabaa vg1bbababbbbabbaaabaa cents1bbababbbbabbaaabaa
noncomputable def r1bbababbbbabbaaabab : Panel := {r1bbababbbbabbaaaba with xl := r1bbababbbbabbaaaba.xl.mid r1bbababbbbabbaaaba.xr}
noncomputable def hg1bbababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaaabab : SqPack.T5.Geo12.Sfe1e4a91b98c4271.fees.valid (3/2048) (7/4096) r1bbababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1e4a91b98c4271.valid
theorem cents1bbababbbbabbaaabab : SqPack.T5.Geo12.Sfe1e4a91b98c4271.fees.pass 25 5 (select hg1bbababbbbabbaaabab hw) (select vg1bbababbbbabbaaabab vw) = true := by decide +kernel
theorem g1bbababbbbabbaaabab : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaaabab hg1bbababbbbabbaaabab vg1bbababbbbabbaaabab cents1bbababbbbabbaaabab
theorem g1bbababbbbabbaaaba : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaaaba := cutX (region := r1bbababbbbabbaaaba) g1bbababbbbabbaaabaa g1bbababbbbabbaaabab
noncomputable def r1bbababbbbabbaaabb : Panel := {r1bbababbbbabbaaab with yl := r1bbababbbbabbaaab.yl.mid r1bbababbbbabbaaab.yr}
noncomputable def hg1bbababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaaabb : SqPack.T5.Geo12.S5029243749b7a2c4.fees.valid (3/2048) (7/4096) r1bbababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5029243749b7a2c4.valid
theorem cents1bbababbbbabbaaabb : SqPack.T5.Geo12.S5029243749b7a2c4.fees.pass 25 5 (select hg1bbababbbbabbaaabb hw) (select vg1bbababbbbabbaaabb vw) = true := by decide +kernel
theorem g1bbababbbbabbaaabb : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaaabb hg1bbababbbbabbaaabb vg1bbababbbbabbaaabb cents1bbababbbbabbaaabb
theorem g1bbababbbbabbaaab : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaaab := cutY (region := r1bbababbbbabbaaab) g1bbababbbbabbaaaba g1bbababbbbabbaaabb
theorem g1bbababbbbabbaaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaaa := cutX (region := r1bbababbbbabbaaa) g1bbababbbbabbaaaa g1bbababbbbabbaaab
noncomputable def r1bbababbbbabbaab : Panel := {r1bbababbbbabbaa with xl := r1bbababbbbabbaa.xl.mid r1bbababbbbabbaa.xr}
noncomputable def hg1bbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbaab : SqPack.T5.Geo12.S748f38d49981cb46.fees.valid (3/2048) (7/4096) r1bbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748f38d49981cb46.valid
theorem cents1bbababbbbabbaab : SqPack.T5.Geo12.S748f38d49981cb46.fees.pass 25 5 (select hg1bbababbbbabbaab hw) (select vg1bbababbbbabbaab vw) = true := by decide +kernel
theorem g1bbababbbbabbaab : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbaab hg1bbababbbbabbaab vg1bbababbbbabbaab cents1bbababbbbabbaab
theorem g1bbababbbbabbaa : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbaa := cutX (region := r1bbababbbbabbaa) g1bbababbbbabbaaa g1bbababbbbabbaab
noncomputable def r1bbababbbbabbab : Panel := {r1bbababbbbabba with xl := r1bbababbbbabba.xl.mid r1bbababbbbabba.xr}
noncomputable def hg1bbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbab : SqPack.T5.Geo12.S69fae04e04431127.fees.valid (3/2048) (7/4096) r1bbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fae04e04431127.valid
theorem cents1bbababbbbabbab : SqPack.T5.Geo12.S69fae04e04431127.fees.pass 25 5 (select hg1bbababbbbabbab hw) (select vg1bbababbbbabbab vw) = true := by decide +kernel
theorem g1bbababbbbabbab : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbab hg1bbababbbbabbab vg1bbababbbbabbab cents1bbababbbbabbab
theorem g1bbababbbbabba : At table 25 5 (3/2048) (7/4096) r1bbababbbbabba := cutX (region := r1bbababbbbabba) g1bbababbbbabbaa g1bbababbbbabbab
noncomputable def r1bbababbbbabbb : Panel := {r1bbababbbbabb with yl := r1bbababbbbabb.yl.mid r1bbababbbbabb.yr}
noncomputable def hg1bbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabbb : SqPack.T5.Geo12.Sf7e1688aeb1d7712.fees.valid (3/2048) (7/4096) r1bbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e1688aeb1d7712.valid
theorem cents1bbababbbbabbb : SqPack.T5.Geo12.Sf7e1688aeb1d7712.fees.pass 25 5 (select hg1bbababbbbabbb hw) (select vg1bbababbbbabbb vw) = true := by decide +kernel
theorem g1bbababbbbabbb : At table 25 5 (3/2048) (7/4096) r1bbababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabbb hg1bbababbbbabbb vg1bbababbbbabbb cents1bbababbbbabbb
theorem g1bbababbbbabb : At table 25 5 (3/2048) (7/4096) r1bbababbbbabb := cutY (region := r1bbababbbbabb) g1bbababbbbabba g1bbababbbbabbb
theorem g1bbababbbbab : At table 25 5 (3/2048) (7/4096) r1bbababbbbab := cutX (region := r1bbababbbbab) g1bbababbbbaba g1bbababbbbabb
theorem g1bbababbbba : At table 25 5 (3/2048) (7/4096) r1bbababbbba := cutY (region := r1bbababbbba) g1bbababbbbaa g1bbababbbbab
noncomputable def r1bbababbbbb : Panel := {r1bbababbbb with xl := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def hg1bbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbb : SqPack.T5.Geo12.S6dd34f98241db887.fees.valid (3/2048) (7/4096) r1bbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd34f98241db887.valid
theorem cents1bbababbbbb : SqPack.T5.Geo12.S6dd34f98241db887.fees.pass 25 5 (select hg1bbababbbbb hw) (select vg1bbababbbbb vw) = true := by decide +kernel
theorem g1bbababbbbb : At table 25 5 (3/2048) (7/4096) r1bbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbb hg1bbababbbbb vg1bbababbbbb cents1bbababbbbb
theorem g1bbababbbb : At table 25 5 (3/2048) (7/4096) r1bbababbbb := cutX (region := r1bbababbbb) g1bbababbbba g1bbababbbbb
theorem g1bbababbb : At table 25 5 (3/2048) (7/4096) r1bbababbb := cutY (region := r1bbababbb) g1bbababbba g1bbababbbb
#print axioms g1bbababbb
end SqPack.T5.Cell21.Alt25N5B0
