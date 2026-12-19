import SqPack.T5.Geo12.P08029
import SqPack.T5.Geo12.P08031
import SqPack.T5.Geo12.P08110
import SqPack.T5.Geo12.P08257
import SqPack.T5.Geo12.P08258
import SqPack.T5.Geo12.P08549
import SqPack.T5.Geo12.P08735
import SqPack.T5.Geo12.P08755
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N94B0Frame0
import SqPack.T5.Cell20.Alt15N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N94B0
noncomputable def r5abaab : Panel := {r5abaa with xl := r5abaa.xl.mid r5abaa.xr}
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with yr := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5abaabaaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaa : SqPack.T5.Geo12.Sac2ce8f4a1bdfa87.fees.valid (1/16384) (3/32768) r5abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2ce8f4a1bdfa87.valid
theorem cents5abaabaaaa : SqPack.T5.Geo12.Sac2ce8f4a1bdfa87.fees.pass 15 94 (select hg5abaabaaaa hw) (select vg5abaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaa : At table 15 94 (1/16384) (3/32768) r5abaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaa hg5abaabaaaa vg5abaabaaaa cents5abaabaaaa
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def r5abaabaaaba : Panel := {r5abaabaaab with yr := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def hg5abaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5abaabaaaba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaba : SqPack.T5.Geo12.S730cf3eb9c6c89eb.fees.valid (1/16384) (3/32768) r5abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730cf3eb9c6c89eb.valid
theorem cents5abaabaaaba : SqPack.T5.Geo12.S730cf3eb9c6c89eb.fees.pass 15 94 (select hg5abaabaaaba hw) (select vg5abaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaba : At table 15 94 (1/16384) (3/32768) r5abaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaba hg5abaabaaaba vg5abaabaaaba cents5abaabaaaba
noncomputable def r5abaabaaabb : Panel := {r5abaabaaab with yl := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def r5abaabaaabba : Panel := {r5abaabaaabb with yr := r5abaabaaabb.yl.mid r5abaabaaabb.yr}
noncomputable def hg5abaabaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0]]
noncomputable def vg5abaabaaabba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabba : SqPack.T5.Geo12.Saf6988e317718ae1.fees.valid (1/16384) (3/32768) r5abaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6988e317718ae1.valid
theorem cents5abaabaaabba : SqPack.T5.Geo12.Saf6988e317718ae1.fees.pass 15 94 (select hg5abaabaaabba hw) (select vg5abaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaabba : At table 15 94 (1/16384) (3/32768) r5abaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabba hg5abaabaaabba vg5abaabaaabba cents5abaabaaabba
noncomputable def r5abaabaaabbb : Panel := {r5abaabaaabb with yl := r5abaabaaabb.yl.mid r5abaabaaabb.yr}
noncomputable def r5abaabaaabbba : Panel := {r5abaabaaabbb with xr := r5abaabaaabbb.xl.mid r5abaabaaabbb.xr}
noncomputable def r5abaabaaabbbaa : Panel := {r5abaabaaabbba with xr := r5abaabaaabbba.xl.mid r5abaabaaabbba.xr}
noncomputable def hg5abaabaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,9,4]]
noncomputable def vg5abaabaaabbbaa : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaa : SqPack.T5.Geo12.Scf2090e1774fd2bd.fees.valid (1/16384) (3/32768) r5abaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2090e1774fd2bd.valid
theorem cents5abaabaaabbbaa : SqPack.T5.Geo12.Scf2090e1774fd2bd.fees.pass 15 94 (select hg5abaabaaabbbaa hw) (select vg5abaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaa : At table 15 94 (1/16384) (3/32768) r5abaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaa hg5abaabaaabbbaa vg5abaabaaabbbaa cents5abaabaaabbbaa
noncomputable def r5abaabaaabbbab : Panel := {r5abaabaaabbba with xl := r5abaabaaabbba.xl.mid r5abaabaaabbba.xr}
noncomputable def hg5abaabaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5abaabaaabbbab : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbab : SqPack.T5.Geo12.Sce8549cfe6896e22.fees.valid (1/16384) (3/32768) r5abaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8549cfe6896e22.valid
theorem cents5abaabaaabbbab : SqPack.T5.Geo12.Sce8549cfe6896e22.fees.pass 15 94 (select hg5abaabaaabbbab hw) (select vg5abaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaabbbab : At table 15 94 (1/16384) (3/32768) r5abaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbab hg5abaabaaabbbab vg5abaabaaabbbab cents5abaabaaabbbab
theorem g5abaabaaabbba : At table 15 94 (1/16384) (3/32768) r5abaabaaabbba := cutX (region := r5abaabaaabbba) g5abaabaaabbbaa g5abaabaaabbbab
noncomputable def r5abaabaaabbbb : Panel := {r5abaabaaabbb with xl := r5abaabaaabbb.xl.mid r5abaabaaabbb.xr}
noncomputable def hg5abaabaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1]]
noncomputable def vg5abaabaaabbbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbb : SqPack.T5.Geo12.S1990d67bf38d8204.fees.valid (1/16384) (3/32768) r5abaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1990d67bf38d8204.valid
theorem cents5abaabaaabbbb : SqPack.T5.Geo12.S1990d67bf38d8204.fees.pass 15 94 (select hg5abaabaaabbbb hw) (select vg5abaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbb : At table 15 94 (1/16384) (3/32768) r5abaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbb hg5abaabaaabbbb vg5abaabaaabbbb cents5abaabaaabbbb
theorem g5abaabaaabbb : At table 15 94 (1/16384) (3/32768) r5abaabaaabbb := cutX (region := r5abaabaaabbb) g5abaabaaabbba g5abaabaaabbbb
theorem g5abaabaaabb : At table 15 94 (1/16384) (3/32768) r5abaabaaabb := cutY (region := r5abaabaaabb) g5abaabaaabba g5abaabaaabbb
theorem g5abaabaaab : At table 15 94 (1/16384) (3/32768) r5abaabaaab := cutY (region := r5abaabaaab) g5abaabaaaba g5abaabaaabb
theorem g5abaabaaa : At table 15 94 (1/16384) (3/32768) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with yl := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with xr := r5abaabaab.xl.mid r5abaabaab.xr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,8,0,4]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaba : SqPack.T5.Geo12.S49b7ce5ad390fd93.fees.valid (1/16384) (3/32768) r5abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b7ce5ad390fd93.valid
theorem cents5abaabaaba : SqPack.T5.Geo12.S49b7ce5ad390fd93.fees.pass 15 94 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 15 94 (1/16384) (3/32768) r5abaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with xl := r5abaabaab.xl.mid r5abaabaab.xr}
noncomputable def r5abaabaabba : Panel := {r5abaabaabb with yr := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def r5abaabaabbaa : Panel := {r5abaabaabba with yr := r5abaabaabba.yl.mid r5abaabaabba.yr}
noncomputable def hg5abaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0]]
noncomputable def vg5abaabaabbaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaa : SqPack.T5.Geo12.Sd57695ea6b202e76.fees.valid (1/16384) (3/32768) r5abaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57695ea6b202e76.valid
theorem cents5abaabaabbaa : SqPack.T5.Geo12.Sd57695ea6b202e76.fees.pass 15 94 (select hg5abaabaabbaa hw) (select vg5abaabaabbaa vw) = true := by decide +kernel
theorem g5abaabaabbaa : At table 15 94 (1/16384) (3/32768) r5abaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaa hg5abaabaabbaa vg5abaabaabbaa cents5abaabaabbaa
noncomputable def r5abaabaabbab : Panel := {r5abaabaabba with yl := r5abaabaabba.yl.mid r5abaabaabba.yr}
noncomputable def r5abaabaabbaba : Panel := {r5abaabaabbab with xr := r5abaabaabbab.xl.mid r5abaabaabbab.xr}
noncomputable def hg5abaabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,9,4]]
noncomputable def vg5abaabaabbaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaba : SqPack.T5.Geo12.S103fa087bfcaeed0.fees.valid (1/16384) (3/32768) r5abaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103fa087bfcaeed0.valid
theorem cents5abaabaabbaba : SqPack.T5.Geo12.S103fa087bfcaeed0.fees.pass 15 94 (select hg5abaabaabbaba hw) (select vg5abaabaabbaba vw) = true := by decide +kernel
theorem g5abaabaabbaba : At table 15 94 (1/16384) (3/32768) r5abaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaba hg5abaabaabbaba vg5abaabaabbaba cents5abaabaabbaba
noncomputable def r5abaabaabbabb : Panel := {r5abaabaabbab with xl := r5abaabaabbab.xl.mid r5abaabaabbab.xr}
noncomputable def hg5abaabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0]]
noncomputable def vg5abaabaabbabb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabb : SqPack.T5.Geo12.S4e792d23d537ed67.fees.valid (1/16384) (3/32768) r5abaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e792d23d537ed67.valid
theorem cents5abaabaabbabb : SqPack.T5.Geo12.S4e792d23d537ed67.fees.pass 15 94 (select hg5abaabaabbabb hw) (select vg5abaabaabbabb vw) = true := by decide +kernel
theorem g5abaabaabbabb : At table 15 94 (1/16384) (3/32768) r5abaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabb hg5abaabaabbabb vg5abaabaabbabb cents5abaabaabbabb
theorem g5abaabaabbab : At table 15 94 (1/16384) (3/32768) r5abaabaabbab := cutX (region := r5abaabaabbab) g5abaabaabbaba g5abaabaabbabb
theorem g5abaabaabba : At table 15 94 (1/16384) (3/32768) r5abaabaabba := cutY (region := r5abaabaabba) g5abaabaabbaa g5abaabaabbab
noncomputable def r5abaabaabbb : Panel := {r5abaabaabb with yl := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def hg5abaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abaabaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbb : SqPack.T5.Geo12.S321856c2851cb0c7.fees.valid (1/16384) (3/32768) r5abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321856c2851cb0c7.valid
theorem cents5abaabaabbb : SqPack.T5.Geo12.S321856c2851cb0c7.fees.pass 15 94 (select hg5abaabaabbb hw) (select vg5abaabaabbb vw) = true := by decide +kernel
theorem g5abaabaabbb : At table 15 94 (1/16384) (3/32768) r5abaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbb hg5abaabaabbb vg5abaabaabbb cents5abaabaabbb
theorem g5abaabaabb : At table 15 94 (1/16384) (3/32768) r5abaabaabb := cutY (region := r5abaabaabb) g5abaabaabba g5abaabaabbb
theorem g5abaabaab : At table 15 94 (1/16384) (3/32768) r5abaabaab := cutX (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 15 94 (1/16384) (3/32768) r5abaabaa := cutY (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with yr := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def hg5abaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abaababaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaa : SqPack.T5.Geo12.S76483cb5343e1e07.fees.valid (1/16384) (3/32768) r5abaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76483cb5343e1e07.valid
theorem cents5abaababaa : SqPack.T5.Geo12.S76483cb5343e1e07.fees.pass 15 94 (select hg5abaababaa hw) (select vg5abaababaa vw) = true := by decide +kernel
theorem g5abaababaa : At table 15 94 (1/16384) (3/32768) r5abaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaa hg5abaababaa vg5abaababaa cents5abaababaa
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaabababa : Panel := {r5abaababab with xr := r5abaababab.xl.mid r5abaababab.xr}
noncomputable def hg5abaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabababa : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababa : SqPack.T5.Geo12.S1cfce08244b017d7.fees.valid (1/16384) (3/32768) r5abaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfce08244b017d7.valid
theorem cents5abaabababa : SqPack.T5.Geo12.S1cfce08244b017d7.fees.pass 15 94 (select hg5abaabababa hw) (select vg5abaabababa vw) = true := by decide +kernel
theorem g5abaabababa : At table 15 94 (1/16384) (3/32768) r5abaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababa hg5abaabababa vg5abaabababa cents5abaabababa
noncomputable def r5abaabababb : Panel := {r5abaababab with xl := r5abaababab.xl.mid r5abaababab.xr}
noncomputable def hg5abaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abaabababb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababb : SqPack.T5.Geo12.S5abf248c7c9b640f.fees.valid (1/16384) (3/32768) r5abaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abf248c7c9b640f.valid
theorem cents5abaabababb : SqPack.T5.Geo12.S5abf248c7c9b640f.fees.pass 15 94 (select hg5abaabababb hw) (select vg5abaabababb vw) = true := by decide +kernel
theorem g5abaabababb : At table 15 94 (1/16384) (3/32768) r5abaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababb hg5abaabababb vg5abaabababb cents5abaabababb
theorem g5abaababab : At table 15 94 (1/16384) (3/32768) r5abaababab := cutX (region := r5abaababab) g5abaabababa g5abaabababb
theorem g5abaababa : At table 15 94 (1/16384) (3/32768) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with yl := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def hg5abaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaababb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababb : SqPack.T5.Geo12.S5e8329aa906f3d6f.fees.valid (1/16384) (3/32768) r5abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8329aa906f3d6f.valid
theorem cents5abaababb : SqPack.T5.Geo12.S5e8329aa906f3d6f.fees.pass 15 94 (select hg5abaababb hw) (select vg5abaababb vw) = true := by decide +kernel
theorem g5abaababb : At table 15 94 (1/16384) (3/32768) r5abaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaababb hg5abaababb vg5abaababb cents5abaababb
theorem g5abaabab : At table 15 94 (1/16384) (3/32768) r5abaabab := cutY (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 15 94 (1/16384) (3/32768) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with xr := r5abaabbaa.xl.mid r5abaabbaa.xr}
noncomputable def r5abaabbaaaa : Panel := {r5abaabbaaa with yr := r5abaabbaaa.yl.mid r5abaabbaaa.yr}
noncomputable def hg5abaabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbaaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaa : SqPack.T5.Geo12.Secae1edb6bd96313.fees.valid (1/16384) (3/32768) r5abaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secae1edb6bd96313.valid
theorem cents5abaabbaaaa : SqPack.T5.Geo12.Secae1edb6bd96313.fees.pass 15 94 (select hg5abaabbaaaa hw) (select vg5abaabbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaa : At table 15 94 (1/16384) (3/32768) r5abaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaa hg5abaabbaaaa vg5abaabbaaaa cents5abaabbaaaa
noncomputable def r5abaabbaaab : Panel := {r5abaabbaaa with yl := r5abaabbaaa.yl.mid r5abaabbaaa.yr}
noncomputable def r5abaabbaaaba : Panel := {r5abaabbaaab with yr := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def hg5abaabbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbaaaba : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaba : SqPack.T5.Geo12.Sd7b93cf682e0fd73.fees.valid (1/16384) (3/32768) r5abaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b93cf682e0fd73.valid
theorem cents5abaabbaaaba : SqPack.T5.Geo12.Sd7b93cf682e0fd73.fees.pass 15 94 (select hg5abaabbaaaba hw) (select vg5abaabbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaba : At table 15 94 (1/16384) (3/32768) r5abaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaba hg5abaabbaaaba vg5abaabbaaaba cents5abaabbaaaba
noncomputable def r5abaabbaaabb : Panel := {r5abaabbaaab with yl := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def hg5abaabbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbaaabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabb : SqPack.T5.Geo12.Se318ab96f55a2c65.fees.valid (1/16384) (3/32768) r5abaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se318ab96f55a2c65.valid
theorem cents5abaabbaaabb : SqPack.T5.Geo12.Se318ab96f55a2c65.fees.pass 15 94 (select hg5abaabbaaabb hw) (select vg5abaabbaaabb vw) = true := by decide +kernel
theorem g5abaabbaaabb : At table 15 94 (1/16384) (3/32768) r5abaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabb hg5abaabbaaabb vg5abaabbaaabb cents5abaabbaaabb
theorem g5abaabbaaab : At table 15 94 (1/16384) (3/32768) r5abaabbaaab := cutY (region := r5abaabbaaab) g5abaabbaaaba g5abaabbaaabb
theorem g5abaabbaaa : At table 15 94 (1/16384) (3/32768) r5abaabbaaa := cutY (region := r5abaabbaaa) g5abaabbaaaa g5abaabbaaab
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with xl := r5abaabbaa.xl.mid r5abaabbaa.xr}
noncomputable def hg5abaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaab : SqPack.T5.Geo12.S54c0d68bcdb0a05a.fees.valid (1/16384) (3/32768) r5abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c0d68bcdb0a05a.valid
theorem cents5abaabbaab : SqPack.T5.Geo12.S54c0d68bcdb0a05a.fees.pass 15 94 (select hg5abaabbaab hw) (select vg5abaabbaab vw) = true := by decide +kernel
theorem g5abaabbaab : At table 15 94 (1/16384) (3/32768) r5abaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaab hg5abaabbaab vg5abaabbaab cents5abaabbaab
theorem g5abaabbaa : At table 15 94 (1/16384) (3/32768) r5abaabbaa := cutX (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def hg5abaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbab : SqPack.T5.Geo12.S4d19cacb52c16d52.fees.valid (1/16384) (3/32768) r5abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d19cacb52c16d52.valid
theorem cents5abaabbab : SqPack.T5.Geo12.S4d19cacb52c16d52.fees.pass 15 94 (select hg5abaabbab hw) (select vg5abaabbab vw) = true := by decide +kernel
theorem g5abaabbab : At table 15 94 (1/16384) (3/32768) r5abaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbab hg5abaabbab vg5abaabbab cents5abaabbab
theorem g5abaabba : At table 15 94 (1/16384) (3/32768) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with yr := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def hg5abaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbba : SqPack.T5.Geo12.Sb371046948e1d164.fees.valid (1/16384) (3/32768) r5abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb371046948e1d164.valid
theorem cents5abaabbba : SqPack.T5.Geo12.Sb371046948e1d164.fees.pass 15 94 (select hg5abaabbba hw) (select vg5abaabbba vw) = true := by decide +kernel
theorem g5abaabbba : At table 15 94 (1/16384) (3/32768) r5abaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbba hg5abaabbba vg5abaabbba cents5abaabbba
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with yr := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def hg5abaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbbbaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaa : SqPack.T5.Geo12.Saa9e29a43af4c139.fees.valid (1/16384) (3/32768) r5abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9e29a43af4c139.valid
theorem cents5abaabbbbaa : SqPack.T5.Geo12.Saa9e29a43af4c139.fees.pass 15 94 (select hg5abaabbbbaa hw) (select vg5abaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbbbaa : At table 15 94 (1/16384) (3/32768) r5abaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaa hg5abaabbbbaa vg5abaabbbbaa cents5abaabbbbaa
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with yl := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaba : Panel := {r5abaabbbbab with xr := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def hg5abaabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaabbbbaba : List (List ℕ) := [[],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaba : SqPack.T5.Geo12.S5d3aca53759ac2ad.fees.valid (1/16384) (3/32768) r5abaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3aca53759ac2ad.valid
theorem cents5abaabbbbaba : SqPack.T5.Geo12.S5d3aca53759ac2ad.fees.pass 15 94 (select hg5abaabbbbaba hw) (select vg5abaabbbbaba vw) = true := by decide +kernel
theorem g5abaabbbbaba : At table 15 94 (1/16384) (3/32768) r5abaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaba hg5abaabbbbaba vg5abaabbbbaba cents5abaabbbbaba
noncomputable def r5abaabbbbabb : Panel := {r5abaabbbbab with xl := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def hg5abaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbbbabb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabb : SqPack.T5.Geo12.See16bc84a88590cd.fees.valid (1/16384) (3/32768) r5abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See16bc84a88590cd.valid
theorem cents5abaabbbbabb : SqPack.T5.Geo12.See16bc84a88590cd.fees.pass 15 94 (select hg5abaabbbbabb hw) (select vg5abaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbbbabb : At table 15 94 (1/16384) (3/32768) r5abaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabb hg5abaabbbbabb vg5abaabbbbabb cents5abaabbbbabb
theorem g5abaabbbbab : At table 15 94 (1/16384) (3/32768) r5abaabbbbab := cutX (region := r5abaabbbbab) g5abaabbbbaba g5abaabbbbabb
theorem g5abaabbbba : At table 15 94 (1/16384) (3/32768) r5abaabbbba := cutY (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def r5abaabbbbba : Panel := {r5abaabbbbb with yr := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def r5abaabbbbbaa : Panel := {r5abaabbbbba with xr := r5abaabbbbba.xl.mid r5abaabbbbba.xr}
noncomputable def hg5abaabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaabbbbbaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaa : SqPack.T5.Geo12.Sb1790485881c8d38.fees.valid (1/16384) (3/32768) r5abaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1790485881c8d38.valid
theorem cents5abaabbbbbaa : SqPack.T5.Geo12.Sb1790485881c8d38.fees.pass 15 94 (select hg5abaabbbbbaa hw) (select vg5abaabbbbbaa vw) = true := by decide +kernel
theorem g5abaabbbbbaa : At table 15 94 (1/16384) (3/32768) r5abaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaa hg5abaabbbbbaa vg5abaabbbbbaa cents5abaabbbbbaa
noncomputable def r5abaabbbbbab : Panel := {r5abaabbbbba with xl := r5abaabbbbba.xl.mid r5abaabbbbba.xr}
noncomputable def hg5abaabbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbbbbab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbab : SqPack.T5.Geo12.S45b19ee921e80674.fees.valid (1/16384) (3/32768) r5abaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b19ee921e80674.valid
theorem cents5abaabbbbbab : SqPack.T5.Geo12.S45b19ee921e80674.fees.pass 15 94 (select hg5abaabbbbbab hw) (select vg5abaabbbbbab vw) = true := by decide +kernel
theorem g5abaabbbbbab : At table 15 94 (1/16384) (3/32768) r5abaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbab hg5abaabbbbbab vg5abaabbbbbab cents5abaabbbbbab
theorem g5abaabbbbba : At table 15 94 (1/16384) (3/32768) r5abaabbbbba := cutX (region := r5abaabbbbba) g5abaabbbbbaa g5abaabbbbbab
noncomputable def r5abaabbbbbb : Panel := {r5abaabbbbb with yl := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def hg5abaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaabbbbbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbb : SqPack.T5.Geo12.S32b3ec64aba79b93.fees.valid (1/16384) (3/32768) r5abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b3ec64aba79b93.valid
theorem cents5abaabbbbbb : SqPack.T5.Geo12.S32b3ec64aba79b93.fees.pass 15 94 (select hg5abaabbbbbb hw) (select vg5abaabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbb : At table 15 94 (1/16384) (3/32768) r5abaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbb hg5abaabbbbbb vg5abaabbbbbb cents5abaabbbbbb
theorem g5abaabbbbb : At table 15 94 (1/16384) (3/32768) r5abaabbbbb := cutY (region := r5abaabbbbb) g5abaabbbbba g5abaabbbbbb
theorem g5abaabbbb : At table 15 94 (1/16384) (3/32768) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 15 94 (1/16384) (3/32768) r5abaabbb := cutY (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 15 94 (1/16384) (3/32768) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 15 94 (1/16384) (3/32768) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
#print axioms g5abaab
end SqPack.T5.Cell20.Alt15N94B0
