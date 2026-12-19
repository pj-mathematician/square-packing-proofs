import SqPack.T5.Geo12.P02739
import SqPack.T5.Geo12.P03891
import SqPack.T5.Geo12.P03892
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
noncomputable def r1bababaa : Panel := {r1bababa with xr := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1bababaaa : Panel := {r1bababaa with yr := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with xr := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def r1bababaaaaa : Panel := {r1bababaaaa with xr := r1bababaaaa.xl.mid r1bababaaaa.xr}
noncomputable def hg1bababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1bababaaaaa : SqPack.T5.Geo12.S973873ca81613155.fees.valid (5/8192) (11/16384) r1bababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973873ca81613155.valid
theorem cents1bababaaaaa : SqPack.T5.Geo12.S973873ca81613155.fees.pass 25 5 (select hg1bababaaaaa hw) (select vg1bababaaaaa vw) = true := by decide +kernel
theorem g1bababaaaaa : At table 25 5 (5/8192) (11/16384) r1bababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaa hg1bababaaaaa vg1bababaaaaa cents1bababaaaaa
noncomputable def r1bababaaaab : Panel := {r1bababaaaa with xl := r1bababaaaa.xl.mid r1bababaaaa.xr}
noncomputable def hg1bababaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1bababaaaab : SqPack.T5.Geo12.S6488e7b58e7f55e9.fees.valid (5/8192) (11/16384) r1bababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6488e7b58e7f55e9.valid
theorem cents1bababaaaab : SqPack.T5.Geo12.S6488e7b58e7f55e9.fees.pass 25 5 (select hg1bababaaaab hw) (select vg1bababaaaab vw) = true := by decide +kernel
theorem g1bababaaaab : At table 25 5 (5/8192) (11/16384) r1bababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaab hg1bababaaaab vg1bababaaaab cents1bababaaaab
theorem g1bababaaaa : At table 25 5 (5/8192) (11/16384) r1bababaaaa := cutX (region := r1bababaaaa) g1bababaaaaa g1bababaaaab
noncomputable def r1bababaaab : Panel := {r1bababaaa with xl := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def r1bababaaaba : Panel := {r1bababaaab with xr := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def r1bababaaabaa : Panel := {r1bababaaaba with yr := r1bababaaaba.yl.mid r1bababaaaba.yr}
noncomputable def hg1bababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababaaabaa : SqPack.T5.Geo12.S876e881035b07467.fees.valid (5/8192) (11/16384) r1bababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S876e881035b07467.valid
theorem cents1bababaaabaa : SqPack.T5.Geo12.S876e881035b07467.fees.pass 25 5 (select hg1bababaaabaa hw) (select vg1bababaaabaa vw) = true := by decide +kernel
theorem g1bababaaabaa : At table 25 5 (5/8192) (11/16384) r1bababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabaa hg1bababaaabaa vg1bababaaabaa cents1bababaaabaa
noncomputable def r1bababaaabab : Panel := {r1bababaaaba with yl := r1bababaaaba.yl.mid r1bababaaaba.yr}
noncomputable def r1bababaaababa : Panel := {r1bababaaabab with xr := r1bababaaabab.xl.mid r1bababaaabab.xr}
noncomputable def hg1bababaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababaaababa : SqPack.T5.Geo12.S97185a2fd99f6591.fees.valid (5/8192) (11/16384) r1bababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97185a2fd99f6591.valid
theorem cents1bababaaababa : SqPack.T5.Geo12.S97185a2fd99f6591.fees.pass 25 5 (select hg1bababaaababa hw) (select vg1bababaaababa vw) = true := by decide +kernel
theorem g1bababaaababa : At table 25 5 (5/8192) (11/16384) r1bababaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaababa hg1bababaaababa vg1bababaaababa cents1bababaaababa
noncomputable def r1bababaaababb : Panel := {r1bababaaabab with xl := r1bababaaabab.xl.mid r1bababaaabab.xr}
noncomputable def hg1bababaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaaababb : SqPack.T5.Geo12.Sac3cba5c1e983d35.fees.valid (5/8192) (11/16384) r1bababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3cba5c1e983d35.valid
theorem cents1bababaaababb : SqPack.T5.Geo12.Sac3cba5c1e983d35.fees.pass 25 5 (select hg1bababaaababb hw) (select vg1bababaaababb vw) = true := by decide +kernel
theorem g1bababaaababb : At table 25 5 (5/8192) (11/16384) r1bababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaababb hg1bababaaababb vg1bababaaababb cents1bababaaababb
theorem g1bababaaabab : At table 25 5 (5/8192) (11/16384) r1bababaaabab := cutX (region := r1bababaaabab) g1bababaaababa g1bababaaababb
theorem g1bababaaaba : At table 25 5 (5/8192) (11/16384) r1bababaaaba := cutY (region := r1bababaaaba) g1bababaaabaa g1bababaaabab
noncomputable def r1bababaaabb : Panel := {r1bababaaab with xl := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaaabb : SqPack.T5.Geo12.S011373223531a256.fees.valid (5/8192) (11/16384) r1bababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011373223531a256.valid
theorem cents1bababaaabb : SqPack.T5.Geo12.S011373223531a256.fees.pass 25 5 (select hg1bababaaabb hw) (select vg1bababaaabb vw) = true := by decide +kernel
theorem g1bababaaabb : At table 25 5 (5/8192) (11/16384) r1bababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabb hg1bababaaabb vg1bababaaabb cents1bababaaabb
theorem g1bababaaab : At table 25 5 (5/8192) (11/16384) r1bababaaab := cutX (region := r1bababaaab) g1bababaaaba g1bababaaabb
theorem g1bababaaa : At table 25 5 (5/8192) (11/16384) r1bababaaa := cutX (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with yl := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaba : Panel := {r1bababaab with xr := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def r1bababaabaa : Panel := {r1bababaaba with yr := r1bababaaba.yl.mid r1bababaaba.yr}
noncomputable def hg1bababaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababaabaa : SqPack.T5.Geo12.Safe9fbdbfc66c9a2.fees.valid (5/8192) (11/16384) r1bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe9fbdbfc66c9a2.valid
theorem cents1bababaabaa : SqPack.T5.Geo12.Safe9fbdbfc66c9a2.fees.pass 25 5 (select hg1bababaabaa hw) (select vg1bababaabaa vw) = true := by decide +kernel
theorem g1bababaabaa : At table 25 5 (5/8192) (11/16384) r1bababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabaa hg1bababaabaa vg1bababaabaa cents1bababaabaa
noncomputable def r1bababaabab : Panel := {r1bababaaba with yl := r1bababaaba.yl.mid r1bababaaba.yr}
noncomputable def r1bababaababa : Panel := {r1bababaabab with xr := r1bababaabab.xl.mid r1bababaabab.xr}
noncomputable def hg1bababaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1bababaababa : SqPack.T5.Geo12.S0543d2426bc6e5e2.fees.valid (5/8192) (11/16384) r1bababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0543d2426bc6e5e2.valid
theorem cents1bababaababa : SqPack.T5.Geo12.S0543d2426bc6e5e2.fees.pass 25 5 (select hg1bababaababa hw) (select vg1bababaababa vw) = true := by decide +kernel
theorem g1bababaababa : At table 25 5 (5/8192) (11/16384) r1bababaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaababa hg1bababaababa vg1bababaababa cents1bababaababa
noncomputable def r1bababaababb : Panel := {r1bababaabab with xl := r1bababaabab.xl.mid r1bababaabab.xr}
noncomputable def r1bababaababba : Panel := {r1bababaababb with xr := r1bababaababb.xl.mid r1bababaababb.xr}
noncomputable def hg1bababaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababaababba : SqPack.T5.Geo12.S1425170936783996.fees.valid (5/8192) (11/16384) r1bababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1425170936783996.valid
theorem cents1bababaababba : SqPack.T5.Geo12.S1425170936783996.fees.pass 25 5 (select hg1bababaababba hw) (select vg1bababaababba vw) = true := by decide +kernel
theorem g1bababaababba : At table 25 5 (5/8192) (11/16384) r1bababaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaababba hg1bababaababba vg1bababaababba cents1bababaababba
noncomputable def r1bababaababbb : Panel := {r1bababaababb with xl := r1bababaababb.xl.mid r1bababaababb.xr}
noncomputable def hg1bababaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaababbb : SqPack.T5.Geo12.S1be352a0a0125711.fees.valid (5/8192) (11/16384) r1bababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be352a0a0125711.valid
theorem cents1bababaababbb : SqPack.T5.Geo12.S1be352a0a0125711.fees.pass 25 5 (select hg1bababaababbb hw) (select vg1bababaababbb vw) = true := by decide +kernel
theorem g1bababaababbb : At table 25 5 (5/8192) (11/16384) r1bababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaababbb hg1bababaababbb vg1bababaababbb cents1bababaababbb
theorem g1bababaababb : At table 25 5 (5/8192) (11/16384) r1bababaababb := cutX (region := r1bababaababb) g1bababaababba g1bababaababbb
theorem g1bababaabab : At table 25 5 (5/8192) (11/16384) r1bababaabab := cutX (region := r1bababaabab) g1bababaababa g1bababaababb
theorem g1bababaaba : At table 25 5 (5/8192) (11/16384) r1bababaaba := cutY (region := r1bababaaba) g1bababaabaa g1bababaabab
noncomputable def r1bababaabb : Panel := {r1bababaab with xl := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def r1bababaabba : Panel := {r1bababaabb with xr := r1bababaabb.xl.mid r1bababaabb.xr}
noncomputable def hg1bababaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabba : SqPack.T5.Geo12.S222936bf51f0676f.fees.valid (5/8192) (11/16384) r1bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222936bf51f0676f.valid
theorem cents1bababaabba : SqPack.T5.Geo12.S222936bf51f0676f.fees.pass 25 5 (select hg1bababaabba hw) (select vg1bababaabba vw) = true := by decide +kernel
theorem g1bababaabba : At table 25 5 (5/8192) (11/16384) r1bababaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabba hg1bababaabba vg1bababaabba cents1bababaabba
noncomputable def r1bababaabbb : Panel := {r1bababaabb with xl := r1bababaabb.xl.mid r1bababaabb.xr}
noncomputable def r1bababaabbba : Panel := {r1bababaabbb with xr := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def r1bababaabbbaa : Panel := {r1bababaabbba with xr := r1bababaabbba.xl.mid r1bababaabbba.xr}
noncomputable def hg1bababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbbaa : SqPack.T5.Geo12.Sf2a72d71732bd8dd.fees.valid (5/8192) (11/16384) r1bababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a72d71732bd8dd.valid
theorem cents1bababaabbbaa : SqPack.T5.Geo12.Sf2a72d71732bd8dd.fees.pass 25 5 (select hg1bababaabbbaa hw) (select vg1bababaabbbaa vw) = true := by decide +kernel
theorem g1bababaabbbaa : At table 25 5 (5/8192) (11/16384) r1bababaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbaa hg1bababaabbbaa vg1bababaabbbaa cents1bababaabbbaa
noncomputable def r1bababaabbbab : Panel := {r1bababaabbba with xl := r1bababaabbba.xl.mid r1bababaabbba.xr}
noncomputable def r1bababaabbbaba : Panel := {r1bababaabbbab with yr := r1bababaabbbab.yl.mid r1bababaabbbab.yr}
noncomputable def hg1bababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbbaba : SqPack.T5.Geo12.S3d2409d36980c343.fees.valid (5/8192) (11/16384) r1bababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2409d36980c343.valid
theorem cents1bababaabbbaba : SqPack.T5.Geo12.S3d2409d36980c343.fees.pass 25 5 (select hg1bababaabbbaba hw) (select vg1bababaabbbaba vw) = true := by decide +kernel
theorem g1bababaabbbaba : At table 25 5 (5/8192) (11/16384) r1bababaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbaba hg1bababaabbbaba vg1bababaabbbaba cents1bababaabbbaba
noncomputable def r1bababaabbbabb : Panel := {r1bababaabbbab with yl := r1bababaabbbab.yl.mid r1bababaabbbab.yr}
noncomputable def r1bababaabbbabba : Panel := {r1bababaabbbabb with yr := r1bababaabbbabb.yl.mid r1bababaabbbabb.yr}
noncomputable def hg1bababaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbbabba : SqPack.T5.Geo12.S31f2278aeca7558c.fees.valid (5/8192) (11/16384) r1bababaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f2278aeca7558c.valid
theorem cents1bababaabbbabba : SqPack.T5.Geo12.S31f2278aeca7558c.fees.pass 25 5 (select hg1bababaabbbabba hw) (select vg1bababaabbbabba vw) = true := by decide +kernel
theorem g1bababaabbbabba : At table 25 5 (5/8192) (11/16384) r1bababaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbabba hg1bababaabbbabba vg1bababaabbbabba cents1bababaabbbabba
noncomputable def r1bababaabbbabbb : Panel := {r1bababaabbbabb with yl := r1bababaabbbabb.yl.mid r1bababaabbbabb.yr}
noncomputable def hg1bababaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbabbb : SqPack.T5.Geo12.Sb07e0dd9c4c1fe48.fees.valid (5/8192) (11/16384) r1bababaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07e0dd9c4c1fe48.valid
theorem cents1bababaabbbabbb : SqPack.T5.Geo12.Sb07e0dd9c4c1fe48.fees.pass 25 5 (select hg1bababaabbbabbb hw) (select vg1bababaabbbabbb vw) = true := by decide +kernel
theorem g1bababaabbbabbb : At table 25 5 (5/8192) (11/16384) r1bababaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbabbb hg1bababaabbbabbb vg1bababaabbbabbb cents1bababaabbbabbb
theorem g1bababaabbbabb : At table 25 5 (5/8192) (11/16384) r1bababaabbbabb := cutY (region := r1bababaabbbabb) g1bababaabbbabba g1bababaabbbabbb
theorem g1bababaabbbab : At table 25 5 (5/8192) (11/16384) r1bababaabbbab := cutY (region := r1bababaabbbab) g1bababaabbbaba g1bababaabbbabb
theorem g1bababaabbba : At table 25 5 (5/8192) (11/16384) r1bababaabbba := cutX (region := r1bababaabbba) g1bababaabbbaa g1bababaabbbab
noncomputable def r1bababaabbbb : Panel := {r1bababaabbb with xl := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def r1bababaabbbba : Panel := {r1bababaabbbb with yr := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def r1bababaabbbbaa : Panel := {r1bababaabbbba with xr := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def hg1bababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbaa : SqPack.T5.Geo12.S8ba4bf349b41553c.fees.valid (5/8192) (11/16384) r1bababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba4bf349b41553c.valid
theorem cents1bababaabbbbaa : SqPack.T5.Geo12.S8ba4bf349b41553c.fees.pass 25 5 (select hg1bababaabbbbaa hw) (select vg1bababaabbbbaa vw) = true := by decide +kernel
theorem g1bababaabbbbaa : At table 25 5 (5/8192) (11/16384) r1bababaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbaa hg1bababaabbbbaa vg1bababaabbbbaa cents1bababaabbbbaa
noncomputable def r1bababaabbbbab : Panel := {r1bababaabbbba with xl := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def r1bababaabbbbaba : Panel := {r1bababaabbbbab with yr := r1bababaabbbbab.yl.mid r1bababaabbbbab.yr}
noncomputable def hg1bababaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbaba : SqPack.T5.Geo12.S973f37ff7e28f312.fees.valid (5/8192) (11/16384) r1bababaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973f37ff7e28f312.valid
theorem cents1bababaabbbbaba : SqPack.T5.Geo12.S973f37ff7e28f312.fees.pass 25 5 (select hg1bababaabbbbaba hw) (select vg1bababaabbbbaba vw) = true := by decide +kernel
theorem g1bababaabbbbaba : At table 25 5 (5/8192) (11/16384) r1bababaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbaba hg1bababaabbbbaba vg1bababaabbbbaba cents1bababaabbbbaba
noncomputable def r1bababaabbbbabb : Panel := {r1bababaabbbbab with yl := r1bababaabbbbab.yl.mid r1bababaabbbbab.yr}
noncomputable def hg1bababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbabb : SqPack.T5.Geo12.S3302d9e0347e9289.fees.valid (5/8192) (11/16384) r1bababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3302d9e0347e9289.valid
theorem cents1bababaabbbbabb : SqPack.T5.Geo12.S3302d9e0347e9289.fees.pass 25 5 (select hg1bababaabbbbabb hw) (select vg1bababaabbbbabb vw) = true := by decide +kernel
theorem g1bababaabbbbabb : At table 25 5 (5/8192) (11/16384) r1bababaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbabb hg1bababaabbbbabb vg1bababaabbbbabb cents1bababaabbbbabb
theorem g1bababaabbbbab : At table 25 5 (5/8192) (11/16384) r1bababaabbbbab := cutY (region := r1bababaabbbbab) g1bababaabbbbaba g1bababaabbbbabb
theorem g1bababaabbbba : At table 25 5 (5/8192) (11/16384) r1bababaabbbba := cutX (region := r1bababaabbbba) g1bababaabbbbaa g1bababaabbbbab
noncomputable def r1bababaabbbbb : Panel := {r1bababaabbbb with yl := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def hg1bababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbb : SqPack.T5.Geo12.S9ef2fc285d45b5fe.fees.valid (5/8192) (11/16384) r1bababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef2fc285d45b5fe.valid
theorem cents1bababaabbbbb : SqPack.T5.Geo12.S9ef2fc285d45b5fe.fees.pass 25 5 (select hg1bababaabbbbb hw) (select vg1bababaabbbbb vw) = true := by decide +kernel
theorem g1bababaabbbbb : At table 25 5 (5/8192) (11/16384) r1bababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbb hg1bababaabbbbb vg1bababaabbbbb cents1bababaabbbbb
theorem g1bababaabbbb : At table 25 5 (5/8192) (11/16384) r1bababaabbbb := cutY (region := r1bababaabbbb) g1bababaabbbba g1bababaabbbbb
theorem g1bababaabbb : At table 25 5 (5/8192) (11/16384) r1bababaabbb := cutX (region := r1bababaabbb) g1bababaabbba g1bababaabbbb
theorem g1bababaabb : At table 25 5 (5/8192) (11/16384) r1bababaabb := cutX (region := r1bababaabb) g1bababaabba g1bababaabbb
theorem g1bababaab : At table 25 5 (5/8192) (11/16384) r1bababaab := cutX (region := r1bababaab) g1bababaaba g1bababaabb
theorem g1bababaa : At table 25 5 (5/8192) (11/16384) r1bababaa := cutY (region := r1bababaa) g1bababaaa g1bababaab
#print axioms g1bababaa
end SqPack.T5.Cell21.Alt25N5B0
