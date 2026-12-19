import SqPack.T5.Geo12.P02619
import SqPack.T5.Geo12.P02620
import SqPack.T5.Geo12.P03861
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
noncomputable def r1baaabba : Panel := {r1baaabb with xr := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with yr := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with xr := r1baaabbaa.xl.mid r1baaabbaa.xr}
noncomputable def r1baaabbaaaa : Panel := {r1baaabbaaa with xr := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def hg1baaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1baaabbaaaa : SqPack.T5.Geo12.Sea4a914873d5bc5b.fees.valid (11/32768) (3/8192) r1baaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4a914873d5bc5b.valid
theorem cents1baaabbaaaa : SqPack.T5.Geo12.Sea4a914873d5bc5b.fees.pass 25 5 (select hg1baaabbaaaa hw) (select vg1baaabbaaaa vw) = true := by decide +kernel
theorem g1baaabbaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaa hg1baaabbaaaa vg1baaabbaaaa cents1baaabbaaaa
noncomputable def r1baaabbaaab : Panel := {r1baaabbaaa with xl := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def hg1baaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbaaab : SqPack.T5.Geo12.S1095ac5ccfd0e432.fees.valid (11/32768) (3/8192) r1baaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1095ac5ccfd0e432.valid
theorem cents1baaabbaaab : SqPack.T5.Geo12.S1095ac5ccfd0e432.fees.pass 25 5 (select hg1baaabbaaab hw) (select vg1baaabbaaab vw) = true := by decide +kernel
theorem g1baaabbaaab : At table 25 5 (11/32768) (3/8192) r1baaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaab hg1baaabbaaab vg1baaabbaaab cents1baaabbaaab
theorem g1baaabbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbaaa := cutX (region := r1baaabbaaa) g1baaabbaaaa g1baaabbaaab
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with xl := r1baaabbaa.xl.mid r1baaabbaa.xr}
noncomputable def r1baaabbaaba : Panel := {r1baaabbaab with xr := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def r1baaabbaabaa : Panel := {r1baaabbaaba with xr := r1baaabbaaba.xl.mid r1baaabbaaba.xr}
noncomputable def hg1baaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbaabaa : SqPack.T5.Geo12.S8f3fa10c55fbe85c.fees.valid (11/32768) (3/8192) r1baaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3fa10c55fbe85c.valid
theorem cents1baaabbaabaa : SqPack.T5.Geo12.S8f3fa10c55fbe85c.fees.pass 25 5 (select hg1baaabbaabaa hw) (select vg1baaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaa hg1baaabbaabaa vg1baaabbaabaa cents1baaabbaabaa
noncomputable def r1baaabbaabab : Panel := {r1baaabbaaba with xl := r1baaabbaaba.xl.mid r1baaabbaaba.xr}
noncomputable def r1baaabbaababa : Panel := {r1baaabbaabab with yr := r1baaabbaabab.yl.mid r1baaabbaabab.yr}
noncomputable def hg1baaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbaababa : SqPack.T5.Geo12.Sa2260b9d55dc3682.fees.valid (11/32768) (3/8192) r1baaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2260b9d55dc3682.valid
theorem cents1baaabbaababa : SqPack.T5.Geo12.Sa2260b9d55dc3682.fees.pass 25 5 (select hg1baaabbaababa hw) (select vg1baaabbaababa vw) = true := by decide +kernel
theorem g1baaabbaababa : At table 25 5 (11/32768) (3/8192) r1baaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaababa hg1baaabbaababa vg1baaabbaababa cents1baaabbaababa
noncomputable def r1baaabbaababb : Panel := {r1baaabbaabab with yl := r1baaabbaabab.yl.mid r1baaabbaabab.yr}
noncomputable def hg1baaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaababb : SqPack.T5.Geo12.Se3b631dd7516db5b.fees.valid (11/32768) (3/8192) r1baaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b631dd7516db5b.valid
theorem cents1baaabbaababb : SqPack.T5.Geo12.Se3b631dd7516db5b.fees.pass 25 5 (select hg1baaabbaababb hw) (select vg1baaabbaababb vw) = true := by decide +kernel
theorem g1baaabbaababb : At table 25 5 (11/32768) (3/8192) r1baaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaababb hg1baaabbaababb vg1baaabbaababb cents1baaabbaababb
theorem g1baaabbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbaabab := cutY (region := r1baaabbaabab) g1baaabbaababa g1baaabbaababb
theorem g1baaabbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbaaba := cutX (region := r1baaabbaaba) g1baaabbaabaa g1baaabbaabab
noncomputable def r1baaabbaabb : Panel := {r1baaabbaab with xl := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def hg1baaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabb : SqPack.T5.Geo12.S2af10aa10f6db216.fees.valid (11/32768) (3/8192) r1baaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af10aa10f6db216.valid
theorem cents1baaabbaabb : SqPack.T5.Geo12.S2af10aa10f6db216.fees.pass 25 5 (select hg1baaabbaabb hw) (select vg1baaabbaabb vw) = true := by decide +kernel
theorem g1baaabbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabb hg1baaabbaabb vg1baaabbaabb cents1baaabbaabb
theorem g1baaabbaab : At table 25 5 (11/32768) (3/8192) r1baaabbaab := cutX (region := r1baaabbaab) g1baaabbaaba g1baaabbaabb
theorem g1baaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbaa := cutX (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
noncomputable def r1baaabbab : Panel := {r1baaabba with yl := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with xr := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def r1baaabbabaa : Panel := {r1baaabbaba with yr := r1baaabbaba.yl.mid r1baaabbaba.yr}
noncomputable def hg1baaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbabaa : SqPack.T5.Geo12.Sc1d06cb5bfcd02cf.fees.valid (11/32768) (3/8192) r1baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d06cb5bfcd02cf.valid
theorem cents1baaabbabaa : SqPack.T5.Geo12.Sc1d06cb5bfcd02cf.fees.pass 25 5 (select hg1baaabbabaa hw) (select vg1baaabbabaa vw) = true := by decide +kernel
theorem g1baaabbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaa hg1baaabbabaa vg1baaabbabaa cents1baaabbabaa
noncomputable def r1baaabbabab : Panel := {r1baaabbaba with yl := r1baaabbaba.yl.mid r1baaabbaba.yr}
noncomputable def r1baaabbababa : Panel := {r1baaabbabab with xr := r1baaabbabab.xl.mid r1baaabbabab.xr}
noncomputable def hg1baaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1baaabbababa : SqPack.T5.Geo12.Sb9dcbb3d4a28e411.fees.valid (11/32768) (3/8192) r1baaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9dcbb3d4a28e411.valid
theorem cents1baaabbababa : SqPack.T5.Geo12.Sb9dcbb3d4a28e411.fees.pass 25 5 (select hg1baaabbababa hw) (select vg1baaabbababa vw) = true := by decide +kernel
theorem g1baaabbababa : At table 25 5 (11/32768) (3/8192) r1baaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababa hg1baaabbababa vg1baaabbababa cents1baaabbababa
noncomputable def r1baaabbababb : Panel := {r1baaabbabab with xl := r1baaabbabab.xl.mid r1baaabbabab.xr}
noncomputable def r1baaabbababba : Panel := {r1baaabbababb with xr := r1baaabbababb.xl.mid r1baaabbababb.xr}
noncomputable def hg1baaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbababba : SqPack.T5.Geo12.S53a6f299fbb00b52.fees.valid (11/32768) (3/8192) r1baaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a6f299fbb00b52.valid
theorem cents1baaabbababba : SqPack.T5.Geo12.S53a6f299fbb00b52.fees.pass 25 5 (select hg1baaabbababba hw) (select vg1baaabbababba vw) = true := by decide +kernel
theorem g1baaabbababba : At table 25 5 (11/32768) (3/8192) r1baaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababba hg1baaabbababba vg1baaabbababba cents1baaabbababba
noncomputable def r1baaabbababbb : Panel := {r1baaabbababb with xl := r1baaabbababb.xl.mid r1baaabbababb.xr}
noncomputable def hg1baaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbababbb : SqPack.T5.Geo12.S3e1d67b641b3c3e9.fees.valid (11/32768) (3/8192) r1baaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1d67b641b3c3e9.valid
theorem cents1baaabbababbb : SqPack.T5.Geo12.S3e1d67b641b3c3e9.fees.pass 25 5 (select hg1baaabbababbb hw) (select vg1baaabbababbb vw) = true := by decide +kernel
theorem g1baaabbababbb : At table 25 5 (11/32768) (3/8192) r1baaabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbb hg1baaabbababbb vg1baaabbababbb cents1baaabbababbb
theorem g1baaabbababb : At table 25 5 (11/32768) (3/8192) r1baaabbababb := cutX (region := r1baaabbababb) g1baaabbababba g1baaabbababbb
theorem g1baaabbabab : At table 25 5 (11/32768) (3/8192) r1baaabbabab := cutX (region := r1baaabbabab) g1baaabbababa g1baaabbababb
theorem g1baaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbaba := cutY (region := r1baaabbaba) g1baaabbabaa g1baaabbabab
noncomputable def r1baaabbabb : Panel := {r1baaabbab with xl := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with xr := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def hg1baaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabba : SqPack.T5.Geo12.S441066b2d25e3ad0.fees.valid (11/32768) (3/8192) r1baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441066b2d25e3ad0.valid
theorem cents1baaabbabba : SqPack.T5.Geo12.S441066b2d25e3ad0.fees.pass 25 5 (select hg1baaabbabba hw) (select vg1baaabbabba vw) = true := by decide +kernel
theorem g1baaabbabba : At table 25 5 (11/32768) (3/8192) r1baaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabba hg1baaabbabba vg1baaabbabba cents1baaabbabba
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with xl := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def r1baaabbabbba : Panel := {r1baaabbabbb with xr := r1baaabbabbb.xl.mid r1baaabbabbb.xr}
noncomputable def r1baaabbabbbaa : Panel := {r1baaabbabbba with xr := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def hg1baaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaa : SqPack.T5.Geo12.Sf670fe62bfb24646.fees.valid (11/32768) (3/8192) r1baaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf670fe62bfb24646.valid
theorem cents1baaabbabbbaa : SqPack.T5.Geo12.Sf670fe62bfb24646.fees.pass 25 5 (select hg1baaabbabbbaa hw) (select vg1baaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaa hg1baaabbabbbaa vg1baaabbabbbaa cents1baaabbabbbaa
noncomputable def r1baaabbabbbab : Panel := {r1baaabbabbba with xl := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def r1baaabbabbbaba : Panel := {r1baaabbabbbab with yr := r1baaabbabbbab.yl.mid r1baaabbabbbab.yr}
noncomputable def hg1baaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaba : SqPack.T5.Geo12.S6a396afdd81adbf0.fees.valid (11/32768) (3/8192) r1baaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a396afdd81adbf0.valid
theorem cents1baaabbabbbaba : SqPack.T5.Geo12.S6a396afdd81adbf0.fees.pass 25 5 (select hg1baaabbabbbaba hw) (select vg1baaabbabbbaba vw) = true := by decide +kernel
theorem g1baaabbabbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaba hg1baaabbabbbaba vg1baaabbabbbaba cents1baaabbabbbaba
noncomputable def r1baaabbabbbabb : Panel := {r1baaabbabbbab with yl := r1baaabbabbbab.yl.mid r1baaabbabbbab.yr}
noncomputable def r1baaabbabbbabba : Panel := {r1baaabbabbbabb with yr := r1baaabbabbbabb.yl.mid r1baaabbabbbabb.yr}
noncomputable def hg1baaabbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabba : SqPack.T5.Geo12.S7dee759f3f0b76b7.fees.valid (11/32768) (3/8192) r1baaabbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dee759f3f0b76b7.valid
theorem cents1baaabbabbbabba : SqPack.T5.Geo12.S7dee759f3f0b76b7.fees.pass 25 5 (select hg1baaabbabbbabba hw) (select vg1baaabbabbbabba vw) = true := by decide +kernel
theorem g1baaabbabbbabba : At table 25 5 (11/32768) (3/8192) r1baaabbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabba hg1baaabbabbbabba vg1baaabbabbbabba cents1baaabbabbbabba
noncomputable def r1baaabbabbbabbb : Panel := {r1baaabbabbbabb with yl := r1baaabbabbbabb.yl.mid r1baaabbabbbabb.yr}
noncomputable def hg1baaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabbb : SqPack.T5.Geo12.S4ae7d16ab446e09a.fees.valid (11/32768) (3/8192) r1baaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae7d16ab446e09a.valid
theorem cents1baaabbabbbabbb : SqPack.T5.Geo12.S4ae7d16ab446e09a.fees.pass 25 5 (select hg1baaabbabbbabbb hw) (select vg1baaabbabbbabbb vw) = true := by decide +kernel
theorem g1baaabbabbbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabbb hg1baaabbabbbabbb vg1baaabbabbbabbb cents1baaabbabbbabbb
theorem g1baaabbabbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbabbbabb := cutY (region := r1baaabbabbbabb) g1baaabbabbbabba g1baaabbabbbabbb
theorem g1baaabbabbbab : At table 25 5 (11/32768) (3/8192) r1baaabbabbbab := cutY (region := r1baaabbabbbab) g1baaabbabbbaba g1baaabbabbbabb
theorem g1baaabbabbba : At table 25 5 (11/32768) (3/8192) r1baaabbabbba := cutX (region := r1baaabbabbba) g1baaabbabbbaa g1baaabbabbbab
noncomputable def r1baaabbabbbb : Panel := {r1baaabbabbb with xl := r1baaabbabbb.xl.mid r1baaabbabbb.xr}
noncomputable def r1baaabbabbbba : Panel := {r1baaabbabbbb with yr := r1baaabbabbbb.yl.mid r1baaabbabbbb.yr}
noncomputable def r1baaabbabbbbaa : Panel := {r1baaabbabbbba with xr := r1baaabbabbbba.xl.mid r1baaabbabbbba.xr}
noncomputable def hg1baaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaa : SqPack.T5.Geo12.S1aa7084e8dcf6944.fees.valid (11/32768) (3/8192) r1baaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa7084e8dcf6944.valid
theorem cents1baaabbabbbbaa : SqPack.T5.Geo12.S1aa7084e8dcf6944.fees.pass 25 5 (select hg1baaabbabbbbaa hw) (select vg1baaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaa hg1baaabbabbbbaa vg1baaabbabbbbaa cents1baaabbabbbbaa
noncomputable def r1baaabbabbbbab : Panel := {r1baaabbabbbba with xl := r1baaabbabbbba.xl.mid r1baaabbabbbba.xr}
noncomputable def r1baaabbabbbbaba : Panel := {r1baaabbabbbbab with yr := r1baaabbabbbbab.yl.mid r1baaabbabbbbab.yr}
noncomputable def r1baaabbabbbbabaa : Panel := {r1baaabbabbbbaba with yr := r1baaabbabbbbaba.yl.mid r1baaabbabbbbaba.yr}
noncomputable def hg1baaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabaa : SqPack.T5.Geo12.Sfd5828d90adcccc4.fees.valid (11/32768) (3/8192) r1baaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5828d90adcccc4.valid
theorem cents1baaabbabbbbabaa : SqPack.T5.Geo12.Sfd5828d90adcccc4.fees.pass 25 5 (select hg1baaabbabbbbabaa hw) (select vg1baaabbabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbabbbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabaa hg1baaabbabbbbabaa vg1baaabbabbbbabaa cents1baaabbabbbbabaa
noncomputable def r1baaabbabbbbabab : Panel := {r1baaabbabbbbaba with yl := r1baaabbabbbbaba.yl.mid r1baaabbabbbbaba.yr}
noncomputable def hg1baaabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabab : SqPack.T5.Geo12.S8270761d71ad8cde.fees.valid (11/32768) (3/8192) r1baaabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8270761d71ad8cde.valid
theorem cents1baaabbabbbbabab : SqPack.T5.Geo12.S8270761d71ad8cde.fees.pass 25 5 (select hg1baaabbabbbbabab hw) (select vg1baaabbabbbbabab vw) = true := by decide +kernel
theorem g1baaabbabbbbabab : At table 25 5 (11/32768) (3/8192) r1baaabbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabab hg1baaabbabbbbabab vg1baaabbabbbbabab cents1baaabbabbbbabab
theorem g1baaabbabbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbabbbbaba := cutY (region := r1baaabbabbbbaba) g1baaabbabbbbabaa g1baaabbabbbbabab
noncomputable def r1baaabbabbbbabb : Panel := {r1baaabbabbbbab with yl := r1baaabbabbbbab.yl.mid r1baaabbabbbbab.yr}
noncomputable def hg1baaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabb : SqPack.T5.Geo12.S77613351b1e390dd.fees.valid (11/32768) (3/8192) r1baaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77613351b1e390dd.valid
theorem cents1baaabbabbbbabb : SqPack.T5.Geo12.S77613351b1e390dd.fees.pass 25 5 (select hg1baaabbabbbbabb hw) (select vg1baaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabb hg1baaabbabbbbabb vg1baaabbabbbbabb cents1baaabbabbbbabb
theorem g1baaabbabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbabbbbab := cutY (region := r1baaabbabbbbab) g1baaabbabbbbaba g1baaabbabbbbabb
theorem g1baaabbabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbabbbba := cutX (region := r1baaabbabbbba) g1baaabbabbbbaa g1baaabbabbbbab
noncomputable def r1baaabbabbbbb : Panel := {r1baaabbabbbb with yl := r1baaabbabbbb.yl.mid r1baaabbabbbb.yr}
noncomputable def hg1baaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbb : SqPack.T5.Geo12.S98ab6cc53dd3b743.fees.valid (11/32768) (3/8192) r1baaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ab6cc53dd3b743.valid
theorem cents1baaabbabbbbb : SqPack.T5.Geo12.S98ab6cc53dd3b743.fees.pass 25 5 (select hg1baaabbabbbbb hw) (select vg1baaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbb hg1baaabbabbbbb vg1baaabbabbbbb cents1baaabbabbbbb
theorem g1baaabbabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbabbbb := cutY (region := r1baaabbabbbb) g1baaabbabbbba g1baaabbabbbbb
theorem g1baaabbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbabbb := cutX (region := r1baaabbabbb) g1baaabbabbba g1baaabbabbbb
theorem g1baaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbabb := cutX (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
theorem g1baaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbab := cutX (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 25 5 (11/32768) (3/8192) r1baaabba := cutY (region := r1baaabba) g1baaabbaa g1baaabbab
#print axioms g1baaabba
end SqPack.T5.Cell21.Alt25N5B0
