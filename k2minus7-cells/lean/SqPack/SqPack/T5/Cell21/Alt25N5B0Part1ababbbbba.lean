import SqPack.T5.Geo12.P04163
import SqPack.T5.Geo12.P04164
import SqPack.T5.Geo12.P04165
import SqPack.T5.Geo12.P04166
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with xr := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with yr := r1ababbbbba.yl.mid r1ababbbbba.yr}
noncomputable def r1ababbbbbaaa : Panel := {r1ababbbbbaa with xr := r1ababbbbbaa.xl.mid r1ababbbbbaa.xr}
noncomputable def hg1ababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaa : SqPack.T5.Geo12.Sc4737fc8c11b3850.fees.valid (15/131072) (1/8192) r1ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4737fc8c11b3850.valid
theorem cents1ababbbbbaaa : SqPack.T5.Geo12.Sc4737fc8c11b3850.fees.pass 25 5 (select hg1ababbbbbaaa hw) (select vg1ababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaa hg1ababbbbbaaa vg1ababbbbbaaa cents1ababbbbbaaa
noncomputable def r1ababbbbbaab : Panel := {r1ababbbbbaa with xl := r1ababbbbbaa.xl.mid r1ababbbbbaa.xr}
noncomputable def r1ababbbbbaaba : Panel := {r1ababbbbbaab with yr := r1ababbbbbaab.yl.mid r1ababbbbbaab.yr}
noncomputable def r1ababbbbbaabaa : Panel := {r1ababbbbbaaba with xr := r1ababbbbbaaba.xl.mid r1ababbbbbaaba.xr}
noncomputable def r1ababbbbbaabaaa : Panel := {r1ababbbbbaabaa with yr := r1ababbbbbaabaa.yl.mid r1ababbbbbaabaa.yr}
noncomputable def hg1ababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaaa : SqPack.T5.Geo12.S8f026257ba219755.fees.valid (15/131072) (1/8192) r1ababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f026257ba219755.valid
theorem cents1ababbbbbaabaaa : SqPack.T5.Geo12.S8f026257ba219755.fees.pass 25 5 (select hg1ababbbbbaabaaa hw) (select vg1ababbbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaaa hg1ababbbbbaabaaa vg1ababbbbbaabaaa cents1ababbbbbaabaaa
noncomputable def r1ababbbbbaabaab : Panel := {r1ababbbbbaabaa with yl := r1ababbbbbaabaa.yl.mid r1ababbbbbaabaa.yr}
noncomputable def r1ababbbbbaabaaba : Panel := {r1ababbbbbaabaab with xr := r1ababbbbbaabaab.xl.mid r1ababbbbbaabaab.xr}
noncomputable def hg1ababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaaba : SqPack.T5.Geo12.S7d43c2e3009730d1.fees.valid (15/131072) (1/8192) r1ababbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d43c2e3009730d1.valid
theorem cents1ababbbbbaabaaba : SqPack.T5.Geo12.S7d43c2e3009730d1.fees.pass 25 5 (select hg1ababbbbbaabaaba hw) (select vg1ababbbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbaabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaaba hg1ababbbbbaabaaba vg1ababbbbbaabaaba cents1ababbbbbaabaaba
noncomputable def r1ababbbbbaabaabb : Panel := {r1ababbbbbaabaab with xl := r1ababbbbbaabaab.xl.mid r1ababbbbbaabaab.xr}
noncomputable def r1ababbbbbaabaabba : Panel := {r1ababbbbbaabaabb with xr := r1ababbbbbaabaabb.xl.mid r1ababbbbbaabaabb.xr}
noncomputable def hg1ababbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaabba : SqPack.T5.Geo12.S3c6b4f1d9a8f7da7.fees.valid (15/131072) (1/8192) r1ababbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6b4f1d9a8f7da7.valid
theorem cents1ababbbbbaabaabba : SqPack.T5.Geo12.S3c6b4f1d9a8f7da7.fees.pass 25 5 (select hg1ababbbbbaabaabba hw) (select vg1ababbbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbbbaabaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaabba hg1ababbbbbaabaabba vg1ababbbbbaabaabba cents1ababbbbbaabaabba
noncomputable def r1ababbbbbaabaabbb : Panel := {r1ababbbbbaabaabb with xl := r1ababbbbbaabaabb.xl.mid r1ababbbbbaabaabb.xr}
noncomputable def r1ababbbbbaabaabbba : Panel := {r1ababbbbbaabaabbb with xr := r1ababbbbbaabaabbb.xl.mid r1ababbbbbaabaabbb.xr}
noncomputable def hg1ababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaabbba : SqPack.T5.Geo12.S31eca1fcb82151a6.fees.valid (15/131072) (1/8192) r1ababbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31eca1fcb82151a6.valid
theorem cents1ababbbbbaabaabbba : SqPack.T5.Geo12.S31eca1fcb82151a6.fees.pass 25 5 (select hg1ababbbbbaabaabbba hw) (select vg1ababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbbaabaabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaabbba hg1ababbbbbaabaabbba vg1ababbbbbaabaabbba cents1ababbbbbaabaabbba
noncomputable def r1ababbbbbaabaabbbb : Panel := {r1ababbbbbaabaabbb with xl := r1ababbbbbaabaabbb.xl.mid r1ababbbbbaabaabbb.xr}
noncomputable def r1ababbbbbaabaabbbba : Panel := {r1ababbbbbaabaabbbb with yr := r1ababbbbbaabaabbbb.yl.mid r1ababbbbbaabaabbbb.yr}
noncomputable def r1ababbbbbaabaabbbbaa : Panel := {r1ababbbbbaabaabbbba with yr := r1ababbbbbaabaabbbba.yl.mid r1ababbbbbaabaabbbba.yr}
noncomputable def hg1ababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaabbbbaa : SqPack.T5.Geo12.Sa488d78cb62f7b8c.fees.valid (15/131072) (1/8192) r1ababbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa488d78cb62f7b8c.valid
theorem cents1ababbbbbaabaabbbbaa : SqPack.T5.Geo12.Sa488d78cb62f7b8c.fees.pass 25 5 (select hg1ababbbbbaabaabbbbaa hw) (select vg1ababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabaabbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaabbbbaa hg1ababbbbbaabaabbbbaa vg1ababbbbbaabaabbbbaa cents1ababbbbbaabaabbbbaa
noncomputable def r1ababbbbbaabaabbbbab : Panel := {r1ababbbbbaabaabbbba with yl := r1ababbbbbaabaabbbba.yl.mid r1ababbbbbaabaabbbba.yr}
noncomputable def hg1ababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaabbbbab : SqPack.T5.Geo12.Sbf8793b7a2990427.fees.valid (15/131072) (1/8192) r1ababbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8793b7a2990427.valid
theorem cents1ababbbbbaabaabbbbab : SqPack.T5.Geo12.Sbf8793b7a2990427.fees.pass 25 5 (select hg1ababbbbbaabaabbbbab hw) (select vg1ababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbaabaabbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaabbbbab hg1ababbbbbaabaabbbbab vg1ababbbbbaabaabbbbab cents1ababbbbbaabaabbbbab
theorem g1ababbbbbaabaabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbbba := cutY (region := r1ababbbbbaabaabbbba) g1ababbbbbaabaabbbbaa g1ababbbbbaabaabbbbab
noncomputable def r1ababbbbbaabaabbbbb : Panel := {r1ababbbbbaabaabbbb with yl := r1ababbbbbaabaabbbb.yl.mid r1ababbbbbaabaabbbb.yr}
noncomputable def hg1ababbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaabbbbb : SqPack.T5.Geo12.S86a3c4ac6aaeaad8.fees.valid (15/131072) (1/8192) r1ababbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a3c4ac6aaeaad8.valid
theorem cents1ababbbbbaabaabbbbb : SqPack.T5.Geo12.S86a3c4ac6aaeaad8.fees.pass 25 5 (select hg1ababbbbbaabaabbbbb hw) (select vg1ababbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabaabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaabbbbb hg1ababbbbbaabaabbbbb vg1ababbbbbaabaabbbbb cents1ababbbbbaabaabbbbb
theorem g1ababbbbbaabaabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbbb := cutY (region := r1ababbbbbaabaabbbb) g1ababbbbbaabaabbbba g1ababbbbbaabaabbbbb
theorem g1ababbbbbaabaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabbb := cutX (region := r1ababbbbbaabaabbb) g1ababbbbbaabaabbba g1ababbbbbaabaabbbb
theorem g1ababbbbbaabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaabb := cutX (region := r1ababbbbbaabaabb) g1ababbbbbaabaabba g1ababbbbbaabaabbb
theorem g1ababbbbbaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaab := cutX (region := r1ababbbbbaabaab) g1ababbbbbaabaaba g1ababbbbbaabaabb
theorem g1ababbbbbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabaa := cutY (region := r1ababbbbbaabaa) g1ababbbbbaabaaa g1ababbbbbaabaab
noncomputable def r1ababbbbbaabab : Panel := {r1ababbbbbaaba with xl := r1ababbbbbaaba.xl.mid r1ababbbbbaaba.xr}
noncomputable def r1ababbbbbaababa : Panel := {r1ababbbbbaabab with yr := r1ababbbbbaabab.yl.mid r1ababbbbbaabab.yr}
noncomputable def r1ababbbbbaababaa : Panel := {r1ababbbbbaababa with xr := r1ababbbbbaababa.xl.mid r1ababbbbbaababa.xr}
noncomputable def r1ababbbbbaababaaa : Panel := {r1ababbbbbaababaa with xr := r1ababbbbbaababaa.xl.mid r1ababbbbbaababaa.xr}
noncomputable def r1ababbbbbaababaaaa : Panel := {r1ababbbbbaababaaa with xr := r1ababbbbbaababaaa.xl.mid r1ababbbbbaababaaa.xr}
noncomputable def r1ababbbbbaababaaaaa : Panel := {r1ababbbbbaababaaaa with yr := r1ababbbbbaababaaaa.yl.mid r1ababbbbbaababaaaa.yr}
noncomputable def hg1ababbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaaaaa : SqPack.T5.Geo12.S5ebf8a8fed5c941f.fees.valid (15/131072) (1/8192) r1ababbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebf8a8fed5c941f.valid
theorem cents1ababbbbbaababaaaaa : SqPack.T5.Geo12.S5ebf8a8fed5c941f.fees.pass 25 5 (select hg1ababbbbbaababaaaaa hw) (select vg1ababbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbaababaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaaaaa hg1ababbbbbaababaaaaa vg1ababbbbbaababaaaaa cents1ababbbbbaababaaaaa
noncomputable def r1ababbbbbaababaaaab : Panel := {r1ababbbbbaababaaaa with yl := r1ababbbbbaababaaaa.yl.mid r1ababbbbbaababaaaa.yr}
noncomputable def r1ababbbbbaababaaaaba : Panel := {r1ababbbbbaababaaaab with xr := r1ababbbbbaababaaaab.xl.mid r1ababbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaaaaba : SqPack.T5.Geo12.S8883f29111388278.fees.valid (15/131072) (1/8192) r1ababbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8883f29111388278.valid
theorem cents1ababbbbbaababaaaaba : SqPack.T5.Geo12.S8883f29111388278.fees.pass 25 5 (select hg1ababbbbbaababaaaaba hw) (select vg1ababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbaababaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaaaaba hg1ababbbbbaababaaaaba vg1ababbbbbaababaaaaba cents1ababbbbbaababaaaaba
noncomputable def r1ababbbbbaababaaaabb : Panel := {r1ababbbbbaababaaaab with xl := r1ababbbbbaababaaaab.xl.mid r1ababbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaaaabb : SqPack.T5.Geo12.S5109d5447a7b08e5.fees.valid (15/131072) (1/8192) r1ababbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5109d5447a7b08e5.valid
theorem cents1ababbbbbaababaaaabb : SqPack.T5.Geo12.S5109d5447a7b08e5.fees.pass 25 5 (select hg1ababbbbbaababaaaabb hw) (select vg1ababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbaababaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaaaabb hg1ababbbbbaababaaaabb vg1ababbbbbaababaaaabb cents1ababbbbbaababaaaabb
theorem g1ababbbbbaababaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaaab := cutX (region := r1ababbbbbaababaaaab) g1ababbbbbaababaaaaba g1ababbbbbaababaaaabb
theorem g1ababbbbbaababaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaaa := cutY (region := r1ababbbbbaababaaaa) g1ababbbbbaababaaaaa g1ababbbbbaababaaaab
noncomputable def r1ababbbbbaababaaab : Panel := {r1ababbbbbaababaaa with xl := r1ababbbbbaababaaa.xl.mid r1ababbbbbaababaaa.xr}
noncomputable def hg1ababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaaab : SqPack.T5.Geo12.S913f62e6d0e9e527.fees.valid (15/131072) (1/8192) r1ababbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S913f62e6d0e9e527.valid
theorem cents1ababbbbbaababaaab : SqPack.T5.Geo12.S913f62e6d0e9e527.fees.pass 25 5 (select hg1ababbbbbaababaaab hw) (select vg1ababbbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbbaababaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaaab hg1ababbbbbaababaaab vg1ababbbbbaababaaab cents1ababbbbbaababaaab
theorem g1ababbbbbaababaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaaa := cutX (region := r1ababbbbbaababaaa) g1ababbbbbaababaaaa g1ababbbbbaababaaab
noncomputable def r1ababbbbbaababaab : Panel := {r1ababbbbbaababaa with xl := r1ababbbbbaababaa.xl.mid r1ababbbbbaababaa.xr}
noncomputable def hg1ababbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaab : SqPack.T5.Geo12.S070b661cba48c615.fees.valid (15/131072) (1/8192) r1ababbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070b661cba48c615.valid
theorem cents1ababbbbbaababaab : SqPack.T5.Geo12.S070b661cba48c615.fees.pass 25 5 (select hg1ababbbbbaababaab hw) (select vg1ababbbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbbaababaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaab hg1ababbbbbaababaab vg1ababbbbbaababaab cents1ababbbbbaababaab
theorem g1ababbbbbaababaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababaa := cutX (region := r1ababbbbbaababaa) g1ababbbbbaababaaa g1ababbbbbaababaab
noncomputable def r1ababbbbbaababab : Panel := {r1ababbbbbaababa with xl := r1ababbbbbaababa.xl.mid r1ababbbbbaababa.xr}
noncomputable def hg1ababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababab : SqPack.T5.Geo12.S1a655640c371f6f8.fees.valid (15/131072) (1/8192) r1ababbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a655640c371f6f8.valid
theorem cents1ababbbbbaababab : SqPack.T5.Geo12.S1a655640c371f6f8.fees.pass 25 5 (select hg1ababbbbbaababab hw) (select vg1ababbbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbbaababab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababab hg1ababbbbbaababab vg1ababbbbbaababab cents1ababbbbbaababab
theorem g1ababbbbbaababa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababa := cutX (region := r1ababbbbbaababa) g1ababbbbbaababaa g1ababbbbbaababab
noncomputable def r1ababbbbbaababb : Panel := {r1ababbbbbaabab with yl := r1ababbbbbaabab.yl.mid r1ababbbbbaabab.yr}
noncomputable def hg1ababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababb : SqPack.T5.Geo12.Seaf978705b9719f4.fees.valid (15/131072) (1/8192) r1ababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf978705b9719f4.valid
theorem cents1ababbbbbaababb : SqPack.T5.Geo12.Seaf978705b9719f4.fees.pass 25 5 (select hg1ababbbbbaababb hw) (select vg1ababbbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbbaababb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababb hg1ababbbbbaababb vg1ababbbbbaababb cents1ababbbbbaababb
theorem g1ababbbbbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabab := cutY (region := r1ababbbbbaabab) g1ababbbbbaababa g1ababbbbbaababb
theorem g1ababbbbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaaba := cutX (region := r1ababbbbbaaba) g1ababbbbbaabaa g1ababbbbbaabab
noncomputable def r1ababbbbbaabb : Panel := {r1ababbbbbaab with yl := r1ababbbbbaab.yl.mid r1ababbbbbaab.yr}
noncomputable def r1ababbbbbaabba : Panel := {r1ababbbbbaabb with xr := r1ababbbbbaabb.xl.mid r1ababbbbbaabb.xr}
noncomputable def r1ababbbbbaabbaa : Panel := {r1ababbbbbaabba with xr := r1ababbbbbaabba.xl.mid r1ababbbbbaabba.xr}
noncomputable def hg1ababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaa : SqPack.T5.Geo12.S5c02d397fb5947b9.fees.valid (15/131072) (1/8192) r1ababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c02d397fb5947b9.valid
theorem cents1ababbbbbaabbaa : SqPack.T5.Geo12.S5c02d397fb5947b9.fees.pass 25 5 (select hg1ababbbbbaabbaa hw) (select vg1ababbbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaa hg1ababbbbbaabbaa vg1ababbbbbaabbaa cents1ababbbbbaabbaa
noncomputable def r1ababbbbbaabbab : Panel := {r1ababbbbbaabba with xl := r1ababbbbbaabba.xl.mid r1ababbbbbaabba.xr}
noncomputable def r1ababbbbbaabbaba : Panel := {r1ababbbbbaabbab with xr := r1ababbbbbaabbab.xl.mid r1ababbbbbaabbab.xr}
noncomputable def r1ababbbbbaabbabaa : Panel := {r1ababbbbbaabbaba with yr := r1ababbbbbaabbaba.yl.mid r1ababbbbbaabbaba.yr}
noncomputable def r1ababbbbbaabbabaaa : Panel := {r1ababbbbbaabbabaa with xr := r1ababbbbbaabbabaa.xl.mid r1ababbbbbaabbabaa.xr}
noncomputable def hg1ababbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabaaa : SqPack.T5.Geo12.S8f116b97409f1896.fees.valid (15/131072) (1/8192) r1ababbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f116b97409f1896.valid
theorem cents1ababbbbbaabbabaaa : SqPack.T5.Geo12.S8f116b97409f1896.fees.pass 25 5 (select hg1ababbbbbaabbabaaa hw) (select vg1ababbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabaaa hg1ababbbbbaabbabaaa vg1ababbbbbaabbabaaa cents1ababbbbbaabbabaaa
noncomputable def r1ababbbbbaabbabaab : Panel := {r1ababbbbbaabbabaa with xl := r1ababbbbbaabbabaa.xl.mid r1ababbbbbaabbabaa.xr}
noncomputable def r1ababbbbbaabbabaaba : Panel := {r1ababbbbbaabbabaab with yr := r1ababbbbbaabbabaab.yl.mid r1ababbbbbaabbabaab.yr}
noncomputable def hg1ababbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabaaba : SqPack.T5.Geo12.S87f7dbbbfe41e5bd.fees.valid (15/131072) (1/8192) r1ababbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f7dbbbfe41e5bd.valid
theorem cents1ababbbbbaabbabaaba : SqPack.T5.Geo12.S87f7dbbbfe41e5bd.fees.pass 25 5 (select hg1ababbbbbaabbabaaba hw) (select vg1ababbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabaaba hg1ababbbbbaabbabaaba vg1ababbbbbaabbabaaba cents1ababbbbbaabbabaaba
noncomputable def r1ababbbbbaabbabaabb : Panel := {r1ababbbbbaabbabaab with yl := r1ababbbbbaabbabaab.yl.mid r1ababbbbbaabbabaab.yr}
noncomputable def hg1ababbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabaabb : SqPack.T5.Geo12.Se12ea2eb89685abf.fees.valid (15/131072) (1/8192) r1ababbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12ea2eb89685abf.valid
theorem cents1ababbbbbaabbabaabb : SqPack.T5.Geo12.Se12ea2eb89685abf.fees.pass 25 5 (select hg1ababbbbbaabbabaabb hw) (select vg1ababbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabaabb hg1ababbbbbaabbabaabb vg1ababbbbbaabbabaabb cents1ababbbbbaabbabaabb
theorem g1ababbbbbaabbabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbabaab := cutY (region := r1ababbbbbaabbabaab) g1ababbbbbaabbabaaba g1ababbbbbaabbabaabb
theorem g1ababbbbbaabbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbabaa := cutX (region := r1ababbbbbaabbabaa) g1ababbbbbaabbabaaa g1ababbbbbaabbabaab
noncomputable def r1ababbbbbaabbabab : Panel := {r1ababbbbbaabbaba with yl := r1ababbbbbaabbaba.yl.mid r1ababbbbbaabbaba.yr}
noncomputable def hg1ababbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabab : SqPack.T5.Geo12.S45ce93ab22d29568.fees.valid (15/131072) (1/8192) r1ababbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ce93ab22d29568.valid
theorem cents1ababbbbbaabbabab : SqPack.T5.Geo12.S45ce93ab22d29568.fees.pass 25 5 (select hg1ababbbbbaabbabab hw) (select vg1ababbbbbaabbabab vw) = true := by decide +kernel
theorem g1ababbbbbaabbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabab hg1ababbbbbaabbabab vg1ababbbbbaabbabab cents1ababbbbbaabbabab
theorem g1ababbbbbaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbaba := cutY (region := r1ababbbbbaabbaba) g1ababbbbbaabbabaa g1ababbbbbaabbabab
noncomputable def r1ababbbbbaabbabb : Panel := {r1ababbbbbaabbab with xl := r1ababbbbbaabbab.xl.mid r1ababbbbbaabbab.xr}
noncomputable def hg1ababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabb : SqPack.T5.Geo12.S40c70507ab64d96a.fees.valid (15/131072) (1/8192) r1ababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c70507ab64d96a.valid
theorem cents1ababbbbbaabbabb : SqPack.T5.Geo12.S40c70507ab64d96a.fees.pass 25 5 (select hg1ababbbbbaabbabb hw) (select vg1ababbbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabb hg1ababbbbbaabbabb vg1ababbbbbaabbabb cents1ababbbbbaabbabb
theorem g1ababbbbbaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbab := cutX (region := r1ababbbbbaabbab) g1ababbbbbaabbaba g1ababbbbbaabbabb
theorem g1ababbbbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabba := cutX (region := r1ababbbbbaabba) g1ababbbbbaabbaa g1ababbbbbaabbab
noncomputable def r1ababbbbbaabbb : Panel := {r1ababbbbbaabb with xl := r1ababbbbbaabb.xl.mid r1ababbbbbaabb.xr}
noncomputable def hg1ababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbb : SqPack.T5.Geo12.S2d884e1fe0d10c75.fees.valid (15/131072) (1/8192) r1ababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d884e1fe0d10c75.valid
theorem cents1ababbbbbaabbb : SqPack.T5.Geo12.S2d884e1fe0d10c75.fees.pass 25 5 (select hg1ababbbbbaabbb hw) (select vg1ababbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbb hg1ababbbbbaabbb vg1ababbbbbaabbb cents1ababbbbbaabbb
theorem g1ababbbbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbaabb := cutX (region := r1ababbbbbaabb) g1ababbbbbaabba g1ababbbbbaabbb
theorem g1ababbbbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbaab := cutY (region := r1ababbbbbaab) g1ababbbbbaaba g1ababbbbbaabb
theorem g1ababbbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbaa := cutX (region := r1ababbbbbaa) g1ababbbbbaaa g1ababbbbbaab
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with yl := r1ababbbbba.yl.mid r1ababbbbba.yr}
noncomputable def r1ababbbbbaba : Panel := {r1ababbbbbab with xr := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def r1ababbbbbabaa : Panel := {r1ababbbbbaba with yr := r1ababbbbbaba.yl.mid r1ababbbbbaba.yr}
noncomputable def hg1ababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaa : SqPack.T5.Geo12.S2d45ae9488b749e5.fees.valid (15/131072) (1/8192) r1ababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d45ae9488b749e5.valid
theorem cents1ababbbbbabaa : SqPack.T5.Geo12.S2d45ae9488b749e5.fees.pass 25 5 (select hg1ababbbbbabaa hw) (select vg1ababbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaa hg1ababbbbbabaa vg1ababbbbbabaa cents1ababbbbbabaa
noncomputable def r1ababbbbbabab : Panel := {r1ababbbbbaba with yl := r1ababbbbbaba.yl.mid r1ababbbbbaba.yr}
noncomputable def r1ababbbbbababa : Panel := {r1ababbbbbabab with xr := r1ababbbbbabab.xl.mid r1ababbbbbabab.xr}
noncomputable def hg1ababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababa : SqPack.T5.Geo12.S71ad40fd722ac07a.fees.valid (15/131072) (1/8192) r1ababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ad40fd722ac07a.valid
theorem cents1ababbbbbababa : SqPack.T5.Geo12.S71ad40fd722ac07a.fees.pass 25 5 (select hg1ababbbbbababa hw) (select vg1ababbbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbababa : At table 25 5 (15/131072) (1/8192) r1ababbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababa hg1ababbbbbababa vg1ababbbbbababa cents1ababbbbbababa
noncomputable def r1ababbbbbababb : Panel := {r1ababbbbbabab with xl := r1ababbbbbabab.xl.mid r1ababbbbbabab.xr}
noncomputable def r1ababbbbbababba : Panel := {r1ababbbbbababb with xr := r1ababbbbbababb.xl.mid r1ababbbbbababb.xr}
noncomputable def hg1ababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababba : SqPack.T5.Geo12.S6510cdc900477696.fees.valid (15/131072) (1/8192) r1ababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6510cdc900477696.valid
theorem cents1ababbbbbababba : SqPack.T5.Geo12.S6510cdc900477696.fees.pass 25 5 (select hg1ababbbbbababba hw) (select vg1ababbbbbababba vw) = true := by decide +kernel
theorem g1ababbbbbababba : At table 25 5 (15/131072) (1/8192) r1ababbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababba hg1ababbbbbababba vg1ababbbbbababba cents1ababbbbbababba
noncomputable def r1ababbbbbababbb : Panel := {r1ababbbbbababb with xl := r1ababbbbbababb.xl.mid r1ababbbbbababb.xr}
noncomputable def r1ababbbbbababbba : Panel := {r1ababbbbbababbb with xr := r1ababbbbbababbb.xl.mid r1ababbbbbababbb.xr}
noncomputable def r1ababbbbbababbbaa : Panel := {r1ababbbbbababbba with yr := r1ababbbbbababbba.yl.mid r1ababbbbbababbba.yr}
noncomputable def hg1ababbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaa : SqPack.T5.Geo12.S0405c65a8cbd149b.fees.valid (15/131072) (1/8192) r1ababbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0405c65a8cbd149b.valid
theorem cents1ababbbbbababbbaa : SqPack.T5.Geo12.S0405c65a8cbd149b.fees.pass 25 5 (select hg1ababbbbbababbbaa hw) (select vg1ababbbbbababbbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaa hg1ababbbbbababbbaa vg1ababbbbbababbbaa cents1ababbbbbababbbaa
noncomputable def r1ababbbbbababbbab : Panel := {r1ababbbbbababbba with yl := r1ababbbbbababbba.yl.mid r1ababbbbbababbba.yr}
noncomputable def r1ababbbbbababbbaba : Panel := {r1ababbbbbababbbab with yr := r1ababbbbbababbbab.yl.mid r1ababbbbbababbbab.yr}
noncomputable def hg1ababbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaba : SqPack.T5.Geo12.S9d7b2d38c3ab6508.fees.valid (15/131072) (1/8192) r1ababbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7b2d38c3ab6508.valid
theorem cents1ababbbbbababbbaba : SqPack.T5.Geo12.S9d7b2d38c3ab6508.fees.pass 25 5 (select hg1ababbbbbababbbaba hw) (select vg1ababbbbbababbbaba vw) = true := by decide +kernel
theorem g1ababbbbbababbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaba hg1ababbbbbababbbaba vg1ababbbbbababbbaba cents1ababbbbbababbbaba
noncomputable def r1ababbbbbababbbabb : Panel := {r1ababbbbbababbbab with yl := r1ababbbbbababbbab.yl.mid r1ababbbbbababbbab.yr}
noncomputable def r1ababbbbbababbbabba : Panel := {r1ababbbbbababbbabb with xr := r1ababbbbbababbbabb.xl.mid r1ababbbbbababbbabb.xr}
noncomputable def hg1ababbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabba : SqPack.T5.Geo12.S932bd122d216b706.fees.valid (15/131072) (1/8192) r1ababbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932bd122d216b706.valid
theorem cents1ababbbbbababbbabba : SqPack.T5.Geo12.S932bd122d216b706.fees.pass 25 5 (select hg1ababbbbbababbbabba hw) (select vg1ababbbbbababbbabba vw) = true := by decide +kernel
theorem g1ababbbbbababbbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabba hg1ababbbbbababbbabba vg1ababbbbbababbbabba cents1ababbbbbababbbabba
noncomputable def r1ababbbbbababbbabbb : Panel := {r1ababbbbbababbbabb with xl := r1ababbbbbababbbabb.xl.mid r1ababbbbbababbbabb.xr}
noncomputable def hg1ababbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabbb : SqPack.T5.Geo12.S8db79a865800bb6b.fees.valid (15/131072) (1/8192) r1ababbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db79a865800bb6b.valid
theorem cents1ababbbbbababbbabbb : SqPack.T5.Geo12.S8db79a865800bb6b.fees.pass 25 5 (select hg1ababbbbbababbbabbb hw) (select vg1ababbbbbababbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabbb hg1ababbbbbababbbabbb vg1ababbbbbababbbabbb cents1ababbbbbababbbabbb
theorem g1ababbbbbababbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbabb := cutX (region := r1ababbbbbababbbabb) g1ababbbbbababbbabba g1ababbbbbababbbabbb
theorem g1ababbbbbababbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbab := cutY (region := r1ababbbbbababbbab) g1ababbbbbababbbaba g1ababbbbbababbbabb
theorem g1ababbbbbababbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbba := cutY (region := r1ababbbbbababbba) g1ababbbbbababbbaa g1ababbbbbababbbab
noncomputable def r1ababbbbbababbbb : Panel := {r1ababbbbbababbb with xl := r1ababbbbbababbb.xl.mid r1ababbbbbababbb.xr}
noncomputable def r1ababbbbbababbbba : Panel := {r1ababbbbbababbbb with yr := r1ababbbbbababbbb.yl.mid r1ababbbbbababbbb.yr}
noncomputable def r1ababbbbbababbbbaa : Panel := {r1ababbbbbababbbba with xr := r1ababbbbbababbbba.xl.mid r1ababbbbbababbbba.xr}
noncomputable def hg1ababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaa : SqPack.T5.Geo12.S56014ea67f568883.fees.valid (15/131072) (1/8192) r1ababbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56014ea67f568883.valid
theorem cents1ababbbbbababbbbaa : SqPack.T5.Geo12.S56014ea67f568883.fees.pass 25 5 (select hg1ababbbbbababbbbaa hw) (select vg1ababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaa hg1ababbbbbababbbbaa vg1ababbbbbababbbbaa cents1ababbbbbababbbbaa
noncomputable def r1ababbbbbababbbbab : Panel := {r1ababbbbbababbbba with xl := r1ababbbbbababbbba.xl.mid r1ababbbbbababbbba.xr}
noncomputable def r1ababbbbbababbbbaba : Panel := {r1ababbbbbababbbbab with yr := r1ababbbbbababbbbab.yl.mid r1ababbbbbababbbbab.yr}
noncomputable def hg1ababbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaba : SqPack.T5.Geo12.S25cc24618b0b0b38.fees.valid (15/131072) (1/8192) r1ababbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cc24618b0b0b38.valid
theorem cents1ababbbbbababbbbaba : SqPack.T5.Geo12.S25cc24618b0b0b38.fees.pass 25 5 (select hg1ababbbbbababbbbaba hw) (select vg1ababbbbbababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaba hg1ababbbbbababbbbaba vg1ababbbbbababbbbaba cents1ababbbbbababbbbaba
noncomputable def r1ababbbbbababbbbabb : Panel := {r1ababbbbbababbbbab with yl := r1ababbbbbababbbbab.yl.mid r1ababbbbbababbbbab.yr}
noncomputable def hg1ababbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabb : SqPack.T5.Geo12.S04fb4fefec11b166.fees.valid (15/131072) (1/8192) r1ababbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fb4fefec11b166.valid
theorem cents1ababbbbbababbbbabb : SqPack.T5.Geo12.S04fb4fefec11b166.fees.pass 25 5 (select hg1ababbbbbababbbbabb hw) (select vg1ababbbbbababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabb hg1ababbbbbababbbbabb vg1ababbbbbababbbbabb cents1ababbbbbababbbbabb
theorem g1ababbbbbababbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbbab := cutY (region := r1ababbbbbababbbbab) g1ababbbbbababbbbaba g1ababbbbbababbbbabb
theorem g1ababbbbbababbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbba := cutX (region := r1ababbbbbababbbba) g1ababbbbbababbbbaa g1ababbbbbababbbbab
noncomputable def r1ababbbbbababbbbb : Panel := {r1ababbbbbababbbb with yl := r1ababbbbbababbbb.yl.mid r1ababbbbbababbbb.yr}
noncomputable def hg1ababbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbb : SqPack.T5.Geo12.S27ecf94073c24507.fees.valid (15/131072) (1/8192) r1ababbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ecf94073c24507.valid
theorem cents1ababbbbbababbbbb : SqPack.T5.Geo12.S27ecf94073c24507.fees.pass 25 5 (select hg1ababbbbbababbbbb hw) (select vg1ababbbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbb hg1ababbbbbababbbbb vg1ababbbbbababbbbb cents1ababbbbbababbbbb
theorem g1ababbbbbababbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbbb := cutY (region := r1ababbbbbababbbb) g1ababbbbbababbbba g1ababbbbbababbbbb
theorem g1ababbbbbababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababbb := cutX (region := r1ababbbbbababbb) g1ababbbbbababbba g1ababbbbbababbbb
theorem g1ababbbbbababb : At table 25 5 (15/131072) (1/8192) r1ababbbbbababb := cutX (region := r1ababbbbbababb) g1ababbbbbababba g1ababbbbbababbb
theorem g1ababbbbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabab := cutX (region := r1ababbbbbabab) g1ababbbbbababa g1ababbbbbababb
theorem g1ababbbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbaba := cutY (region := r1ababbbbbaba) g1ababbbbbabaa g1ababbbbbabab
noncomputable def r1ababbbbbabb : Panel := {r1ababbbbbab with xl := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def r1ababbbbbabba : Panel := {r1ababbbbbabb with yr := r1ababbbbbabb.yl.mid r1ababbbbbabb.yr}
noncomputable def r1ababbbbbabbaa : Panel := {r1ababbbbbabba with xr := r1ababbbbbabba.xl.mid r1ababbbbbabba.xr}
noncomputable def r1ababbbbbabbaaa : Panel := {r1ababbbbbabbaa with xr := r1ababbbbbabbaa.xl.mid r1ababbbbbabbaa.xr}
noncomputable def r1ababbbbbabbaaaa : Panel := {r1ababbbbbabbaaa with xr := r1ababbbbbabbaaa.xl.mid r1ababbbbbabbaaa.xr}
noncomputable def r1ababbbbbabbaaaaa : Panel := {r1ababbbbbabbaaaa with yr := r1ababbbbbabbaaaa.yl.mid r1ababbbbbabbaaaa.yr}
noncomputable def hg1ababbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaaaa : SqPack.T5.Geo12.Sa178d3a12b639ddd.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa178d3a12b639ddd.valid
theorem cents1ababbbbbabbaaaaa : SqPack.T5.Geo12.Sa178d3a12b639ddd.fees.pass 25 5 (select hg1ababbbbbabbaaaaa hw) (select vg1ababbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaaaa hg1ababbbbbabbaaaaa vg1ababbbbbabbaaaaa cents1ababbbbbabbaaaaa
noncomputable def r1ababbbbbabbaaaab : Panel := {r1ababbbbbabbaaaa with yl := r1ababbbbbabbaaaa.yl.mid r1ababbbbbabbaaaa.yr}
noncomputable def r1ababbbbbabbaaaaba : Panel := {r1ababbbbbabbaaaab with xr := r1ababbbbbabbaaaab.xl.mid r1ababbbbbabbaaaab.xr}
noncomputable def r1ababbbbbabbaaaabaa : Panel := {r1ababbbbbabbaaaaba with yr := r1ababbbbbabbaaaaba.yl.mid r1ababbbbbabbaaaaba.yr}
noncomputable def hg1ababbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaaabaa : SqPack.T5.Geo12.Sfd92e6c6b8ea5621.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd92e6c6b8ea5621.valid
theorem cents1ababbbbbabbaaaabaa : SqPack.T5.Geo12.Sfd92e6c6b8ea5621.fees.pass 25 5 (select hg1ababbbbbabbaaaabaa hw) (select vg1ababbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabbaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaaabaa hg1ababbbbbabbaaaabaa vg1ababbbbbabbaaaabaa cents1ababbbbbabbaaaabaa
noncomputable def r1ababbbbbabbaaaabab : Panel := {r1ababbbbbabbaaaaba with yl := r1ababbbbbabbaaaaba.yl.mid r1ababbbbbabbaaaaba.yr}
noncomputable def hg1ababbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaaabab : SqPack.T5.Geo12.Scdc6615e76676fa0.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc6615e76676fa0.valid
theorem cents1ababbbbbabbaaaabab : SqPack.T5.Geo12.Scdc6615e76676fa0.fees.pass 25 5 (select hg1ababbbbbabbaaaabab hw) (select vg1ababbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaaabab hg1ababbbbbabbaaaabab vg1ababbbbbabbaaaabab cents1ababbbbbabbaaaabab
theorem g1ababbbbbabbaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaaba := cutY (region := r1ababbbbbabbaaaaba) g1ababbbbbabbaaaabaa g1ababbbbbabbaaaabab
noncomputable def r1ababbbbbabbaaaabb : Panel := {r1ababbbbbabbaaaab with xl := r1ababbbbbabbaaaab.xl.mid r1ababbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaaabb : SqPack.T5.Geo12.S710c28847670751a.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710c28847670751a.valid
theorem cents1ababbbbbabbaaaabb : SqPack.T5.Geo12.S710c28847670751a.fees.pass 25 5 (select hg1ababbbbbabbaaaabb hw) (select vg1ababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaaabb hg1ababbbbbabbaaaabb vg1ababbbbbabbaaaabb cents1ababbbbbabbaaaabb
theorem g1ababbbbbabbaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaab := cutX (region := r1ababbbbbabbaaaab) g1ababbbbbabbaaaaba g1ababbbbbabbaaaabb
theorem g1ababbbbbabbaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaa := cutY (region := r1ababbbbbabbaaaa) g1ababbbbbabbaaaaa g1ababbbbbabbaaaab
noncomputable def r1ababbbbbabbaaab : Panel := {r1ababbbbbabbaaa with xl := r1ababbbbbabbaaa.xl.mid r1ababbbbbabbaaa.xr}
noncomputable def r1ababbbbbabbaaaba : Panel := {r1ababbbbbabbaaab with yr := r1ababbbbbabbaaab.yl.mid r1ababbbbbabbaaab.yr}
noncomputable def r1ababbbbbabbaaabaa : Panel := {r1ababbbbbabbaaaba with yr := r1ababbbbbabbaaaba.yl.mid r1ababbbbbabbaaaba.yr}
noncomputable def r1ababbbbbabbaaabaaa : Panel := {r1ababbbbbabbaaabaa with xr := r1ababbbbbabbaaabaa.xl.mid r1ababbbbbabbaaabaa.xr}
noncomputable def hg1ababbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaabaaa : SqPack.T5.Geo12.S86f713554f9f5d4e.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f713554f9f5d4e.valid
theorem cents1ababbbbbabbaaabaaa : SqPack.T5.Geo12.S86f713554f9f5d4e.fees.pass 25 5 (select hg1ababbbbbabbaaabaaa hw) (select vg1ababbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbaaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaabaaa hg1ababbbbbabbaaabaaa vg1ababbbbbabbaaabaaa cents1ababbbbbabbaaabaaa
noncomputable def r1ababbbbbabbaaabaab : Panel := {r1ababbbbbabbaaabaa with xl := r1ababbbbbabbaaabaa.xl.mid r1ababbbbbabbaaabaa.xr}
noncomputable def hg1ababbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaabaab : SqPack.T5.Geo12.S8069f20315110215.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8069f20315110215.valid
theorem cents1ababbbbbabbaaabaab : SqPack.T5.Geo12.S8069f20315110215.fees.pass 25 5 (select hg1ababbbbbabbaaabaab hw) (select vg1ababbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabbaaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaabaab hg1ababbbbbabbaaabaab vg1ababbbbbabbaaabaab cents1ababbbbbabbaaabaab
theorem g1ababbbbbabbaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaabaa := cutX (region := r1ababbbbbabbaaabaa) g1ababbbbbabbaaabaaa g1ababbbbbabbaaabaab
noncomputable def r1ababbbbbabbaaabab : Panel := {r1ababbbbbabbaaaba with yl := r1ababbbbbabbaaaba.yl.mid r1ababbbbbabbaaaba.yr}
noncomputable def hg1ababbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaabab : SqPack.T5.Geo12.Sea6e374dff77b56a.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6e374dff77b56a.valid
theorem cents1ababbbbbabbaaabab : SqPack.T5.Geo12.Sea6e374dff77b56a.fees.pass 25 5 (select hg1ababbbbbabbaaabab hw) (select vg1ababbbbbabbaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaabab hg1ababbbbbabbaaabab vg1ababbbbbabbaaabab cents1ababbbbbabbaaabab
theorem g1ababbbbbabbaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaaba := cutY (region := r1ababbbbbabbaaaba) g1ababbbbbabbaaabaa g1ababbbbbabbaaabab
noncomputable def r1ababbbbbabbaaabb : Panel := {r1ababbbbbabbaaab with yl := r1ababbbbbabbaaab.yl.mid r1ababbbbbabbaaab.yr}
noncomputable def hg1ababbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaabb : SqPack.T5.Geo12.S7a1c2c077f565b3d.fees.valid (15/131072) (1/8192) r1ababbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1c2c077f565b3d.valid
theorem cents1ababbbbbabbaaabb : SqPack.T5.Geo12.S7a1c2c077f565b3d.fees.pass 25 5 (select hg1ababbbbbabbaaabb hw) (select vg1ababbbbbabbaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaabb hg1ababbbbbabbaaabb vg1ababbbbbabbaaabb cents1ababbbbbabbaaabb
theorem g1ababbbbbabbaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaab := cutY (region := r1ababbbbbabbaaab) g1ababbbbbabbaaaba g1ababbbbbabbaaabb
theorem g1ababbbbbabbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaaa := cutX (region := r1ababbbbbabbaaa) g1ababbbbbabbaaaa g1ababbbbbabbaaab
noncomputable def r1ababbbbbabbaab : Panel := {r1ababbbbbabbaa with xl := r1ababbbbbabbaa.xl.mid r1ababbbbbabbaa.xr}
noncomputable def hg1ababbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaab : SqPack.T5.Geo12.Sf31a17bf4ff6df36.fees.valid (15/131072) (1/8192) r1ababbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31a17bf4ff6df36.valid
theorem cents1ababbbbbabbaab : SqPack.T5.Geo12.Sf31a17bf4ff6df36.fees.pass 25 5 (select hg1ababbbbbabbaab hw) (select vg1ababbbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbbabbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaab hg1ababbbbbabbaab vg1ababbbbbabbaab cents1ababbbbbabbaab
theorem g1ababbbbbabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbaa := cutX (region := r1ababbbbbabbaa) g1ababbbbbabbaaa g1ababbbbbabbaab
noncomputable def r1ababbbbbabbab : Panel := {r1ababbbbbabba with xl := r1ababbbbbabba.xl.mid r1ababbbbbabba.xr}
noncomputable def hg1ababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbab : SqPack.T5.Geo12.S9a8425cbe2ce8f98.fees.valid (15/131072) (1/8192) r1ababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8425cbe2ce8f98.valid
theorem cents1ababbbbbabbab : SqPack.T5.Geo12.S9a8425cbe2ce8f98.fees.pass 25 5 (select hg1ababbbbbabbab hw) (select vg1ababbbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbab hg1ababbbbbabbab vg1ababbbbbabbab cents1ababbbbbabbab
theorem g1ababbbbbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbabba := cutX (region := r1ababbbbbabba) g1ababbbbbabbaa g1ababbbbbabbab
noncomputable def r1ababbbbbabbb : Panel := {r1ababbbbbabb with yl := r1ababbbbbabb.yl.mid r1ababbbbbabb.yr}
noncomputable def hg1ababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbb : SqPack.T5.Geo12.Se0c1d6060e8d0a66.fees.valid (15/131072) (1/8192) r1ababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c1d6060e8d0a66.valid
theorem cents1ababbbbbabbb : SqPack.T5.Geo12.Se0c1d6060e8d0a66.fees.pass 25 5 (select hg1ababbbbbabbb hw) (select vg1ababbbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbb hg1ababbbbbabbb vg1ababbbbbabbb cents1ababbbbbabbb
theorem g1ababbbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbabb := cutY (region := r1ababbbbbabb) g1ababbbbbabba g1ababbbbbabbb
theorem g1ababbbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbab := cutX (region := r1ababbbbbab) g1ababbbbbaba g1ababbbbbabb
theorem g1ababbbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbba := cutY (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
#print axioms g1ababbbbba
end SqPack.T5.Cell21.Alt25N5B0
