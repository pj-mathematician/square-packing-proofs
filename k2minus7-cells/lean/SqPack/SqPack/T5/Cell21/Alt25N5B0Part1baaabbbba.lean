import SqPack.T5.Geo12.P02620
import SqPack.T5.Geo12.P02621
import SqPack.T5.Geo12.P02622
import SqPack.T5.Geo12.P02623
import SqPack.T5.Geo12.P03862
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with xr := r1baaabbbb.xl.mid r1baaabbbb.xr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with yr := r1baaabbbba.yl.mid r1baaabbbba.yr}
noncomputable def r1baaabbbbaaa : Panel := {r1baaabbbbaa with xr := r1baaabbbbaa.xl.mid r1baaabbbbaa.xr}
noncomputable def hg1baaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaa : SqPack.T5.Geo12.S348ef747b5ebbf7c.fees.valid (11/32768) (3/8192) r1baaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348ef747b5ebbf7c.valid
theorem cents1baaabbbbaaa : SqPack.T5.Geo12.S348ef747b5ebbf7c.fees.pass 25 5 (select hg1baaabbbbaaa hw) (select vg1baaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaa hg1baaabbbbaaa vg1baaabbbbaaa cents1baaabbbbaaa
noncomputable def r1baaabbbbaab : Panel := {r1baaabbbbaa with xl := r1baaabbbbaa.xl.mid r1baaabbbbaa.xr}
noncomputable def r1baaabbbbaaba : Panel := {r1baaabbbbaab with yr := r1baaabbbbaab.yl.mid r1baaabbbbaab.yr}
noncomputable def r1baaabbbbaabaa : Panel := {r1baaabbbbaaba with xr := r1baaabbbbaaba.xl.mid r1baaabbbbaaba.xr}
noncomputable def r1baaabbbbaabaaa : Panel := {r1baaabbbbaabaa with yr := r1baaabbbbaabaa.yl.mid r1baaabbbbaabaa.yr}
noncomputable def hg1baaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaaa : SqPack.T5.Geo12.S338cea0fbfb8ec4e.fees.valid (11/32768) (3/8192) r1baaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338cea0fbfb8ec4e.valid
theorem cents1baaabbbbaabaaa : SqPack.T5.Geo12.S338cea0fbfb8ec4e.fees.pass 25 5 (select hg1baaabbbbaabaaa hw) (select vg1baaabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaaa hg1baaabbbbaabaaa vg1baaabbbbaabaaa cents1baaabbbbaabaaa
noncomputable def r1baaabbbbaabaab : Panel := {r1baaabbbbaabaa with yl := r1baaabbbbaabaa.yl.mid r1baaabbbbaabaa.yr}
noncomputable def r1baaabbbbaabaaba : Panel := {r1baaabbbbaabaab with xr := r1baaabbbbaabaab.xl.mid r1baaabbbbaabaab.xr}
noncomputable def hg1baaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaaba : SqPack.T5.Geo12.Se957fca613afe8d0.fees.valid (11/32768) (3/8192) r1baaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se957fca613afe8d0.valid
theorem cents1baaabbbbaabaaba : SqPack.T5.Geo12.Se957fca613afe8d0.fees.pass 25 5 (select hg1baaabbbbaabaaba hw) (select vg1baaabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbbaabaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaaba hg1baaabbbbaabaaba vg1baaabbbbaabaaba cents1baaabbbbaabaaba
noncomputable def r1baaabbbbaabaabb : Panel := {r1baaabbbbaabaab with xl := r1baaabbbbaabaab.xl.mid r1baaabbbbaabaab.xr}
noncomputable def r1baaabbbbaabaabba : Panel := {r1baaabbbbaabaabb with yr := r1baaabbbbaabaabb.yl.mid r1baaabbbbaabaabb.yr}
noncomputable def hg1baaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaabba : SqPack.T5.Geo12.S9162e9a9c805a588.fees.valid (11/32768) (3/8192) r1baaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9162e9a9c805a588.valid
theorem cents1baaabbbbaabaabba : SqPack.T5.Geo12.S9162e9a9c805a588.fees.pass 25 5 (select hg1baaabbbbaabaabba hw) (select vg1baaabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbbaabaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaabba hg1baaabbbbaabaabba vg1baaabbbbaabaabba cents1baaabbbbaabaabba
noncomputable def r1baaabbbbaabaabbb : Panel := {r1baaabbbbaabaabb with yl := r1baaabbbbaabaabb.yl.mid r1baaabbbbaabaabb.yr}
noncomputable def r1baaabbbbaabaabbba : Panel := {r1baaabbbbaabaabbb with xr := r1baaabbbbaabaabbb.xl.mid r1baaabbbbaabaabbb.xr}
noncomputable def hg1baaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaabbba : SqPack.T5.Geo12.S446ebcdfe6d950f1.fees.valid (11/32768) (3/8192) r1baaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446ebcdfe6d950f1.valid
theorem cents1baaabbbbaabaabbba : SqPack.T5.Geo12.S446ebcdfe6d950f1.fees.pass 25 5 (select hg1baaabbbbaabaabbba hw) (select vg1baaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbbaabaabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaabbba hg1baaabbbbaabaabbba vg1baaabbbbaabaabbba cents1baaabbbbaabaabbba
noncomputable def r1baaabbbbaabaabbbb : Panel := {r1baaabbbbaabaabbb with xl := r1baaabbbbaabaabbb.xl.mid r1baaabbbbaabaabbb.xr}
noncomputable def r1baaabbbbaabaabbbba : Panel := {r1baaabbbbaabaabbbb with xr := r1baaabbbbaabaabbbb.xl.mid r1baaabbbbaabaabbbb.xr}
noncomputable def hg1baaabbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaabbbba : SqPack.T5.Geo12.Sac80feb521f28518.fees.valid (11/32768) (3/8192) r1baaabbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac80feb521f28518.valid
theorem cents1baaabbbbaabaabbbba : SqPack.T5.Geo12.Sac80feb521f28518.fees.pass 25 5 (select hg1baaabbbbaabaabbbba hw) (select vg1baaabbbbaabaabbbba vw) = true := by decide +kernel
theorem g1baaabbbbaabaabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaabbbba hg1baaabbbbaabaabbbba vg1baaabbbbaabaabbbba cents1baaabbbbaabaabbbba
noncomputable def r1baaabbbbaabaabbbbb : Panel := {r1baaabbbbaabaabbbb with xl := r1baaabbbbaabaabbbb.xl.mid r1baaabbbbaabaabbbb.xr}
noncomputable def hg1baaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaabbbbb : SqPack.T5.Geo12.S4eab318d55ca3d44.fees.valid (11/32768) (3/8192) r1baaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eab318d55ca3d44.valid
theorem cents1baaabbbbaabaabbbbb : SqPack.T5.Geo12.S4eab318d55ca3d44.fees.pass 25 5 (select hg1baaabbbbaabaabbbbb hw) (select vg1baaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbaabaabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaabbbbb hg1baaabbbbaabaabbbbb vg1baaabbbbaabaabbbbb cents1baaabbbbaabaabbbbb
theorem g1baaabbbbaabaabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabbbb := cutX (region := r1baaabbbbaabaabbbb) g1baaabbbbaabaabbbba g1baaabbbbaabaabbbbb
theorem g1baaabbbbaabaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabbb := cutX (region := r1baaabbbbaabaabbb) g1baaabbbbaabaabbba g1baaabbbbaabaabbbb
theorem g1baaabbbbaabaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabb := cutY (region := r1baaabbbbaabaabb) g1baaabbbbaabaabba g1baaabbbbaabaabbb
theorem g1baaabbbbaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaab := cutX (region := r1baaabbbbaabaab) g1baaabbbbaabaaba g1baaabbbbaabaabb
theorem g1baaabbbbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaa := cutY (region := r1baaabbbbaabaa) g1baaabbbbaabaaa g1baaabbbbaabaab
noncomputable def r1baaabbbbaabab : Panel := {r1baaabbbbaaba with xl := r1baaabbbbaaba.xl.mid r1baaabbbbaaba.xr}
noncomputable def r1baaabbbbaababa : Panel := {r1baaabbbbaabab with yr := r1baaabbbbaabab.yl.mid r1baaabbbbaabab.yr}
noncomputable def r1baaabbbbaababaa : Panel := {r1baaabbbbaababa with xr := r1baaabbbbaababa.xl.mid r1baaabbbbaababa.xr}
noncomputable def r1baaabbbbaababaaa : Panel := {r1baaabbbbaababaa with yr := r1baaabbbbaababaa.yl.mid r1baaabbbbaababaa.yr}
noncomputable def r1baaabbbbaababaaaa : Panel := {r1baaabbbbaababaaa with xr := r1baaabbbbaababaaa.xl.mid r1baaabbbbaababaaa.xr}
noncomputable def r1baaabbbbaababaaaaa : Panel := {r1baaabbbbaababaaaa with xr := r1baaabbbbaababaaaa.xl.mid r1baaabbbbaababaaaa.xr}
noncomputable def hg1baaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababaaaaa : SqPack.T5.Geo12.S7dd27d9e8159b06a.fees.valid (11/32768) (3/8192) r1baaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd27d9e8159b06a.valid
theorem cents1baaabbbbaababaaaaa : SqPack.T5.Geo12.S7dd27d9e8159b06a.fees.pass 25 5 (select hg1baaabbbbaababaaaaa hw) (select vg1baaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbaababaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababaaaaa hg1baaabbbbaababaaaaa vg1baaabbbbaababaaaaa cents1baaabbbbaababaaaaa
noncomputable def r1baaabbbbaababaaaab : Panel := {r1baaabbbbaababaaaa with xl := r1baaabbbbaababaaaa.xl.mid r1baaabbbbaababaaaa.xr}
noncomputable def hg1baaabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababaaaab : SqPack.T5.Geo12.S135522c8165e7e48.fees.valid (11/32768) (3/8192) r1baaabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135522c8165e7e48.valid
theorem cents1baaabbbbaababaaaab : SqPack.T5.Geo12.S135522c8165e7e48.fees.pass 25 5 (select hg1baaabbbbaababaaaab hw) (select vg1baaabbbbaababaaaab vw) = true := by decide +kernel
theorem g1baaabbbbaababaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababaaaab hg1baaabbbbaababaaaab vg1baaabbbbaababaaaab cents1baaabbbbaababaaaab
theorem g1baaabbbbaababaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaaaa := cutX (region := r1baaabbbbaababaaaa) g1baaabbbbaababaaaaa g1baaabbbbaababaaaab
noncomputable def r1baaabbbbaababaaab : Panel := {r1baaabbbbaababaaa with xl := r1baaabbbbaababaaa.xl.mid r1baaabbbbaababaaa.xr}
noncomputable def hg1baaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababaaab : SqPack.T5.Geo12.S9503a31419c2cbb5.fees.valid (11/32768) (3/8192) r1baaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9503a31419c2cbb5.valid
theorem cents1baaabbbbaababaaab : SqPack.T5.Geo12.S9503a31419c2cbb5.fees.pass 25 5 (select hg1baaabbbbaababaaab hw) (select vg1baaabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbbaababaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababaaab hg1baaabbbbaababaaab vg1baaabbbbaababaaab cents1baaabbbbaababaaab
theorem g1baaabbbbaababaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaaa := cutX (region := r1baaabbbbaababaaa) g1baaabbbbaababaaaa g1baaabbbbaababaaab
noncomputable def r1baaabbbbaababaab : Panel := {r1baaabbbbaababaa with yl := r1baaabbbbaababaa.yl.mid r1baaabbbbaababaa.yr}
noncomputable def hg1baaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababaab : SqPack.T5.Geo12.S8404018bb521fa25.fees.valid (11/32768) (3/8192) r1baaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8404018bb521fa25.valid
theorem cents1baaabbbbaababaab : SqPack.T5.Geo12.S8404018bb521fa25.fees.pass 25 5 (select hg1baaabbbbaababaab hw) (select vg1baaabbbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbbaababaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababaab hg1baaabbbbaababaab vg1baaabbbbaababaab cents1baaabbbbaababaab
theorem g1baaabbbbaababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaa := cutY (region := r1baaabbbbaababaa) g1baaabbbbaababaaa g1baaabbbbaababaab
noncomputable def r1baaabbbbaababab : Panel := {r1baaabbbbaababa with xl := r1baaabbbbaababa.xl.mid r1baaabbbbaababa.xr}
noncomputable def hg1baaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababab : SqPack.T5.Geo12.Sc6ce53640a6d9fab.fees.valid (11/32768) (3/8192) r1baaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ce53640a6d9fab.valid
theorem cents1baaabbbbaababab : SqPack.T5.Geo12.Sc6ce53640a6d9fab.fees.pass 25 5 (select hg1baaabbbbaababab hw) (select vg1baaabbbbaababab vw) = true := by decide +kernel
theorem g1baaabbbbaababab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababab hg1baaabbbbaababab vg1baaabbbbaababab cents1baaabbbbaababab
theorem g1baaabbbbaababa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababa := cutX (region := r1baaabbbbaababa) g1baaabbbbaababaa g1baaabbbbaababab
noncomputable def r1baaabbbbaababb : Panel := {r1baaabbbbaabab with yl := r1baaabbbbaabab.yl.mid r1baaabbbbaabab.yr}
noncomputable def hg1baaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababb : SqPack.T5.Geo12.Sff93e29bdfd28729.fees.valid (11/32768) (3/8192) r1baaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff93e29bdfd28729.valid
theorem cents1baaabbbbaababb : SqPack.T5.Geo12.Sff93e29bdfd28729.fees.pass 25 5 (select hg1baaabbbbaababb hw) (select vg1baaabbbbaababb vw) = true := by decide +kernel
theorem g1baaabbbbaababb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababb hg1baaabbbbaababb vg1baaabbbbaababb cents1baaabbbbaababb
theorem g1baaabbbbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabab := cutY (region := r1baaabbbbaabab) g1baaabbbbaababa g1baaabbbbaababb
theorem g1baaabbbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaaba := cutX (region := r1baaabbbbaaba) g1baaabbbbaabaa g1baaabbbbaabab
noncomputable def r1baaabbbbaabb : Panel := {r1baaabbbbaab with yl := r1baaabbbbaab.yl.mid r1baaabbbbaab.yr}
noncomputable def r1baaabbbbaabba : Panel := {r1baaabbbbaabb with xr := r1baaabbbbaabb.xl.mid r1baaabbbbaabb.xr}
noncomputable def r1baaabbbbaabbaa : Panel := {r1baaabbbbaabba with xr := r1baaabbbbaabba.xl.mid r1baaabbbbaabba.xr}
noncomputable def hg1baaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaa : SqPack.T5.Geo12.Sfe5c6a3df47e3c76.fees.valid (11/32768) (3/8192) r1baaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5c6a3df47e3c76.valid
theorem cents1baaabbbbaabbaa : SqPack.T5.Geo12.Sfe5c6a3df47e3c76.fees.pass 25 5 (select hg1baaabbbbaabbaa hw) (select vg1baaabbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaa hg1baaabbbbaabbaa vg1baaabbbbaabbaa cents1baaabbbbaabbaa
noncomputable def r1baaabbbbaabbab : Panel := {r1baaabbbbaabba with xl := r1baaabbbbaabba.xl.mid r1baaabbbbaabba.xr}
noncomputable def r1baaabbbbaabbaba : Panel := {r1baaabbbbaabbab with xr := r1baaabbbbaabbab.xl.mid r1baaabbbbaabbab.xr}
noncomputable def r1baaabbbbaabbabaa : Panel := {r1baaabbbbaabbaba with yr := r1baaabbbbaabbaba.yl.mid r1baaabbbbaabbaba.yr}
noncomputable def r1baaabbbbaabbabaaa : Panel := {r1baaabbbbaabbabaa with xr := r1baaabbbbaabbabaa.xl.mid r1baaabbbbaabbabaa.xr}
noncomputable def hg1baaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabaaa : SqPack.T5.Geo12.S2a7a98337e4891b0.fees.valid (11/32768) (3/8192) r1baaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7a98337e4891b0.valid
theorem cents1baaabbbbaabbabaaa : SqPack.T5.Geo12.S2a7a98337e4891b0.fees.pass 25 5 (select hg1baaabbbbaabbabaaa hw) (select vg1baaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabaaa hg1baaabbbbaabbabaaa vg1baaabbbbaabbabaaa cents1baaabbbbaabbabaaa
noncomputable def r1baaabbbbaabbabaab : Panel := {r1baaabbbbaabbabaa with xl := r1baaabbbbaabbabaa.xl.mid r1baaabbbbaabbabaa.xr}
noncomputable def r1baaabbbbaabbabaaba : Panel := {r1baaabbbbaabbabaab with yr := r1baaabbbbaabbabaab.yl.mid r1baaabbbbaabbabaab.yr}
noncomputable def hg1baaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabaaba : SqPack.T5.Geo12.Sc451bfe090df4916.fees.valid (11/32768) (3/8192) r1baaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc451bfe090df4916.valid
theorem cents1baaabbbbaabbabaaba : SqPack.T5.Geo12.Sc451bfe090df4916.fees.pass 25 5 (select hg1baaabbbbaabbabaaba hw) (select vg1baaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baaabbbbaabbabaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabaaba hg1baaabbbbaabbabaaba vg1baaabbbbaabbabaaba cents1baaabbbbaabbabaaba
noncomputable def r1baaabbbbaabbabaabb : Panel := {r1baaabbbbaabbabaab with yl := r1baaabbbbaabbabaab.yl.mid r1baaabbbbaabbabaab.yr}
noncomputable def hg1baaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabaabb : SqPack.T5.Geo12.S3bd0d92f1d561f8d.fees.valid (11/32768) (3/8192) r1baaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd0d92f1d561f8d.valid
theorem cents1baaabbbbaabbabaabb : SqPack.T5.Geo12.S3bd0d92f1d561f8d.fees.pass 25 5 (select hg1baaabbbbaabbabaabb hw) (select vg1baaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baaabbbbaabbabaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabaabb hg1baaabbbbaabbabaabb vg1baaabbbbaabbabaabb cents1baaabbbbaabbabaabb
theorem g1baaabbbbaabbabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbabaab := cutY (region := r1baaabbbbaabbabaab) g1baaabbbbaabbabaaba g1baaabbbbaabbabaabb
theorem g1baaabbbbaabbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbabaa := cutX (region := r1baaabbbbaabbabaa) g1baaabbbbaabbabaaa g1baaabbbbaabbabaab
noncomputable def r1baaabbbbaabbabab : Panel := {r1baaabbbbaabbaba with yl := r1baaabbbbaabbaba.yl.mid r1baaabbbbaabbaba.yr}
noncomputable def hg1baaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabab : SqPack.T5.Geo12.S1ea1792eb20b6a87.fees.valid (11/32768) (3/8192) r1baaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea1792eb20b6a87.valid
theorem cents1baaabbbbaabbabab : SqPack.T5.Geo12.S1ea1792eb20b6a87.fees.pass 25 5 (select hg1baaabbbbaabbabab hw) (select vg1baaabbbbaabbabab vw) = true := by decide +kernel
theorem g1baaabbbbaabbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabab hg1baaabbbbaabbabab vg1baaabbbbaabbabab cents1baaabbbbaabbabab
theorem g1baaabbbbaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaba := cutY (region := r1baaabbbbaabbaba) g1baaabbbbaabbabaa g1baaabbbbaabbabab
noncomputable def r1baaabbbbaabbabb : Panel := {r1baaabbbbaabbab with xl := r1baaabbbbaabbab.xl.mid r1baaabbbbaabbab.xr}
noncomputable def hg1baaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabb : SqPack.T5.Geo12.Sd09c922b5c431e0c.fees.valid (11/32768) (3/8192) r1baaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09c922b5c431e0c.valid
theorem cents1baaabbbbaabbabb : SqPack.T5.Geo12.Sd09c922b5c431e0c.fees.pass 25 5 (select hg1baaabbbbaabbabb hw) (select vg1baaabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabb hg1baaabbbbaabbabb vg1baaabbbbaabbabb cents1baaabbbbaabbabb
theorem g1baaabbbbaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbab := cutX (region := r1baaabbbbaabbab) g1baaabbbbaabbaba g1baaabbbbaabbabb
theorem g1baaabbbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabba := cutX (region := r1baaabbbbaabba) g1baaabbbbaabbaa g1baaabbbbaabbab
noncomputable def r1baaabbbbaabbb : Panel := {r1baaabbbbaabb with xl := r1baaabbbbaabb.xl.mid r1baaabbbbaabb.xr}
noncomputable def hg1baaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbb : SqPack.T5.Geo12.S8ebfb35a63f71ca0.fees.valid (11/32768) (3/8192) r1baaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebfb35a63f71ca0.valid
theorem cents1baaabbbbaabbb : SqPack.T5.Geo12.S8ebfb35a63f71ca0.fees.pass 25 5 (select hg1baaabbbbaabbb hw) (select vg1baaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbb hg1baaabbbbaabbb vg1baaabbbbaabbb cents1baaabbbbaabbb
theorem g1baaabbbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabb := cutX (region := r1baaabbbbaabb) g1baaabbbbaabba g1baaabbbbaabbb
theorem g1baaabbbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaab := cutY (region := r1baaabbbbaab) g1baaabbbbaaba g1baaabbbbaabb
theorem g1baaabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaa := cutX (region := r1baaabbbbaa) g1baaabbbbaaa g1baaabbbbaab
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with yl := r1baaabbbba.yl.mid r1baaabbbba.yr}
noncomputable def r1baaabbbbaba : Panel := {r1baaabbbbab with xr := r1baaabbbbab.xl.mid r1baaabbbbab.xr}
noncomputable def r1baaabbbbabaa : Panel := {r1baaabbbbaba with yr := r1baaabbbbaba.yl.mid r1baaabbbbaba.yr}
noncomputable def hg1baaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaa : SqPack.T5.Geo12.Sbe7ee6ec205a1281.fees.valid (11/32768) (3/8192) r1baaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7ee6ec205a1281.valid
theorem cents1baaabbbbabaa : SqPack.T5.Geo12.Sbe7ee6ec205a1281.fees.pass 25 5 (select hg1baaabbbbabaa hw) (select vg1baaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaa hg1baaabbbbabaa vg1baaabbbbabaa cents1baaabbbbabaa
noncomputable def r1baaabbbbabab : Panel := {r1baaabbbbaba with yl := r1baaabbbbaba.yl.mid r1baaabbbbaba.yr}
noncomputable def r1baaabbbbababa : Panel := {r1baaabbbbabab with xr := r1baaabbbbabab.xl.mid r1baaabbbbabab.xr}
noncomputable def hg1baaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababa : SqPack.T5.Geo12.S1f93b3523a018675.fees.valid (11/32768) (3/8192) r1baaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f93b3523a018675.valid
theorem cents1baaabbbbababa : SqPack.T5.Geo12.S1f93b3523a018675.fees.pass 25 5 (select hg1baaabbbbababa hw) (select vg1baaabbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbababa : At table 25 5 (11/32768) (3/8192) r1baaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababa hg1baaabbbbababa vg1baaabbbbababa cents1baaabbbbababa
noncomputable def r1baaabbbbababb : Panel := {r1baaabbbbabab with xl := r1baaabbbbabab.xl.mid r1baaabbbbabab.xr}
noncomputable def r1baaabbbbababba : Panel := {r1baaabbbbababb with xr := r1baaabbbbababb.xl.mid r1baaabbbbababb.xr}
noncomputable def hg1baaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababba : SqPack.T5.Geo12.S1a1079968ae0a59c.fees.valid (11/32768) (3/8192) r1baaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1079968ae0a59c.valid
theorem cents1baaabbbbababba : SqPack.T5.Geo12.S1a1079968ae0a59c.fees.pass 25 5 (select hg1baaabbbbababba hw) (select vg1baaabbbbababba vw) = true := by decide +kernel
theorem g1baaabbbbababba : At table 25 5 (11/32768) (3/8192) r1baaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababba hg1baaabbbbababba vg1baaabbbbababba cents1baaabbbbababba
noncomputable def r1baaabbbbababbb : Panel := {r1baaabbbbababb with xl := r1baaabbbbababb.xl.mid r1baaabbbbababb.xr}
noncomputable def r1baaabbbbababbba : Panel := {r1baaabbbbababbb with xr := r1baaabbbbababbb.xl.mid r1baaabbbbababbb.xr}
noncomputable def r1baaabbbbababbbaa : Panel := {r1baaabbbbababbba with yr := r1baaabbbbababbba.yl.mid r1baaabbbbababbba.yr}
noncomputable def hg1baaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaa : SqPack.T5.Geo12.Sbe35ca68d7f16074.fees.valid (11/32768) (3/8192) r1baaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe35ca68d7f16074.valid
theorem cents1baaabbbbababbbaa : SqPack.T5.Geo12.Sbe35ca68d7f16074.fees.pass 25 5 (select hg1baaabbbbababbbaa hw) (select vg1baaabbbbababbbaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaa hg1baaabbbbababbbaa vg1baaabbbbababbbaa cents1baaabbbbababbbaa
noncomputable def r1baaabbbbababbbab : Panel := {r1baaabbbbababbba with yl := r1baaabbbbababbba.yl.mid r1baaabbbbababbba.yr}
noncomputable def r1baaabbbbababbbaba : Panel := {r1baaabbbbababbbab with yr := r1baaabbbbababbbab.yl.mid r1baaabbbbababbbab.yr}
noncomputable def hg1baaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaba : SqPack.T5.Geo12.S83bdc983b64f9d6d.fees.valid (11/32768) (3/8192) r1baaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bdc983b64f9d6d.valid
theorem cents1baaabbbbababbbaba : SqPack.T5.Geo12.S83bdc983b64f9d6d.fees.pass 25 5 (select hg1baaabbbbababbbaba hw) (select vg1baaabbbbababbbaba vw) = true := by decide +kernel
theorem g1baaabbbbababbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaba hg1baaabbbbababbbaba vg1baaabbbbababbbaba cents1baaabbbbababbbaba
noncomputable def r1baaabbbbababbbabb : Panel := {r1baaabbbbababbbab with yl := r1baaabbbbababbbab.yl.mid r1baaabbbbababbbab.yr}
noncomputable def r1baaabbbbababbbabba : Panel := {r1baaabbbbababbbabb with xr := r1baaabbbbababbbabb.xl.mid r1baaabbbbababbbabb.xr}
noncomputable def hg1baaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabba : SqPack.T5.Geo12.S2170d6e2dc7fe74f.fees.valid (11/32768) (3/8192) r1baaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2170d6e2dc7fe74f.valid
theorem cents1baaabbbbababbbabba : SqPack.T5.Geo12.S2170d6e2dc7fe74f.fees.pass 25 5 (select hg1baaabbbbababbbabba hw) (select vg1baaabbbbababbbabba vw) = true := by decide +kernel
theorem g1baaabbbbababbbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabba hg1baaabbbbababbbabba vg1baaabbbbababbbabba cents1baaabbbbababbbabba
noncomputable def r1baaabbbbababbbabbb : Panel := {r1baaabbbbababbbabb with xl := r1baaabbbbababbbabb.xl.mid r1baaabbbbababbbabb.xr}
noncomputable def hg1baaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabbb : SqPack.T5.Geo12.Sda508dc562beef2d.fees.valid (11/32768) (3/8192) r1baaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda508dc562beef2d.valid
theorem cents1baaabbbbababbbabbb : SqPack.T5.Geo12.Sda508dc562beef2d.fees.pass 25 5 (select hg1baaabbbbababbbabbb hw) (select vg1baaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbababbbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabbb hg1baaabbbbababbbabbb vg1baaabbbbababbbabbb cents1baaabbbbababbbabbb
theorem g1baaabbbbababbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbabb := cutX (region := r1baaabbbbababbbabb) g1baaabbbbababbbabba g1baaabbbbababbbabbb
theorem g1baaabbbbababbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbab := cutY (region := r1baaabbbbababbbab) g1baaabbbbababbbaba g1baaabbbbababbbabb
theorem g1baaabbbbababbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbba := cutY (region := r1baaabbbbababbba) g1baaabbbbababbbaa g1baaabbbbababbbab
noncomputable def r1baaabbbbababbbb : Panel := {r1baaabbbbababbb with xl := r1baaabbbbababbb.xl.mid r1baaabbbbababbb.xr}
noncomputable def r1baaabbbbababbbba : Panel := {r1baaabbbbababbbb with yr := r1baaabbbbababbbb.yl.mid r1baaabbbbababbbb.yr}
noncomputable def r1baaabbbbababbbbaa : Panel := {r1baaabbbbababbbba with xr := r1baaabbbbababbbba.xl.mid r1baaabbbbababbbba.xr}
noncomputable def hg1baaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaa : SqPack.T5.Geo12.S868c9c1d04ffe53b.fees.valid (11/32768) (3/8192) r1baaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868c9c1d04ffe53b.valid
theorem cents1baaabbbbababbbbaa : SqPack.T5.Geo12.S868c9c1d04ffe53b.fees.pass 25 5 (select hg1baaabbbbababbbbaa hw) (select vg1baaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaa hg1baaabbbbababbbbaa vg1baaabbbbababbbbaa cents1baaabbbbababbbbaa
noncomputable def r1baaabbbbababbbbab : Panel := {r1baaabbbbababbbba with xl := r1baaabbbbababbbba.xl.mid r1baaabbbbababbbba.xr}
noncomputable def r1baaabbbbababbbbaba : Panel := {r1baaabbbbababbbbab with yr := r1baaabbbbababbbbab.yl.mid r1baaabbbbababbbbab.yr}
noncomputable def hg1baaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaba : SqPack.T5.Geo12.Sed549937904643f7.fees.valid (11/32768) (3/8192) r1baaabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed549937904643f7.valid
theorem cents1baaabbbbababbbbaba : SqPack.T5.Geo12.Sed549937904643f7.fees.pass 25 5 (select hg1baaabbbbababbbbaba hw) (select vg1baaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaba hg1baaabbbbababbbbaba vg1baaabbbbababbbbaba cents1baaabbbbababbbbaba
noncomputable def r1baaabbbbababbbbabb : Panel := {r1baaabbbbababbbbab with yl := r1baaabbbbababbbbab.yl.mid r1baaabbbbababbbbab.yr}
noncomputable def hg1baaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbabb : SqPack.T5.Geo12.S995c2dcd8ec603e2.fees.valid (11/32768) (3/8192) r1baaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995c2dcd8ec603e2.valid
theorem cents1baaabbbbababbbbabb : SqPack.T5.Geo12.S995c2dcd8ec603e2.fees.pass 25 5 (select hg1baaabbbbababbbbabb hw) (select vg1baaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbababbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbabb hg1baaabbbbababbbbabb vg1baaabbbbababbbbabb cents1baaabbbbababbbbabb
theorem g1baaabbbbababbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbbab := cutY (region := r1baaabbbbababbbbab) g1baaabbbbababbbbaba g1baaabbbbababbbbabb
theorem g1baaabbbbababbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbba := cutX (region := r1baaabbbbababbbba) g1baaabbbbababbbbaa g1baaabbbbababbbbab
noncomputable def r1baaabbbbababbbbb : Panel := {r1baaabbbbababbbb with yl := r1baaabbbbababbbb.yl.mid r1baaabbbbababbbb.yr}
noncomputable def hg1baaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbb : SqPack.T5.Geo12.S9605178a0979d532.fees.valid (11/32768) (3/8192) r1baaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9605178a0979d532.valid
theorem cents1baaabbbbababbbbb : SqPack.T5.Geo12.S9605178a0979d532.fees.pass 25 5 (select hg1baaabbbbababbbbb hw) (select vg1baaabbbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbbababbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbb hg1baaabbbbababbbbb vg1baaabbbbababbbbb cents1baaabbbbababbbbb
theorem g1baaabbbbababbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbb := cutY (region := r1baaabbbbababbbb) g1baaabbbbababbbba g1baaabbbbababbbbb
theorem g1baaabbbbababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbb := cutX (region := r1baaabbbbababbb) g1baaabbbbababbba g1baaabbbbababbbb
theorem g1baaabbbbababb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababb := cutX (region := r1baaabbbbababb) g1baaabbbbababba g1baaabbbbababbb
theorem g1baaabbbbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabab := cutX (region := r1baaabbbbabab) g1baaabbbbababa g1baaabbbbababb
theorem g1baaabbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaba := cutY (region := r1baaabbbbaba) g1baaabbbbabaa g1baaabbbbabab
noncomputable def r1baaabbbbabb : Panel := {r1baaabbbbab with xl := r1baaabbbbab.xl.mid r1baaabbbbab.xr}
noncomputable def r1baaabbbbabba : Panel := {r1baaabbbbabb with yr := r1baaabbbbabb.yl.mid r1baaabbbbabb.yr}
noncomputable def r1baaabbbbabbaa : Panel := {r1baaabbbbabba with xr := r1baaabbbbabba.xl.mid r1baaabbbbabba.xr}
noncomputable def r1baaabbbbabbaaa : Panel := {r1baaabbbbabbaa with xr := r1baaabbbbabbaa.xl.mid r1baaabbbbabbaa.xr}
noncomputable def r1baaabbbbabbaaaa : Panel := {r1baaabbbbabbaaa with xr := r1baaabbbbabbaaa.xl.mid r1baaabbbbabbaaa.xr}
noncomputable def r1baaabbbbabbaaaaa : Panel := {r1baaabbbbabbaaaa with yr := r1baaabbbbabbaaaa.yl.mid r1baaabbbbabbaaaa.yr}
noncomputable def hg1baaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaaaa : SqPack.T5.Geo12.S43e0846acb48fd57.fees.valid (11/32768) (3/8192) r1baaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e0846acb48fd57.valid
theorem cents1baaabbbbabbaaaaa : SqPack.T5.Geo12.S43e0846acb48fd57.fees.pass 25 5 (select hg1baaabbbbabbaaaaa hw) (select vg1baaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaaaa hg1baaabbbbabbaaaaa vg1baaabbbbabbaaaaa cents1baaabbbbabbaaaaa
noncomputable def r1baaabbbbabbaaaab : Panel := {r1baaabbbbabbaaaa with yl := r1baaabbbbabbaaaa.yl.mid r1baaabbbbabbaaaa.yr}
noncomputable def r1baaabbbbabbaaaaba : Panel := {r1baaabbbbabbaaaab with xr := r1baaabbbbabbaaaab.xl.mid r1baaabbbbabbaaaab.xr}
noncomputable def hg1baaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaaaba : SqPack.T5.Geo12.Saaf57691b699fff3.fees.valid (11/32768) (3/8192) r1baaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf57691b699fff3.valid
theorem cents1baaabbbbabbaaaaba : SqPack.T5.Geo12.Saaf57691b699fff3.fees.pass 25 5 (select hg1baaabbbbabbaaaaba hw) (select vg1baaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbabbaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaaaba hg1baaabbbbabbaaaaba vg1baaabbbbabbaaaaba cents1baaabbbbabbaaaaba
noncomputable def r1baaabbbbabbaaaabb : Panel := {r1baaabbbbabbaaaab with xl := r1baaabbbbabbaaaab.xl.mid r1baaabbbbabbaaaab.xr}
noncomputable def hg1baaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaaabb : SqPack.T5.Geo12.S0dcbc663bb06f30b.fees.valid (11/32768) (3/8192) r1baaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dcbc663bb06f30b.valid
theorem cents1baaabbbbabbaaaabb : SqPack.T5.Geo12.S0dcbc663bb06f30b.fees.pass 25 5 (select hg1baaabbbbabbaaaabb hw) (select vg1baaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabbaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaaabb hg1baaabbbbabbaaaabb vg1baaabbbbabbaaaabb cents1baaabbbbabbaaaabb
theorem g1baaabbbbabbaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaab := cutX (region := r1baaabbbbabbaaaab) g1baaabbbbabbaaaaba g1baaabbbbabbaaaabb
theorem g1baaabbbbabbaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaa := cutY (region := r1baaabbbbabbaaaa) g1baaabbbbabbaaaaa g1baaabbbbabbaaaab
noncomputable def r1baaabbbbabbaaab : Panel := {r1baaabbbbabbaaa with xl := r1baaabbbbabbaaa.xl.mid r1baaabbbbabbaaa.xr}
noncomputable def r1baaabbbbabbaaaba : Panel := {r1baaabbbbabbaaab with yr := r1baaabbbbabbaaab.yl.mid r1baaabbbbabbaaab.yr}
noncomputable def r1baaabbbbabbaaabaa : Panel := {r1baaabbbbabbaaaba with xr := r1baaabbbbabbaaaba.xl.mid r1baaabbbbabbaaaba.xr}
noncomputable def r1baaabbbbabbaaabaaa : Panel := {r1baaabbbbabbaaabaa with yr := r1baaabbbbabbaaabaa.yl.mid r1baaabbbbabbaaabaa.yr}
noncomputable def hg1baaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaabaaa : SqPack.T5.Geo12.S088a918b09a2bd00.fees.valid (11/32768) (3/8192) r1baaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088a918b09a2bd00.valid
theorem cents1baaabbbbabbaaabaaa : SqPack.T5.Geo12.S088a918b09a2bd00.fees.pass 25 5 (select hg1baaabbbbabbaaabaaa hw) (select vg1baaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbaaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaabaaa hg1baaabbbbabbaaabaaa vg1baaabbbbabbaaabaaa cents1baaabbbbabbaaabaaa
noncomputable def r1baaabbbbabbaaabaab : Panel := {r1baaabbbbabbaaabaa with yl := r1baaabbbbabbaaabaa.yl.mid r1baaabbbbabbaaabaa.yr}
noncomputable def hg1baaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaabaab : SqPack.T5.Geo12.Seea53a06975923e5.fees.valid (11/32768) (3/8192) r1baaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea53a06975923e5.valid
theorem cents1baaabbbbabbaaabaab : SqPack.T5.Geo12.Seea53a06975923e5.fees.pass 25 5 (select hg1baaabbbbabbaaabaab hw) (select vg1baaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1baaabbbbabbaaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaabaab hg1baaabbbbabbaaabaab vg1baaabbbbabbaaabaab cents1baaabbbbabbaaabaab
theorem g1baaabbbbabbaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaabaa := cutY (region := r1baaabbbbabbaaabaa) g1baaabbbbabbaaabaaa g1baaabbbbabbaaabaab
noncomputable def r1baaabbbbabbaaabab : Panel := {r1baaabbbbabbaaaba with xl := r1baaabbbbabbaaaba.xl.mid r1baaabbbbabbaaaba.xr}
noncomputable def hg1baaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaabab : SqPack.T5.Geo12.S06d8e1b60c8d6039.fees.valid (11/32768) (3/8192) r1baaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d8e1b60c8d6039.valid
theorem cents1baaabbbbabbaaabab : SqPack.T5.Geo12.S06d8e1b60c8d6039.fees.pass 25 5 (select hg1baaabbbbabbaaabab hw) (select vg1baaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1baaabbbbabbaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaabab hg1baaabbbbabbaaabab vg1baaabbbbabbaaabab cents1baaabbbbabbaaabab
theorem g1baaabbbbabbaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaba := cutX (region := r1baaabbbbabbaaaba) g1baaabbbbabbaaabaa g1baaabbbbabbaaabab
noncomputable def r1baaabbbbabbaaabb : Panel := {r1baaabbbbabbaaab with yl := r1baaabbbbabbaaab.yl.mid r1baaabbbbabbaaab.yr}
noncomputable def hg1baaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaabb : SqPack.T5.Geo12.S28b5c68b4b29779e.fees.valid (11/32768) (3/8192) r1baaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b5c68b4b29779e.valid
theorem cents1baaabbbbabbaaabb : SqPack.T5.Geo12.S28b5c68b4b29779e.fees.pass 25 5 (select hg1baaabbbbabbaaabb hw) (select vg1baaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabbaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaabb hg1baaabbbbabbaaabb vg1baaabbbbabbaaabb cents1baaabbbbabbaaabb
theorem g1baaabbbbabbaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaab := cutY (region := r1baaabbbbabbaaab) g1baaabbbbabbaaaba g1baaabbbbabbaaabb
theorem g1baaabbbbabbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaa := cutX (region := r1baaabbbbabbaaa) g1baaabbbbabbaaaa g1baaabbbbabbaaab
noncomputable def r1baaabbbbabbaab : Panel := {r1baaabbbbabbaa with xl := r1baaabbbbabbaa.xl.mid r1baaabbbbabbaa.xr}
noncomputable def hg1baaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaab : SqPack.T5.Geo12.S803a8b1fca70a242.fees.valid (11/32768) (3/8192) r1baaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803a8b1fca70a242.valid
theorem cents1baaabbbbabbaab : SqPack.T5.Geo12.S803a8b1fca70a242.fees.pass 25 5 (select hg1baaabbbbabbaab hw) (select vg1baaabbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbbabbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaab hg1baaabbbbabbaab vg1baaabbbbabbaab cents1baaabbbbabbaab
theorem g1baaabbbbabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaa := cutX (region := r1baaabbbbabbaa) g1baaabbbbabbaaa g1baaabbbbabbaab
noncomputable def r1baaabbbbabbab : Panel := {r1baaabbbbabba with xl := r1baaabbbbabba.xl.mid r1baaabbbbabba.xr}
noncomputable def hg1baaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbab : SqPack.T5.Geo12.Sff4e811a16293bb9.fees.valid (11/32768) (3/8192) r1baaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4e811a16293bb9.valid
theorem cents1baaabbbbabbab : SqPack.T5.Geo12.Sff4e811a16293bb9.fees.pass 25 5 (select hg1baaabbbbabbab hw) (select vg1baaabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbab hg1baaabbbbabbab vg1baaabbbbabbab cents1baaabbbbabbab
theorem g1baaabbbbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbabba := cutX (region := r1baaabbbbabba) g1baaabbbbabbaa g1baaabbbbabbab
noncomputable def r1baaabbbbabbb : Panel := {r1baaabbbbabb with yl := r1baaabbbbabb.yl.mid r1baaabbbbabb.yr}
noncomputable def hg1baaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbb : SqPack.T5.Geo12.S48fc377baaf199c3.fees.valid (11/32768) (3/8192) r1baaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fc377baaf199c3.valid
theorem cents1baaabbbbabbb : SqPack.T5.Geo12.S48fc377baaf199c3.fees.pass 25 5 (select hg1baaabbbbabbb hw) (select vg1baaabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbb hg1baaabbbbabbb vg1baaabbbbabbb cents1baaabbbbabbb
theorem g1baaabbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbabb := cutY (region := r1baaabbbbabb) g1baaabbbbabba g1baaabbbbabbb
theorem g1baaabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbab := cutX (region := r1baaabbbbab) g1baaabbbbaba g1baaabbbbabb
theorem g1baaabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbba := cutY (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
#print axioms g1baaabbbba
end SqPack.T5.Cell21.Alt25N5B0
