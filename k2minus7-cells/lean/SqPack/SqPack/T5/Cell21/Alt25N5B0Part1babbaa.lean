import SqPack.T5.Geo12.P03900
import SqPack.T5.Geo12.P03901
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Geo12.Sa757b190380aaece.fees.valid (3/4096) (7/8192) r1babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa757b190380aaece.valid
theorem cents1babbaaaaa : SqPack.T5.Geo12.Sa757b190380aaece.fees.pass 25 5 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 25 5 (3/4096) (7/8192) r1babbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaaab : SqPack.T5.Geo12.S00bbc024c3f37c2b.fees.valid (3/4096) (7/8192) r1babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bbc024c3f37c2b.valid
theorem cents1babbaaaab : SqPack.T5.Geo12.S00bbc024c3f37c2b.fees.pass 25 5 (select hg1babbaaaab hw) (select vg1babbaaaab vw) = true := by decide +kernel
theorem g1babbaaaab : At table 25 5 (3/4096) (7/8192) r1babbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaab hg1babbaaaab vg1babbaaaab cents1babbaaaab
theorem g1babbaaaa : At table 25 5 (3/4096) (7/8192) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with xr := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def r1babbaaabaa : Panel := {r1babbaaaba with yr := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def hg1babbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaabaa : SqPack.T5.Geo12.Se325933b8132c8bf.fees.valid (3/4096) (7/8192) r1babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se325933b8132c8bf.valid
theorem cents1babbaaabaa : SqPack.T5.Geo12.Se325933b8132c8bf.fees.pass 25 5 (select hg1babbaaabaa hw) (select vg1babbaaabaa vw) = true := by decide +kernel
theorem g1babbaaabaa : At table 25 5 (3/4096) (7/8192) r1babbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabaa hg1babbaaabaa vg1babbaaabaa cents1babbaaabaa
noncomputable def r1babbaaabab : Panel := {r1babbaaaba with yl := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def r1babbaaababa : Panel := {r1babbaaabab with xr := r1babbaaabab.xl.mid r1babbaaabab.xr}
noncomputable def hg1babbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaababa : SqPack.T5.Geo12.S6d964adcbc51d926.fees.valid (3/4096) (7/8192) r1babbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d964adcbc51d926.valid
theorem cents1babbaaababa : SqPack.T5.Geo12.S6d964adcbc51d926.fees.pass 25 5 (select hg1babbaaababa hw) (select vg1babbaaababa vw) = true := by decide +kernel
theorem g1babbaaababa : At table 25 5 (3/4096) (7/8192) r1babbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababa hg1babbaaababa vg1babbaaababa cents1babbaaababa
noncomputable def r1babbaaababb : Panel := {r1babbaaabab with xl := r1babbaaabab.xl.mid r1babbaaabab.xr}
noncomputable def hg1babbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaababb : SqPack.T5.Geo12.Sb1c7c2f21dccc2f2.fees.valid (3/4096) (7/8192) r1babbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c7c2f21dccc2f2.valid
theorem cents1babbaaababb : SqPack.T5.Geo12.Sb1c7c2f21dccc2f2.fees.pass 25 5 (select hg1babbaaababb hw) (select vg1babbaaababb vw) = true := by decide +kernel
theorem g1babbaaababb : At table 25 5 (3/4096) (7/8192) r1babbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababb hg1babbaaababb vg1babbaaababb cents1babbaaababb
theorem g1babbaaabab : At table 25 5 (3/4096) (7/8192) r1babbaaabab := cutX (region := r1babbaaabab) g1babbaaababa g1babbaaababb
theorem g1babbaaaba : At table 25 5 (3/4096) (7/8192) r1babbaaaba := cutY (region := r1babbaaaba) g1babbaaabaa g1babbaaabab
noncomputable def r1babbaaabb : Panel := {r1babbaaab with xl := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def hg1babbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabb : SqPack.T5.Geo12.S3a6013e97e663361.fees.valid (3/4096) (7/8192) r1babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6013e97e663361.valid
theorem cents1babbaaabb : SqPack.T5.Geo12.S3a6013e97e663361.fees.pass 25 5 (select hg1babbaaabb hw) (select vg1babbaaabb vw) = true := by decide +kernel
theorem g1babbaaabb : At table 25 5 (3/4096) (7/8192) r1babbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabb hg1babbaaabb vg1babbaaabb cents1babbaaabb
theorem g1babbaaab : At table 25 5 (3/4096) (7/8192) r1babbaaab := cutX (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 25 5 (3/4096) (7/8192) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaba : Panel := {r1babbaab with xr := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with yr := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def hg1babbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaabaa : SqPack.T5.Geo12.Sdc9ae294eda81df5.fees.valid (3/4096) (7/8192) r1babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9ae294eda81df5.valid
theorem cents1babbaabaa : SqPack.T5.Geo12.Sdc9ae294eda81df5.fees.pass 25 5 (select hg1babbaabaa hw) (select vg1babbaabaa vw) = true := by decide +kernel
theorem g1babbaabaa : At table 25 5 (3/4096) (7/8192) r1babbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaa hg1babbaabaa vg1babbaabaa cents1babbaabaa
noncomputable def r1babbaabab : Panel := {r1babbaaba with yl := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def r1babbaababa : Panel := {r1babbaabab with xr := r1babbaabab.xl.mid r1babbaabab.xr}
noncomputable def hg1babbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1babbaababa : SqPack.T5.Geo12.Sbc9a27b076d1ee2c.fees.valid (3/4096) (7/8192) r1babbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9a27b076d1ee2c.valid
theorem cents1babbaababa : SqPack.T5.Geo12.Sbc9a27b076d1ee2c.fees.pass 25 5 (select hg1babbaababa hw) (select vg1babbaababa vw) = true := by decide +kernel
theorem g1babbaababa : At table 25 5 (3/4096) (7/8192) r1babbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababa hg1babbaababa vg1babbaababa cents1babbaababa
noncomputable def r1babbaababb : Panel := {r1babbaabab with xl := r1babbaabab.xl.mid r1babbaabab.xr}
noncomputable def r1babbaababba : Panel := {r1babbaababb with xr := r1babbaababb.xl.mid r1babbaababb.xr}
noncomputable def hg1babbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaababba : SqPack.T5.Geo12.S24cfab9ce209506c.fees.valid (3/4096) (7/8192) r1babbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24cfab9ce209506c.valid
theorem cents1babbaababba : SqPack.T5.Geo12.S24cfab9ce209506c.fees.pass 25 5 (select hg1babbaababba hw) (select vg1babbaababba vw) = true := by decide +kernel
theorem g1babbaababba : At table 25 5 (3/4096) (7/8192) r1babbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababba hg1babbaababba vg1babbaababba cents1babbaababba
noncomputable def r1babbaababbb : Panel := {r1babbaababb with xl := r1babbaababb.xl.mid r1babbaababb.xr}
noncomputable def hg1babbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaababbb : SqPack.T5.Geo12.S0f8d5d3fefac2c89.fees.valid (3/4096) (7/8192) r1babbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8d5d3fefac2c89.valid
theorem cents1babbaababbb : SqPack.T5.Geo12.S0f8d5d3fefac2c89.fees.pass 25 5 (select hg1babbaababbb hw) (select vg1babbaababbb vw) = true := by decide +kernel
theorem g1babbaababbb : At table 25 5 (3/4096) (7/8192) r1babbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbb hg1babbaababbb vg1babbaababbb cents1babbaababbb
theorem g1babbaababb : At table 25 5 (3/4096) (7/8192) r1babbaababb := cutX (region := r1babbaababb) g1babbaababba g1babbaababbb
theorem g1babbaabab : At table 25 5 (3/4096) (7/8192) r1babbaabab := cutX (region := r1babbaabab) g1babbaababa g1babbaababb
theorem g1babbaaba : At table 25 5 (3/4096) (7/8192) r1babbaaba := cutY (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with xl := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with xr := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def hg1babbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabba : SqPack.T5.Geo12.S6a128d8c854498ea.fees.valid (3/4096) (7/8192) r1babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a128d8c854498ea.valid
theorem cents1babbaabba : SqPack.T5.Geo12.S6a128d8c854498ea.fees.pass 25 5 (select hg1babbaabba hw) (select vg1babbaabba vw) = true := by decide +kernel
theorem g1babbaabba : At table 25 5 (3/4096) (7/8192) r1babbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabba hg1babbaabba vg1babbaabba cents1babbaabba
noncomputable def r1babbaabbb : Panel := {r1babbaabb with xl := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def r1babbaabbba : Panel := {r1babbaabbb with xr := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def r1babbaabbbaa : Panel := {r1babbaabbba with xr := r1babbaabbba.xl.mid r1babbaabbba.xr}
noncomputable def hg1babbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaa : SqPack.T5.Geo12.S1f0f964fcf9a6ee7.fees.valid (3/4096) (7/8192) r1babbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0f964fcf9a6ee7.valid
theorem cents1babbaabbbaa : SqPack.T5.Geo12.S1f0f964fcf9a6ee7.fees.pass 25 5 (select hg1babbaabbbaa hw) (select vg1babbaabbbaa vw) = true := by decide +kernel
theorem g1babbaabbbaa : At table 25 5 (3/4096) (7/8192) r1babbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaa hg1babbaabbbaa vg1babbaabbbaa cents1babbaabbbaa
noncomputable def r1babbaabbbab : Panel := {r1babbaabbba with xl := r1babbaabbba.xl.mid r1babbaabbba.xr}
noncomputable def r1babbaabbbaba : Panel := {r1babbaabbbab with yr := r1babbaabbbab.yl.mid r1babbaabbbab.yr}
noncomputable def hg1babbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaba : SqPack.T5.Geo12.Sd1132a87c7cb9773.fees.valid (3/4096) (7/8192) r1babbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1132a87c7cb9773.valid
theorem cents1babbaabbbaba : SqPack.T5.Geo12.Sd1132a87c7cb9773.fees.pass 25 5 (select hg1babbaabbbaba hw) (select vg1babbaabbbaba vw) = true := by decide +kernel
theorem g1babbaabbbaba : At table 25 5 (3/4096) (7/8192) r1babbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaba hg1babbaabbbaba vg1babbaabbbaba cents1babbaabbbaba
noncomputable def r1babbaabbbabb : Panel := {r1babbaabbbab with yl := r1babbaabbbab.yl.mid r1babbaabbbab.yr}
noncomputable def r1babbaabbbabba : Panel := {r1babbaabbbabb with yr := r1babbaabbbabb.yl.mid r1babbaabbbabb.yr}
noncomputable def hg1babbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabba : SqPack.T5.Geo12.Se79b70f509a27417.fees.valid (3/4096) (7/8192) r1babbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79b70f509a27417.valid
theorem cents1babbaabbbabba : SqPack.T5.Geo12.Se79b70f509a27417.fees.pass 25 5 (select hg1babbaabbbabba hw) (select vg1babbaabbbabba vw) = true := by decide +kernel
theorem g1babbaabbbabba : At table 25 5 (3/4096) (7/8192) r1babbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabba hg1babbaabbbabba vg1babbaabbbabba cents1babbaabbbabba
noncomputable def r1babbaabbbabbb : Panel := {r1babbaabbbabb with yl := r1babbaabbbabb.yl.mid r1babbaabbbabb.yr}
noncomputable def hg1babbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabbb : SqPack.T5.Geo12.S846c67c01cd29d7c.fees.valid (3/4096) (7/8192) r1babbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846c67c01cd29d7c.valid
theorem cents1babbaabbbabbb : SqPack.T5.Geo12.S846c67c01cd29d7c.fees.pass 25 5 (select hg1babbaabbbabbb hw) (select vg1babbaabbbabbb vw) = true := by decide +kernel
theorem g1babbaabbbabbb : At table 25 5 (3/4096) (7/8192) r1babbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabbb hg1babbaabbbabbb vg1babbaabbbabbb cents1babbaabbbabbb
theorem g1babbaabbbabb : At table 25 5 (3/4096) (7/8192) r1babbaabbbabb := cutY (region := r1babbaabbbabb) g1babbaabbbabba g1babbaabbbabbb
theorem g1babbaabbbab : At table 25 5 (3/4096) (7/8192) r1babbaabbbab := cutY (region := r1babbaabbbab) g1babbaabbbaba g1babbaabbbabb
theorem g1babbaabbba : At table 25 5 (3/4096) (7/8192) r1babbaabbba := cutX (region := r1babbaabbba) g1babbaabbbaa g1babbaabbbab
noncomputable def r1babbaabbbb : Panel := {r1babbaabbb with xl := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def r1babbaabbbba : Panel := {r1babbaabbbb with yr := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def r1babbaabbbbaa : Panel := {r1babbaabbbba with xr := r1babbaabbbba.xl.mid r1babbaabbbba.xr}
noncomputable def hg1babbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaa : SqPack.T5.Geo12.S3c69a7417f8b88f9.fees.valid (3/4096) (7/8192) r1babbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c69a7417f8b88f9.valid
theorem cents1babbaabbbbaa : SqPack.T5.Geo12.S3c69a7417f8b88f9.fees.pass 25 5 (select hg1babbaabbbbaa hw) (select vg1babbaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbaa : At table 25 5 (3/4096) (7/8192) r1babbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaa hg1babbaabbbbaa vg1babbaabbbbaa cents1babbaabbbbaa
noncomputable def r1babbaabbbbab : Panel := {r1babbaabbbba with xl := r1babbaabbbba.xl.mid r1babbaabbbba.xr}
noncomputable def r1babbaabbbbaba : Panel := {r1babbaabbbbab with yr := r1babbaabbbbab.yl.mid r1babbaabbbbab.yr}
noncomputable def hg1babbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaba : SqPack.T5.Geo12.S15d5c41d562dee59.fees.valid (3/4096) (7/8192) r1babbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d5c41d562dee59.valid
theorem cents1babbaabbbbaba : SqPack.T5.Geo12.S15d5c41d562dee59.fees.pass 25 5 (select hg1babbaabbbbaba hw) (select vg1babbaabbbbaba vw) = true := by decide +kernel
theorem g1babbaabbbbaba : At table 25 5 (3/4096) (7/8192) r1babbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaba hg1babbaabbbbaba vg1babbaabbbbaba cents1babbaabbbbaba
noncomputable def r1babbaabbbbabb : Panel := {r1babbaabbbbab with yl := r1babbaabbbbab.yl.mid r1babbaabbbbab.yr}
noncomputable def hg1babbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabb : SqPack.T5.Geo12.S199e4b3157f82137.fees.valid (3/4096) (7/8192) r1babbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199e4b3157f82137.valid
theorem cents1babbaabbbbabb : SqPack.T5.Geo12.S199e4b3157f82137.fees.pass 25 5 (select hg1babbaabbbbabb hw) (select vg1babbaabbbbabb vw) = true := by decide +kernel
theorem g1babbaabbbbabb : At table 25 5 (3/4096) (7/8192) r1babbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabb hg1babbaabbbbabb vg1babbaabbbbabb cents1babbaabbbbabb
theorem g1babbaabbbbab : At table 25 5 (3/4096) (7/8192) r1babbaabbbbab := cutY (region := r1babbaabbbbab) g1babbaabbbbaba g1babbaabbbbabb
theorem g1babbaabbbba : At table 25 5 (3/4096) (7/8192) r1babbaabbbba := cutX (region := r1babbaabbbba) g1babbaabbbbaa g1babbaabbbbab
noncomputable def r1babbaabbbbb : Panel := {r1babbaabbbb with yl := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def hg1babbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbb : SqPack.T5.Geo12.Scea621f675a655b9.fees.valid (3/4096) (7/8192) r1babbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea621f675a655b9.valid
theorem cents1babbaabbbbb : SqPack.T5.Geo12.Scea621f675a655b9.fees.pass 25 5 (select hg1babbaabbbbb hw) (select vg1babbaabbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbb : At table 25 5 (3/4096) (7/8192) r1babbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbb hg1babbaabbbbb vg1babbaabbbbb cents1babbaabbbbb
theorem g1babbaabbbb : At table 25 5 (3/4096) (7/8192) r1babbaabbbb := cutY (region := r1babbaabbbb) g1babbaabbbba g1babbaabbbbb
theorem g1babbaabbb : At table 25 5 (3/4096) (7/8192) r1babbaabbb := cutX (region := r1babbaabbb) g1babbaabbba g1babbaabbbb
theorem g1babbaabb : At table 25 5 (3/4096) (7/8192) r1babbaabb := cutX (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 25 5 (3/4096) (7/8192) r1babbaab := cutX (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 25 5 (3/4096) (7/8192) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
#print axioms g1babbaa
end SqPack.T5.Cell21.Alt25N5B0
