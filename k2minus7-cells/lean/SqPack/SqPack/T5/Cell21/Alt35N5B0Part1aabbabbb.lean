import SqPack.T5.Geo12.P06204
import SqPack.T5.Geo12.P06205
import SqPack.T5.Geo12.P06206
import SqPack.T5.Geo12.P06207
import SqPack.T5.Geo12.P06208
import SqPack.T5.Geo12.P06209
import SqPack.T5.Geo12.P06210
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with yr := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def hg1aabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaa : SqPack.T5.Geo12.S311223e4356c078e.fees.valid (3/65536) (7/131072) r1aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311223e4356c078e.valid
theorem cents1aabbabbbaaa : SqPack.T5.Geo12.S311223e4356c078e.fees.pass 35 5 (select hg1aabbabbbaaa hw) (select vg1aabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaa hg1aabbabbbaaa vg1aabbabbbaaa cents1aabbabbbaaa
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with yl := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with xr := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def hg1aabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaba : SqPack.T5.Geo12.S3e773a41a740084c.fees.valid (3/65536) (7/131072) r1aabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e773a41a740084c.valid
theorem cents1aabbabbbaaba : SqPack.T5.Geo12.S3e773a41a740084c.fees.pass 35 5 (select hg1aabbabbbaaba hw) (select vg1aabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaba hg1aabbabbbaaba vg1aabbabbbaaba cents1aabbabbbaaba
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with xl := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with xr := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def hg1aabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabba : SqPack.T5.Geo12.S83715f71d67f0b72.fees.valid (3/65536) (7/131072) r1aabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83715f71d67f0b72.valid
theorem cents1aabbabbbaabba : SqPack.T5.Geo12.S83715f71d67f0b72.fees.pass 35 5 (select hg1aabbabbbaabba hw) (select vg1aabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbaabba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabba hg1aabbabbbaabba vg1aabbabbbaabba cents1aabbabbbaabba
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with xl := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def r1aabbabbbaabbba : Panel := {r1aabbabbbaabbb with xr := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def r1aabbabbbaabbbaa : Panel := {r1aabbabbbaabbba with yr := r1aabbabbbaabbba.yl.mid r1aabbabbbaabbba.yr}
noncomputable def hg1aabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbaa : SqPack.T5.Geo12.Sa327a412becf78a9.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa327a412becf78a9.valid
theorem cents1aabbabbbaabbbaa : SqPack.T5.Geo12.Sa327a412becf78a9.fees.pass 35 5 (select hg1aabbabbbaabbbaa hw) (select vg1aabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbaa hg1aabbabbbaabbbaa vg1aabbabbbaabbbaa cents1aabbabbbaabbbaa
noncomputable def r1aabbabbbaabbbab : Panel := {r1aabbabbbaabbba with yl := r1aabbabbbaabbba.yl.mid r1aabbabbbaabbba.yr}
noncomputable def r1aabbabbbaabbbaba : Panel := {r1aabbabbbaabbbab with yr := r1aabbabbbaabbbab.yl.mid r1aabbabbbaabbbab.yr}
noncomputable def hg1aabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbaba : SqPack.T5.Geo12.S7c1d9ef744bfafe8.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1d9ef744bfafe8.valid
theorem cents1aabbabbbaabbbaba : SqPack.T5.Geo12.S7c1d9ef744bfafe8.fees.pass 35 5 (select hg1aabbabbbaabbbaba hw) (select vg1aabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbaba hg1aabbabbbaabbbaba vg1aabbabbbaabbbaba cents1aabbabbbaabbbaba
noncomputable def r1aabbabbbaabbbabb : Panel := {r1aabbabbbaabbbab with yl := r1aabbabbbaabbbab.yl.mid r1aabbabbbaabbbab.yr}
noncomputable def r1aabbabbbaabbbabba : Panel := {r1aabbabbbaabbbabb with xr := r1aabbabbbaabbbabb.xl.mid r1aabbabbbaabbbabb.xr}
noncomputable def hg1aabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbabba : SqPack.T5.Geo12.S2bd50b46c92c3cd8.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd50b46c92c3cd8.valid
theorem cents1aabbabbbaabbbabba : SqPack.T5.Geo12.S2bd50b46c92c3cd8.fees.pass 35 5 (select hg1aabbabbbaabbbabba hw) (select vg1aabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbabba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbabba hg1aabbabbbaabbbabba vg1aabbabbbaabbbabba cents1aabbabbbaabbbabba
noncomputable def r1aabbabbbaabbbabbb : Panel := {r1aabbabbbaabbbabb with xl := r1aabbabbbaabbbabb.xl.mid r1aabbabbbaabbbabb.xr}
noncomputable def hg1aabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbabbb : SqPack.T5.Geo12.S6a5530a0b09b2653.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5530a0b09b2653.valid
theorem cents1aabbabbbaabbbabbb : SqPack.T5.Geo12.S6a5530a0b09b2653.fees.pass 35 5 (select hg1aabbabbbaabbbabbb hw) (select vg1aabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbabbb hg1aabbabbbaabbbabbb vg1aabbabbbaabbbabbb cents1aabbabbbaabbbabbb
theorem g1aabbabbbaabbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbabb := cutX (region := r1aabbabbbaabbbabb) g1aabbabbbaabbbabba g1aabbabbbaabbbabbb
theorem g1aabbabbbaabbbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbab := cutY (region := r1aabbabbbaabbbab) g1aabbabbbaabbbaba g1aabbabbbaabbbabb
theorem g1aabbabbbaabbba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbba := cutY (region := r1aabbabbbaabbba) g1aabbabbbaabbbaa g1aabbabbbaabbbab
noncomputable def r1aabbabbbaabbbb : Panel := {r1aabbabbbaabbb with xl := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def r1aabbabbbaabbbba : Panel := {r1aabbabbbaabbbb with yr := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def r1aabbabbbaabbbbaa : Panel := {r1aabbabbbaabbbba with xr := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def hg1aabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaa : SqPack.T5.Geo12.S02119044a9c13155.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02119044a9c13155.valid
theorem cents1aabbabbbaabbbbaa : SqPack.T5.Geo12.S02119044a9c13155.fees.pass 35 5 (select hg1aabbabbbaabbbbaa hw) (select vg1aabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaa hg1aabbabbbaabbbbaa vg1aabbabbbaabbbbaa cents1aabbabbbaabbbbaa
noncomputable def r1aabbabbbaabbbbab : Panel := {r1aabbabbbaabbbba with xl := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def r1aabbabbbaabbbbaba : Panel := {r1aabbabbbaabbbbab with yr := r1aabbabbbaabbbbab.yl.mid r1aabbabbbaabbbbab.yr}
noncomputable def r1aabbabbbaabbbbabaa : Panel := {r1aabbabbbaabbbbaba with xr := r1aabbabbbaabbbbaba.xl.mid r1aabbabbbaabbbbaba.xr}
noncomputable def hg1aabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabaa : SqPack.T5.Geo12.S20f882f52338870b.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f882f52338870b.valid
theorem cents1aabbabbbaabbbbabaa : SqPack.T5.Geo12.S20f882f52338870b.fees.pass 35 5 (select hg1aabbabbbaabbbbabaa hw) (select vg1aabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabaa hg1aabbabbbaabbbbabaa vg1aabbabbbaabbbbabaa cents1aabbabbbaabbbbabaa
noncomputable def r1aabbabbbaabbbbabab : Panel := {r1aabbabbbaabbbbaba with xl := r1aabbabbbaabbbbaba.xl.mid r1aabbabbbaabbbbaba.xr}
noncomputable def hg1aabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabab : SqPack.T5.Geo12.S248ee5cd0143d014.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248ee5cd0143d014.valid
theorem cents1aabbabbbaabbbbabab : SqPack.T5.Geo12.S248ee5cd0143d014.fees.pass 35 5 (select hg1aabbabbbaabbbbabab hw) (select vg1aabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabab : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabab hg1aabbabbbaabbbbabab vg1aabbabbbaabbbbabab cents1aabbabbbaabbbbabab
theorem g1aabbabbbaabbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbaba := cutX (region := r1aabbabbbaabbbbaba) g1aabbabbbaabbbbabaa g1aabbabbbaabbbbabab
noncomputable def r1aabbabbbaabbbbabb : Panel := {r1aabbabbbaabbbbab with yl := r1aabbabbbaabbbbab.yl.mid r1aabbabbbaabbbbab.yr}
noncomputable def hg1aabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabb : SqPack.T5.Geo12.S72191e2c10138d77.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72191e2c10138d77.valid
theorem cents1aabbabbbaabbbbabb : SqPack.T5.Geo12.S72191e2c10138d77.fees.pass 35 5 (select hg1aabbabbbaabbbbabb hw) (select vg1aabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabb hg1aabbabbbaabbbbabb vg1aabbabbbaabbbbabb cents1aabbabbbaabbbbabb
theorem g1aabbabbbaabbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbab := cutY (region := r1aabbabbbaabbbbab) g1aabbabbbaabbbbaba g1aabbabbbaabbbbabb
theorem g1aabbabbbaabbbba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbba := cutX (region := r1aabbabbbaabbbba) g1aabbabbbaabbbbaa g1aabbabbbaabbbbab
noncomputable def r1aabbabbbaabbbbb : Panel := {r1aabbabbbaabbbb with yl := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def hg1aabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbb : SqPack.T5.Geo12.S11da3f5e130ed45e.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11da3f5e130ed45e.valid
theorem cents1aabbabbbaabbbbb : SqPack.T5.Geo12.S11da3f5e130ed45e.fees.pass 35 5 (select hg1aabbabbbaabbbbb hw) (select vg1aabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbb hg1aabbabbbaabbbbb vg1aabbabbbaabbbbb cents1aabbabbbaabbbbb
theorem g1aabbabbbaabbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbb := cutY (region := r1aabbabbbaabbbb) g1aabbabbbaabbbba g1aabbabbbaabbbbb
theorem g1aabbabbbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbb := cutX (region := r1aabbabbbaabbb) g1aabbabbbaabbba g1aabbabbbaabbbb
theorem g1aabbabbbaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabb := cutX (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbaab := cutX (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbaa := cutY (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaba : Panel := {r1aabbabbbab with yr := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def r1aabbabbbabaa : Panel := {r1aabbabbbaba with xr := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def r1aabbabbbabaaa : Panel := {r1aabbabbbabaa with xr := r1aabbabbbabaa.xl.mid r1aabbabbbabaa.xr}
noncomputable def r1aabbabbbabaaaa : Panel := {r1aabbabbbabaaa with xr := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaaa : Panel := {r1aabbabbbabaaaa with yr := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def hg1aabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaa : SqPack.T5.Geo12.S875f85de747941da.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875f85de747941da.valid
theorem cents1aabbabbbabaaaaa : SqPack.T5.Geo12.S875f85de747941da.fees.pass 35 5 (select hg1aabbabbbabaaaaa hw) (select vg1aabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaa hg1aabbabbbabaaaaa vg1aabbabbbabaaaaa cents1aabbabbbabaaaaa
noncomputable def r1aabbabbbabaaaab : Panel := {r1aabbabbbabaaaa with yl := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaba : Panel := {r1aabbabbbabaaaab with xr := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def r1aabbabbbabaaaabaa : Panel := {r1aabbabbbabaaaaba with yr := r1aabbabbbabaaaaba.yl.mid r1aabbabbbabaaaaba.yr}
noncomputable def hg1aabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabaa : SqPack.T5.Geo12.Sd229f78d61d6cd74.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd229f78d61d6cd74.valid
theorem cents1aabbabbbabaaaabaa : SqPack.T5.Geo12.Sd229f78d61d6cd74.fees.pass 35 5 (select hg1aabbabbbabaaaabaa hw) (select vg1aabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabaa hg1aabbabbbabaaaabaa vg1aabbabbbabaaaabaa cents1aabbabbbabaaaabaa
noncomputable def r1aabbabbbabaaaabab : Panel := {r1aabbabbbabaaaaba with yl := r1aabbabbbabaaaaba.yl.mid r1aabbabbbabaaaaba.yr}
noncomputable def r1aabbabbbabaaaababa : Panel := {r1aabbabbbabaaaabab with xr := r1aabbabbbabaaaabab.xl.mid r1aabbabbbabaaaabab.xr}
noncomputable def hg1aabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababa : SqPack.T5.Geo12.S2426607a02c1d8c4.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2426607a02c1d8c4.valid
theorem cents1aabbabbbabaaaababa : SqPack.T5.Geo12.S2426607a02c1d8c4.fees.pass 35 5 (select hg1aabbabbbabaaaababa hw) (select vg1aabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababa hg1aabbabbbabaaaababa vg1aabbabbbabaaaababa cents1aabbabbbabaaaababa
noncomputable def r1aabbabbbabaaaababb : Panel := {r1aabbabbbabaaaabab with xl := r1aabbabbbabaaaabab.xl.mid r1aabbabbbabaaaabab.xr}
noncomputable def hg1aabbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababb : SqPack.T5.Geo12.S6dcbe9044fa02eed.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dcbe9044fa02eed.valid
theorem cents1aabbabbbabaaaababb : SqPack.T5.Geo12.S6dcbe9044fa02eed.fees.pass 35 5 (select hg1aabbabbbabaaaababb hw) (select vg1aabbabbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababb : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababb hg1aabbabbbabaaaababb vg1aabbabbbabaaaababb cents1aabbabbbabaaaababb
theorem g1aabbabbbabaaaabab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaabab := cutX (region := r1aabbabbbabaaaabab) g1aabbabbbabaaaababa g1aabbabbbabaaaababb
theorem g1aabbabbbabaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaaba := cutY (region := r1aabbabbbabaaaaba) g1aabbabbbabaaaabaa g1aabbabbbabaaaabab
noncomputable def r1aabbabbbabaaaabb : Panel := {r1aabbabbbabaaaab with xl := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabb : SqPack.T5.Geo12.S3e15f3ae473ff4b9.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e15f3ae473ff4b9.valid
theorem cents1aabbabbbabaaaabb : SqPack.T5.Geo12.S3e15f3ae473ff4b9.fees.pass 35 5 (select hg1aabbabbbabaaaabb hw) (select vg1aabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabb hg1aabbabbbabaaaabb vg1aabbabbbabaaaabb cents1aabbabbbabaaaabb
theorem g1aabbabbbabaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaab := cutX (region := r1aabbabbbabaaaab) g1aabbabbbabaaaaba g1aabbabbbabaaaabb
theorem g1aabbabbbabaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaa := cutY (region := r1aabbabbbabaaaa) g1aabbabbbabaaaaa g1aabbabbbabaaaab
noncomputable def r1aabbabbbabaaab : Panel := {r1aabbabbbabaaa with xl := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaba : Panel := {r1aabbabbbabaaab with xr := r1aabbabbbabaaab.xl.mid r1aabbabbbabaaab.xr}
noncomputable def r1aabbabbbabaaabaa : Panel := {r1aabbabbbabaaaba with yr := r1aabbabbbabaaaba.yl.mid r1aabbabbbabaaaba.yr}
noncomputable def r1aabbabbbabaaabaaa : Panel := {r1aabbabbbabaaabaa with yr := r1aabbabbbabaaabaa.yl.mid r1aabbabbbabaaabaa.yr}
noncomputable def r1aabbabbbabaaabaaaa : Panel := {r1aabbabbbabaaabaaa with xr := r1aabbabbbabaaabaaa.xl.mid r1aabbabbbabaaabaaa.xr}
noncomputable def hg1aabbabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabaaaa : SqPack.T5.Geo12.Sbd2736e1d9d5a786.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2736e1d9d5a786.valid
theorem cents1aabbabbbabaaabaaaa : SqPack.T5.Geo12.Sbd2736e1d9d5a786.fees.pass 35 5 (select hg1aabbabbbabaaabaaaa hw) (select vg1aabbabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaabaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabaaaa hg1aabbabbbabaaabaaaa vg1aabbabbbabaaabaaaa cents1aabbabbbabaaabaaaa
noncomputable def r1aabbabbbabaaabaaab : Panel := {r1aabbabbbabaaabaaa with xl := r1aabbabbbabaaabaaa.xl.mid r1aabbabbbabaaabaaa.xr}
noncomputable def r1aabbabbbabaaabaaaba : Panel := {r1aabbabbbabaaabaaab with yr := r1aabbabbbabaaabaaab.yl.mid r1aabbabbbabaaabaaab.yr}
noncomputable def hg1aabbabbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabaaaba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabaaaba : SqPack.T5.Geo12.Sb608b86813252521.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb608b86813252521.valid
theorem cents1aabbabbbabaaabaaaba : SqPack.T5.Geo12.Sb608b86813252521.fees.pass 35 5 (select hg1aabbabbbabaaabaaaba hw) (select vg1aabbabbbabaaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaabaaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabaaaba hg1aabbabbbabaaabaaaba vg1aabbabbbabaaabaaaba cents1aabbabbbabaaabaaaba
noncomputable def r1aabbabbbabaaabaaabb : Panel := {r1aabbabbbabaaabaaab with yl := r1aabbabbbabaaabaaab.yl.mid r1aabbabbbabaaabaaab.yr}
noncomputable def hg1aabbabbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabaaabb : SqPack.T5.Geo12.Sb46f0acab03ef6b7.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46f0acab03ef6b7.valid
theorem cents1aabbabbbabaaabaaabb : SqPack.T5.Geo12.Sb46f0acab03ef6b7.fees.pass 35 5 (select hg1aabbabbbabaaabaaabb hw) (select vg1aabbabbbabaaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaabaaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabaaabb hg1aabbabbbabaaabaaabb vg1aabbabbbabaaabaaabb cents1aabbabbbabaaabaaabb
theorem g1aabbabbbabaaabaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaabaaab := cutY (region := r1aabbabbbabaaabaaab) g1aabbabbbabaaabaaaba g1aabbabbbabaaabaaabb
theorem g1aabbabbbabaaabaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaabaaa := cutX (region := r1aabbabbbabaaabaaa) g1aabbabbbabaaabaaaa g1aabbabbbabaaabaaab
noncomputable def r1aabbabbbabaaabaab : Panel := {r1aabbabbbabaaabaa with yl := r1aabbabbbabaaabaa.yl.mid r1aabbabbbabaaabaa.yr}
noncomputable def hg1aabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabaab : SqPack.T5.Geo12.Sfd99edc551536236.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd99edc551536236.valid
theorem cents1aabbabbbabaaabaab : SqPack.T5.Geo12.Sfd99edc551536236.fees.pass 35 5 (select hg1aabbabbbabaaabaab hw) (select vg1aabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaabaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabaab hg1aabbabbbabaaabaab vg1aabbabbbabaaabaab cents1aabbabbbabaaabaab
theorem g1aabbabbbabaaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaabaa := cutY (region := r1aabbabbbabaaabaa) g1aabbabbbabaaabaaa g1aabbabbbabaaabaab
noncomputable def r1aabbabbbabaaabab : Panel := {r1aabbabbbabaaaba with yl := r1aabbabbbabaaaba.yl.mid r1aabbabbbabaaaba.yr}
noncomputable def hg1aabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabab : SqPack.T5.Geo12.Sbfbd3dbe15757800.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbd3dbe15757800.valid
theorem cents1aabbabbbabaaabab : SqPack.T5.Geo12.Sbfbd3dbe15757800.fees.pass 35 5 (select hg1aabbabbbabaaabab hw) (select vg1aabbabbbabaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaaabab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabab hg1aabbabbbabaaabab vg1aabbabbbabaaabab cents1aabbabbbabaaabab
theorem g1aabbabbbabaaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaba := cutY (region := r1aabbabbbabaaaba) g1aabbabbbabaaabaa g1aabbabbbabaaabab
noncomputable def r1aabbabbbabaaabb : Panel := {r1aabbabbbabaaab with xl := r1aabbabbbabaaab.xl.mid r1aabbabbbabaaab.xr}
noncomputable def hg1aabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabb : SqPack.T5.Geo12.Sd5a39ac4db8cc3df.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a39ac4db8cc3df.valid
theorem cents1aabbabbbabaaabb : SqPack.T5.Geo12.Sd5a39ac4db8cc3df.fees.pass 35 5 (select hg1aabbabbbabaaabb hw) (select vg1aabbabbbabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabb hg1aabbabbbabaaabb vg1aabbabbbabaaabb cents1aabbabbbabaaabb
theorem g1aabbabbbabaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaab := cutX (region := r1aabbabbbabaaab) g1aabbabbbabaaaba g1aabbabbbabaaabb
theorem g1aabbabbbabaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaa := cutX (region := r1aabbabbbabaaa) g1aabbabbbabaaaa g1aabbabbbabaaab
noncomputable def r1aabbabbbabaab : Panel := {r1aabbabbbabaa with xl := r1aabbabbbabaa.xl.mid r1aabbabbbabaa.xr}
noncomputable def hg1aabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaab : SqPack.T5.Geo12.S2698a9cbb424bc64.fees.valid (3/65536) (7/131072) r1aabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2698a9cbb424bc64.valid
theorem cents1aabbabbbabaab : SqPack.T5.Geo12.S2698a9cbb424bc64.fees.pass 35 5 (select hg1aabbabbbabaab hw) (select vg1aabbabbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaab hg1aabbabbbabaab vg1aabbabbbabaab cents1aabbabbbabaab
theorem g1aabbabbbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaa := cutX (region := r1aabbabbbabaa) g1aabbabbbabaaa g1aabbabbbabaab
noncomputable def r1aabbabbbabab : Panel := {r1aabbabbbaba with xl := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def hg1aabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabab : SqPack.T5.Geo12.Scd0ed16434b8933a.fees.valid (3/65536) (7/131072) r1aabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0ed16434b8933a.valid
theorem cents1aabbabbbabab : SqPack.T5.Geo12.Scd0ed16434b8933a.fees.pass 35 5 (select hg1aabbabbbabab hw) (select vg1aabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbabab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabab hg1aabbabbbabab vg1aabbabbbabab cents1aabbabbbabab
theorem g1aabbabbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaba := cutX (region := r1aabbabbbaba) g1aabbabbbabaa g1aabbabbbabab
noncomputable def r1aabbabbbabb : Panel := {r1aabbabbbab with yl := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def hg1aabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabb : SqPack.T5.Geo12.See5979c6efa4da09.fees.valid (3/65536) (7/131072) r1aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5979c6efa4da09.valid
theorem cents1aabbabbbabb : SqPack.T5.Geo12.See5979c6efa4da09.fees.pass 35 5 (select hg1aabbabbbabb hw) (select vg1aabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabb hg1aabbabbbabb vg1aabbabbbabb cents1aabbabbbabb
theorem g1aabbabbbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbab := cutY (region := r1aabbabbbab) g1aabbabbbaba g1aabbabbbabb
theorem g1aabbabbba : At table 35 5 (3/65536) (7/131072) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with yr := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with xr := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Geo12.S1512091264408560.fees.valid (3/65536) (7/131072) r1aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1512091264408560.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Geo12.S1512091264408560.fees.pass 35 5 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with xl := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def r1aabbabbbbaaba : Panel := {r1aabbabbbbaab with yr := r1aabbabbbbaab.yl.mid r1aabbabbbbaab.yr}
noncomputable def r1aabbabbbbaabaa : Panel := {r1aabbabbbbaaba with xr := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def hg1aabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaa : SqPack.T5.Geo12.Sb761ed9f4f926d65.fees.valid (3/65536) (7/131072) r1aabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb761ed9f4f926d65.valid
theorem cents1aabbabbbbaabaa : SqPack.T5.Geo12.Sb761ed9f4f926d65.fees.pass 35 5 (select hg1aabbabbbbaabaa hw) (select vg1aabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaa hg1aabbabbbbaabaa vg1aabbabbbbaabaa cents1aabbabbbbaabaa
noncomputable def r1aabbabbbbaabab : Panel := {r1aabbabbbbaaba with xl := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def r1aabbabbbbaababa : Panel := {r1aabbabbbbaabab with yr := r1aabbabbbbaabab.yl.mid r1aabbabbbbaabab.yr}
noncomputable def r1aabbabbbbaababaa : Panel := {r1aabbabbbbaababa with xr := r1aabbabbbbaababa.xl.mid r1aabbabbbbaababa.xr}
noncomputable def r1aabbabbbbaababaaa : Panel := {r1aabbabbbbaababaa with yr := r1aabbabbbbaababaa.yl.mid r1aabbabbbbaababaa.yr}
noncomputable def r1aabbabbbbaababaaaa : Panel := {r1aabbabbbbaababaaa with xr := r1aabbabbbbaababaaa.xl.mid r1aabbabbbbaababaaa.xr}
noncomputable def hg1aabbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaaaa : SqPack.T5.Geo12.Sf153be08b10400f3.fees.valid (3/65536) (7/131072) r1aabbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf153be08b10400f3.valid
theorem cents1aabbabbbbaababaaaa : SqPack.T5.Geo12.Sf153be08b10400f3.fees.pass 35 5 (select hg1aabbabbbbaababaaaa hw) (select vg1aabbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaababaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaaaa hg1aabbabbbbaababaaaa vg1aabbabbbbaababaaaa cents1aabbabbbbaababaaaa
noncomputable def r1aabbabbbbaababaaab : Panel := {r1aabbabbbbaababaaa with xl := r1aabbabbbbaababaaa.xl.mid r1aabbabbbbaababaaa.xr}
noncomputable def hg1aabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaaab : SqPack.T5.Geo12.S100b74768a113d0e.fees.valid (3/65536) (7/131072) r1aabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100b74768a113d0e.valid
theorem cents1aabbabbbbaababaaab : SqPack.T5.Geo12.S100b74768a113d0e.fees.pass 35 5 (select hg1aabbabbbbaababaaab hw) (select vg1aabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbbaababaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaaab hg1aabbabbbbaababaaab vg1aabbabbbbaababaaab cents1aabbabbbbaababaaab
theorem g1aabbabbbbaababaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaababaaa := cutX (region := r1aabbabbbbaababaaa) g1aabbabbbbaababaaaa g1aabbabbbbaababaaab
noncomputable def r1aabbabbbbaababaab : Panel := {r1aabbabbbbaababaa with yl := r1aabbabbbbaababaa.yl.mid r1aabbabbbbaababaa.yr}
noncomputable def hg1aabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababaab : SqPack.T5.Geo12.S30305db695dcb3e2.fees.valid (3/65536) (7/131072) r1aabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30305db695dcb3e2.valid
theorem cents1aabbabbbbaababaab : SqPack.T5.Geo12.S30305db695dcb3e2.fees.pass 35 5 (select hg1aabbabbbbaababaab hw) (select vg1aabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbabbbbaababaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababaab hg1aabbabbbbaababaab vg1aabbabbbbaababaab cents1aabbabbbbaababaab
theorem g1aabbabbbbaababaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaababaa := cutY (region := r1aabbabbbbaababaa) g1aabbabbbbaababaaa g1aabbabbbbaababaab
noncomputable def r1aabbabbbbaababab : Panel := {r1aabbabbbbaababa with xl := r1aabbabbbbaababa.xl.mid r1aabbabbbbaababa.xr}
noncomputable def hg1aabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababab : SqPack.T5.Geo12.Sc738edd70634013a.fees.valid (3/65536) (7/131072) r1aabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc738edd70634013a.valid
theorem cents1aabbabbbbaababab : SqPack.T5.Geo12.Sc738edd70634013a.fees.pass 35 5 (select hg1aabbabbbbaababab hw) (select vg1aabbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbabbbbaababab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababab hg1aabbabbbbaababab vg1aabbabbbbaababab cents1aabbabbbbaababab
theorem g1aabbabbbbaababa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaababa := cutX (region := r1aabbabbbbaababa) g1aabbabbbbaababaa g1aabbabbbbaababab
noncomputable def r1aabbabbbbaababb : Panel := {r1aabbabbbbaabab with yl := r1aabbabbbbaabab.yl.mid r1aabbabbbbaabab.yr}
noncomputable def hg1aabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababb : SqPack.T5.Geo12.S0c9c000452729bad.fees.valid (3/65536) (7/131072) r1aabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9c000452729bad.valid
theorem cents1aabbabbbbaababb : SqPack.T5.Geo12.S0c9c000452729bad.fees.pass 35 5 (select hg1aabbabbbbaababb hw) (select vg1aabbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbbaababb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababb hg1aabbabbbbaababb vg1aabbabbbbaababb cents1aabbabbbbaababb
theorem g1aabbabbbbaabab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabab := cutY (region := r1aabbabbbbaabab) g1aabbabbbbaababa g1aabbabbbbaababb
theorem g1aabbabbbbaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaaba := cutX (region := r1aabbabbbbaaba) g1aabbabbbbaabaa g1aabbabbbbaabab
noncomputable def r1aabbabbbbaabb : Panel := {r1aabbabbbbaab with yl := r1aabbabbbbaab.yl.mid r1aabbabbbbaab.yr}
noncomputable def r1aabbabbbbaabba : Panel := {r1aabbabbbbaabb with xr := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def r1aabbabbbbaabbaa : Panel := {r1aabbabbbbaabba with xr := r1aabbabbbbaabba.xl.mid r1aabbabbbbaabba.xr}
noncomputable def hg1aabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaa : SqPack.T5.Geo12.Sec9b7aa4c69daf51.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9b7aa4c69daf51.valid
theorem cents1aabbabbbbaabbaa : SqPack.T5.Geo12.Sec9b7aa4c69daf51.fees.pass 35 5 (select hg1aabbabbbbaabbaa hw) (select vg1aabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaa hg1aabbabbbbaabbaa vg1aabbabbbbaabbaa cents1aabbabbbbaabbaa
noncomputable def r1aabbabbbbaabbab : Panel := {r1aabbabbbbaabba with xl := r1aabbabbbbaabba.xl.mid r1aabbabbbbaabba.xr}
noncomputable def r1aabbabbbbaabbaba : Panel := {r1aabbabbbbaabbab with yr := r1aabbabbbbaabbab.yl.mid r1aabbabbbbaabbab.yr}
noncomputable def r1aabbabbbbaabbabaa : Panel := {r1aabbabbbbaabbaba with xr := r1aabbabbbbaabbaba.xl.mid r1aabbabbbbaabbaba.xr}
noncomputable def hg1aabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabaa : SqPack.T5.Geo12.S1ababb39d5694d0a.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ababb39d5694d0a.valid
theorem cents1aabbabbbbaabbabaa : SqPack.T5.Geo12.S1ababb39d5694d0a.fees.pass 35 5 (select hg1aabbabbbbaabbabaa hw) (select vg1aabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabaa hg1aabbabbbbaabbabaa vg1aabbabbbbaabbabaa cents1aabbabbbbaabbabaa
noncomputable def r1aabbabbbbaabbabab : Panel := {r1aabbabbbbaabbaba with xl := r1aabbabbbbaabbaba.xl.mid r1aabbabbbbaabbaba.xr}
noncomputable def hg1aabbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabab : SqPack.T5.Geo12.S385bbc33beddb29f.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385bbc33beddb29f.valid
theorem cents1aabbabbbbaabbabab : SqPack.T5.Geo12.S385bbc33beddb29f.fees.pass 35 5 (select hg1aabbabbbbaabbabab hw) (select vg1aabbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabab hg1aabbabbbbaabbabab vg1aabbabbbbaabbabab cents1aabbabbbbaabbabab
theorem g1aabbabbbbaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbaba := cutX (region := r1aabbabbbbaabbaba) g1aabbabbbbaabbabaa g1aabbabbbbaabbabab
noncomputable def r1aabbabbbbaabbabb : Panel := {r1aabbabbbbaabbab with yl := r1aabbabbbbaabbab.yl.mid r1aabbabbbbaabbab.yr}
noncomputable def hg1aabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabb : SqPack.T5.Geo12.S7da85e32fc2f523b.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da85e32fc2f523b.valid
theorem cents1aabbabbbbaabbabb : SqPack.T5.Geo12.S7da85e32fc2f523b.fees.pass 35 5 (select hg1aabbabbbbaabbabb hw) (select vg1aabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabb hg1aabbabbbbaabbabb vg1aabbabbbbaabbabb cents1aabbabbbbaabbabb
theorem g1aabbabbbbaabbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbab := cutY (region := r1aabbabbbbaabbab) g1aabbabbbbaabbaba g1aabbabbbbaabbabb
theorem g1aabbabbbbaabba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabba := cutX (region := r1aabbabbbbaabba) g1aabbabbbbaabbaa g1aabbabbbbaabbab
noncomputable def r1aabbabbbbaabbb : Panel := {r1aabbabbbbaabb with xl := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def hg1aabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbb : SqPack.T5.Geo12.Sa2f41ca46e732c95.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f41ca46e732c95.valid
theorem cents1aabbabbbbaabbb : SqPack.T5.Geo12.Sa2f41ca46e732c95.fees.pass 35 5 (select hg1aabbabbbbaabbb hw) (select vg1aabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbb hg1aabbabbbbaabbb vg1aabbabbbbaabbb cents1aabbabbbbaabbb
theorem g1aabbabbbbaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabb := cutX (region := r1aabbabbbbaabb) g1aabbabbbbaabba g1aabbabbbbaabbb
theorem g1aabbabbbbaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaab := cutY (region := r1aabbabbbbaab) g1aabbabbbbaaba g1aabbabbbbaabb
theorem g1aabbabbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaa := cutX (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with yl := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with xr := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabaa : Panel := {r1aabbabbbbaba with yr := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def hg1aabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaa : SqPack.T5.Geo12.S827783e0087dc099.fees.valid (3/65536) (7/131072) r1aabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827783e0087dc099.valid
theorem cents1aabbabbbbabaa : SqPack.T5.Geo12.S827783e0087dc099.fees.pass 35 5 (select hg1aabbabbbbabaa hw) (select vg1aabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaa hg1aabbabbbbabaa vg1aabbabbbbabaa cents1aabbabbbbabaa
noncomputable def r1aabbabbbbabab : Panel := {r1aabbabbbbaba with yl := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def r1aabbabbbbababa : Panel := {r1aabbabbbbabab with xr := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def hg1aabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababa : SqPack.T5.Geo12.Sc274fd829bd9b750.fees.valid (3/65536) (7/131072) r1aabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc274fd829bd9b750.valid
theorem cents1aabbabbbbababa : SqPack.T5.Geo12.Sc274fd829bd9b750.fees.pass 35 5 (select hg1aabbabbbbababa hw) (select vg1aabbabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbbababa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababa hg1aabbabbbbababa vg1aabbabbbbababa cents1aabbabbbbababa
noncomputable def r1aabbabbbbababb : Panel := {r1aabbabbbbabab with xl := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def r1aabbabbbbababba : Panel := {r1aabbabbbbababb with yr := r1aabbabbbbababb.yl.mid r1aabbabbbbababb.yr}
noncomputable def hg1aabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababba : SqPack.T5.Geo12.S7ebe3327c4bfa403.fees.valid (3/65536) (7/131072) r1aabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebe3327c4bfa403.valid
theorem cents1aabbabbbbababba : SqPack.T5.Geo12.S7ebe3327c4bfa403.fees.pass 35 5 (select hg1aabbabbbbababba hw) (select vg1aabbabbbbababba vw) = true := by decide +kernel
theorem g1aabbabbbbababba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababba hg1aabbabbbbababba vg1aabbabbbbababba cents1aabbabbbbababba
noncomputable def r1aabbabbbbababbb : Panel := {r1aabbabbbbababb with yl := r1aabbabbbbababb.yl.mid r1aabbabbbbababb.yr}
noncomputable def r1aabbabbbbababbba : Panel := {r1aabbabbbbababbb with xr := r1aabbabbbbababbb.xl.mid r1aabbabbbbababbb.xr}
noncomputable def hg1aabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbba : SqPack.T5.Geo12.Sbde5818d4d7099e4.fees.valid (3/65536) (7/131072) r1aabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde5818d4d7099e4.valid
theorem cents1aabbabbbbababbba : SqPack.T5.Geo12.Sbde5818d4d7099e4.fees.pass 35 5 (select hg1aabbabbbbababbba hw) (select vg1aabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbbababbba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbba hg1aabbabbbbababbba vg1aabbabbbbababbba cents1aabbabbbbababbba
noncomputable def r1aabbabbbbababbbb : Panel := {r1aabbabbbbababbb with xl := r1aabbabbbbababbb.xl.mid r1aabbabbbbababbb.xr}
noncomputable def r1aabbabbbbababbbba : Panel := {r1aabbabbbbababbbb with xr := r1aabbabbbbababbbb.xl.mid r1aabbabbbbababbbb.xr}
noncomputable def hg1aabbabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbba : SqPack.T5.Geo12.Sf8012ff6e249a85a.fees.valid (3/65536) (7/131072) r1aabbabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8012ff6e249a85a.valid
theorem cents1aabbabbbbababbbba : SqPack.T5.Geo12.Sf8012ff6e249a85a.fees.pass 35 5 (select hg1aabbabbbbababbbba hw) (select vg1aabbabbbbababbbba vw) = true := by decide +kernel
theorem g1aabbabbbbababbbba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbba hg1aabbabbbbababbbba vg1aabbabbbbababbbba cents1aabbabbbbababbbba
noncomputable def r1aabbabbbbababbbbb : Panel := {r1aabbabbbbababbbb with xl := r1aabbabbbbababbbb.xl.mid r1aabbabbbbababbbb.xr}
noncomputable def hg1aabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbbb : SqPack.T5.Geo12.Sf311ae3801663bc8.fees.valid (3/65536) (7/131072) r1aabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf311ae3801663bc8.valid
theorem cents1aabbabbbbababbbbb : SqPack.T5.Geo12.Sf311ae3801663bc8.fees.pass 35 5 (select hg1aabbabbbbababbbbb hw) (select vg1aabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbababbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbbb hg1aabbabbbbababbbbb vg1aabbabbbbababbbbb cents1aabbabbbbababbbbb
theorem g1aabbabbbbababbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababbbb := cutX (region := r1aabbabbbbababbbb) g1aabbabbbbababbbba g1aabbabbbbababbbbb
theorem g1aabbabbbbababbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababbb := cutX (region := r1aabbabbbbababbb) g1aabbabbbbababbba g1aabbabbbbababbbb
theorem g1aabbabbbbababb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababb := cutY (region := r1aabbabbbbababb) g1aabbabbbbababba g1aabbabbbbababbb
theorem g1aabbabbbbabab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabab := cutX (region := r1aabbabbbbabab) g1aabbabbbbababa g1aabbabbbbababb
theorem g1aabbabbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaba := cutY (region := r1aabbabbbbaba) g1aabbabbbbabaa g1aabbabbbbabab
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with xl := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabba : Panel := {r1aabbabbbbabb with yr := r1aabbabbbbabb.yl.mid r1aabbabbbbabb.yr}
noncomputable def r1aabbabbbbabbaa : Panel := {r1aabbabbbbabba with xr := r1aabbabbbbabba.xl.mid r1aabbabbbbabba.xr}
noncomputable def r1aabbabbbbabbaaa : Panel := {r1aabbabbbbabbaa with yr := r1aabbabbbbabbaa.yl.mid r1aabbabbbbabbaa.yr}
noncomputable def r1aabbabbbbabbaaaa : Panel := {r1aabbabbbbabbaaa with xr := r1aabbabbbbabbaaa.xl.mid r1aabbabbbbabbaaa.xr}
noncomputable def r1aabbabbbbabbaaaaa : Panel := {r1aabbabbbbabbaaaa with xr := r1aabbabbbbabbaaaa.xl.mid r1aabbabbbbabbaaaa.xr}
noncomputable def hg1aabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaaa : SqPack.T5.Geo12.S6284c29fa6ae87db.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6284c29fa6ae87db.valid
theorem cents1aabbabbbbabbaaaaa : SqPack.T5.Geo12.S6284c29fa6ae87db.fees.pass 35 5 (select hg1aabbabbbbabbaaaaa hw) (select vg1aabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaaa hg1aabbabbbbabbaaaaa vg1aabbabbbbabbaaaaa cents1aabbabbbbabbaaaaa
noncomputable def r1aabbabbbbabbaaaab : Panel := {r1aabbabbbbabbaaaa with xl := r1aabbabbbbabbaaaa.xl.mid r1aabbabbbbabbaaaa.xr}
noncomputable def hg1aabbabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaab : SqPack.T5.Geo12.S4138765195146b03.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4138765195146b03.valid
theorem cents1aabbabbbbabbaaaab : SqPack.T5.Geo12.S4138765195146b03.fees.pass 35 5 (select hg1aabbabbbbabbaaaab hw) (select vg1aabbabbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaab hg1aabbabbbbabbaaaab vg1aabbabbbbabbaaaab cents1aabbabbbbabbaaaab
theorem g1aabbabbbbabbaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaaaa := cutX (region := r1aabbabbbbabbaaaa) g1aabbabbbbabbaaaaa g1aabbabbbbabbaaaab
noncomputable def r1aabbabbbbabbaaab : Panel := {r1aabbabbbbabbaaa with xl := r1aabbabbbbabbaaa.xl.mid r1aabbabbbbabbaaa.xr}
noncomputable def hg1aabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaab : SqPack.T5.Geo12.S4a86de27ed900735.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a86de27ed900735.valid
theorem cents1aabbabbbbabbaaab : SqPack.T5.Geo12.S4a86de27ed900735.fees.pass 35 5 (select hg1aabbabbbbabbaaab hw) (select vg1aabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaab hg1aabbabbbbabbaaab vg1aabbabbbbabbaaab cents1aabbabbbbabbaaab
theorem g1aabbabbbbabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaaa := cutX (region := r1aabbabbbbabbaaa) g1aabbabbbbabbaaaa g1aabbabbbbabbaaab
noncomputable def r1aabbabbbbabbaab : Panel := {r1aabbabbbbabbaa with yl := r1aabbabbbbabbaa.yl.mid r1aabbabbbbabbaa.yr}
noncomputable def hg1aabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaab : SqPack.T5.Geo12.S5fd1326a94025163.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd1326a94025163.valid
theorem cents1aabbabbbbabbaab : SqPack.T5.Geo12.S5fd1326a94025163.fees.pass 35 5 (select hg1aabbabbbbabbaab hw) (select vg1aabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaab hg1aabbabbbbabbaab vg1aabbabbbbabbaab cents1aabbabbbbabbaab
theorem g1aabbabbbbabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaa := cutY (region := r1aabbabbbbabbaa) g1aabbabbbbabbaaa g1aabbabbbbabbaab
noncomputable def r1aabbabbbbabbab : Panel := {r1aabbabbbbabba with xl := r1aabbabbbbabba.xl.mid r1aabbabbbbabba.xr}
noncomputable def hg1aabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbab : SqPack.T5.Geo12.S56f8d247f14dd5dd.fees.valid (3/65536) (7/131072) r1aabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f8d247f14dd5dd.valid
theorem cents1aabbabbbbabbab : SqPack.T5.Geo12.S56f8d247f14dd5dd.fees.pass 35 5 (select hg1aabbabbbbabbab hw) (select vg1aabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbbabbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbab hg1aabbabbbbabbab vg1aabbabbbbabbab cents1aabbabbbbabbab
theorem g1aabbabbbbabba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabba := cutX (region := r1aabbabbbbabba) g1aabbabbbbabbaa g1aabbabbbbabbab
noncomputable def r1aabbabbbbabbb : Panel := {r1aabbabbbbabb with yl := r1aabbabbbbabb.yl.mid r1aabbabbbbabb.yr}
noncomputable def hg1aabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbb : SqPack.T5.Geo12.S5d8da4e3eae8b7db.fees.valid (3/65536) (7/131072) r1aabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8da4e3eae8b7db.valid
theorem cents1aabbabbbbabbb : SqPack.T5.Geo12.S5d8da4e3eae8b7db.fees.pass 35 5 (select hg1aabbabbbbabbb hw) (select vg1aabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbb hg1aabbabbbbabbb vg1aabbabbbbabbb cents1aabbabbbbabbb
theorem g1aabbabbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabb := cutY (region := r1aabbabbbbabb) g1aabbabbbbabba g1aabbabbbbabbb
theorem g1aabbabbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbab := cutX (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
theorem g1aabbabbbba : At table 35 5 (3/65536) (7/131072) r1aabbabbbba := cutY (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with xl := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Geo12.S768716fe5f4042f5.fees.valid (3/65536) (7/131072) r1aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768716fe5f4042f5.valid
theorem cents1aabbabbbbb : SqPack.T5.Geo12.S768716fe5f4042f5.fees.pass 35 5 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbb := cutX (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
#print axioms g1aabbabbb
end SqPack.T5.Cell21.Alt35N5B0
