import SqPack.T5.Geo12.P04181
import SqPack.T5.Geo12.P04182
import SqPack.T5.Geo12.P04183
import SqPack.T5.Geo12.P04184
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
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with xr := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with yr := r1abbaaabba.yl.mid r1abbaaabba.yr}
noncomputable def r1abbaaabbaaa : Panel := {r1abbaaabbaa with xr := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def hg1abbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaa : SqPack.T5.Geo12.S314b191408bebee3.fees.valid (1/8192) (9/65536) r1abbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314b191408bebee3.valid
theorem cents1abbaaabbaaa : SqPack.T5.Geo12.S314b191408bebee3.fees.pass 25 5 (select hg1abbaaabbaaa hw) (select vg1abbaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaa hg1abbaaabbaaa vg1abbaaabbaaa cents1abbaaabbaaa
noncomputable def r1abbaaabbaab : Panel := {r1abbaaabbaa with xl := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def r1abbaaabbaaba : Panel := {r1abbaaabbaab with yr := r1abbaaabbaab.yl.mid r1abbaaabbaab.yr}
noncomputable def r1abbaaabbaabaa : Panel := {r1abbaaabbaaba with xr := r1abbaaabbaaba.xl.mid r1abbaaabbaaba.xr}
noncomputable def r1abbaaabbaabaaa : Panel := {r1abbaaabbaabaa with yr := r1abbaaabbaabaa.yl.mid r1abbaaabbaabaa.yr}
noncomputable def hg1abbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaa : SqPack.T5.Geo12.S28c76e9df07a129d.fees.valid (1/8192) (9/65536) r1abbaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c76e9df07a129d.valid
theorem cents1abbaaabbaabaaa : SqPack.T5.Geo12.S28c76e9df07a129d.fees.pass 25 5 (select hg1abbaaabbaabaaa hw) (select vg1abbaaabbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaa hg1abbaaabbaabaaa vg1abbaaabbaabaaa cents1abbaaabbaabaaa
noncomputable def r1abbaaabbaabaab : Panel := {r1abbaaabbaabaa with yl := r1abbaaabbaabaa.yl.mid r1abbaaabbaabaa.yr}
noncomputable def r1abbaaabbaabaaba : Panel := {r1abbaaabbaabaab with xr := r1abbaaabbaabaab.xl.mid r1abbaaabbaabaab.xr}
noncomputable def hg1abbaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaba : SqPack.T5.Geo12.Sa5390ce6f37751d2.fees.valid (1/8192) (9/65536) r1abbaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5390ce6f37751d2.valid
theorem cents1abbaaabbaabaaba : SqPack.T5.Geo12.Sa5390ce6f37751d2.fees.pass 25 5 (select hg1abbaaabbaabaaba hw) (select vg1abbaaabbaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaba hg1abbaaabbaabaaba vg1abbaaabbaabaaba cents1abbaaabbaabaaba
noncomputable def r1abbaaabbaabaabb : Panel := {r1abbaaabbaabaab with xl := r1abbaaabbaabaab.xl.mid r1abbaaabbaabaab.xr}
noncomputable def r1abbaaabbaabaabba : Panel := {r1abbaaabbaabaabb with xr := r1abbaaabbaabaabb.xl.mid r1abbaaabbaabaabb.xr}
noncomputable def hg1abbaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabba : SqPack.T5.Geo12.S5c11e5161303f3f0.fees.valid (1/8192) (9/65536) r1abbaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c11e5161303f3f0.valid
theorem cents1abbaaabbaabaabba : SqPack.T5.Geo12.S5c11e5161303f3f0.fees.pass 25 5 (select hg1abbaaabbaabaabba hw) (select vg1abbaaabbaabaabba vw) = true := by decide +kernel
theorem g1abbaaabbaabaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabba hg1abbaaabbaabaabba vg1abbaaabbaabaabba cents1abbaaabbaabaabba
noncomputable def r1abbaaabbaabaabbb : Panel := {r1abbaaabbaabaabb with xl := r1abbaaabbaabaabb.xl.mid r1abbaaabbaabaabb.xr}
noncomputable def r1abbaaabbaabaabbba : Panel := {r1abbaaabbaabaabbb with xr := r1abbaaabbaabaabbb.xl.mid r1abbaaabbaabaabbb.xr}
noncomputable def hg1abbaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabbba : SqPack.T5.Geo12.S5193843aa06f9e4a.fees.valid (1/8192) (9/65536) r1abbaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5193843aa06f9e4a.valid
theorem cents1abbaaabbaabaabbba : SqPack.T5.Geo12.S5193843aa06f9e4a.fees.pass 25 5 (select hg1abbaaabbaabaabbba hw) (select vg1abbaaabbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabbaabaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabbba hg1abbaaabbaabaabbba vg1abbaaabbaabaabbba cents1abbaaabbaabaabbba
noncomputable def r1abbaaabbaabaabbbb : Panel := {r1abbaaabbaabaabbb with xl := r1abbaaabbaabaabbb.xl.mid r1abbaaabbaabaabbb.xr}
noncomputable def r1abbaaabbaabaabbbba : Panel := {r1abbaaabbaabaabbbb with yr := r1abbaaabbaabaabbbb.yl.mid r1abbaaabbaabaabbbb.yr}
noncomputable def r1abbaaabbaabaabbbbaa : Panel := {r1abbaaabbaabaabbbba with yr := r1abbaaabbaabaabbbba.yl.mid r1abbaaabbaabaabbbba.yr}
noncomputable def hg1abbaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabbbbaa : SqPack.T5.Geo12.S3a5f42d4db29283e.fees.valid (1/8192) (9/65536) r1abbaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5f42d4db29283e.valid
theorem cents1abbaaabbaabaabbbbaa : SqPack.T5.Geo12.S3a5f42d4db29283e.fees.pass 25 5 (select hg1abbaaabbaabaabbbbaa hw) (select vg1abbaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabaabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabbbbaa hg1abbaaabbaabaabbbbaa vg1abbaaabbaabaabbbbaa cents1abbaaabbaabaabbbbaa
noncomputable def r1abbaaabbaabaabbbbab : Panel := {r1abbaaabbaabaabbbba with yl := r1abbaaabbaabaabbbba.yl.mid r1abbaaabbaabaabbbba.yr}
noncomputable def hg1abbaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabbbbab : SqPack.T5.Geo12.Sffef6acca2e498c9.fees.valid (1/8192) (9/65536) r1abbaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffef6acca2e498c9.valid
theorem cents1abbaaabbaabaabbbbab : SqPack.T5.Geo12.Sffef6acca2e498c9.fees.pass 25 5 (select hg1abbaaabbaabaabbbbab hw) (select vg1abbaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabbaabaabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabbbbab hg1abbaaabbaabaabbbbab vg1abbaaabbaabaabbbbab cents1abbaaabbaabaabbbbab
theorem g1abbaaabbaabaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbbba := cutY (region := r1abbaaabbaabaabbbba) g1abbaaabbaabaabbbbaa g1abbaaabbaabaabbbbab
noncomputable def r1abbaaabbaabaabbbbb : Panel := {r1abbaaabbaabaabbbb with yl := r1abbaaabbaabaabbbb.yl.mid r1abbaaabbaabaabbbb.yr}
noncomputable def hg1abbaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabbbbb : SqPack.T5.Geo12.S151b03e57046b39f.fees.valid (1/8192) (9/65536) r1abbaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151b03e57046b39f.valid
theorem cents1abbaaabbaabaabbbbb : SqPack.T5.Geo12.S151b03e57046b39f.fees.pass 25 5 (select hg1abbaaabbaabaabbbbb hw) (select vg1abbaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbaabaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabbbbb hg1abbaaabbaabaabbbbb vg1abbaaabbaabaabbbbb cents1abbaaabbaabaabbbbb
theorem g1abbaaabbaabaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbbb := cutY (region := r1abbaaabbaabaabbbb) g1abbaaabbaabaabbbba g1abbaaabbaabaabbbbb
theorem g1abbaaabbaabaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabbb := cutX (region := r1abbaaabbaabaabbb) g1abbaaabbaabaabbba g1abbaaabbaabaabbbb
theorem g1abbaaabbaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaabb := cutX (region := r1abbaaabbaabaabb) g1abbaaabbaabaabba g1abbaaabbaabaabbb
theorem g1abbaaabbaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaab := cutX (region := r1abbaaabbaabaab) g1abbaaabbaabaaba g1abbaaabbaabaabb
theorem g1abbaaabbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabaa := cutY (region := r1abbaaabbaabaa) g1abbaaabbaabaaa g1abbaaabbaabaab
noncomputable def r1abbaaabbaabab : Panel := {r1abbaaabbaaba with xl := r1abbaaabbaaba.xl.mid r1abbaaabbaaba.xr}
noncomputable def r1abbaaabbaababa : Panel := {r1abbaaabbaabab with yr := r1abbaaabbaabab.yl.mid r1abbaaabbaabab.yr}
noncomputable def r1abbaaabbaababaa : Panel := {r1abbaaabbaababa with xr := r1abbaaabbaababa.xl.mid r1abbaaabbaababa.xr}
noncomputable def r1abbaaabbaababaaa : Panel := {r1abbaaabbaababaa with xr := r1abbaaabbaababaa.xl.mid r1abbaaabbaababaa.xr}
noncomputable def r1abbaaabbaababaaaa : Panel := {r1abbaaabbaababaaa with xr := r1abbaaabbaababaaa.xl.mid r1abbaaabbaababaaa.xr}
noncomputable def r1abbaaabbaababaaaaa : Panel := {r1abbaaabbaababaaaa with yr := r1abbaaabbaababaaaa.yl.mid r1abbaaabbaababaaaa.yr}
noncomputable def hg1abbaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaaaa : SqPack.T5.Geo12.Sc4c64d55563dec8a.fees.valid (1/8192) (9/65536) r1abbaaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c64d55563dec8a.valid
theorem cents1abbaaabbaababaaaaa : SqPack.T5.Geo12.Sc4c64d55563dec8a.fees.pass 25 5 (select hg1abbaaabbaababaaaaa hw) (select vg1abbaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbaababaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaaaa hg1abbaaabbaababaaaaa vg1abbaaabbaababaaaaa cents1abbaaabbaababaaaaa
noncomputable def r1abbaaabbaababaaaab : Panel := {r1abbaaabbaababaaaa with yl := r1abbaaabbaababaaaa.yl.mid r1abbaaabbaababaaaa.yr}
noncomputable def r1abbaaabbaababaaaaba : Panel := {r1abbaaabbaababaaaab with xr := r1abbaaabbaababaaaab.xl.mid r1abbaaabbaababaaaab.xr}
noncomputable def hg1abbaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaaaba : SqPack.T5.Geo12.Sf90d25352a027d48.fees.valid (1/8192) (9/65536) r1abbaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90d25352a027d48.valid
theorem cents1abbaaabbaababaaaaba : SqPack.T5.Geo12.Sf90d25352a027d48.fees.pass 25 5 (select hg1abbaaabbaababaaaaba hw) (select vg1abbaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbaababaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaaaba hg1abbaaabbaababaaaaba vg1abbaaabbaababaaaaba cents1abbaaabbaababaaaaba
noncomputable def r1abbaaabbaababaaaabb : Panel := {r1abbaaabbaababaaaab with xl := r1abbaaabbaababaaaab.xl.mid r1abbaaabbaababaaaab.xr}
noncomputable def hg1abbaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaaabb : SqPack.T5.Geo12.S9e2d9b9c45074261.fees.valid (1/8192) (9/65536) r1abbaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2d9b9c45074261.valid
theorem cents1abbaaabbaababaaaabb : SqPack.T5.Geo12.S9e2d9b9c45074261.fees.pass 25 5 (select hg1abbaaabbaababaaaabb hw) (select vg1abbaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbaababaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaaabb hg1abbaaabbaababaaaabb vg1abbaaabbaababaaaabb cents1abbaaabbaababaaaabb
theorem g1abbaaabbaababaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaaab := cutX (region := r1abbaaabbaababaaaab) g1abbaaabbaababaaaaba g1abbaaabbaababaaaabb
theorem g1abbaaabbaababaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaaa := cutY (region := r1abbaaabbaababaaaa) g1abbaaabbaababaaaaa g1abbaaabbaababaaaab
noncomputable def r1abbaaabbaababaaab : Panel := {r1abbaaabbaababaaa with xl := r1abbaaabbaababaaa.xl.mid r1abbaaabbaababaaa.xr}
noncomputable def hg1abbaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaab : SqPack.T5.Geo12.Sba2e6e77150d2622.fees.valid (1/8192) (9/65536) r1abbaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2e6e77150d2622.valid
theorem cents1abbaaabbaababaaab : SqPack.T5.Geo12.Sba2e6e77150d2622.fees.pass 25 5 (select hg1abbaaabbaababaaab hw) (select vg1abbaaabbaababaaab vw) = true := by decide +kernel
theorem g1abbaaabbaababaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaab hg1abbaaabbaababaaab vg1abbaaabbaababaaab cents1abbaaabbaababaaab
theorem g1abbaaabbaababaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaaa := cutX (region := r1abbaaabbaababaaa) g1abbaaabbaababaaaa g1abbaaabbaababaaab
noncomputable def r1abbaaabbaababaab : Panel := {r1abbaaabbaababaa with xl := r1abbaaabbaababaa.xl.mid r1abbaaabbaababaa.xr}
noncomputable def hg1abbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaab : SqPack.T5.Geo12.S655ae95b7b273f74.fees.valid (1/8192) (9/65536) r1abbaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655ae95b7b273f74.valid
theorem cents1abbaaabbaababaab : SqPack.T5.Geo12.S655ae95b7b273f74.fees.pass 25 5 (select hg1abbaaabbaababaab hw) (select vg1abbaaabbaababaab vw) = true := by decide +kernel
theorem g1abbaaabbaababaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaab hg1abbaaabbaababaab vg1abbaaabbaababaab cents1abbaaabbaababaab
theorem g1abbaaabbaababaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababaa := cutX (region := r1abbaaabbaababaa) g1abbaaabbaababaaa g1abbaaabbaababaab
noncomputable def r1abbaaabbaababab : Panel := {r1abbaaabbaababa with xl := r1abbaaabbaababa.xl.mid r1abbaaabbaababa.xr}
noncomputable def hg1abbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababab : SqPack.T5.Geo12.S7dabefec983eb1b9.fees.valid (1/8192) (9/65536) r1abbaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dabefec983eb1b9.valid
theorem cents1abbaaabbaababab : SqPack.T5.Geo12.S7dabefec983eb1b9.fees.pass 25 5 (select hg1abbaaabbaababab hw) (select vg1abbaaabbaababab vw) = true := by decide +kernel
theorem g1abbaaabbaababab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababab hg1abbaaabbaababab vg1abbaaabbaababab cents1abbaaabbaababab
theorem g1abbaaabbaababa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababa := cutX (region := r1abbaaabbaababa) g1abbaaabbaababaa g1abbaaabbaababab
noncomputable def r1abbaaabbaababb : Panel := {r1abbaaabbaabab with yl := r1abbaaabbaabab.yl.mid r1abbaaabbaabab.yr}
noncomputable def hg1abbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababb : SqPack.T5.Geo12.S9b95a06606d415cc.fees.valid (1/8192) (9/65536) r1abbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b95a06606d415cc.valid
theorem cents1abbaaabbaababb : SqPack.T5.Geo12.S9b95a06606d415cc.fees.pass 25 5 (select hg1abbaaabbaababb hw) (select vg1abbaaabbaababb vw) = true := by decide +kernel
theorem g1abbaaabbaababb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababb hg1abbaaabbaababb vg1abbaaabbaababb cents1abbaaabbaababb
theorem g1abbaaabbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabab := cutY (region := r1abbaaabbaabab) g1abbaaabbaababa g1abbaaabbaababb
theorem g1abbaaabbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaaba := cutX (region := r1abbaaabbaaba) g1abbaaabbaabaa g1abbaaabbaabab
noncomputable def r1abbaaabbaabb : Panel := {r1abbaaabbaab with yl := r1abbaaabbaab.yl.mid r1abbaaabbaab.yr}
noncomputable def r1abbaaabbaabba : Panel := {r1abbaaabbaabb with xr := r1abbaaabbaabb.xl.mid r1abbaaabbaabb.xr}
noncomputable def r1abbaaabbaabbaa : Panel := {r1abbaaabbaabba with xr := r1abbaaabbaabba.xl.mid r1abbaaabbaabba.xr}
noncomputable def hg1abbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaa : SqPack.T5.Geo12.S0a2f69f87feb4a07.fees.valid (1/8192) (9/65536) r1abbaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2f69f87feb4a07.valid
theorem cents1abbaaabbaabbaa : SqPack.T5.Geo12.S0a2f69f87feb4a07.fees.pass 25 5 (select hg1abbaaabbaabbaa hw) (select vg1abbaaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaa hg1abbaaabbaabbaa vg1abbaaabbaabbaa cents1abbaaabbaabbaa
noncomputable def r1abbaaabbaabbab : Panel := {r1abbaaabbaabba with xl := r1abbaaabbaabba.xl.mid r1abbaaabbaabba.xr}
noncomputable def r1abbaaabbaabbaba : Panel := {r1abbaaabbaabbab with xr := r1abbaaabbaabbab.xl.mid r1abbaaabbaabbab.xr}
noncomputable def r1abbaaabbaabbabaa : Panel := {r1abbaaabbaabbaba with yr := r1abbaaabbaabbaba.yl.mid r1abbaaabbaabbaba.yr}
noncomputable def r1abbaaabbaabbabaaa : Panel := {r1abbaaabbaabbabaa with xr := r1abbaaabbaabbabaa.xl.mid r1abbaaabbaabbabaa.xr}
noncomputable def hg1abbaaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabaaa : SqPack.T5.Geo12.S4999c991c624624c.fees.valid (1/8192) (9/65536) r1abbaaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4999c991c624624c.valid
theorem cents1abbaaabbaabbabaaa : SqPack.T5.Geo12.S4999c991c624624c.fees.pass 25 5 (select hg1abbaaabbaabbabaaa hw) (select vg1abbaaabbaabbabaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabaaa hg1abbaaabbaabbabaaa vg1abbaaabbaabbabaaa cents1abbaaabbaabbabaaa
noncomputable def r1abbaaabbaabbabaab : Panel := {r1abbaaabbaabbabaa with xl := r1abbaaabbaabbabaa.xl.mid r1abbaaabbaabbabaa.xr}
noncomputable def r1abbaaabbaabbabaaba : Panel := {r1abbaaabbaabbabaab with yr := r1abbaaabbaabbabaab.yl.mid r1abbaaabbaabbabaab.yr}
noncomputable def hg1abbaaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabaaba : SqPack.T5.Geo12.S8de75ea6c1caeb02.fees.valid (1/8192) (9/65536) r1abbaaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de75ea6c1caeb02.valid
theorem cents1abbaaabbaabbabaaba : SqPack.T5.Geo12.S8de75ea6c1caeb02.fees.pass 25 5 (select hg1abbaaabbaabbabaaba hw) (select vg1abbaaabbaabbabaaba vw) = true := by decide +kernel
theorem g1abbaaabbaabbabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabaaba hg1abbaaabbaabbabaaba vg1abbaaabbaabbabaaba cents1abbaaabbaabbabaaba
noncomputable def r1abbaaabbaabbabaabb : Panel := {r1abbaaabbaabbabaab with yl := r1abbaaabbaabbabaab.yl.mid r1abbaaabbaabbabaab.yr}
noncomputable def hg1abbaaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabaabb : SqPack.T5.Geo12.S726fa2cd342610e9.fees.valid (1/8192) (9/65536) r1abbaaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726fa2cd342610e9.valid
theorem cents1abbaaabbaabbabaabb : SqPack.T5.Geo12.S726fa2cd342610e9.fees.pass 25 5 (select hg1abbaaabbaabbabaabb hw) (select vg1abbaaabbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabaabb hg1abbaaabbaabbabaabb vg1abbaaabbaabbabaabb cents1abbaaabbaabbabaabb
theorem g1abbaaabbaabbabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbabaab := cutY (region := r1abbaaabbaabbabaab) g1abbaaabbaabbabaaba g1abbaaabbaabbabaabb
theorem g1abbaaabbaabbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbabaa := cutX (region := r1abbaaabbaabbabaa) g1abbaaabbaabbabaaa g1abbaaabbaabbabaab
noncomputable def r1abbaaabbaabbabab : Panel := {r1abbaaabbaabbaba with yl := r1abbaaabbaabbaba.yl.mid r1abbaaabbaabbaba.yr}
noncomputable def hg1abbaaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabab : SqPack.T5.Geo12.Sa4073f82ab3d2f25.fees.valid (1/8192) (9/65536) r1abbaaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4073f82ab3d2f25.valid
theorem cents1abbaaabbaabbabab : SqPack.T5.Geo12.Sa4073f82ab3d2f25.fees.pass 25 5 (select hg1abbaaabbaabbabab hw) (select vg1abbaaabbaabbabab vw) = true := by decide +kernel
theorem g1abbaaabbaabbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabab hg1abbaaabbaabbabab vg1abbaaabbaabbabab cents1abbaaabbaabbabab
theorem g1abbaaabbaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbaba := cutY (region := r1abbaaabbaabbaba) g1abbaaabbaabbabaa g1abbaaabbaabbabab
noncomputable def r1abbaaabbaabbabb : Panel := {r1abbaaabbaabbab with xl := r1abbaaabbaabbab.xl.mid r1abbaaabbaabbab.xr}
noncomputable def hg1abbaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabb : SqPack.T5.Geo12.S93632af1fd849cca.fees.valid (1/8192) (9/65536) r1abbaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93632af1fd849cca.valid
theorem cents1abbaaabbaabbabb : SqPack.T5.Geo12.S93632af1fd849cca.fees.pass 25 5 (select hg1abbaaabbaabbabb hw) (select vg1abbaaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabb hg1abbaaabbaabbabb vg1abbaaabbaabbabb cents1abbaaabbaabbabb
theorem g1abbaaabbaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbab := cutX (region := r1abbaaabbaabbab) g1abbaaabbaabbaba g1abbaaabbaabbabb
theorem g1abbaaabbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabba := cutX (region := r1abbaaabbaabba) g1abbaaabbaabbaa g1abbaaabbaabbab
noncomputable def r1abbaaabbaabbb : Panel := {r1abbaaabbaabb with xl := r1abbaaabbaabb.xl.mid r1abbaaabbaabb.xr}
noncomputable def hg1abbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbb : SqPack.T5.Geo12.S7995236de365345e.fees.valid (1/8192) (9/65536) r1abbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7995236de365345e.valid
theorem cents1abbaaabbaabbb : SqPack.T5.Geo12.S7995236de365345e.fees.pass 25 5 (select hg1abbaaabbaabbb hw) (select vg1abbaaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbb hg1abbaaabbaabbb vg1abbaaabbaabbb cents1abbaaabbaabbb
theorem g1abbaaabbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbaabb := cutX (region := r1abbaaabbaabb) g1abbaaabbaabba g1abbaaabbaabbb
theorem g1abbaaabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbaab := cutY (region := r1abbaaabbaab) g1abbaaabbaaba g1abbaaabbaabb
theorem g1abbaaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbaa := cutX (region := r1abbaaabbaa) g1abbaaabbaaa g1abbaaabbaab
noncomputable def r1abbaaabbab : Panel := {r1abbaaabba with yl := r1abbaaabba.yl.mid r1abbaaabba.yr}
noncomputable def r1abbaaabbaba : Panel := {r1abbaaabbab with xr := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def r1abbaaabbabaa : Panel := {r1abbaaabbaba with yr := r1abbaaabbaba.yl.mid r1abbaaabbaba.yr}
noncomputable def hg1abbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaa : SqPack.T5.Geo12.Sb3246c4d6c1e5490.fees.valid (1/8192) (9/65536) r1abbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3246c4d6c1e5490.valid
theorem cents1abbaaabbabaa : SqPack.T5.Geo12.Sb3246c4d6c1e5490.fees.pass 25 5 (select hg1abbaaabbabaa hw) (select vg1abbaaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaa hg1abbaaabbabaa vg1abbaaabbabaa cents1abbaaabbabaa
noncomputable def r1abbaaabbabab : Panel := {r1abbaaabbaba with yl := r1abbaaabbaba.yl.mid r1abbaaabbaba.yr}
noncomputable def r1abbaaabbababa : Panel := {r1abbaaabbabab with xr := r1abbaaabbabab.xl.mid r1abbaaabbabab.xr}
noncomputable def hg1abbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababa : SqPack.T5.Geo12.S785581e1a8507a03.fees.valid (1/8192) (9/65536) r1abbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785581e1a8507a03.valid
theorem cents1abbaaabbababa : SqPack.T5.Geo12.S785581e1a8507a03.fees.pass 25 5 (select hg1abbaaabbababa hw) (select vg1abbaaabbababa vw) = true := by decide +kernel
theorem g1abbaaabbababa : At table 25 5 (1/8192) (9/65536) r1abbaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababa hg1abbaaabbababa vg1abbaaabbababa cents1abbaaabbababa
noncomputable def r1abbaaabbababb : Panel := {r1abbaaabbabab with xl := r1abbaaabbabab.xl.mid r1abbaaabbabab.xr}
noncomputable def r1abbaaabbababba : Panel := {r1abbaaabbababb with xr := r1abbaaabbababb.xl.mid r1abbaaabbababb.xr}
noncomputable def hg1abbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababba : SqPack.T5.Geo12.S963562454e2eb9c9.fees.valid (1/8192) (9/65536) r1abbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963562454e2eb9c9.valid
theorem cents1abbaaabbababba : SqPack.T5.Geo12.S963562454e2eb9c9.fees.pass 25 5 (select hg1abbaaabbababba hw) (select vg1abbaaabbababba vw) = true := by decide +kernel
theorem g1abbaaabbababba : At table 25 5 (1/8192) (9/65536) r1abbaaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababba hg1abbaaabbababba vg1abbaaabbababba cents1abbaaabbababba
noncomputable def r1abbaaabbababbb : Panel := {r1abbaaabbababb with xl := r1abbaaabbababb.xl.mid r1abbaaabbababb.xr}
noncomputable def r1abbaaabbababbba : Panel := {r1abbaaabbababbb with xr := r1abbaaabbababbb.xl.mid r1abbaaabbababbb.xr}
noncomputable def r1abbaaabbababbbaa : Panel := {r1abbaaabbababbba with yr := r1abbaaabbababbba.yl.mid r1abbaaabbababbba.yr}
noncomputable def hg1abbaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaa : SqPack.T5.Geo12.Se8b90239c085fbff.fees.valid (1/8192) (9/65536) r1abbaaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b90239c085fbff.valid
theorem cents1abbaaabbababbbaa : SqPack.T5.Geo12.Se8b90239c085fbff.fees.pass 25 5 (select hg1abbaaabbababbbaa hw) (select vg1abbaaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaa hg1abbaaabbababbbaa vg1abbaaabbababbbaa cents1abbaaabbababbbaa
noncomputable def r1abbaaabbababbbab : Panel := {r1abbaaabbababbba with yl := r1abbaaabbababbba.yl.mid r1abbaaabbababbba.yr}
noncomputable def r1abbaaabbababbbaba : Panel := {r1abbaaabbababbbab with yr := r1abbaaabbababbbab.yl.mid r1abbaaabbababbbab.yr}
noncomputable def hg1abbaaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbaba : SqPack.T5.Geo12.S136e67b2caedbe0e.fees.valid (1/8192) (9/65536) r1abbaaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136e67b2caedbe0e.valid
theorem cents1abbaaabbababbbaba : SqPack.T5.Geo12.S136e67b2caedbe0e.fees.pass 25 5 (select hg1abbaaabbababbbaba hw) (select vg1abbaaabbababbbaba vw) = true := by decide +kernel
theorem g1abbaaabbababbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbaba hg1abbaaabbababbbaba vg1abbaaabbababbbaba cents1abbaaabbababbbaba
noncomputable def r1abbaaabbababbbabb : Panel := {r1abbaaabbababbbab with yl := r1abbaaabbababbbab.yl.mid r1abbaaabbababbbab.yr}
noncomputable def r1abbaaabbababbbabba : Panel := {r1abbaaabbababbbabb with xr := r1abbaaabbababbbabb.xl.mid r1abbaaabbababbbabb.xr}
noncomputable def hg1abbaaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabba : SqPack.T5.Geo12.Sbc14a5766c5764ba.fees.valid (1/8192) (9/65536) r1abbaaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc14a5766c5764ba.valid
theorem cents1abbaaabbababbbabba : SqPack.T5.Geo12.Sbc14a5766c5764ba.fees.pass 25 5 (select hg1abbaaabbababbbabba hw) (select vg1abbaaabbababbbabba vw) = true := by decide +kernel
theorem g1abbaaabbababbbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabba hg1abbaaabbababbbabba vg1abbaaabbababbbabba cents1abbaaabbababbbabba
noncomputable def r1abbaaabbababbbabbb : Panel := {r1abbaaabbababbbabb with xl := r1abbaaabbababbbabb.xl.mid r1abbaaabbababbbabb.xr}
noncomputable def hg1abbaaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbabbb : SqPack.T5.Geo12.S14ab897eff632465.fees.valid (1/8192) (9/65536) r1abbaaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ab897eff632465.valid
theorem cents1abbaaabbababbbabbb : SqPack.T5.Geo12.S14ab897eff632465.fees.pass 25 5 (select hg1abbaaabbababbbabbb hw) (select vg1abbaaabbababbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbabbb hg1abbaaabbababbbabbb vg1abbaaabbababbbabbb cents1abbaaabbababbbabbb
theorem g1abbaaabbababbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbabb := cutX (region := r1abbaaabbababbbabb) g1abbaaabbababbbabba g1abbaaabbababbbabbb
theorem g1abbaaabbababbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbab := cutY (region := r1abbaaabbababbbab) g1abbaaabbababbbaba g1abbaaabbababbbabb
theorem g1abbaaabbababbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbba := cutY (region := r1abbaaabbababbba) g1abbaaabbababbbaa g1abbaaabbababbbab
noncomputable def r1abbaaabbababbbb : Panel := {r1abbaaabbababbb with xl := r1abbaaabbababbb.xl.mid r1abbaaabbababbb.xr}
noncomputable def r1abbaaabbababbbba : Panel := {r1abbaaabbababbbb with yr := r1abbaaabbababbbb.yl.mid r1abbaaabbababbbb.yr}
noncomputable def r1abbaaabbababbbbaa : Panel := {r1abbaaabbababbbba with xr := r1abbaaabbababbbba.xl.mid r1abbaaabbababbbba.xr}
noncomputable def hg1abbaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaa : SqPack.T5.Geo12.Sfa277c8c713362a4.fees.valid (1/8192) (9/65536) r1abbaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa277c8c713362a4.valid
theorem cents1abbaaabbababbbbaa : SqPack.T5.Geo12.Sfa277c8c713362a4.fees.pass 25 5 (select hg1abbaaabbababbbbaa hw) (select vg1abbaaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaa hg1abbaaabbababbbbaa vg1abbaaabbababbbbaa cents1abbaaabbababbbbaa
noncomputable def r1abbaaabbababbbbab : Panel := {r1abbaaabbababbbba with xl := r1abbaaabbababbbba.xl.mid r1abbaaabbababbbba.xr}
noncomputable def r1abbaaabbababbbbaba : Panel := {r1abbaaabbababbbbab with yr := r1abbaaabbababbbbab.yl.mid r1abbaaabbababbbbab.yr}
noncomputable def hg1abbaaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaba : SqPack.T5.Geo12.Sbf1a88f765c209d9.fees.valid (1/8192) (9/65536) r1abbaaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1a88f765c209d9.valid
theorem cents1abbaaabbababbbbaba : SqPack.T5.Geo12.Sbf1a88f765c209d9.fees.pass 25 5 (select hg1abbaaabbababbbbaba hw) (select vg1abbaaabbababbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaba hg1abbaaabbababbbbaba vg1abbaaabbababbbbaba cents1abbaaabbababbbbaba
noncomputable def r1abbaaabbababbbbabb : Panel := {r1abbaaabbababbbbab with yl := r1abbaaabbababbbbab.yl.mid r1abbaaabbababbbbab.yr}
noncomputable def hg1abbaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbabb : SqPack.T5.Geo12.S95241be59b56b58b.fees.valid (1/8192) (9/65536) r1abbaaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95241be59b56b58b.valid
theorem cents1abbaaabbababbbbabb : SqPack.T5.Geo12.S95241be59b56b58b.fees.pass 25 5 (select hg1abbaaabbababbbbabb hw) (select vg1abbaaabbababbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbabb hg1abbaaabbababbbbabb vg1abbaaabbababbbbabb cents1abbaaabbababbbbabb
theorem g1abbaaabbababbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbbab := cutY (region := r1abbaaabbababbbbab) g1abbaaabbababbbbaba g1abbaaabbababbbbabb
theorem g1abbaaabbababbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbba := cutX (region := r1abbaaabbababbbba) g1abbaaabbababbbbaa g1abbaaabbababbbbab
noncomputable def r1abbaaabbababbbbb : Panel := {r1abbaaabbababbbb with yl := r1abbaaabbababbbb.yl.mid r1abbaaabbababbbb.yr}
noncomputable def hg1abbaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbb : SqPack.T5.Geo12.Saa67106b841d8cb0.fees.valid (1/8192) (9/65536) r1abbaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa67106b841d8cb0.valid
theorem cents1abbaaabbababbbbb : SqPack.T5.Geo12.Saa67106b841d8cb0.fees.pass 25 5 (select hg1abbaaabbababbbbb hw) (select vg1abbaaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbb hg1abbaaabbababbbbb vg1abbaaabbababbbbb cents1abbaaabbababbbbb
theorem g1abbaaabbababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbbb := cutY (region := r1abbaaabbababbbb) g1abbaaabbababbbba g1abbaaabbababbbbb
theorem g1abbaaabbababbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababbb := cutX (region := r1abbaaabbababbb) g1abbaaabbababbba g1abbaaabbababbbb
theorem g1abbaaabbababb : At table 25 5 (1/8192) (9/65536) r1abbaaabbababb := cutX (region := r1abbaaabbababb) g1abbaaabbababba g1abbaaabbababbb
theorem g1abbaaabbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabab := cutX (region := r1abbaaabbabab) g1abbaaabbababa g1abbaaabbababb
theorem g1abbaaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbaba := cutY (region := r1abbaaabbaba) g1abbaaabbabaa g1abbaaabbabab
noncomputable def r1abbaaabbabb : Panel := {r1abbaaabbab with xl := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def r1abbaaabbabba : Panel := {r1abbaaabbabb with yr := r1abbaaabbabb.yl.mid r1abbaaabbabb.yr}
noncomputable def r1abbaaabbabbaa : Panel := {r1abbaaabbabba with xr := r1abbaaabbabba.xl.mid r1abbaaabbabba.xr}
noncomputable def r1abbaaabbabbaaa : Panel := {r1abbaaabbabbaa with xr := r1abbaaabbabbaa.xl.mid r1abbaaabbabbaa.xr}
noncomputable def r1abbaaabbabbaaaa : Panel := {r1abbaaabbabbaaa with xr := r1abbaaabbabbaaa.xl.mid r1abbaaabbabbaaa.xr}
noncomputable def r1abbaaabbabbaaaaa : Panel := {r1abbaaabbabbaaaa with yr := r1abbaaabbabbaaaa.yl.mid r1abbaaabbabbaaaa.yr}
noncomputable def hg1abbaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaaa : SqPack.T5.Geo12.S7207567d38b90171.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7207567d38b90171.valid
theorem cents1abbaaabbabbaaaaa : SqPack.T5.Geo12.S7207567d38b90171.fees.pass 25 5 (select hg1abbaaabbabbaaaaa hw) (select vg1abbaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaaa hg1abbaaabbabbaaaaa vg1abbaaabbabbaaaaa cents1abbaaabbabbaaaaa
noncomputable def r1abbaaabbabbaaaab : Panel := {r1abbaaabbabbaaaa with yl := r1abbaaabbabbaaaa.yl.mid r1abbaaabbabbaaaa.yr}
noncomputable def r1abbaaabbabbaaaaba : Panel := {r1abbaaabbabbaaaab with xr := r1abbaaabbabbaaaab.xl.mid r1abbaaabbabbaaaab.xr}
noncomputable def r1abbaaabbabbaaaabaa : Panel := {r1abbaaabbabbaaaaba with yr := r1abbaaabbabbaaaaba.yl.mid r1abbaaabbabbaaaaba.yr}
noncomputable def hg1abbaaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaabaa : SqPack.T5.Geo12.S9bf1451a3dddb9bc.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf1451a3dddb9bc.valid
theorem cents1abbaaabbabbaaaabaa : SqPack.T5.Geo12.S9bf1451a3dddb9bc.fees.pass 25 5 (select hg1abbaaabbabbaaaabaa hw) (select vg1abbaaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaabaa hg1abbaaabbabbaaaabaa vg1abbaaabbabbaaaabaa cents1abbaaabbabbaaaabaa
noncomputable def r1abbaaabbabbaaaabab : Panel := {r1abbaaabbabbaaaaba with yl := r1abbaaabbabbaaaaba.yl.mid r1abbaaabbabbaaaaba.yr}
noncomputable def hg1abbaaabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaabab : SqPack.T5.Geo12.Scad321eb61b61aff.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad321eb61b61aff.valid
theorem cents1abbaaabbabbaaaabab : SqPack.T5.Geo12.Scad321eb61b61aff.fees.pass 25 5 (select hg1abbaaabbabbaaaabab hw) (select vg1abbaaabbabbaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaabab hg1abbaaabbabbaaaabab vg1abbaaabbabbaaaabab cents1abbaaabbabbaaaabab
theorem g1abbaaabbabbaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaaba := cutY (region := r1abbaaabbabbaaaaba) g1abbaaabbabbaaaabaa g1abbaaabbabbaaaabab
noncomputable def r1abbaaabbabbaaaabb : Panel := {r1abbaaabbabbaaaab with xl := r1abbaaabbabbaaaab.xl.mid r1abbaaabbabbaaaab.xr}
noncomputable def hg1abbaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaabb : SqPack.T5.Geo12.Scfb49a27f9f011cb.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb49a27f9f011cb.valid
theorem cents1abbaaabbabbaaaabb : SqPack.T5.Geo12.Scfb49a27f9f011cb.fees.pass 25 5 (select hg1abbaaabbabbaaaabb hw) (select vg1abbaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaabb hg1abbaaabbabbaaaabb vg1abbaaabbabbaaaabb cents1abbaaabbabbaaaabb
theorem g1abbaaabbabbaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaab := cutX (region := r1abbaaabbabbaaaab) g1abbaaabbabbaaaaba g1abbaaabbabbaaaabb
theorem g1abbaaabbabbaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaa := cutY (region := r1abbaaabbabbaaaa) g1abbaaabbabbaaaaa g1abbaaabbabbaaaab
noncomputable def r1abbaaabbabbaaab : Panel := {r1abbaaabbabbaaa with xl := r1abbaaabbabbaaa.xl.mid r1abbaaabbabbaaa.xr}
noncomputable def r1abbaaabbabbaaaba : Panel := {r1abbaaabbabbaaab with yr := r1abbaaabbabbaaab.yl.mid r1abbaaabbabbaaab.yr}
noncomputable def r1abbaaabbabbaaabaa : Panel := {r1abbaaabbabbaaaba with yr := r1abbaaabbabbaaaba.yl.mid r1abbaaabbabbaaaba.yr}
noncomputable def r1abbaaabbabbaaabaaa : Panel := {r1abbaaabbabbaaabaa with xr := r1abbaaabbabbaaabaa.xl.mid r1abbaaabbabbaaabaa.xr}
noncomputable def hg1abbaaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaabaaa : SqPack.T5.Geo12.Sc73e07c675d6418b.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73e07c675d6418b.valid
theorem cents1abbaaabbabbaaabaaa : SqPack.T5.Geo12.Sc73e07c675d6418b.fees.pass 25 5 (select hg1abbaaabbabbaaabaaa hw) (select vg1abbaaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbaaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaabaaa hg1abbaaabbabbaaabaaa vg1abbaaabbabbaaabaaa cents1abbaaabbabbaaabaaa
noncomputable def r1abbaaabbabbaaabaab : Panel := {r1abbaaabbabbaaabaa with xl := r1abbaaabbabbaaabaa.xl.mid r1abbaaabbabbaaabaa.xr}
noncomputable def hg1abbaaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaabaab : SqPack.T5.Geo12.Sc0346744693647a6.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0346744693647a6.valid
theorem cents1abbaaabbabbaaabaab : SqPack.T5.Geo12.Sc0346744693647a6.fees.pass 25 5 (select hg1abbaaabbabbaaabaab hw) (select vg1abbaaabbabbaaabaab vw) = true := by decide +kernel
theorem g1abbaaabbabbaaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaabaab hg1abbaaabbabbaaabaab vg1abbaaabbabbaaabaab cents1abbaaabbabbaaabaab
theorem g1abbaaabbabbaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaabaa := cutX (region := r1abbaaabbabbaaabaa) g1abbaaabbabbaaabaaa g1abbaaabbabbaaabaab
noncomputable def r1abbaaabbabbaaabab : Panel := {r1abbaaabbabbaaaba with yl := r1abbaaabbabbaaaba.yl.mid r1abbaaabbabbaaaba.yr}
noncomputable def hg1abbaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaabab : SqPack.T5.Geo12.S73d3e64e7f8d1288.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d3e64e7f8d1288.valid
theorem cents1abbaaabbabbaaabab : SqPack.T5.Geo12.S73d3e64e7f8d1288.fees.pass 25 5 (select hg1abbaaabbabbaaabab hw) (select vg1abbaaabbabbaaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaabab hg1abbaaabbabbaaabab vg1abbaaabbabbaaabab cents1abbaaabbabbaaabab
theorem g1abbaaabbabbaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaaba := cutY (region := r1abbaaabbabbaaaba) g1abbaaabbabbaaabaa g1abbaaabbabbaaabab
noncomputable def r1abbaaabbabbaaabb : Panel := {r1abbaaabbabbaaab with yl := r1abbaaabbabbaaab.yl.mid r1abbaaabbabbaaab.yr}
noncomputable def hg1abbaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaabb : SqPack.T5.Geo12.S9d59da45676661df.fees.valid (1/8192) (9/65536) r1abbaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d59da45676661df.valid
theorem cents1abbaaabbabbaaabb : SqPack.T5.Geo12.S9d59da45676661df.fees.pass 25 5 (select hg1abbaaabbabbaaabb hw) (select vg1abbaaabbabbaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaabb hg1abbaaabbabbaaabb vg1abbaaabbabbaaabb cents1abbaaabbabbaaabb
theorem g1abbaaabbabbaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaab := cutY (region := r1abbaaabbabbaaab) g1abbaaabbabbaaaba g1abbaaabbabbaaabb
theorem g1abbaaabbabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaaa := cutX (region := r1abbaaabbabbaaa) g1abbaaabbabbaaaa g1abbaaabbabbaaab
noncomputable def r1abbaaabbabbaab : Panel := {r1abbaaabbabbaa with xl := r1abbaaabbabbaa.xl.mid r1abbaaabbabbaa.xr}
noncomputable def hg1abbaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaab : SqPack.T5.Geo12.Sdf91adccab14e72c.fees.valid (1/8192) (9/65536) r1abbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf91adccab14e72c.valid
theorem cents1abbaaabbabbaab : SqPack.T5.Geo12.Sdf91adccab14e72c.fees.pass 25 5 (select hg1abbaaabbabbaab hw) (select vg1abbaaabbabbaab vw) = true := by decide +kernel
theorem g1abbaaabbabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaab hg1abbaaabbabbaab vg1abbaaabbabbaab cents1abbaaabbabbaab
theorem g1abbaaabbabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbaa := cutX (region := r1abbaaabbabbaa) g1abbaaabbabbaaa g1abbaaabbabbaab
noncomputable def r1abbaaabbabbab : Panel := {r1abbaaabbabba with xl := r1abbaaabbabba.xl.mid r1abbaaabbabba.xr}
noncomputable def hg1abbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbab : SqPack.T5.Geo12.Sfcba5364a756f3be.fees.valid (1/8192) (9/65536) r1abbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcba5364a756f3be.valid
theorem cents1abbaaabbabbab : SqPack.T5.Geo12.Sfcba5364a756f3be.fees.pass 25 5 (select hg1abbaaabbabbab hw) (select vg1abbaaabbabbab vw) = true := by decide +kernel
theorem g1abbaaabbabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbab hg1abbaaabbabbab vg1abbaaabbabbab cents1abbaaabbabbab
theorem g1abbaaabbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbabba := cutX (region := r1abbaaabbabba) g1abbaaabbabbaa g1abbaaabbabbab
noncomputable def r1abbaaabbabbb : Panel := {r1abbaaabbabb with yl := r1abbaaabbabb.yl.mid r1abbaaabbabb.yr}
noncomputable def hg1abbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbb : SqPack.T5.Geo12.S879d7119ee7f2601.fees.valid (1/8192) (9/65536) r1abbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879d7119ee7f2601.valid
theorem cents1abbaaabbabbb : SqPack.T5.Geo12.S879d7119ee7f2601.fees.pass 25 5 (select hg1abbaaabbabbb hw) (select vg1abbaaabbabbb vw) = true := by decide +kernel
theorem g1abbaaabbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbb hg1abbaaabbabbb vg1abbaaabbabbb cents1abbaaabbabbb
theorem g1abbaaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbabb := cutY (region := r1abbaaabbabb) g1abbaaabbabba g1abbaaabbabbb
theorem g1abbaaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbab := cutX (region := r1abbaaabbab) g1abbaaabbaba g1abbaaabbabb
theorem g1abbaaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabba := cutY (region := r1abbaaabba) g1abbaaabbaa g1abbaaabbab
#print axioms g1abbaaabba
end SqPack.T5.Cell21.Alt25N5B0
