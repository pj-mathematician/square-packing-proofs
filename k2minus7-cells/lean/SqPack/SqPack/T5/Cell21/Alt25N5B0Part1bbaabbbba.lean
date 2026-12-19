import SqPack.T5.Geo12.P02832
import SqPack.T5.Geo12.P02833
import SqPack.T5.Geo12.P02834
import SqPack.T5.Geo12.P02835
import SqPack.T5.Geo12.P02836
import SqPack.T5.Geo12.P02838
import SqPack.T5.Geo12.P03922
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
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with yr := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with xr := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def r1bbaabbbbaaa : Panel := {r1bbaabbbbaa with yr := r1bbaabbbbaa.yl.mid r1bbaabbbbaa.yr}
noncomputable def hg1bbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaaa : SqPack.T5.Geo12.Sdd8e05454eb71a15.fees.valid (5/4096) (3/2048) r1bbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8e05454eb71a15.valid
theorem cents1bbaabbbbaaa : SqPack.T5.Geo12.Sdd8e05454eb71a15.fees.pass 25 5 (select hg1bbaabbbbaaa hw) (select vg1bbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaaa hg1bbaabbbbaaa vg1bbaabbbbaaa cents1bbaabbbbaaa
noncomputable def r1bbaabbbbaab : Panel := {r1bbaabbbbaa with yl := r1bbaabbbbaa.yl.mid r1bbaabbbbaa.yr}
noncomputable def r1bbaabbbbaaba : Panel := {r1bbaabbbbaab with xr := r1bbaabbbbaab.xl.mid r1bbaabbbbaab.xr}
noncomputable def hg1bbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaaba : SqPack.T5.Geo12.S6ba478de1e6c7fb6.fees.valid (5/4096) (3/2048) r1bbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba478de1e6c7fb6.valid
theorem cents1bbaabbbbaaba : SqPack.T5.Geo12.S6ba478de1e6c7fb6.fees.pass 25 5 (select hg1bbaabbbbaaba hw) (select vg1bbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbaabbbbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaaba hg1bbaabbbbaaba vg1bbaabbbbaaba cents1bbaabbbbaaba
noncomputable def r1bbaabbbbaabb : Panel := {r1bbaabbbbaab with xl := r1bbaabbbbaab.xl.mid r1bbaabbbbaab.xr}
noncomputable def r1bbaabbbbaabba : Panel := {r1bbaabbbbaabb with yr := r1bbaabbbbaabb.yl.mid r1bbaabbbbaabb.yr}
noncomputable def r1bbaabbbbaabbaa : Panel := {r1bbaabbbbaabba with xr := r1bbaabbbbaabba.xl.mid r1bbaabbbbaabba.xr}
noncomputable def hg1bbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbaa : SqPack.T5.Geo12.S62163adde24e48b5.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62163adde24e48b5.valid
theorem cents1bbaabbbbaabbaa : SqPack.T5.Geo12.S62163adde24e48b5.fees.pass 25 5 (select hg1bbaabbbbaabbaa hw) (select vg1bbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbaa hg1bbaabbbbaabbaa vg1bbaabbbbaabbaa cents1bbaabbbbaabbaa
noncomputable def r1bbaabbbbaabbab : Panel := {r1bbaabbbbaabba with xl := r1bbaabbbbaabba.xl.mid r1bbaabbbbaabba.xr}
noncomputable def r1bbaabbbbaabbaba : Panel := {r1bbaabbbbaabbab with xr := r1bbaabbbbaabbab.xl.mid r1bbaabbbbaabbab.xr}
noncomputable def hg1bbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbaba : SqPack.T5.Geo12.S7b99cc14d95e4438.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b99cc14d95e4438.valid
theorem cents1bbaabbbbaabbaba : SqPack.T5.Geo12.S7b99cc14d95e4438.fees.pass 25 5 (select hg1bbaabbbbaabbaba hw) (select vg1bbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbaba hg1bbaabbbbaabbaba vg1bbaabbbbaabbaba cents1bbaabbbbaabbaba
noncomputable def r1bbaabbbbaabbabb : Panel := {r1bbaabbbbaabbab with xl := r1bbaabbbbaabbab.xl.mid r1bbaabbbbaabbab.xr}
noncomputable def r1bbaabbbbaabbabba : Panel := {r1bbaabbbbaabbabb with xr := r1bbaabbbbaabbabb.xl.mid r1bbaabbbbaabbabb.xr}
noncomputable def hg1bbaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabba : SqPack.T5.Geo12.Sc5a81d0b2b870e75.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a81d0b2b870e75.valid
theorem cents1bbaabbbbaabbabba : SqPack.T5.Geo12.Sc5a81d0b2b870e75.fees.pass 25 5 (select hg1bbaabbbbaabbabba hw) (select vg1bbaabbbbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabba hg1bbaabbbbaabbabba vg1bbaabbbbaabbabba cents1bbaabbbbaabbabba
noncomputable def r1bbaabbbbaabbabbb : Panel := {r1bbaabbbbaabbabb with xl := r1bbaabbbbaabbabb.xl.mid r1bbaabbbbaabbabb.xr}
noncomputable def r1bbaabbbbaabbabbba : Panel := {r1bbaabbbbaabbabbb with yr := r1bbaabbbbaabbabbb.yl.mid r1bbaabbbbaabbabbb.yr}
noncomputable def r1bbaabbbbaabbabbbaa : Panel := {r1bbaabbbbaabbabbba with xr := r1bbaabbbbaabbabbba.xl.mid r1bbaabbbbaabbabbba.xr}
noncomputable def hg1bbaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabbbaa : SqPack.T5.Geo12.S4f5707e3ad1a4c7b.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5707e3ad1a4c7b.valid
theorem cents1bbaabbbbaabbabbbaa : SqPack.T5.Geo12.S4f5707e3ad1a4c7b.fees.pass 25 5 (select hg1bbaabbbbaabbabbbaa hw) (select vg1bbaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabbbaa hg1bbaabbbbaabbabbbaa vg1bbaabbbbaabbabbbaa cents1bbaabbbbaabbabbbaa
noncomputable def r1bbaabbbbaabbabbbab : Panel := {r1bbaabbbbaabbabbba with xl := r1bbaabbbbaabbabbba.xl.mid r1bbaabbbbaabbabbba.xr}
noncomputable def r1bbaabbbbaabbabbbaba : Panel := {r1bbaabbbbaabbabbbab with yr := r1bbaabbbbaabbabbbab.yl.mid r1bbaabbbbaabbabbbab.yr}
noncomputable def hg1bbaabbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabbbaba : SqPack.T5.Geo12.S20a46b5d512d0499.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a46b5d512d0499.valid
theorem cents1bbaabbbbaabbabbbaba : SqPack.T5.Geo12.S20a46b5d512d0499.fees.pass 25 5 (select hg1bbaabbbbaabbabbbaba hw) (select vg1bbaabbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabbbaba hg1bbaabbbbaabbabbbaba vg1bbaabbbbaabbabbbaba cents1bbaabbbbaabbabbbaba
noncomputable def r1bbaabbbbaabbabbbabb : Panel := {r1bbaabbbbaabbabbbab with yl := r1bbaabbbbaabbabbbab.yl.mid r1bbaabbbbaabbabbbab.yr}
noncomputable def hg1bbaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabbbabb : SqPack.T5.Geo12.S85b3fc61fe46d1eb.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b3fc61fe46d1eb.valid
theorem cents1bbaabbbbaabbabbbabb : SqPack.T5.Geo12.S85b3fc61fe46d1eb.fees.pass 25 5 (select hg1bbaabbbbaabbabbbabb hw) (select vg1bbaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabbbabb hg1bbaabbbbaabbabbbabb vg1bbaabbbbaabbabbbabb cents1bbaabbbbaabbabbbabb
theorem g1bbaabbbbaabbabbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbab := cutY (region := r1bbaabbbbaabbabbbab) g1bbaabbbbaabbabbbaba g1bbaabbbbaabbabbbabb
theorem g1bbaabbbbaabbabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbabbba := cutX (region := r1bbaabbbbaabbabbba) g1bbaabbbbaabbabbbaa g1bbaabbbbaabbabbbab
noncomputable def r1bbaabbbbaabbabbbb : Panel := {r1bbaabbbbaabbabbb with yl := r1bbaabbbbaabbabbb.yl.mid r1bbaabbbbaabbabbb.yr}
noncomputable def hg1bbaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabbbb : SqPack.T5.Geo12.S340fa3edab0740d6.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340fa3edab0740d6.valid
theorem cents1bbaabbbbaabbabbbb : SqPack.T5.Geo12.S340fa3edab0740d6.fees.pass 25 5 (select hg1bbaabbbbaabbabbbb hw) (select vg1bbaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabbbb hg1bbaabbbbaabbabbbb vg1bbaabbbbaabbabbbb cents1bbaabbbbaabbabbbb
theorem g1bbaabbbbaabbabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbabbb := cutY (region := r1bbaabbbbaabbabbb) g1bbaabbbbaabbabbba g1bbaabbbbaabbabbbb
theorem g1bbaabbbbaabbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbabb := cutX (region := r1bbaabbbbaabbabb) g1bbaabbbbaabbabba g1bbaabbbbaabbabbb
theorem g1bbaabbbbaabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbab := cutX (region := r1bbaabbbbaabbab) g1bbaabbbbaabbaba g1bbaabbbbaabbabb
theorem g1bbaabbbbaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabba := cutX (region := r1bbaabbbbaabba) g1bbaabbbbaabbaa g1bbaabbbbaabbab
noncomputable def r1bbaabbbbaabbb : Panel := {r1bbaabbbbaabb with yl := r1bbaabbbbaabb.yl.mid r1bbaabbbbaabb.yr}
noncomputable def r1bbaabbbbaabbba : Panel := {r1bbaabbbbaabbb with xr := r1bbaabbbbaabbb.xl.mid r1bbaabbbbaabbb.xr}
noncomputable def hg1bbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbba : SqPack.T5.Geo12.S1fd17375630d510c.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd17375630d510c.valid
theorem cents1bbaabbbbaabbba : SqPack.T5.Geo12.S1fd17375630d510c.fees.pass 25 5 (select hg1bbaabbbbaabbba hw) (select vg1bbaabbbbaabbba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbba hg1bbaabbbbaabbba vg1bbaabbbbaabbba cents1bbaabbbbaabbba
noncomputable def r1bbaabbbbaabbbb : Panel := {r1bbaabbbbaabbb with xl := r1bbaabbbbaabbb.xl.mid r1bbaabbbbaabbb.xr}
noncomputable def r1bbaabbbbaabbbba : Panel := {r1bbaabbbbaabbbb with yr := r1bbaabbbbaabbbb.yl.mid r1bbaabbbbaabbbb.yr}
noncomputable def r1bbaabbbbaabbbbaa : Panel := {r1bbaabbbbaabbbba with xr := r1bbaabbbbaabbbba.xl.mid r1bbaabbbbaabbbba.xr}
noncomputable def hg1bbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbaa : SqPack.T5.Geo12.S4d652cc762cd5582.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d652cc762cd5582.valid
theorem cents1bbaabbbbaabbbbaa : SqPack.T5.Geo12.S4d652cc762cd5582.fees.pass 25 5 (select hg1bbaabbbbaabbbbaa hw) (select vg1bbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbaa hg1bbaabbbbaabbbbaa vg1bbaabbbbaabbbbaa cents1bbaabbbbaabbbbaa
noncomputable def r1bbaabbbbaabbbbab : Panel := {r1bbaabbbbaabbbba with xl := r1bbaabbbbaabbbba.xl.mid r1bbaabbbbaabbbba.xr}
noncomputable def r1bbaabbbbaabbbbaba : Panel := {r1bbaabbbbaabbbbab with yr := r1bbaabbbbaabbbbab.yl.mid r1bbaabbbbaabbbbab.yr}
noncomputable def r1bbaabbbbaabbbbabaa : Panel := {r1bbaabbbbaabbbbaba with xr := r1bbaabbbbaabbbbaba.xl.mid r1bbaabbbbaabbbbaba.xr}
noncomputable def r1bbaabbbbaabbbbabaaa : Panel := {r1bbaabbbbaabbbbabaa with xr := r1bbaabbbbaabbbbabaa.xl.mid r1bbaabbbbaabbbbabaa.xr}
noncomputable def hg1bbaabbbbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbabaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbabaaa : SqPack.T5.Geo12.Sa31fba9ad215edc5.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31fba9ad215edc5.valid
theorem cents1bbaabbbbaabbbbabaaa : SqPack.T5.Geo12.Sa31fba9ad215edc5.fees.pass 25 5 (select hg1bbaabbbbaabbbbabaaa hw) (select vg1bbaabbbbaabbbbabaaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbabaaa hg1bbaabbbbaabbbbabaaa vg1bbaabbbbaabbbbabaaa cents1bbaabbbbaabbbbabaaa
noncomputable def r1bbaabbbbaabbbbabaab : Panel := {r1bbaabbbbaabbbbabaa with xl := r1bbaabbbbaabbbbabaa.xl.mid r1bbaabbbbaabbbbabaa.xr}
noncomputable def hg1bbaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbabaab : SqPack.T5.Geo12.S91edc30b734683aa.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91edc30b734683aa.valid
theorem cents1bbaabbbbaabbbbabaab : SqPack.T5.Geo12.S91edc30b734683aa.fees.pass 25 5 (select hg1bbaabbbbaabbbbabaab hw) (select vg1bbaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbabaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbabaab hg1bbaabbbbaabbbbabaab vg1bbaabbbbaabbbbabaab cents1bbaabbbbaabbbbabaab
theorem g1bbaabbbbaabbbbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbabaa := cutX (region := r1bbaabbbbaabbbbabaa) g1bbaabbbbaabbbbabaaa g1bbaabbbbaabbbbabaab
noncomputable def r1bbaabbbbaabbbbabab : Panel := {r1bbaabbbbaabbbbaba with xl := r1bbaabbbbaabbbbaba.xl.mid r1bbaabbbbaabbbbaba.xr}
noncomputable def hg1bbaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbabab : SqPack.T5.Geo12.S11e560cea5de9b96.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e560cea5de9b96.valid
theorem cents1bbaabbbbaabbbbabab : SqPack.T5.Geo12.S11e560cea5de9b96.fees.pass 25 5 (select hg1bbaabbbbaabbbbabab hw) (select vg1bbaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbabab hg1bbaabbbbaabbbbabab vg1bbaabbbbaabbbbabab cents1bbaabbbbaabbbbabab
theorem g1bbaabbbbaabbbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbaba := cutX (region := r1bbaabbbbaabbbbaba) g1bbaabbbbaabbbbabaa g1bbaabbbbaabbbbabab
noncomputable def r1bbaabbbbaabbbbabb : Panel := {r1bbaabbbbaabbbbab with yl := r1bbaabbbbaabbbbab.yl.mid r1bbaabbbbaabbbbab.yr}
noncomputable def hg1bbaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbabb : SqPack.T5.Geo12.S98488616c0b379bc.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98488616c0b379bc.valid
theorem cents1bbaabbbbaabbbbabb : SqPack.T5.Geo12.S98488616c0b379bc.fees.pass 25 5 (select hg1bbaabbbbaabbbbabb hw) (select vg1bbaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbabb hg1bbaabbbbaabbbbabb vg1bbaabbbbaabbbbabb cents1bbaabbbbaabbbbabb
theorem g1bbaabbbbaabbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbab := cutY (region := r1bbaabbbbaabbbbab) g1bbaabbbbaabbbbaba g1bbaabbbbaabbbbabb
theorem g1bbaabbbbaabbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbba := cutX (region := r1bbaabbbbaabbbba) g1bbaabbbbaabbbbaa g1bbaabbbbaabbbbab
noncomputable def r1bbaabbbbaabbbbb : Panel := {r1bbaabbbbaabbbb with yl := r1bbaabbbbaabbbb.yl.mid r1bbaabbbbaabbbb.yr}
noncomputable def r1bbaabbbbaabbbbba : Panel := {r1bbaabbbbaabbbbb with xr := r1bbaabbbbaabbbbb.xl.mid r1bbaabbbbaabbbbb.xr}
noncomputable def r1bbaabbbbaabbbbbaa : Panel := {r1bbaabbbbaabbbbba with xr := r1bbaabbbbaabbbbba.xl.mid r1bbaabbbbaabbbbba.xr}
noncomputable def hg1bbaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbaa : SqPack.T5.Geo12.S679075c58236f6aa.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679075c58236f6aa.valid
theorem cents1bbaabbbbaabbbbbaa : SqPack.T5.Geo12.S679075c58236f6aa.fees.pass 25 5 (select hg1bbaabbbbaabbbbbaa hw) (select vg1bbaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbaa hg1bbaabbbbaabbbbbaa vg1bbaabbbbaabbbbbaa cents1bbaabbbbaabbbbbaa
noncomputable def r1bbaabbbbaabbbbbab : Panel := {r1bbaabbbbaabbbbba with xl := r1bbaabbbbaabbbbba.xl.mid r1bbaabbbbaabbbbba.xr}
noncomputable def r1bbaabbbbaabbbbbaba : Panel := {r1bbaabbbbaabbbbbab with xr := r1bbaabbbbaabbbbbab.xl.mid r1bbaabbbbaabbbbbab.xr}
noncomputable def r1bbaabbbbaabbbbbabaa : Panel := {r1bbaabbbbaabbbbbaba with yr := r1bbaabbbbaabbbbbaba.yl.mid r1bbaabbbbaabbbbbaba.yr}
noncomputable def hg1bbaabbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbabaa : SqPack.T5.Geo12.S4944e8cc0819d48c.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4944e8cc0819d48c.valid
theorem cents1bbaabbbbaabbbbbabaa : SqPack.T5.Geo12.S4944e8cc0819d48c.fees.pass 25 5 (select hg1bbaabbbbaabbbbbabaa hw) (select vg1bbaabbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbabaa hg1bbaabbbbaabbbbbabaa vg1bbaabbbbaabbbbbabaa cents1bbaabbbbaabbbbbabaa
noncomputable def r1bbaabbbbaabbbbbabab : Panel := {r1bbaabbbbaabbbbbaba with yl := r1bbaabbbbaabbbbbaba.yl.mid r1bbaabbbbaabbbbbaba.yr}
noncomputable def hg1bbaabbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbabab : SqPack.T5.Geo12.S89ab2568f6233a68.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ab2568f6233a68.valid
theorem cents1bbaabbbbaabbbbbabab : SqPack.T5.Geo12.S89ab2568f6233a68.fees.pass 25 5 (select hg1bbaabbbbaabbbbbabab hw) (select vg1bbaabbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbabab hg1bbaabbbbaabbbbbabab vg1bbaabbbbaabbbbbabab cents1bbaabbbbaabbbbbabab
theorem g1bbaabbbbaabbbbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbaba := cutY (region := r1bbaabbbbaabbbbbaba) g1bbaabbbbaabbbbbabaa g1bbaabbbbaabbbbbabab
noncomputable def r1bbaabbbbaabbbbbabb : Panel := {r1bbaabbbbaabbbbbab with xl := r1bbaabbbbaabbbbbab.xl.mid r1bbaabbbbaabbbbbab.xr}
noncomputable def hg1bbaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbabb : SqPack.T5.Geo12.S173cfc3ae9bf3463.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173cfc3ae9bf3463.valid
theorem cents1bbaabbbbaabbbbbabb : SqPack.T5.Geo12.S173cfc3ae9bf3463.fees.pass 25 5 (select hg1bbaabbbbaabbbbbabb hw) (select vg1bbaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbabb hg1bbaabbbbaabbbbbabb vg1bbaabbbbaabbbbbabb cents1bbaabbbbaabbbbbabb
theorem g1bbaabbbbaabbbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbab := cutX (region := r1bbaabbbbaabbbbbab) g1bbaabbbbaabbbbbaba g1bbaabbbbaabbbbbabb
theorem g1bbaabbbbaabbbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbba := cutX (region := r1bbaabbbbaabbbbba) g1bbaabbbbaabbbbbaa g1bbaabbbbaabbbbbab
noncomputable def r1bbaabbbbaabbbbbb : Panel := {r1bbaabbbbaabbbbb with xl := r1bbaabbbbaabbbbb.xl.mid r1bbaabbbbaabbbbb.xr}
noncomputable def hg1bbaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbb : SqPack.T5.Geo12.S707c5a2140fd9139.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707c5a2140fd9139.valid
theorem cents1bbaabbbbaabbbbbb : SqPack.T5.Geo12.S707c5a2140fd9139.fees.pass 25 5 (select hg1bbaabbbbaabbbbbb hw) (select vg1bbaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbb hg1bbaabbbbaabbbbbb vg1bbaabbbbaabbbbbb cents1bbaabbbbaabbbbbb
theorem g1bbaabbbbaabbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbbb := cutX (region := r1bbaabbbbaabbbbb) g1bbaabbbbaabbbbba g1bbaabbbbaabbbbbb
theorem g1bbaabbbbaabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbbb := cutY (region := r1bbaabbbbaabbbb) g1bbaabbbbaabbbba g1bbaabbbbaabbbbb
theorem g1bbaabbbbaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabbb := cutX (region := r1bbaabbbbaabbb) g1bbaabbbbaabbba g1bbaabbbbaabbbb
theorem g1bbaabbbbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaabb := cutY (region := r1bbaabbbbaabb) g1bbaabbbbaabba g1bbaabbbbaabbb
theorem g1bbaabbbbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaab := cutX (region := r1bbaabbbbaab) g1bbaabbbbaaba g1bbaabbbbaabb
theorem g1bbaabbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaa := cutY (region := r1bbaabbbbaa) g1bbaabbbbaaa g1bbaabbbbaab
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with xl := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def r1bbaabbbbaba : Panel := {r1bbaabbbbab with yr := r1bbaabbbbab.yl.mid r1bbaabbbbab.yr}
noncomputable def r1bbaabbbbabaa : Panel := {r1bbaabbbbaba with xr := r1bbaabbbbaba.xl.mid r1bbaabbbbaba.xr}
noncomputable def r1bbaabbbbabaaa : Panel := {r1bbaabbbbabaa with xr := r1bbaabbbbabaa.xl.mid r1bbaabbbbabaa.xr}
noncomputable def r1bbaabbbbabaaaa : Panel := {r1bbaabbbbabaaa with xr := r1bbaabbbbabaaa.xl.mid r1bbaabbbbabaaa.xr}
noncomputable def r1bbaabbbbabaaaaa : Panel := {r1bbaabbbbabaaaa with yr := r1bbaabbbbabaaaa.yl.mid r1bbaabbbbabaaaa.yr}
noncomputable def hg1bbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaa : SqPack.T5.Geo12.S4abbf53ff7bc9af9.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abbf53ff7bc9af9.valid
theorem cents1bbaabbbbabaaaaa : SqPack.T5.Geo12.S4abbf53ff7bc9af9.fees.pass 25 5 (select hg1bbaabbbbabaaaaa hw) (select vg1bbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaa hg1bbaabbbbabaaaaa vg1bbaabbbbabaaaaa cents1bbaabbbbabaaaaa
noncomputable def r1bbaabbbbabaaaab : Panel := {r1bbaabbbbabaaaa with yl := r1bbaabbbbabaaaa.yl.mid r1bbaabbbbabaaaa.yr}
noncomputable def r1bbaabbbbabaaaaba : Panel := {r1bbaabbbbabaaaab with xr := r1bbaabbbbabaaaab.xl.mid r1bbaabbbbabaaaab.xr}
noncomputable def r1bbaabbbbabaaaabaa : Panel := {r1bbaabbbbabaaaaba with yr := r1bbaabbbbabaaaaba.yl.mid r1bbaabbbbabaaaaba.yr}
noncomputable def hg1bbaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaabaa : SqPack.T5.Geo12.Sa6aecf0ad62a51ea.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6aecf0ad62a51ea.valid
theorem cents1bbaabbbbabaaaabaa : SqPack.T5.Geo12.Sa6aecf0ad62a51ea.fees.pass 25 5 (select hg1bbaabbbbabaaaabaa hw) (select vg1bbaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaabaa hg1bbaabbbbabaaaabaa vg1bbaabbbbabaaaabaa cents1bbaabbbbabaaaabaa
noncomputable def r1bbaabbbbabaaaabab : Panel := {r1bbaabbbbabaaaaba with yl := r1bbaabbbbabaaaaba.yl.mid r1bbaabbbbabaaaaba.yr}
noncomputable def r1bbaabbbbabaaaababa : Panel := {r1bbaabbbbabaaaabab with xr := r1bbaabbbbabaaaabab.xl.mid r1bbaabbbbabaaaabab.xr}
noncomputable def hg1bbaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaababa : SqPack.T5.Geo12.S8da9cc1af732e612.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da9cc1af732e612.valid
theorem cents1bbaabbbbabaaaababa : SqPack.T5.Geo12.S8da9cc1af732e612.fees.pass 25 5 (select hg1bbaabbbbabaaaababa hw) (select vg1bbaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaababa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaababa hg1bbaabbbbabaaaababa vg1bbaabbbbabaaaababa cents1bbaabbbbabaaaababa
noncomputable def r1bbaabbbbabaaaababb : Panel := {r1bbaabbbbabaaaabab with xl := r1bbaabbbbabaaaabab.xl.mid r1bbaabbbbabaaaabab.xr}
noncomputable def hg1bbaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaababb : SqPack.T5.Geo12.S4987e160823119f2.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4987e160823119f2.valid
theorem cents1bbaabbbbabaaaababb : SqPack.T5.Geo12.S4987e160823119f2.fees.pass 25 5 (select hg1bbaabbbbabaaaababb hw) (select vg1bbaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaababb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaababb hg1bbaabbbbabaaaababb vg1bbaabbbbabaaaababb cents1bbaabbbbabaaaababb
theorem g1bbaabbbbabaaaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaabab := cutX (region := r1bbaabbbbabaaaabab) g1bbaabbbbabaaaababa g1bbaabbbbabaaaababb
theorem g1bbaabbbbabaaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaaba := cutY (region := r1bbaabbbbabaaaaba) g1bbaabbbbabaaaabaa g1bbaabbbbabaaaabab
noncomputable def r1bbaabbbbabaaaabb : Panel := {r1bbaabbbbabaaaab with xl := r1bbaabbbbabaaaab.xl.mid r1bbaabbbbabaaaab.xr}
noncomputable def r1bbaabbbbabaaaabba : Panel := {r1bbaabbbbabaaaabb with yr := r1bbaabbbbabaaaabb.yl.mid r1bbaabbbbabaaaabb.yr}
noncomputable def r1bbaabbbbabaaaabbaa : Panel := {r1bbaabbbbabaaaabba with xr := r1bbaabbbbabaaaabba.xl.mid r1bbaabbbbabaaaabba.xr}
noncomputable def r1bbaabbbbabaaaabbaaa : Panel := {r1bbaabbbbabaaaabbaa with xr := r1bbaabbbbabaaaabbaa.xl.mid r1bbaabbbbabaaaabbaa.xr}
noncomputable def hg1bbaabbbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaabbaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaabbaaa : SqPack.T5.Geo12.S15f83f7d56aa6047.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f83f7d56aa6047.valid
theorem cents1bbaabbbbabaaaabbaaa : SqPack.T5.Geo12.S15f83f7d56aa6047.fees.pass 25 5 (select hg1bbaabbbbabaaaabbaaa hw) (select vg1bbaabbbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaabbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaabbaaa hg1bbaabbbbabaaaabbaaa vg1bbaabbbbabaaaabbaaa cents1bbaabbbbabaaaabbaaa
noncomputable def r1bbaabbbbabaaaabbaab : Panel := {r1bbaabbbbabaaaabbaa with xl := r1bbaabbbbabaaaabbaa.xl.mid r1bbaabbbbabaaaabbaa.xr}
noncomputable def hg1bbaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaabbaab : SqPack.T5.Geo12.S00382a8ecab6c3ca.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00382a8ecab6c3ca.valid
theorem cents1bbaabbbbabaaaabbaab : SqPack.T5.Geo12.S00382a8ecab6c3ca.fees.pass 25 5 (select hg1bbaabbbbabaaaabbaab hw) (select vg1bbaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaabbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaabbaab hg1bbaabbbbabaaaabbaab vg1bbaabbbbabaaaabbaab cents1bbaabbbbabaaaabbaab
theorem g1bbaabbbbabaaaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaabbaa := cutX (region := r1bbaabbbbabaaaabbaa) g1bbaabbbbabaaaabbaaa g1bbaabbbbabaaaabbaab
noncomputable def r1bbaabbbbabaaaabbab : Panel := {r1bbaabbbbabaaaabba with xl := r1bbaabbbbabaaaabba.xl.mid r1bbaabbbbabaaaabba.xr}
noncomputable def hg1bbaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaabbab : SqPack.T5.Geo12.Sd98ebc12fdaf76f9.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98ebc12fdaf76f9.valid
theorem cents1bbaabbbbabaaaabbab : SqPack.T5.Geo12.Sd98ebc12fdaf76f9.fees.pass 25 5 (select hg1bbaabbbbabaaaabbab hw) (select vg1bbaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaabbab hg1bbaabbbbabaaaabbab vg1bbaabbbbabaaaabbab cents1bbaabbbbabaaaabbab
theorem g1bbaabbbbabaaaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaabba := cutX (region := r1bbaabbbbabaaaabba) g1bbaabbbbabaaaabbaa g1bbaabbbbabaaaabbab
noncomputable def r1bbaabbbbabaaaabbb : Panel := {r1bbaabbbbabaaaabb with yl := r1bbaabbbbabaaaabb.yl.mid r1bbaabbbbabaaaabb.yr}
noncomputable def hg1bbaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaabbb : SqPack.T5.Geo12.Sbc3e13a0d3ebf7fd.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3e13a0d3ebf7fd.valid
theorem cents1bbaabbbbabaaaabbb : SqPack.T5.Geo12.Sbc3e13a0d3ebf7fd.fees.pass 25 5 (select hg1bbaabbbbabaaaabbb hw) (select vg1bbaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaabbb hg1bbaabbbbabaaaabbb vg1bbaabbbbabaaaabbb cents1bbaabbbbabaaaabbb
theorem g1bbaabbbbabaaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaabb := cutY (region := r1bbaabbbbabaaaabb) g1bbaabbbbabaaaabba g1bbaabbbbabaaaabbb
theorem g1bbaabbbbabaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaab := cutX (region := r1bbaabbbbabaaaab) g1bbaabbbbabaaaaba g1bbaabbbbabaaaabb
theorem g1bbaabbbbabaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaa := cutY (region := r1bbaabbbbabaaaa) g1bbaabbbbabaaaaa g1bbaabbbbabaaaab
noncomputable def r1bbaabbbbabaaab : Panel := {r1bbaabbbbabaaa with xl := r1bbaabbbbabaaa.xl.mid r1bbaabbbbabaaa.xr}
noncomputable def r1bbaabbbbabaaaba : Panel := {r1bbaabbbbabaaab with xr := r1bbaabbbbabaaab.xl.mid r1bbaabbbbabaaab.xr}
noncomputable def r1bbaabbbbabaaabaa : Panel := {r1bbaabbbbabaaaba with yr := r1bbaabbbbabaaaba.yl.mid r1bbaabbbbabaaaba.yr}
noncomputable def r1bbaabbbbabaaabaaa : Panel := {r1bbaabbbbabaaabaa with yr := r1bbaabbbbabaaabaa.yl.mid r1bbaabbbbabaaabaa.yr}
noncomputable def r1bbaabbbbabaaabaaaa : Panel := {r1bbaabbbbabaaabaaa with yr := r1bbaabbbbabaaabaaa.yl.mid r1bbaabbbbabaaabaaa.yr}
noncomputable def hg1bbaabbbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaabaaaa : SqPack.T5.Geo12.S23d0641a101d967a.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d0641a101d967a.valid
theorem cents1bbaabbbbabaaabaaaa : SqPack.T5.Geo12.S23d0641a101d967a.fees.pass 25 5 (select hg1bbaabbbbabaaabaaaa hw) (select vg1bbaabbbbabaaabaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaabaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaabaaaa hg1bbaabbbbabaaabaaaa vg1bbaabbbbabaaabaaaa cents1bbaabbbbabaaabaaaa
noncomputable def r1bbaabbbbabaaabaaab : Panel := {r1bbaabbbbabaaabaaa with yl := r1bbaabbbbabaaabaaa.yl.mid r1bbaabbbbabaaabaaa.yr}
noncomputable def r1bbaabbbbabaaabaaaba : Panel := {r1bbaabbbbabaaabaaab with xr := r1bbaabbbbabaaabaaab.xl.mid r1bbaabbbbabaaabaaab.xr}
noncomputable def hg1bbaabbbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaabaaaba : SqPack.T5.Geo12.Sf674d435fe5037ec.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf674d435fe5037ec.valid
theorem cents1bbaabbbbabaaabaaaba : SqPack.T5.Geo12.Sf674d435fe5037ec.fees.pass 25 5 (select hg1bbaabbbbabaaabaaaba hw) (select vg1bbaabbbbabaaabaaaba vw) = true := by decide +kernel
theorem g1bbaabbbbabaaabaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaabaaaba hg1bbaabbbbabaaabaaaba vg1bbaabbbbabaaabaaaba cents1bbaabbbbabaaabaaaba
noncomputable def r1bbaabbbbabaaabaaabb : Panel := {r1bbaabbbbabaaabaaab with xl := r1bbaabbbbabaaabaaab.xl.mid r1bbaabbbbabaaabaaab.xr}
noncomputable def hg1bbaabbbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaabaaabb : SqPack.T5.Geo12.S8ef09d117d9fcfed.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef09d117d9fcfed.valid
theorem cents1bbaabbbbabaaabaaabb : SqPack.T5.Geo12.S8ef09d117d9fcfed.fees.pass 25 5 (select hg1bbaabbbbabaaabaaabb hw) (select vg1bbaabbbbabaaabaaabb vw) = true := by decide +kernel
theorem g1bbaabbbbabaaabaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaabaaabb hg1bbaabbbbabaaabaaabb vg1bbaabbbbabaaabaaabb cents1bbaabbbbabaaabaaabb
theorem g1bbaabbbbabaaabaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaabaaab := cutX (region := r1bbaabbbbabaaabaaab) g1bbaabbbbabaaabaaaba g1bbaabbbbabaaabaaabb
theorem g1bbaabbbbabaaabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaabaaa := cutY (region := r1bbaabbbbabaaabaaa) g1bbaabbbbabaaabaaaa g1bbaabbbbabaaabaaab
noncomputable def r1bbaabbbbabaaabaab : Panel := {r1bbaabbbbabaaabaa with yl := r1bbaabbbbabaaabaa.yl.mid r1bbaabbbbabaaabaa.yr}
noncomputable def hg1bbaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaabaab : SqPack.T5.Geo12.Se158aecb9df8749c.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se158aecb9df8749c.valid
theorem cents1bbaabbbbabaaabaab : SqPack.T5.Geo12.Se158aecb9df8749c.fees.pass 25 5 (select hg1bbaabbbbabaaabaab hw) (select vg1bbaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1bbaabbbbabaaabaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaabaab hg1bbaabbbbabaaabaab vg1bbaabbbbabaaabaab cents1bbaabbbbabaaabaab
theorem g1bbaabbbbabaaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaabaa := cutY (region := r1bbaabbbbabaaabaa) g1bbaabbbbabaaabaaa g1bbaabbbbabaaabaab
noncomputable def r1bbaabbbbabaaabab : Panel := {r1bbaabbbbabaaaba with yl := r1bbaabbbbabaaaba.yl.mid r1bbaabbbbabaaaba.yr}
noncomputable def hg1bbaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaabab : SqPack.T5.Geo12.Sab49df15e1b20500.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab49df15e1b20500.valid
theorem cents1bbaabbbbabaaabab : SqPack.T5.Geo12.Sab49df15e1b20500.fees.pass 25 5 (select hg1bbaabbbbabaaabab hw) (select vg1bbaabbbbabaaabab vw) = true := by decide +kernel
theorem g1bbaabbbbabaaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaabab hg1bbaabbbbabaaabab vg1bbaabbbbabaaabab cents1bbaabbbbabaaabab
theorem g1bbaabbbbabaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaaba := cutY (region := r1bbaabbbbabaaaba) g1bbaabbbbabaaabaa g1bbaabbbbabaaabab
noncomputable def r1bbaabbbbabaaabb : Panel := {r1bbaabbbbabaaab with xl := r1bbaabbbbabaaab.xl.mid r1bbaabbbbabaaab.xr}
noncomputable def hg1bbaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaabb : SqPack.T5.Geo12.Sd58c488d324c4091.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58c488d324c4091.valid
theorem cents1bbaabbbbabaaabb : SqPack.T5.Geo12.Sd58c488d324c4091.fees.pass 25 5 (select hg1bbaabbbbabaaabb hw) (select vg1bbaabbbbabaaabb vw) = true := by decide +kernel
theorem g1bbaabbbbabaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaabb hg1bbaabbbbabaaabb vg1bbaabbbbabaaabb cents1bbaabbbbabaaabb
theorem g1bbaabbbbabaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaab := cutX (region := r1bbaabbbbabaaab) g1bbaabbbbabaaaba g1bbaabbbbabaaabb
theorem g1bbaabbbbabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaaa := cutX (region := r1bbaabbbbabaaa) g1bbaabbbbabaaaa g1bbaabbbbabaaab
noncomputable def r1bbaabbbbabaab : Panel := {r1bbaabbbbabaa with xl := r1bbaabbbbabaa.xl.mid r1bbaabbbbabaa.xr}
noncomputable def hg1bbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaab : SqPack.T5.Geo12.S5f45ac5b1e256ba4.fees.valid (5/4096) (3/2048) r1bbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f45ac5b1e256ba4.valid
theorem cents1bbaabbbbabaab : SqPack.T5.Geo12.S5f45ac5b1e256ba4.fees.pass 25 5 (select hg1bbaabbbbabaab hw) (select vg1bbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbaabbbbabaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaab hg1bbaabbbbabaab vg1bbaabbbbabaab cents1bbaabbbbabaab
theorem g1bbaabbbbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabaa := cutX (region := r1bbaabbbbabaa) g1bbaabbbbabaaa g1bbaabbbbabaab
noncomputable def r1bbaabbbbabab : Panel := {r1bbaabbbbaba with xl := r1bbaabbbbaba.xl.mid r1bbaabbbbaba.xr}
noncomputable def hg1bbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabab : SqPack.T5.Geo12.Sdee1b36a7da8c74a.fees.valid (5/4096) (3/2048) r1bbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee1b36a7da8c74a.valid
theorem cents1bbaabbbbabab : SqPack.T5.Geo12.Sdee1b36a7da8c74a.fees.pass 25 5 (select hg1bbaabbbbabab hw) (select vg1bbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaabbbbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabab hg1bbaabbbbabab vg1bbaabbbbabab cents1bbaabbbbabab
theorem g1bbaabbbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbbaba := cutX (region := r1bbaabbbbaba) g1bbaabbbbabaa g1bbaabbbbabab
noncomputable def r1bbaabbbbabb : Panel := {r1bbaabbbbab with yl := r1bbaabbbbab.yl.mid r1bbaabbbbab.yr}
noncomputable def hg1bbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabb : SqPack.T5.Geo12.Se3ec60607b0485dd.fees.valid (5/4096) (3/2048) r1bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ec60607b0485dd.valid
theorem cents1bbaabbbbabb : SqPack.T5.Geo12.Se3ec60607b0485dd.fees.pass 25 5 (select hg1bbaabbbbabb hw) (select vg1bbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabb hg1bbaabbbbabb vg1bbaabbbbabb cents1bbaabbbbabb
theorem g1bbaabbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbbab := cutY (region := r1bbaabbbbab) g1bbaabbbbaba g1bbaabbbbabb
theorem g1bbaabbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbbba := cutX (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
#print axioms g1bbaabbbba
end SqPack.T5.Cell21.Alt25N5B0
