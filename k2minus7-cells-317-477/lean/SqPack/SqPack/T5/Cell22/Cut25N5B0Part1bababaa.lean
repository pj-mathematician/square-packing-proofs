import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P01240
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04515
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bababaa : Panel := {r1bababa with xr := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1bababaaa : Panel := {r1bababaa with yr := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with xr := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def hg1bababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababaaaa : SqPack.T5.Geo22.S8d089ca16d7350de.fees.valid (5/8192) (11/16384) r1bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d089ca16d7350de.valid
theorem cents1bababaaaa : SqPack.T5.Geo22.S8d089ca16d7350de.fees.pass 25 5 (select hg1bababaaaa hw) (select vg1bababaaaa vw) = true := by decide +kernel
theorem g1bababaaaa : At table 25 5 (5/8192) (11/16384) r1bababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaa hg1bababaaaa vg1bababaaaa cents1bababaaaa
noncomputable def r1bababaaab : Panel := {r1bababaaa with xl := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def r1bababaaaba : Panel := {r1bababaaab with yr := r1bababaaab.yl.mid r1bababaaab.yr}
noncomputable def r1bababaaabaa : Panel := {r1bababaaaba with xr := r1bababaaaba.xl.mid r1bababaaaba.xr}
noncomputable def hg1bababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bababaaabaa : SqPack.T5.Geo22.S876e881035b07467.fees.valid (5/8192) (11/16384) r1bababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876e881035b07467.valid
theorem cents1bababaaabaa : SqPack.T5.Geo22.S876e881035b07467.fees.pass 25 5 (select hg1bababaaabaa hw) (select vg1bababaaabaa vw) = true := by decide +kernel
theorem g1bababaaabaa : At table 25 5 (5/8192) (11/16384) r1bababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabaa hg1bababaaabaa vg1bababaaabaa cents1bababaaabaa
noncomputable def r1bababaaabab : Panel := {r1bababaaaba with xl := r1bababaaaba.xl.mid r1bababaaaba.xr}
noncomputable def hg1bababaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaaabab : SqPack.T5.Geo22.Sf65e2b247227daf4.fees.valid (5/8192) (11/16384) r1bababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65e2b247227daf4.valid
theorem cents1bababaaabab : SqPack.T5.Geo22.Sf65e2b247227daf4.fees.pass 25 5 (select hg1bababaaabab hw) (select vg1bababaaabab vw) = true := by decide +kernel
theorem g1bababaaabab : At table 25 5 (5/8192) (11/16384) r1bababaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabab hg1bababaaabab vg1bababaaabab cents1bababaaabab
theorem g1bababaaaba : At table 25 5 (5/8192) (11/16384) r1bababaaaba := cutX (region := r1bababaaaba) g1bababaaabaa g1bababaaabab
noncomputable def r1bababaaabb : Panel := {r1bababaaab with yl := r1bababaaab.yl.mid r1bababaaab.yr}
noncomputable def r1bababaaabba : Panel := {r1bababaaabb with xr := r1bababaaabb.xl.mid r1bababaaabb.xr}
noncomputable def r1bababaaabbaa : Panel := {r1bababaaabba with yr := r1bababaaabba.yl.mid r1bababaaabba.yr}
noncomputable def hg1bababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababaaabbaa : SqPack.T5.Geo22.S767240906d34af16.fees.valid (5/8192) (11/16384) r1bababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767240906d34af16.valid
theorem cents1bababaaabbaa : SqPack.T5.Geo22.S767240906d34af16.fees.pass 25 5 (select hg1bababaaabbaa hw) (select vg1bababaaabbaa vw) = true := by decide +kernel
theorem g1bababaaabbaa : At table 25 5 (5/8192) (11/16384) r1bababaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabbaa hg1bababaaabbaa vg1bababaaabbaa cents1bababaaabbaa
noncomputable def r1bababaaabbab : Panel := {r1bababaaabba with yl := r1bababaaabba.yl.mid r1bababaaabba.yr}
noncomputable def hg1bababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaaabbab : SqPack.T5.Geo22.S658f36f710e64c9e.fees.valid (5/8192) (11/16384) r1bababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658f36f710e64c9e.valid
theorem cents1bababaaabbab : SqPack.T5.Geo22.S658f36f710e64c9e.fees.pass 25 5 (select hg1bababaaabbab hw) (select vg1bababaaabbab vw) = true := by decide +kernel
theorem g1bababaaabbab : At table 25 5 (5/8192) (11/16384) r1bababaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabbab hg1bababaaabbab vg1bababaaabbab cents1bababaaabbab
theorem g1bababaaabba : At table 25 5 (5/8192) (11/16384) r1bababaaabba := cutY (region := r1bababaaabba) g1bababaaabbaa g1bababaaabbab
noncomputable def r1bababaaabbb : Panel := {r1bababaaabb with xl := r1bababaaabb.xl.mid r1bababaaabb.xr}
noncomputable def hg1bababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaaabbb : SqPack.T5.Geo22.S48a13b1f65f6582f.fees.valid (5/8192) (11/16384) r1bababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a13b1f65f6582f.valid
theorem cents1bababaaabbb : SqPack.T5.Geo22.S48a13b1f65f6582f.fees.pass 25 5 (select hg1bababaaabbb hw) (select vg1bababaaabbb vw) = true := by decide +kernel
theorem g1bababaaabbb : At table 25 5 (5/8192) (11/16384) r1bababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabbb hg1bababaaabbb vg1bababaaabbb cents1bababaaabbb
theorem g1bababaaabb : At table 25 5 (5/8192) (11/16384) r1bababaaabb := cutX (region := r1bababaaabb) g1bababaaabba g1bababaaabbb
theorem g1bababaaab : At table 25 5 (5/8192) (11/16384) r1bababaaab := cutY (region := r1bababaaab) g1bababaaaba g1bababaaabb
theorem g1bababaaa : At table 25 5 (5/8192) (11/16384) r1bababaaa := cutX (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with yl := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaba : Panel := {r1bababaab with xr := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def hg1bababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bababaaba : SqPack.T5.Geo22.Scbd2c742da3f6af4.fees.valid (5/8192) (11/16384) r1bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd2c742da3f6af4.valid
theorem cents1bababaaba : SqPack.T5.Geo22.Scbd2c742da3f6af4.fees.pass 25 5 (select hg1bababaaba hw) (select vg1bababaaba vw) = true := by decide +kernel
theorem g1bababaaba : At table 25 5 (5/8192) (11/16384) r1bababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaba hg1bababaaba vg1bababaaba cents1bababaaba
noncomputable def r1bababaabb : Panel := {r1bababaab with xl := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def r1bababaabba : Panel := {r1bababaabb with yr := r1bababaabb.yl.mid r1bababaabb.yr}
noncomputable def hg1bababaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabba : SqPack.T5.Geo22.S1e00cb7b953ad577.fees.valid (5/8192) (11/16384) r1bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e00cb7b953ad577.valid
theorem cents1bababaabba : SqPack.T5.Geo22.S1e00cb7b953ad577.fees.pass 25 5 (select hg1bababaabba hw) (select vg1bababaabba vw) = true := by decide +kernel
theorem g1bababaabba : At table 25 5 (5/8192) (11/16384) r1bababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabba hg1bababaabba vg1bababaabba cents1bababaabba
noncomputable def r1bababaabbb : Panel := {r1bababaabb with yl := r1bababaabb.yl.mid r1bababaabb.yr}
noncomputable def r1bababaabbba : Panel := {r1bababaabbb with xr := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def hg1bababaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbba : SqPack.T5.Geo22.S7e3c58ef4a8821a2.fees.valid (5/8192) (11/16384) r1bababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e3c58ef4a8821a2.valid
theorem cents1bababaabbba : SqPack.T5.Geo22.S7e3c58ef4a8821a2.fees.pass 25 5 (select hg1bababaabbba hw) (select vg1bababaabbba vw) = true := by decide +kernel
theorem g1bababaabbba : At table 25 5 (5/8192) (11/16384) r1bababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbba hg1bababaabbba vg1bababaabbba cents1bababaabbba
noncomputable def r1bababaabbbb : Panel := {r1bababaabbb with xl := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def r1bababaabbbba : Panel := {r1bababaabbbb with yr := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def r1bababaabbbbaa : Panel := {r1bababaabbbba with xr := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def hg1bababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1bababaabbbbaa : SqPack.T5.Geo22.S706cd3d59150fbc8.fees.valid (5/8192) (11/16384) r1bababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706cd3d59150fbc8.valid
theorem cents1bababaabbbbaa : SqPack.T5.Geo22.S706cd3d59150fbc8.fees.pass 25 5 (select hg1bababaabbbbaa hw) (select vg1bababaabbbbaa vw) = true := by decide +kernel
theorem g1bababaabbbbaa : At table 25 5 (5/8192) (11/16384) r1bababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbaa hg1bababaabbbbaa vg1bababaabbbbaa cents1bababaabbbbaa
noncomputable def r1bababaabbbbab : Panel := {r1bababaabbbba with xl := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def hg1bababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbab : SqPack.T5.Geo22.S918f7aec6ddfd17d.fees.valid (5/8192) (11/16384) r1bababaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S918f7aec6ddfd17d.valid
theorem cents1bababaabbbbab : SqPack.T5.Geo22.S918f7aec6ddfd17d.fees.pass 25 5 (select hg1bababaabbbbab hw) (select vg1bababaabbbbab vw) = true := by decide +kernel
theorem g1bababaabbbbab : At table 25 5 (5/8192) (11/16384) r1bababaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbab hg1bababaabbbbab vg1bababaabbbbab cents1bababaabbbbab
theorem g1bababaabbbba : At table 25 5 (5/8192) (11/16384) r1bababaabbbba := cutX (region := r1bababaabbbba) g1bababaabbbbaa g1bababaabbbbab
noncomputable def r1bababaabbbbb : Panel := {r1bababaabbbb with yl := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def hg1bababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbb : SqPack.T5.Geo22.S72fbfe779d23286a.fees.valid (5/8192) (11/16384) r1bababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72fbfe779d23286a.valid
theorem cents1bababaabbbbb : SqPack.T5.Geo22.S72fbfe779d23286a.fees.pass 25 5 (select hg1bababaabbbbb hw) (select vg1bababaabbbbb vw) = true := by decide +kernel
theorem g1bababaabbbbb : At table 25 5 (5/8192) (11/16384) r1bababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbb hg1bababaabbbbb vg1bababaabbbbb cents1bababaabbbbb
theorem g1bababaabbbb : At table 25 5 (5/8192) (11/16384) r1bababaabbbb := cutY (region := r1bababaabbbb) g1bababaabbbba g1bababaabbbbb
theorem g1bababaabbb : At table 25 5 (5/8192) (11/16384) r1bababaabbb := cutX (region := r1bababaabbb) g1bababaabbba g1bababaabbbb
theorem g1bababaabb : At table 25 5 (5/8192) (11/16384) r1bababaabb := cutY (region := r1bababaabb) g1bababaabba g1bababaabbb
theorem g1bababaab : At table 25 5 (5/8192) (11/16384) r1bababaab := cutX (region := r1bababaab) g1bababaaba g1bababaabb
theorem g1bababaa : At table 25 5 (5/8192) (11/16384) r1bababaa := cutY (region := r1bababaa) g1bababaaa g1bababaab
#print axioms g1bababaa
end SqPack.T5.Cell22.Cut25N5B0
