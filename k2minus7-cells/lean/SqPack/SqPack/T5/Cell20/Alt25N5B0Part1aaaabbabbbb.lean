import SqPack.T5.Geo12.P02704
import SqPack.T5.Geo12.P02716
import SqPack.T5.Geo12.P02726
import SqPack.T5.Geo12.P02727
import SqPack.T5.Geo12.P02737
import SqPack.T5.Geo12.P02738
import SqPack.T5.Geo12.P02748
import SqPack.T5.Geo12.P02749
import SqPack.T5.Geo12.P02760
import SqPack.T5.Geo12.P02771
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabbabbbb : Panel := {r1aaaabbabbb with yl := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def r1aaaabbabbbba : Panel := {r1aaaabbabbbb with xr := r1aaaabbabbbb.xl.mid r1aaaabbabbbb.xr}
noncomputable def r1aaaabbabbbbaa : Panel := {r1aaaabbabbbba with yr := r1aaaabbabbbba.yl.mid r1aaaabbabbbba.yr}
noncomputable def r1aaaabbabbbbaaa : Panel := {r1aaaabbabbbbaa with xr := r1aaaabbabbbbaa.xl.mid r1aaaabbabbbbaa.xr}
noncomputable def hg1aaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaaa : SqPack.T5.Geo12.Sb0d5b987b6ba4935.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d5b987b6ba4935.valid
theorem cents1aaaabbabbbbaaa : SqPack.T5.Geo12.Sb0d5b987b6ba4935.fees.pass 25 5 (select hg1aaaabbabbbbaaa hw) (select vg1aaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaaa hg1aaaabbabbbbaaa vg1aaaabbabbbbaaa cents1aaaabbabbbbaaa
noncomputable def r1aaaabbabbbbaab : Panel := {r1aaaabbabbbbaa with xl := r1aaaabbabbbbaa.xl.mid r1aaaabbabbbbaa.xr}
noncomputable def r1aaaabbabbbbaaba : Panel := {r1aaaabbabbbbaab with yr := r1aaaabbabbbbaab.yl.mid r1aaaabbabbbbaab.yr}
noncomputable def r1aaaabbabbbbaabaa : Panel := {r1aaaabbabbbbaaba with xr := r1aaaabbabbbbaaba.xl.mid r1aaaabbabbbbaaba.xr}
noncomputable def r1aaaabbabbbbaabaaa : Panel := {r1aaaabbabbbbaabaa with yr := r1aaaabbabbbbaabaa.yl.mid r1aaaabbabbbbaabaa.yr}
noncomputable def hg1aaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaaa : SqPack.T5.Geo12.S6ffd6665763c0ffd.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ffd6665763c0ffd.valid
theorem cents1aaaabbabbbbaabaaa : SqPack.T5.Geo12.S6ffd6665763c0ffd.fees.pass 25 5 (select hg1aaaabbabbbbaabaaa hw) (select vg1aaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaaa hg1aaaabbabbbbaabaaa vg1aaaabbabbbbaabaaa cents1aaaabbabbbbaabaaa
noncomputable def r1aaaabbabbbbaabaab : Panel := {r1aaaabbabbbbaabaa with yl := r1aaaabbabbbbaabaa.yl.mid r1aaaabbabbbbaabaa.yr}
noncomputable def r1aaaabbabbbbaabaaba : Panel := {r1aaaabbabbbbaabaab with xr := r1aaaabbabbbbaabaab.xl.mid r1aaaabbabbbbaabaab.xr}
noncomputable def hg1aaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaaba : SqPack.T5.Geo12.S4e6a842617b0e13f.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6a842617b0e13f.valid
theorem cents1aaaabbabbbbaabaaba : SqPack.T5.Geo12.S4e6a842617b0e13f.fees.pass 25 5 (select hg1aaaabbabbbbaabaaba hw) (select vg1aaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaaba hg1aaaabbabbbbaabaaba vg1aaaabbabbbbaabaaba cents1aaaabbabbbbaabaaba
noncomputable def r1aaaabbabbbbaabaabb : Panel := {r1aaaabbabbbbaabaab with xl := r1aaaabbabbbbaabaab.xl.mid r1aaaabbabbbbaabaab.xr}
noncomputable def r1aaaabbabbbbaabaabba : Panel := {r1aaaabbabbbbaabaabb with xr := r1aaaabbabbbbaabaabb.xl.mid r1aaaabbabbbbaabaabb.xr}
noncomputable def hg1aaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabba : SqPack.T5.Geo12.Se6133960018c0d19.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6133960018c0d19.valid
theorem cents1aaaabbabbbbaabaabba : SqPack.T5.Geo12.Se6133960018c0d19.fees.pass 25 5 (select hg1aaaabbabbbbaabaabba hw) (select vg1aaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabba hg1aaaabbabbbbaabaabba vg1aaaabbabbbbaabaabba cents1aaaabbabbbbaabaabba
noncomputable def r1aaaabbabbbbaabaabbb : Panel := {r1aaaabbabbbbaabaabb with xl := r1aaaabbabbbbaabaabb.xl.mid r1aaaabbabbbbaabaabb.xr}
noncomputable def r1aaaabbabbbbaabaabbba : Panel := {r1aaaabbabbbbaabaabbb with xr := r1aaaabbabbbbaabaabbb.xl.mid r1aaaabbabbbbaabaabbb.xr}
noncomputable def hg1aaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbba : SqPack.T5.Geo12.S8d2772b96e44fe10.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2772b96e44fe10.valid
theorem cents1aaaabbabbbbaabaabbba : SqPack.T5.Geo12.S8d2772b96e44fe10.fees.pass 25 5 (select hg1aaaabbabbbbaabaabbba hw) (select vg1aaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbba hg1aaaabbabbbbaabaabbba vg1aaaabbabbbbaabaabbba cents1aaaabbabbbbaabaabbba
noncomputable def r1aaaabbabbbbaabaabbbb : Panel := {r1aaaabbabbbbaabaabbb with xl := r1aaaabbabbbbaabaabbb.xl.mid r1aaaabbabbbbaabaabbb.xr}
noncomputable def r1aaaabbabbbbaabaabbbba : Panel := {r1aaaabbabbbbaabaabbbb with yr := r1aaaabbabbbbaabaabbbb.yl.mid r1aaaabbabbbbaabaabbbb.yr}
noncomputable def r1aaaabbabbbbaabaabbbbaa : Panel := {r1aaaabbabbbbaabaabbbba with xr := r1aaaabbabbbbaabaabbbba.xl.mid r1aaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbbbaa : SqPack.T5.Geo12.S5e348957f32905a6.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e348957f32905a6.valid
theorem cents1aaaabbabbbbaabaabbbbaa : SqPack.T5.Geo12.S5e348957f32905a6.fees.pass 25 5 (select hg1aaaabbabbbbaabaabbbbaa hw) (select vg1aaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbbbaa hg1aaaabbabbbbaabaabbbbaa vg1aaaabbabbbbaabaabbbbaa cents1aaaabbabbbbaabaabbbbaa
noncomputable def r1aaaabbabbbbaabaabbbbab : Panel := {r1aaaabbabbbbaabaabbbba with xl := r1aaaabbabbbbaabaabbbba.xl.mid r1aaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbbbab : SqPack.T5.Geo12.S4aaf2ea362a2e69a.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aaf2ea362a2e69a.valid
theorem cents1aaaabbabbbbaabaabbbbab : SqPack.T5.Geo12.S4aaf2ea362a2e69a.fees.pass 25 5 (select hg1aaaabbabbbbaabaabbbbab hw) (select vg1aaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbbbab hg1aaaabbabbbbaabaabbbbab vg1aaaabbabbbbaabaabbbbab cents1aaaabbabbbbaabaabbbbab
theorem g1aaaabbabbbbaabaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbba := cutX (region := r1aaaabbabbbbaabaabbbba) g1aaaabbabbbbaabaabbbbaa g1aaaabbabbbbaabaabbbbab
noncomputable def r1aaaabbabbbbaabaabbbbb : Panel := {r1aaaabbabbbbaabaabbbb with yl := r1aaaabbabbbbaabaabbbb.yl.mid r1aaaabbabbbbaabaabbbb.yr}
noncomputable def hg1aaaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbbbb : SqPack.T5.Geo12.S57dd1fa0731b5b00.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57dd1fa0731b5b00.valid
theorem cents1aaaabbabbbbaabaabbbbb : SqPack.T5.Geo12.S57dd1fa0731b5b00.fees.pass 25 5 (select hg1aaaabbabbbbaabaabbbbb hw) (select vg1aaaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbbbb hg1aaaabbabbbbaabaabbbbb vg1aaaabbabbbbaabaabbbbb cents1aaaabbabbbbaabaabbbbb
theorem g1aaaabbabbbbaabaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbb := cutY (region := r1aaaabbabbbbaabaabbbb) g1aaaabbabbbbaabaabbbba g1aaaabbabbbbaabaabbbbb
theorem g1aaaabbabbbbaabaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbb := cutX (region := r1aaaabbabbbbaabaabbb) g1aaaabbabbbbaabaabbba g1aaaabbabbbbaabaabbbb
theorem g1aaaabbabbbbaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabb := cutX (region := r1aaaabbabbbbaabaabb) g1aaaabbabbbbaabaabba g1aaaabbabbbbaabaabbb
theorem g1aaaabbabbbbaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaab := cutX (region := r1aaaabbabbbbaabaab) g1aaaabbabbbbaabaaba g1aaaabbabbbbaabaabb
theorem g1aaaabbabbbbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaa := cutY (region := r1aaaabbabbbbaabaa) g1aaaabbabbbbaabaaa g1aaaabbabbbbaabaab
noncomputable def r1aaaabbabbbbaabab : Panel := {r1aaaabbabbbbaaba with xl := r1aaaabbabbbbaaba.xl.mid r1aaaabbabbbbaaba.xr}
noncomputable def r1aaaabbabbbbaababa : Panel := {r1aaaabbabbbbaabab with yr := r1aaaabbabbbbaabab.yl.mid r1aaaabbabbbbaabab.yr}
noncomputable def r1aaaabbabbbbaababaa : Panel := {r1aaaabbabbbbaababa with xr := r1aaaabbabbbbaababa.xl.mid r1aaaabbabbbbaababa.xr}
noncomputable def r1aaaabbabbbbaababaaa : Panel := {r1aaaabbabbbbaababaa with xr := r1aaaabbabbbbaababaa.xl.mid r1aaaabbabbbbaababaa.xr}
noncomputable def r1aaaabbabbbbaababaaaa : Panel := {r1aaaabbabbbbaababaaa with xr := r1aaaabbabbbbaababaaa.xl.mid r1aaaabbabbbbaababaaa.xr}
noncomputable def r1aaaabbabbbbaababaaaaa : Panel := {r1aaaabbabbbbaababaaaa with yr := r1aaaabbabbbbaababaaaa.yl.mid r1aaaabbabbbbaababaaaa.yr}
noncomputable def hg1aaaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaaaaa : SqPack.T5.Geo12.S61a1569138cf2cb5.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a1569138cf2cb5.valid
theorem cents1aaaabbabbbbaababaaaaa : SqPack.T5.Geo12.S61a1569138cf2cb5.fees.pass 25 5 (select hg1aaaabbabbbbaababaaaaa hw) (select vg1aaaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaaaaa hg1aaaabbabbbbaababaaaaa vg1aaaabbabbbbaababaaaaa cents1aaaabbabbbbaababaaaaa
noncomputable def r1aaaabbabbbbaababaaaab : Panel := {r1aaaabbabbbbaababaaaa with yl := r1aaaabbabbbbaababaaaa.yl.mid r1aaaabbabbbbaababaaaa.yr}
noncomputable def r1aaaabbabbbbaababaaaaba : Panel := {r1aaaabbabbbbaababaaaab with yr := r1aaaabbabbbbaababaaaab.yl.mid r1aaaabbabbbbaababaaaab.yr}
noncomputable def hg1aaaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaaaaba : SqPack.T5.Geo12.S85264d09f5e78974.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85264d09f5e78974.valid
theorem cents1aaaabbabbbbaababaaaaba : SqPack.T5.Geo12.S85264d09f5e78974.fees.pass 25 5 (select hg1aaaabbabbbbaababaaaaba hw) (select vg1aaaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaaaaba hg1aaaabbabbbbaababaaaaba vg1aaaabbabbbbaababaaaaba cents1aaaabbabbbbaababaaaaba
noncomputable def r1aaaabbabbbbaababaaaabb : Panel := {r1aaaabbabbbbaababaaaab with yl := r1aaaabbabbbbaababaaaab.yl.mid r1aaaabbabbbbaababaaaab.yr}
noncomputable def hg1aaaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaaaabb : SqPack.T5.Geo12.S69acbbef6fa8971e.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69acbbef6fa8971e.valid
theorem cents1aaaabbabbbbaababaaaabb : SqPack.T5.Geo12.S69acbbef6fa8971e.fees.pass 25 5 (select hg1aaaabbabbbbaababaaaabb hw) (select vg1aaaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaaaabb hg1aaaabbabbbbaababaaaabb vg1aaaabbabbbbaababaaaabb cents1aaaabbabbbbaababaaaabb
theorem g1aaaabbabbbbaababaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaab := cutY (region := r1aaaabbabbbbaababaaaab) g1aaaabbabbbbaababaaaaba g1aaaabbabbbbaababaaaabb
theorem g1aaaabbabbbbaababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaa := cutY (region := r1aaaabbabbbbaababaaaa) g1aaaabbabbbbaababaaaaa g1aaaabbabbbbaababaaaab
noncomputable def r1aaaabbabbbbaababaaab : Panel := {r1aaaabbabbbbaababaaa with xl := r1aaaabbabbbbaababaaa.xl.mid r1aaaabbabbbbaababaaa.xr}
noncomputable def hg1aaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaaab : SqPack.T5.Geo12.S04609df3633f3b98.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04609df3633f3b98.valid
theorem cents1aaaabbabbbbaababaaab : SqPack.T5.Geo12.S04609df3633f3b98.fees.pass 25 5 (select hg1aaaabbabbbbaababaaab hw) (select vg1aaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaaab hg1aaaabbabbbbaababaaab vg1aaaabbabbbbaababaaab cents1aaaabbabbbbaababaaab
theorem g1aaaabbabbbbaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaa := cutX (region := r1aaaabbabbbbaababaaa) g1aaaabbabbbbaababaaaa g1aaaabbabbbbaababaaab
noncomputable def r1aaaabbabbbbaababaab : Panel := {r1aaaabbabbbbaababaa with xl := r1aaaabbabbbbaababaa.xl.mid r1aaaabbabbbbaababaa.xr}
noncomputable def hg1aaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaab : SqPack.T5.Geo12.S6b7cf3bf46896213.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7cf3bf46896213.valid
theorem cents1aaaabbabbbbaababaab : SqPack.T5.Geo12.S6b7cf3bf46896213.fees.pass 25 5 (select hg1aaaabbabbbbaababaab hw) (select vg1aaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaab hg1aaaabbabbbbaababaab vg1aaaabbabbbbaababaab cents1aaaabbabbbbaababaab
theorem g1aaaabbabbbbaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaa := cutX (region := r1aaaabbabbbbaababaa) g1aaaabbabbbbaababaaa g1aaaabbabbbbaababaab
noncomputable def r1aaaabbabbbbaababab : Panel := {r1aaaabbabbbbaababa with xl := r1aaaabbabbbbaababa.xl.mid r1aaaabbabbbbaababa.xr}
noncomputable def hg1aaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababab : SqPack.T5.Geo12.Se24736d460ffb69f.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24736d460ffb69f.valid
theorem cents1aaaabbabbbbaababab : SqPack.T5.Geo12.Se24736d460ffb69f.fees.pass 25 5 (select hg1aaaabbabbbbaababab hw) (select vg1aaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababab hg1aaaabbabbbbaababab vg1aaaabbabbbbaababab cents1aaaabbabbbbaababab
theorem g1aaaabbabbbbaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababa := cutX (region := r1aaaabbabbbbaababa) g1aaaabbabbbbaababaa g1aaaabbabbbbaababab
noncomputable def r1aaaabbabbbbaababb : Panel := {r1aaaabbabbbbaabab with yl := r1aaaabbabbbbaabab.yl.mid r1aaaabbabbbbaabab.yr}
noncomputable def hg1aaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababb : SqPack.T5.Geo12.S507953861837106d.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507953861837106d.valid
theorem cents1aaaabbabbbbaababb : SqPack.T5.Geo12.S507953861837106d.fees.pass 25 5 (select hg1aaaabbabbbbaababb hw) (select vg1aaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababb hg1aaaabbabbbbaababb vg1aaaabbabbbbaababb cents1aaaabbabbbbaababb
theorem g1aaaabbabbbbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabab := cutY (region := r1aaaabbabbbbaabab) g1aaaabbabbbbaababa g1aaaabbabbbbaababb
theorem g1aaaabbabbbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaaba := cutX (region := r1aaaabbabbbbaaba) g1aaaabbabbbbaabaa g1aaaabbabbbbaabab
noncomputable def r1aaaabbabbbbaabb : Panel := {r1aaaabbabbbbaab with yl := r1aaaabbabbbbaab.yl.mid r1aaaabbabbbbaab.yr}
noncomputable def r1aaaabbabbbbaabba : Panel := {r1aaaabbabbbbaabb with xr := r1aaaabbabbbbaabb.xl.mid r1aaaabbabbbbaabb.xr}
noncomputable def r1aaaabbabbbbaabbaa : Panel := {r1aaaabbabbbbaabba with xr := r1aaaabbabbbbaabba.xl.mid r1aaaabbabbbbaabba.xr}
noncomputable def hg1aaaabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaa : SqPack.T5.Geo12.S3eaf44cfb3410a34.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eaf44cfb3410a34.valid
theorem cents1aaaabbabbbbaabbaa : SqPack.T5.Geo12.S3eaf44cfb3410a34.fees.pass 25 5 (select hg1aaaabbabbbbaabbaa hw) (select vg1aaaabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaa hg1aaaabbabbbbaabbaa vg1aaaabbabbbbaabbaa cents1aaaabbabbbbaabbaa
noncomputable def r1aaaabbabbbbaabbab : Panel := {r1aaaabbabbbbaabba with xl := r1aaaabbabbbbaabba.xl.mid r1aaaabbabbbbaabba.xr}
noncomputable def r1aaaabbabbbbaabbaba : Panel := {r1aaaabbabbbbaabbab with xr := r1aaaabbabbbbaabbab.xl.mid r1aaaabbabbbbaabbab.xr}
noncomputable def r1aaaabbabbbbaabbabaa : Panel := {r1aaaabbabbbbaabbaba with yr := r1aaaabbabbbbaabbaba.yl.mid r1aaaabbabbbbaabbaba.yr}
noncomputable def r1aaaabbabbbbaabbabaaa : Panel := {r1aaaabbabbbbaabbabaa with yr := r1aaaabbabbbbaabbabaa.yl.mid r1aaaabbabbbbaabbabaa.yr}
noncomputable def hg1aaaabbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbabaaa : SqPack.T5.Geo12.S31d22045ddeabdf0.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d22045ddeabdf0.valid
theorem cents1aaaabbabbbbaabbabaaa : SqPack.T5.Geo12.S31d22045ddeabdf0.fees.pass 25 5 (select hg1aaaabbabbbbaabbabaaa hw) (select vg1aaaabbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbabaaa hg1aaaabbabbbbaabbabaaa vg1aaaabbabbbbaabbabaaa cents1aaaabbabbbbaabbabaaa
noncomputable def r1aaaabbabbbbaabbabaab : Panel := {r1aaaabbabbbbaabbabaa with yl := r1aaaabbabbbbaabbabaa.yl.mid r1aaaabbabbbbaabbabaa.yr}
noncomputable def r1aaaabbabbbbaabbabaaba : Panel := {r1aaaabbabbbbaabbabaab with xr := r1aaaabbabbbbaabbabaab.xl.mid r1aaaabbabbbbaabbabaab.xr}
noncomputable def hg1aaaabbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbabaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbabaaba : SqPack.T5.Geo12.S91c09407492eb558.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c09407492eb558.valid
theorem cents1aaaabbabbbbaabbabaaba : SqPack.T5.Geo12.S91c09407492eb558.fees.pass 25 5 (select hg1aaaabbabbbbaabbabaaba hw) (select vg1aaaabbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbabaaba hg1aaaabbabbbbaabbabaaba vg1aaaabbabbbbaabbabaaba cents1aaaabbabbbbaabbabaaba
noncomputable def r1aaaabbabbbbaabbabaabb : Panel := {r1aaaabbabbbbaabbabaab with xl := r1aaaabbabbbbaabbabaab.xl.mid r1aaaabbabbbbaabbabaab.xr}
noncomputable def hg1aaaabbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbabaabb : SqPack.T5.Geo12.Sf4284fcee50d2852.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4284fcee50d2852.valid
theorem cents1aaaabbabbbbaabbabaabb : SqPack.T5.Geo12.Sf4284fcee50d2852.fees.pass 25 5 (select hg1aaaabbabbbbaabbabaabb hw) (select vg1aaaabbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbabaabb hg1aaaabbabbbbaabbabaabb vg1aaaabbabbbbaabbabaabb cents1aaaabbabbbbaabbabaabb
theorem g1aaaabbabbbbaabbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabaab := cutX (region := r1aaaabbabbbbaabbabaab) g1aaaabbabbbbaabbabaaba g1aaaabbabbbbaabbabaabb
theorem g1aaaabbabbbbaabbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabaa := cutY (region := r1aaaabbabbbbaabbabaa) g1aaaabbabbbbaabbabaaa g1aaaabbabbbbaabbabaab
noncomputable def r1aaaabbabbbbaabbabab : Panel := {r1aaaabbabbbbaabbaba with yl := r1aaaabbabbbbaabbaba.yl.mid r1aaaabbabbbbaabbaba.yr}
noncomputable def hg1aaaabbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbabab : SqPack.T5.Geo12.S3f005c51c05b9603.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f005c51c05b9603.valid
theorem cents1aaaabbabbbbaabbabab : SqPack.T5.Geo12.S3f005c51c05b9603.fees.pass 25 5 (select hg1aaaabbabbbbaabbabab hw) (select vg1aaaabbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbabab hg1aaaabbabbbbaabbabab vg1aaaabbabbbbaabbabab cents1aaaabbabbbbaabbabab
theorem g1aaaabbabbbbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaba := cutY (region := r1aaaabbabbbbaabbaba) g1aaaabbabbbbaabbabaa g1aaaabbabbbbaabbabab
noncomputable def r1aaaabbabbbbaabbabb : Panel := {r1aaaabbabbbbaabbab with xl := r1aaaabbabbbbaabbab.xl.mid r1aaaabbabbbbaabbab.xr}
noncomputable def hg1aaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbabb : SqPack.T5.Geo12.S8fc89b047e349f9f.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc89b047e349f9f.valid
theorem cents1aaaabbabbbbaabbabb : SqPack.T5.Geo12.S8fc89b047e349f9f.fees.pass 25 5 (select hg1aaaabbabbbbaabbabb hw) (select vg1aaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbabb hg1aaaabbabbbbaabbabb vg1aaaabbabbbbaabbabb cents1aaaabbabbbbaabbabb
theorem g1aaaabbabbbbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbab := cutX (region := r1aaaabbabbbbaabbab) g1aaaabbabbbbaabbaba g1aaaabbabbbbaabbabb
theorem g1aaaabbabbbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabba := cutX (region := r1aaaabbabbbbaabba) g1aaaabbabbbbaabbaa g1aaaabbabbbbaabbab
noncomputable def r1aaaabbabbbbaabbb : Panel := {r1aaaabbabbbbaabb with xl := r1aaaabbabbbbaabb.xl.mid r1aaaabbabbbbaabb.xr}
noncomputable def hg1aaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbb : SqPack.T5.Geo12.Sf570933a990c8ec2.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf570933a990c8ec2.valid
theorem cents1aaaabbabbbbaabbb : SqPack.T5.Geo12.Sf570933a990c8ec2.fees.pass 25 5 (select hg1aaaabbabbbbaabbb hw) (select vg1aaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbb hg1aaaabbabbbbaabbb vg1aaaabbabbbbaabbb cents1aaaabbabbbbaabbb
theorem g1aaaabbabbbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabb := cutX (region := r1aaaabbabbbbaabb) g1aaaabbabbbbaabba g1aaaabbabbbbaabbb
theorem g1aaaabbabbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaab := cutY (region := r1aaaabbabbbbaab) g1aaaabbabbbbaaba g1aaaabbabbbbaabb
theorem g1aaaabbabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaa := cutX (region := r1aaaabbabbbbaa) g1aaaabbabbbbaaa g1aaaabbabbbbaab
noncomputable def r1aaaabbabbbbab : Panel := {r1aaaabbabbbba with yl := r1aaaabbabbbba.yl.mid r1aaaabbabbbba.yr}
noncomputable def r1aaaabbabbbbaba : Panel := {r1aaaabbabbbbab with xr := r1aaaabbabbbbab.xl.mid r1aaaabbabbbbab.xr}
noncomputable def r1aaaabbabbbbabaa : Panel := {r1aaaabbabbbbaba with yr := r1aaaabbabbbbaba.yl.mid r1aaaabbabbbbaba.yr}
noncomputable def hg1aaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabaa : SqPack.T5.Geo12.Sb75d11bebc9f9f8b.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75d11bebc9f9f8b.valid
theorem cents1aaaabbabbbbabaa : SqPack.T5.Geo12.Sb75d11bebc9f9f8b.fees.pass 25 5 (select hg1aaaabbabbbbabaa hw) (select vg1aaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabaa hg1aaaabbabbbbabaa vg1aaaabbabbbbabaa cents1aaaabbabbbbabaa
noncomputable def r1aaaabbabbbbabab : Panel := {r1aaaabbabbbbaba with yl := r1aaaabbabbbbaba.yl.mid r1aaaabbabbbbaba.yr}
noncomputable def r1aaaabbabbbbababa : Panel := {r1aaaabbabbbbabab with xr := r1aaaabbabbbbabab.xl.mid r1aaaabbabbbbabab.xr}
noncomputable def hg1aaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababa : SqPack.T5.Geo12.Sa56fb8f4ae385f39.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56fb8f4ae385f39.valid
theorem cents1aaaabbabbbbababa : SqPack.T5.Geo12.Sa56fb8f4ae385f39.fees.pass 25 5 (select hg1aaaabbabbbbababa hw) (select vg1aaaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababa hg1aaaabbabbbbababa vg1aaaabbabbbbababa cents1aaaabbabbbbababa
noncomputable def r1aaaabbabbbbababb : Panel := {r1aaaabbabbbbabab with xl := r1aaaabbabbbbabab.xl.mid r1aaaabbabbbbabab.xr}
noncomputable def r1aaaabbabbbbababba : Panel := {r1aaaabbabbbbababb with xr := r1aaaabbabbbbababb.xl.mid r1aaaabbabbbbababb.xr}
noncomputable def hg1aaaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababba : SqPack.T5.Geo12.Se97786779793ccb6.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97786779793ccb6.valid
theorem cents1aaaabbabbbbababba : SqPack.T5.Geo12.Se97786779793ccb6.fees.pass 25 5 (select hg1aaaabbabbbbababba hw) (select vg1aaaabbabbbbababba vw) = true := by decide +kernel
theorem g1aaaabbabbbbababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababba hg1aaaabbabbbbababba vg1aaaabbabbbbababba cents1aaaabbabbbbababba
noncomputable def r1aaaabbabbbbababbb : Panel := {r1aaaabbabbbbababb with xl := r1aaaabbabbbbababb.xl.mid r1aaaabbabbbbababb.xr}
noncomputable def r1aaaabbabbbbababbba : Panel := {r1aaaabbabbbbababbb with xr := r1aaaabbabbbbababbb.xl.mid r1aaaabbabbbbababbb.xr}
noncomputable def r1aaaabbabbbbababbbaa : Panel := {r1aaaabbabbbbababbba with yr := r1aaaabbabbbbababbba.yl.mid r1aaaabbabbbbababbba.yr}
noncomputable def hg1aaaabbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbaa : SqPack.T5.Geo12.S2d80fe015569abed.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d80fe015569abed.valid
theorem cents1aaaabbabbbbababbbaa : SqPack.T5.Geo12.S2d80fe015569abed.fees.pass 25 5 (select hg1aaaabbabbbbababbbaa hw) (select vg1aaaabbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbaa hg1aaaabbabbbbababbbaa vg1aaaabbabbbbababbbaa cents1aaaabbabbbbababbbaa
noncomputable def r1aaaabbabbbbababbbab : Panel := {r1aaaabbabbbbababbba with yl := r1aaaabbabbbbababbba.yl.mid r1aaaabbabbbbababbba.yr}
noncomputable def r1aaaabbabbbbababbbaba : Panel := {r1aaaabbabbbbababbbab with yr := r1aaaabbabbbbababbbab.yl.mid r1aaaabbabbbbababbbab.yr}
noncomputable def hg1aaaabbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbaba : SqPack.T5.Geo12.S5e14711503c6de3c.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e14711503c6de3c.valid
theorem cents1aaaabbabbbbababbbaba : SqPack.T5.Geo12.S5e14711503c6de3c.fees.pass 25 5 (select hg1aaaabbabbbbababbbaba hw) (select vg1aaaabbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbaba hg1aaaabbabbbbababbbaba vg1aaaabbabbbbababbbaba cents1aaaabbabbbbababbbaba
noncomputable def r1aaaabbabbbbababbbabb : Panel := {r1aaaabbabbbbababbbab with yl := r1aaaabbabbbbababbbab.yl.mid r1aaaabbabbbbababbbab.yr}
noncomputable def r1aaaabbabbbbababbbabba : Panel := {r1aaaabbabbbbababbbabb with xr := r1aaaabbabbbbababbbabb.xl.mid r1aaaabbabbbbababbbabb.xr}
noncomputable def hg1aaaabbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbabba : SqPack.T5.Geo12.Sf55761e7a5ba8287.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55761e7a5ba8287.valid
theorem cents1aaaabbabbbbababbbabba : SqPack.T5.Geo12.Sf55761e7a5ba8287.fees.pass 25 5 (select hg1aaaabbabbbbababbbabba hw) (select vg1aaaabbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbabba hg1aaaabbabbbbababbbabba vg1aaaabbabbbbababbbabba cents1aaaabbabbbbababbbabba
noncomputable def r1aaaabbabbbbababbbabbb : Panel := {r1aaaabbabbbbababbbabb with xl := r1aaaabbabbbbababbbabb.xl.mid r1aaaabbabbbbababbbabb.xr}
noncomputable def hg1aaaabbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbabbb : SqPack.T5.Geo12.S292785004325efad.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292785004325efad.valid
theorem cents1aaaabbabbbbababbbabbb : SqPack.T5.Geo12.S292785004325efad.fees.pass 25 5 (select hg1aaaabbabbbbababbbabbb hw) (select vg1aaaabbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbabbb hg1aaaabbabbbbababbbabbb vg1aaaabbabbbbababbbabbb cents1aaaabbabbbbababbbabbb
theorem g1aaaabbabbbbababbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbabb := cutX (region := r1aaaabbabbbbababbbabb) g1aaaabbabbbbababbbabba g1aaaabbabbbbababbbabbb
theorem g1aaaabbabbbbababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbab := cutY (region := r1aaaabbabbbbababbbab) g1aaaabbabbbbababbbaba g1aaaabbabbbbababbbabb
theorem g1aaaabbabbbbababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbba := cutY (region := r1aaaabbabbbbababbba) g1aaaabbabbbbababbbaa g1aaaabbabbbbababbbab
noncomputable def r1aaaabbabbbbababbbb : Panel := {r1aaaabbabbbbababbb with xl := r1aaaabbabbbbababbb.xl.mid r1aaaabbabbbbababbb.xr}
noncomputable def r1aaaabbabbbbababbbba : Panel := {r1aaaabbabbbbababbbb with yr := r1aaaabbabbbbababbbb.yl.mid r1aaaabbabbbbababbbb.yr}
noncomputable def r1aaaabbabbbbababbbbaa : Panel := {r1aaaabbabbbbababbbba with xr := r1aaaabbabbbbababbbba.xl.mid r1aaaabbabbbbababbbba.xr}
noncomputable def hg1aaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbaa : SqPack.T5.Geo12.S381c6233ac0bc395.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381c6233ac0bc395.valid
theorem cents1aaaabbabbbbababbbbaa : SqPack.T5.Geo12.S381c6233ac0bc395.fees.pass 25 5 (select hg1aaaabbabbbbababbbbaa hw) (select vg1aaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbaa hg1aaaabbabbbbababbbbaa vg1aaaabbabbbbababbbbaa cents1aaaabbabbbbababbbbaa
noncomputable def r1aaaabbabbbbababbbbab : Panel := {r1aaaabbabbbbababbbba with xl := r1aaaabbabbbbababbbba.xl.mid r1aaaabbabbbbababbbba.xr}
noncomputable def r1aaaabbabbbbababbbbaba : Panel := {r1aaaabbabbbbababbbbab with yr := r1aaaabbabbbbababbbbab.yl.mid r1aaaabbabbbbababbbbab.yr}
noncomputable def hg1aaaabbabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbaba : SqPack.T5.Geo12.S8ab24d64a42e52c8.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab24d64a42e52c8.valid
theorem cents1aaaabbabbbbababbbbaba : SqPack.T5.Geo12.S8ab24d64a42e52c8.fees.pass 25 5 (select hg1aaaabbabbbbababbbbaba hw) (select vg1aaaabbabbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbaba hg1aaaabbabbbbababbbbaba vg1aaaabbabbbbababbbbaba cents1aaaabbabbbbababbbbaba
noncomputable def r1aaaabbabbbbababbbbabb : Panel := {r1aaaabbabbbbababbbbab with yl := r1aaaabbabbbbababbbbab.yl.mid r1aaaabbabbbbababbbbab.yr}
noncomputable def hg1aaaabbabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbabb : SqPack.T5.Geo12.S7abc02c21e010113.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abc02c21e010113.valid
theorem cents1aaaabbabbbbababbbbabb : SqPack.T5.Geo12.S7abc02c21e010113.fees.pass 25 5 (select hg1aaaabbabbbbababbbbabb hw) (select vg1aaaabbabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbabb hg1aaaabbabbbbababbbbabb vg1aaaabbabbbbababbbbabb cents1aaaabbabbbbababbbbabb
theorem g1aaaabbabbbbababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbab := cutY (region := r1aaaabbabbbbababbbbab) g1aaaabbabbbbababbbbaba g1aaaabbabbbbababbbbabb
theorem g1aaaabbabbbbababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbba := cutX (region := r1aaaabbabbbbababbbba) g1aaaabbabbbbababbbbaa g1aaaabbabbbbababbbbab
noncomputable def r1aaaabbabbbbababbbbb : Panel := {r1aaaabbabbbbababbbb with yl := r1aaaabbabbbbababbbb.yl.mid r1aaaabbabbbbababbbb.yr}
noncomputable def hg1aaaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbb : SqPack.T5.Geo12.S52e77859489b0852.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e77859489b0852.valid
theorem cents1aaaabbabbbbababbbbb : SqPack.T5.Geo12.S52e77859489b0852.fees.pass 25 5 (select hg1aaaabbabbbbababbbbb hw) (select vg1aaaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbb hg1aaaabbabbbbababbbbb vg1aaaabbabbbbababbbbb cents1aaaabbabbbbababbbbb
theorem g1aaaabbabbbbababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbb := cutY (region := r1aaaabbabbbbababbbb) g1aaaabbabbbbababbbba g1aaaabbabbbbababbbbb
theorem g1aaaabbabbbbababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbb := cutX (region := r1aaaabbabbbbababbb) g1aaaabbabbbbababbba g1aaaabbabbbbababbbb
theorem g1aaaabbabbbbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababb := cutX (region := r1aaaabbabbbbababb) g1aaaabbabbbbababba g1aaaabbabbbbababbb
theorem g1aaaabbabbbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabab := cutX (region := r1aaaabbabbbbabab) g1aaaabbabbbbababa g1aaaabbabbbbababb
theorem g1aaaabbabbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaba := cutY (region := r1aaaabbabbbbaba) g1aaaabbabbbbabaa g1aaaabbabbbbabab
noncomputable def r1aaaabbabbbbabb : Panel := {r1aaaabbabbbbab with xl := r1aaaabbabbbbab.xl.mid r1aaaabbabbbbab.xr}
noncomputable def r1aaaabbabbbbabba : Panel := {r1aaaabbabbbbabb with yr := r1aaaabbabbbbabb.yl.mid r1aaaabbabbbbabb.yr}
noncomputable def r1aaaabbabbbbabbaa : Panel := {r1aaaabbabbbbabba with xr := r1aaaabbabbbbabba.xl.mid r1aaaabbabbbbabba.xr}
noncomputable def r1aaaabbabbbbabbaaa : Panel := {r1aaaabbabbbbabbaa with xr := r1aaaabbabbbbabbaa.xl.mid r1aaaabbabbbbabbaa.xr}
noncomputable def r1aaaabbabbbbabbaaaa : Panel := {r1aaaabbabbbbabbaaa with xr := r1aaaabbabbbbabbaaa.xl.mid r1aaaabbabbbbabbaaa.xr}
noncomputable def r1aaaabbabbbbabbaaaaa : Panel := {r1aaaabbabbbbabbaaaa with yr := r1aaaabbabbbbabbaaaa.yl.mid r1aaaabbabbbbabbaaaa.yr}
noncomputable def hg1aaaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaaa : SqPack.T5.Geo12.Sb830c2fb2a42f6e7.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb830c2fb2a42f6e7.valid
theorem cents1aaaabbabbbbabbaaaaa : SqPack.T5.Geo12.Sb830c2fb2a42f6e7.fees.pass 25 5 (select hg1aaaabbabbbbabbaaaaa hw) (select vg1aaaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaaa hg1aaaabbabbbbabbaaaaa vg1aaaabbabbbbabbaaaaa cents1aaaabbabbbbabbaaaaa
noncomputable def r1aaaabbabbbbabbaaaab : Panel := {r1aaaabbabbbbabbaaaa with yl := r1aaaabbabbbbabbaaaa.yl.mid r1aaaabbabbbbabbaaaa.yr}
noncomputable def r1aaaabbabbbbabbaaaaba : Panel := {r1aaaabbabbbbabbaaaab with xr := r1aaaabbabbbbabbaaaab.xl.mid r1aaaabbabbbbabbaaaab.xr}
noncomputable def r1aaaabbabbbbabbaaaabaa : Panel := {r1aaaabbabbbbabbaaaaba with yr := r1aaaabbabbbbabbaaaaba.yl.mid r1aaaabbabbbbabbaaaaba.yr}
noncomputable def hg1aaaabbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaabaa : SqPack.T5.Geo12.Sba14f76569505b07.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba14f76569505b07.valid
theorem cents1aaaabbabbbbabbaaaabaa : SqPack.T5.Geo12.Sba14f76569505b07.fees.pass 25 5 (select hg1aaaabbabbbbabbaaaabaa hw) (select vg1aaaabbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaabaa hg1aaaabbabbbbabbaaaabaa vg1aaaabbabbbbabbaaaabaa cents1aaaabbabbbbabbaaaabaa
noncomputable def r1aaaabbabbbbabbaaaabab : Panel := {r1aaaabbabbbbabbaaaaba with yl := r1aaaabbabbbbabbaaaaba.yl.mid r1aaaabbabbbbabbaaaaba.yr}
noncomputable def hg1aaaabbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaabab : SqPack.T5.Geo12.Sbd4a6ee6ef5c115c.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4a6ee6ef5c115c.valid
theorem cents1aaaabbabbbbabbaaaabab : SqPack.T5.Geo12.Sbd4a6ee6ef5c115c.fees.pass 25 5 (select hg1aaaabbabbbbabbaaaabab hw) (select vg1aaaabbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaabab hg1aaaabbabbbbabbaaaabab vg1aaaabbabbbbabbaaaabab cents1aaaabbabbbbabbaaaabab
theorem g1aaaabbabbbbabbaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaba := cutY (region := r1aaaabbabbbbabbaaaaba) g1aaaabbabbbbabbaaaabaa g1aaaabbabbbbabbaaaabab
noncomputable def r1aaaabbabbbbabbaaaabb : Panel := {r1aaaabbabbbbabbaaaab with xl := r1aaaabbabbbbabbaaaab.xl.mid r1aaaabbabbbbabbaaaab.xr}
noncomputable def hg1aaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaabb : SqPack.T5.Geo12.S98c8f7b5ed0f3379.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c8f7b5ed0f3379.valid
theorem cents1aaaabbabbbbabbaaaabb : SqPack.T5.Geo12.S98c8f7b5ed0f3379.fees.pass 25 5 (select hg1aaaabbabbbbabbaaaabb hw) (select vg1aaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaabb hg1aaaabbabbbbabbaaaabb vg1aaaabbabbbbabbaaaabb cents1aaaabbabbbbabbaaaabb
theorem g1aaaabbabbbbabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaab := cutX (region := r1aaaabbabbbbabbaaaab) g1aaaabbabbbbabbaaaaba g1aaaabbabbbbabbaaaabb
theorem g1aaaabbabbbbabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaa := cutY (region := r1aaaabbabbbbabbaaaa) g1aaaabbabbbbabbaaaaa g1aaaabbabbbbabbaaaab
noncomputable def r1aaaabbabbbbabbaaab : Panel := {r1aaaabbabbbbabbaaa with xl := r1aaaabbabbbbabbaaa.xl.mid r1aaaabbabbbbabbaaa.xr}
noncomputable def r1aaaabbabbbbabbaaaba : Panel := {r1aaaabbabbbbabbaaab with xr := r1aaaabbabbbbabbaaab.xl.mid r1aaaabbabbbbabbaaab.xr}
noncomputable def r1aaaabbabbbbabbaaabaa : Panel := {r1aaaabbabbbbabbaaaba with yr := r1aaaabbabbbbabbaaaba.yl.mid r1aaaabbabbbbabbaaaba.yr}
noncomputable def r1aaaabbabbbbabbaaabaaa : Panel := {r1aaaabbabbbbabbaaabaa with yr := r1aaaabbabbbbabbaaabaa.yl.mid r1aaaabbabbbbabbaaabaa.yr}
noncomputable def hg1aaaabbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaabaaa : SqPack.T5.Geo12.S2a610a07723a0dc5.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a610a07723a0dc5.valid
theorem cents1aaaabbabbbbabbaaabaaa : SqPack.T5.Geo12.S2a610a07723a0dc5.fees.pass 25 5 (select hg1aaaabbabbbbabbaaabaaa hw) (select vg1aaaabbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaabaaa hg1aaaabbabbbbabbaaabaaa vg1aaaabbabbbbabbaaabaaa cents1aaaabbabbbbabbaaabaaa
noncomputable def r1aaaabbabbbbabbaaabaab : Panel := {r1aaaabbabbbbabbaaabaa with yl := r1aaaabbabbbbabbaaabaa.yl.mid r1aaaabbabbbbabbaaabaa.yr}
noncomputable def hg1aaaabbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaabaab : SqPack.T5.Geo12.Sb3ecacee9af26b6f.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ecacee9af26b6f.valid
theorem cents1aaaabbabbbbabbaaabaab : SqPack.T5.Geo12.Sb3ecacee9af26b6f.fees.pass 25 5 (select hg1aaaabbabbbbabbaaabaab hw) (select vg1aaaabbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaabaab hg1aaaabbabbbbabbaaabaab vg1aaaabbabbbbabbaaabaab cents1aaaabbabbbbabbaaabaab
theorem g1aaaabbabbbbabbaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaabaa := cutY (region := r1aaaabbabbbbabbaaabaa) g1aaaabbabbbbabbaaabaaa g1aaaabbabbbbabbaaabaab
noncomputable def r1aaaabbabbbbabbaaabab : Panel := {r1aaaabbabbbbabbaaaba with yl := r1aaaabbabbbbabbaaaba.yl.mid r1aaaabbabbbbabbaaaba.yr}
noncomputable def hg1aaaabbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaabab : SqPack.T5.Geo12.Sd33adc1e7915d47b.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33adc1e7915d47b.valid
theorem cents1aaaabbabbbbabbaaabab : SqPack.T5.Geo12.Sd33adc1e7915d47b.fees.pass 25 5 (select hg1aaaabbabbbbabbaaabab hw) (select vg1aaaabbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaabab hg1aaaabbabbbbabbaaabab vg1aaaabbabbbbabbaaabab cents1aaaabbabbbbabbaaabab
theorem g1aaaabbabbbbabbaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaba := cutY (region := r1aaaabbabbbbabbaaaba) g1aaaabbabbbbabbaaabaa g1aaaabbabbbbabbaaabab
noncomputable def r1aaaabbabbbbabbaaabb : Panel := {r1aaaabbabbbbabbaaab with xl := r1aaaabbabbbbabbaaab.xl.mid r1aaaabbabbbbabbaaab.xr}
noncomputable def hg1aaaabbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaabb : SqPack.T5.Geo12.Sd5a29c20ad97b327.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a29c20ad97b327.valid
theorem cents1aaaabbabbbbabbaaabb : SqPack.T5.Geo12.Sd5a29c20ad97b327.fees.pass 25 5 (select hg1aaaabbabbbbabbaaabb hw) (select vg1aaaabbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaabb hg1aaaabbabbbbabbaaabb vg1aaaabbabbbbabbaaabb cents1aaaabbabbbbabbaaabb
theorem g1aaaabbabbbbabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaab := cutX (region := r1aaaabbabbbbabbaaab) g1aaaabbabbbbabbaaaba g1aaaabbabbbbabbaaabb
theorem g1aaaabbabbbbabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaa := cutX (region := r1aaaabbabbbbabbaaa) g1aaaabbabbbbabbaaaa g1aaaabbabbbbabbaaab
noncomputable def r1aaaabbabbbbabbaab : Panel := {r1aaaabbabbbbabbaa with xl := r1aaaabbabbbbabbaa.xl.mid r1aaaabbabbbbabbaa.xr}
noncomputable def hg1aaaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaab : SqPack.T5.Geo12.Se223b1ab0900b757.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se223b1ab0900b757.valid
theorem cents1aaaabbabbbbabbaab : SqPack.T5.Geo12.Se223b1ab0900b757.fees.pass 25 5 (select hg1aaaabbabbbbabbaab hw) (select vg1aaaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaab hg1aaaabbabbbbabbaab vg1aaaabbabbbbabbaab cents1aaaabbabbbbabbaab
theorem g1aaaabbabbbbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaa := cutX (region := r1aaaabbabbbbabbaa) g1aaaabbabbbbabbaaa g1aaaabbabbbbabbaab
noncomputable def r1aaaabbabbbbabbab : Panel := {r1aaaabbabbbbabba with xl := r1aaaabbabbbbabba.xl.mid r1aaaabbabbbbabba.xr}
noncomputable def hg1aaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbab : SqPack.T5.Geo12.S0c415391cd81d4a3.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c415391cd81d4a3.valid
theorem cents1aaaabbabbbbabbab : SqPack.T5.Geo12.S0c415391cd81d4a3.fees.pass 25 5 (select hg1aaaabbabbbbabbab hw) (select vg1aaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbab hg1aaaabbabbbbabbab vg1aaaabbabbbbabbab cents1aaaabbabbbbabbab
theorem g1aaaabbabbbbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabba := cutX (region := r1aaaabbabbbbabba) g1aaaabbabbbbabbaa g1aaaabbabbbbabbab
noncomputable def r1aaaabbabbbbabbb : Panel := {r1aaaabbabbbbabb with yl := r1aaaabbabbbbabb.yl.mid r1aaaabbabbbbabb.yr}
noncomputable def hg1aaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbb : SqPack.T5.Geo12.S57ec4bf369fedeb9.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ec4bf369fedeb9.valid
theorem cents1aaaabbabbbbabbb : SqPack.T5.Geo12.S57ec4bf369fedeb9.fees.pass 25 5 (select hg1aaaabbabbbbabbb hw) (select vg1aaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbb hg1aaaabbabbbbabbb vg1aaaabbabbbbabbb cents1aaaabbabbbbabbb
theorem g1aaaabbabbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabb := cutY (region := r1aaaabbabbbbabb) g1aaaabbabbbbabba g1aaaabbabbbbabbb
theorem g1aaaabbabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbab := cutX (region := r1aaaabbabbbbab) g1aaaabbabbbbaba g1aaaabbabbbbabb
theorem g1aaaabbabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbba := cutY (region := r1aaaabbabbbba) g1aaaabbabbbbaa g1aaaabbabbbbab
noncomputable def r1aaaabbabbbbb : Panel := {r1aaaabbabbbb with xl := r1aaaabbabbbb.xl.mid r1aaaabbabbbb.xr}
noncomputable def hg1aaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbb : SqPack.T5.Geo12.S446fd8800a2a6300.fees.valid (3/262144) (7/524288) r1aaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446fd8800a2a6300.valid
theorem cents1aaaabbabbbbb : SqPack.T5.Geo12.S446fd8800a2a6300.fees.pass 25 5 (select hg1aaaabbabbbbb hw) (select vg1aaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbb hg1aaaabbabbbbb vg1aaaabbabbbbb cents1aaaabbabbbbb
theorem g1aaaabbabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbb := cutX (region := r1aaaabbabbbb) g1aaaabbabbbba g1aaaabbabbbbb
#print axioms g1aaaabbabbbb
end SqPack.T5.Cell20.Alt25N5B0
