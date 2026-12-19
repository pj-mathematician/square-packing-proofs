import SqPack.T5.Geo12.P03415
import SqPack.T5.Geo12.P04066
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with yr := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with xr := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def r1aabbbbbaaaa : Panel := {r1aabbbbbaaa with xr := r1aabbbbbaaa.xl.mid r1aabbbbbaaa.xr}
noncomputable def hg1aabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aabbbbbaaaa : SqPack.T5.Geo12.S1bd0b78ff697eb2c.fees.valid (31/524288) (1/16384) r1aabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd0b78ff697eb2c.valid
theorem cents1aabbbbbaaaa : SqPack.T5.Geo12.S1bd0b78ff697eb2c.fees.pass 25 5 (select hg1aabbbbbaaaa hw) (select vg1aabbbbbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaa hg1aabbbbbaaaa vg1aabbbbbaaaa cents1aabbbbbaaaa
noncomputable def r1aabbbbbaaab : Panel := {r1aabbbbbaaa with xl := r1aabbbbbaaa.xl.mid r1aabbbbbaaa.xr}
noncomputable def hg1aabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbbaaab : SqPack.T5.Geo12.S8ca3e9c2632f2780.fees.valid (31/524288) (1/16384) r1aabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca3e9c2632f2780.valid
theorem cents1aabbbbbaaab : SqPack.T5.Geo12.S8ca3e9c2632f2780.fees.pass 25 5 (select hg1aabbbbbaaab hw) (select vg1aabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaab hg1aabbbbbaaab vg1aabbbbbaaab cents1aabbbbbaaab
theorem g1aabbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaa := cutX (region := r1aabbbbbaaa) g1aabbbbbaaaa g1aabbbbbaaab
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with xl := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with xr := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def r1aabbbbbaabaa : Panel := {r1aabbbbbaaba with xr := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaa : SqPack.T5.Geo12.Sd499e28c1622564c.fees.valid (31/524288) (1/16384) r1aabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd499e28c1622564c.valid
theorem cents1aabbbbbaabaa : SqPack.T5.Geo12.Sd499e28c1622564c.fees.pass 25 5 (select hg1aabbbbbaabaa hw) (select vg1aabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaa hg1aabbbbbaabaa vg1aabbbbbaabaa cents1aabbbbbaabaa
noncomputable def r1aabbbbbaabab : Panel := {r1aabbbbbaaba with xl := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def r1aabbbbbaababa : Panel := {r1aabbbbbaabab with yr := r1aabbbbbaabab.yl.mid r1aabbbbbaabab.yr}
noncomputable def hg1aabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbbaababa : SqPack.T5.Geo12.S1f38eae120775eec.fees.valid (31/524288) (1/16384) r1aabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f38eae120775eec.valid
theorem cents1aabbbbbaababa : SqPack.T5.Geo12.S1f38eae120775eec.fees.pass 25 5 (select hg1aabbbbbaababa hw) (select vg1aabbbbbaababa vw) = true := by decide +kernel
theorem g1aabbbbbaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababa hg1aabbbbbaababa vg1aabbbbbaababa cents1aabbbbbaababa
noncomputable def r1aabbbbbaababb : Panel := {r1aabbbbbaabab with yl := r1aabbbbbaabab.yl.mid r1aabbbbbaabab.yr}
noncomputable def hg1aabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababb : SqPack.T5.Geo12.S30cb9d1a6da4cc27.fees.valid (31/524288) (1/16384) r1aabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cb9d1a6da4cc27.valid
theorem cents1aabbbbbaababb : SqPack.T5.Geo12.S30cb9d1a6da4cc27.fees.pass 25 5 (select hg1aabbbbbaababb hw) (select vg1aabbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababb hg1aabbbbbaababb vg1aabbbbbaababb cents1aabbbbbaababb
theorem g1aabbbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbaabab := cutY (region := r1aabbbbbaabab) g1aabbbbbaababa g1aabbbbbaababb
theorem g1aabbbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaba := cutX (region := r1aabbbbbaaba) g1aabbbbbaabaa g1aabbbbbaabab
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with xl := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def hg1aabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabb : SqPack.T5.Geo12.S388664a390c3910b.fees.valid (31/524288) (1/16384) r1aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388664a390c3910b.valid
theorem cents1aabbbbbaabb : SqPack.T5.Geo12.S388664a390c3910b.fees.pass 25 5 (select hg1aabbbbbaabb hw) (select vg1aabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabb hg1aabbbbbaabb vg1aabbbbbaabb cents1aabbbbbaabb
theorem g1aabbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbaab := cutX (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaa := cutX (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with yl := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with xr := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with yr := r1aabbbbbaba.yl.mid r1aabbbbbaba.yr}
noncomputable def hg1aabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbbabaa : SqPack.T5.Geo12.S222201d105c88c6d.fees.valid (31/524288) (1/16384) r1aabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222201d105c88c6d.valid
theorem cents1aabbbbbabaa : SqPack.T5.Geo12.S222201d105c88c6d.fees.pass 25 5 (select hg1aabbbbbabaa hw) (select vg1aabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaa hg1aabbbbbabaa vg1aabbbbbabaa cents1aabbbbbabaa
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with yl := r1aabbbbbaba.yl.mid r1aabbbbbaba.yr}
noncomputable def r1aabbbbbababa : Panel := {r1aabbbbbabab with xr := r1aabbbbbabab.xl.mid r1aabbbbbabab.xr}
noncomputable def hg1aabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aabbbbbababa : SqPack.T5.Geo12.S9ca516cffb544cb6.fees.valid (31/524288) (1/16384) r1aabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca516cffb544cb6.valid
theorem cents1aabbbbbababa : SqPack.T5.Geo12.S9ca516cffb544cb6.fees.pass 25 5 (select hg1aabbbbbababa hw) (select vg1aabbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababa hg1aabbbbbababa vg1aabbbbbababa cents1aabbbbbababa
noncomputable def r1aabbbbbababb : Panel := {r1aabbbbbabab with xl := r1aabbbbbabab.xl.mid r1aabbbbbabab.xr}
noncomputable def r1aabbbbbababba : Panel := {r1aabbbbbababb with yr := r1aabbbbbababb.yl.mid r1aabbbbbababb.yr}
noncomputable def hg1aabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbbababba : SqPack.T5.Geo12.S4d4a0f0b84460a15.fees.valid (31/524288) (1/16384) r1aabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4a0f0b84460a15.valid
theorem cents1aabbbbbababba : SqPack.T5.Geo12.S4d4a0f0b84460a15.fees.pass 25 5 (select hg1aabbbbbababba hw) (select vg1aabbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababba hg1aabbbbbababba vg1aabbbbbababba cents1aabbbbbababba
noncomputable def r1aabbbbbababbb : Panel := {r1aabbbbbababb with yl := r1aabbbbbababb.yl.mid r1aabbbbbababb.yr}
noncomputable def r1aabbbbbababbba : Panel := {r1aabbbbbababbb with xr := r1aabbbbbababbb.xl.mid r1aabbbbbababbb.xr}
noncomputable def hg1aabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbbababbba : SqPack.T5.Geo12.S52d957f95ab15a66.fees.valid (31/524288) (1/16384) r1aabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d957f95ab15a66.valid
theorem cents1aabbbbbababbba : SqPack.T5.Geo12.S52d957f95ab15a66.fees.pass 25 5 (select hg1aabbbbbababbba hw) (select vg1aabbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbba hg1aabbbbbababbba vg1aabbbbbababbba cents1aabbbbbababbba
noncomputable def r1aabbbbbababbbb : Panel := {r1aabbbbbababbb with xl := r1aabbbbbababbb.xl.mid r1aabbbbbababbb.xr}
noncomputable def hg1aabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbb : SqPack.T5.Geo12.Sa3c2aefe68a406c2.fees.valid (31/524288) (1/16384) r1aabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c2aefe68a406c2.valid
theorem cents1aabbbbbababbbb : SqPack.T5.Geo12.Sa3c2aefe68a406c2.fees.pass 25 5 (select hg1aabbbbbababbbb hw) (select vg1aabbbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbb hg1aabbbbbababbbb vg1aabbbbbababbbb cents1aabbbbbababbbb
theorem g1aabbbbbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbababbb := cutX (region := r1aabbbbbababbb) g1aabbbbbababbba g1aabbbbbababbbb
theorem g1aabbbbbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbababb := cutY (region := r1aabbbbbababb) g1aabbbbbababba g1aabbbbbababbb
theorem g1aabbbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbabab := cutX (region := r1aabbbbbabab) g1aabbbbbababa g1aabbbbbababb
theorem g1aabbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbaba := cutY (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with xl := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabba : Panel := {r1aabbbbbabb with xr := r1aabbbbbabb.xl.mid r1aabbbbbabb.xr}
noncomputable def hg1aabbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabba : SqPack.T5.Geo12.S031ab16f08908291.fees.valid (31/524288) (1/16384) r1aabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031ab16f08908291.valid
theorem cents1aabbbbbabba : SqPack.T5.Geo12.S031ab16f08908291.fees.pass 25 5 (select hg1aabbbbbabba hw) (select vg1aabbbbbabba vw) = true := by decide +kernel
theorem g1aabbbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabba hg1aabbbbbabba vg1aabbbbbabba cents1aabbbbbabba
noncomputable def r1aabbbbbabbb : Panel := {r1aabbbbbabb with xl := r1aabbbbbabb.xl.mid r1aabbbbbabb.xr}
noncomputable def r1aabbbbbabbba : Panel := {r1aabbbbbabbb with xr := r1aabbbbbabbb.xl.mid r1aabbbbbabbb.xr}
noncomputable def r1aabbbbbabbbaa : Panel := {r1aabbbbbabbba with xr := r1aabbbbbabbba.xl.mid r1aabbbbbabbba.xr}
noncomputable def hg1aabbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaa : SqPack.T5.Geo12.Sf16463b1ede5bf50.fees.valid (31/524288) (1/16384) r1aabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16463b1ede5bf50.valid
theorem cents1aabbbbbabbbaa : SqPack.T5.Geo12.Sf16463b1ede5bf50.fees.pass 25 5 (select hg1aabbbbbabbbaa hw) (select vg1aabbbbbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaa hg1aabbbbbabbbaa vg1aabbbbbabbbaa cents1aabbbbbabbbaa
noncomputable def r1aabbbbbabbbab : Panel := {r1aabbbbbabbba with xl := r1aabbbbbabbba.xl.mid r1aabbbbbabbba.xr}
noncomputable def r1aabbbbbabbbaba : Panel := {r1aabbbbbabbbab with yr := r1aabbbbbabbbab.yl.mid r1aabbbbbabbbab.yr}
noncomputable def hg1aabbbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaba : SqPack.T5.Geo12.S58cee697171101f3.fees.valid (31/524288) (1/16384) r1aabbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58cee697171101f3.valid
theorem cents1aabbbbbabbbaba : SqPack.T5.Geo12.S58cee697171101f3.fees.pass 25 5 (select hg1aabbbbbabbbaba hw) (select vg1aabbbbbabbbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaba hg1aabbbbbabbbaba vg1aabbbbbabbbaba cents1aabbbbbabbbaba
noncomputable def r1aabbbbbabbbabb : Panel := {r1aabbbbbabbbab with yl := r1aabbbbbabbbab.yl.mid r1aabbbbbabbbab.yr}
noncomputable def r1aabbbbbabbbabba : Panel := {r1aabbbbbabbbabb with yr := r1aabbbbbabbbabb.yl.mid r1aabbbbbabbbabb.yr}
noncomputable def hg1aabbbbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabba : SqPack.T5.Geo12.S9e818db62215578b.fees.valid (31/524288) (1/16384) r1aabbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e818db62215578b.valid
theorem cents1aabbbbbabbbabba : SqPack.T5.Geo12.S9e818db62215578b.fees.pass 25 5 (select hg1aabbbbbabbbabba hw) (select vg1aabbbbbabbbabba vw) = true := by decide +kernel
theorem g1aabbbbbabbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabba hg1aabbbbbabbbabba vg1aabbbbbabbbabba cents1aabbbbbabbbabba
noncomputable def r1aabbbbbabbbabbb : Panel := {r1aabbbbbabbbabb with yl := r1aabbbbbabbbabb.yl.mid r1aabbbbbabbbabb.yr}
noncomputable def hg1aabbbbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabbb : SqPack.T5.Geo12.Sc47105b016bab9ec.fees.valid (31/524288) (1/16384) r1aabbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47105b016bab9ec.valid
theorem cents1aabbbbbabbbabbb : SqPack.T5.Geo12.Sc47105b016bab9ec.fees.pass 25 5 (select hg1aabbbbbabbbabbb hw) (select vg1aabbbbbabbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabbb hg1aabbbbbabbbabbb vg1aabbbbbabbbabbb cents1aabbbbbabbbabbb
theorem g1aabbbbbabbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbabb := cutY (region := r1aabbbbbabbbabb) g1aabbbbbabbbabba g1aabbbbbabbbabbb
theorem g1aabbbbbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbab := cutY (region := r1aabbbbbabbbab) g1aabbbbbabbbaba g1aabbbbbabbbabb
theorem g1aabbbbbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbba := cutX (region := r1aabbbbbabbba) g1aabbbbbabbbaa g1aabbbbbabbbab
noncomputable def r1aabbbbbabbbb : Panel := {r1aabbbbbabbb with xl := r1aabbbbbabbb.xl.mid r1aabbbbbabbb.xr}
noncomputable def r1aabbbbbabbbba : Panel := {r1aabbbbbabbbb with yr := r1aabbbbbabbbb.yl.mid r1aabbbbbabbbb.yr}
noncomputable def r1aabbbbbabbbbaa : Panel := {r1aabbbbbabbbba with xr := r1aabbbbbabbbba.xl.mid r1aabbbbbabbbba.xr}
noncomputable def hg1aabbbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaa : SqPack.T5.Geo12.S9961d1ff543fd138.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9961d1ff543fd138.valid
theorem cents1aabbbbbabbbbaa : SqPack.T5.Geo12.S9961d1ff543fd138.fees.pass 25 5 (select hg1aabbbbbabbbbaa hw) (select vg1aabbbbbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaa hg1aabbbbbabbbbaa vg1aabbbbbabbbbaa cents1aabbbbbabbbbaa
noncomputable def r1aabbbbbabbbbab : Panel := {r1aabbbbbabbbba with xl := r1aabbbbbabbbba.xl.mid r1aabbbbbabbbba.xr}
noncomputable def r1aabbbbbabbbbaba : Panel := {r1aabbbbbabbbbab with yr := r1aabbbbbabbbbab.yl.mid r1aabbbbbabbbbab.yr}
noncomputable def r1aabbbbbabbbbabaa : Panel := {r1aabbbbbabbbbaba with xr := r1aabbbbbabbbbaba.xl.mid r1aabbbbbabbbbaba.xr}
noncomputable def hg1aabbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabaa : SqPack.T5.Geo12.S0e1c9ddfc474d84d.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1c9ddfc474d84d.valid
theorem cents1aabbbbbabbbbabaa : SqPack.T5.Geo12.S0e1c9ddfc474d84d.fees.pass 25 5 (select hg1aabbbbbabbbbabaa hw) (select vg1aabbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabaa hg1aabbbbbabbbbabaa vg1aabbbbbabbbbabaa cents1aabbbbbabbbbabaa
noncomputable def r1aabbbbbabbbbabab : Panel := {r1aabbbbbabbbbaba with xl := r1aabbbbbabbbbaba.xl.mid r1aabbbbbabbbbaba.xr}
noncomputable def hg1aabbbbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabab : SqPack.T5.Geo12.S4299fb980d675fd7.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4299fb980d675fd7.valid
theorem cents1aabbbbbabbbbabab : SqPack.T5.Geo12.S4299fb980d675fd7.fees.pass 25 5 (select hg1aabbbbbabbbbabab hw) (select vg1aabbbbbabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabab hg1aabbbbbabbbbabab vg1aabbbbbabbbbabab cents1aabbbbbabbbbabab
theorem g1aabbbbbabbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbaba := cutX (region := r1aabbbbbabbbbaba) g1aabbbbbabbbbabaa g1aabbbbbabbbbabab
noncomputable def r1aabbbbbabbbbabb : Panel := {r1aabbbbbabbbbab with yl := r1aabbbbbabbbbab.yl.mid r1aabbbbbabbbbab.yr}
noncomputable def hg1aabbbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabb : SqPack.T5.Geo12.S9740914ac49c80c7.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9740914ac49c80c7.valid
theorem cents1aabbbbbabbbbabb : SqPack.T5.Geo12.S9740914ac49c80c7.fees.pass 25 5 (select hg1aabbbbbabbbbabb hw) (select vg1aabbbbbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabb hg1aabbbbbabbbbabb vg1aabbbbbabbbbabb cents1aabbbbbabbbbabb
theorem g1aabbbbbabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbab := cutY (region := r1aabbbbbabbbbab) g1aabbbbbabbbbaba g1aabbbbbabbbbabb
theorem g1aabbbbbabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbba := cutX (region := r1aabbbbbabbbba) g1aabbbbbabbbbaa g1aabbbbbabbbbab
noncomputable def r1aabbbbbabbbbb : Panel := {r1aabbbbbabbbb with yl := r1aabbbbbabbbb.yl.mid r1aabbbbbabbbb.yr}
noncomputable def hg1aabbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbb : SqPack.T5.Geo12.Sfb1b43f422975428.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1b43f422975428.valid
theorem cents1aabbbbbabbbbb : SqPack.T5.Geo12.Sfb1b43f422975428.fees.pass 25 5 (select hg1aabbbbbabbbbb hw) (select vg1aabbbbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbb hg1aabbbbbabbbbb vg1aabbbbbabbbbb cents1aabbbbbabbbbb
theorem g1aabbbbbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbb := cutY (region := r1aabbbbbabbbb) g1aabbbbbabbbba g1aabbbbbabbbbb
theorem g1aabbbbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbb := cutX (region := r1aabbbbbabbb) g1aabbbbbabbba g1aabbbbbabbbb
theorem g1aabbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabb := cutX (region := r1aabbbbbabb) g1aabbbbbabba g1aabbbbbabbb
theorem g1aabbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbab := cutX (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbba := cutY (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
#print axioms g1aabbbbba
end SqPack.T5.Cell21.Alt25N5B0
