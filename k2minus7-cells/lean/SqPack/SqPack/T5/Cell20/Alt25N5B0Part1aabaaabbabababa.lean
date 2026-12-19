import SqPack.T5.Geo12.P03132
import SqPack.T5.Geo12.P03134
import SqPack.T5.Geo12.P03135
import SqPack.T5.Geo12.P03136
import SqPack.T5.Geo12.P03137
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaaabbabababa : Panel := {r1aabaaabbababab with yr := r1aabaaabbababab.yl.mid r1aabaaabbababab.yr}
noncomputable def r1aabaaabbabababaa : Panel := {r1aabaaabbabababa with xr := r1aabaaabbabababa.xl.mid r1aabaaabbabababa.xr}
noncomputable def hg1aabaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababaa : SqPack.T5.Geo12.Sf351f142ffa2f135.fees.valid (17/524288) (9/262144) r1aabaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf351f142ffa2f135.valid
theorem cents1aabaaabbabababaa : SqPack.T5.Geo12.Sf351f142ffa2f135.fees.pass 25 5 (select hg1aabaaabbabababaa hw) (select vg1aabaaabbabababaa vw) = true := by decide +kernel
theorem g1aabaaabbabababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababaa hg1aabaaabbabababaa vg1aabaaabbabababaa cents1aabaaabbabababaa
noncomputable def r1aabaaabbabababab : Panel := {r1aabaaabbabababa with xl := r1aabaaabbabababa.xl.mid r1aabaaabbabababa.xr}
noncomputable def r1aabaaabbababababa : Panel := {r1aabaaabbabababab with yr := r1aabaaabbabababab.yl.mid r1aabaaabbabababab.yr}
noncomputable def r1aabaaabbababababaa : Panel := {r1aabaaabbababababa with xr := r1aabaaabbababababa.xl.mid r1aabaaabbababababa.xr}
noncomputable def hg1aabaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababaa : SqPack.T5.Geo12.S85d2bffaa7ba9af5.fees.valid (17/524288) (9/262144) r1aabaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d2bffaa7ba9af5.valid
theorem cents1aabaaabbababababaa : SqPack.T5.Geo12.S85d2bffaa7ba9af5.fees.pass 25 5 (select hg1aabaaabbababababaa hw) (select vg1aabaaabbababababaa vw) = true := by decide +kernel
theorem g1aabaaabbababababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababaa hg1aabaaabbababababaa vg1aabaaabbababababaa cents1aabaaabbababababaa
noncomputable def r1aabaaabbababababab : Panel := {r1aabaaabbababababa with xl := r1aabaaabbababababa.xl.mid r1aabaaabbababababa.xr}
noncomputable def r1aabaaabbabababababa : Panel := {r1aabaaabbababababab with xr := r1aabaaabbababababab.xl.mid r1aabaaabbababababab.xr}
noncomputable def hg1aabaaabbabababababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababa : SqPack.T5.Geo12.S29bde6246f3d3299.fees.valid (17/524288) (9/262144) r1aabaaabbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bde6246f3d3299.valid
theorem cents1aabaaabbabababababa : SqPack.T5.Geo12.S29bde6246f3d3299.fees.pass 25 5 (select hg1aabaaabbabababababa hw) (select vg1aabaaabbabababababa vw) = true := by decide +kernel
theorem g1aabaaabbabababababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababa hg1aabaaabbabababababa vg1aabaaabbabababababa cents1aabaaabbabababababa
noncomputable def r1aabaaabbabababababb : Panel := {r1aabaaabbababababab with xl := r1aabaaabbababababab.xl.mid r1aabaaabbababababab.xr}
noncomputable def r1aabaaabbabababababba : Panel := {r1aabaaabbabababababb with xr := r1aabaaabbabababababb.xl.mid r1aabaaabbabababababb.xr}
noncomputable def r1aabaaabbabababababbaa : Panel := {r1aabaaabbabababababba with xr := r1aabaaabbabababababba.xl.mid r1aabaaabbabababababba.xr}
noncomputable def hg1aabaaabbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbaa : SqPack.T5.Geo12.Sf0bd28e1448fffc6.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bd28e1448fffc6.valid
theorem cents1aabaaabbabababababbaa : SqPack.T5.Geo12.Sf0bd28e1448fffc6.fees.pass 25 5 (select hg1aabaaabbabababababbaa hw) (select vg1aabaaabbabababababbaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbaa hg1aabaaabbabababababbaa vg1aabaaabbabababababbaa cents1aabaaabbabababababbaa
noncomputable def r1aabaaabbabababababbab : Panel := {r1aabaaabbabababababba with xl := r1aabaaabbabababababba.xl.mid r1aabaaabbabababababba.xr}
noncomputable def r1aabaaabbabababababbaba : Panel := {r1aabaaabbabababababbab with yr := r1aabaaabbabababababbab.yl.mid r1aabaaabbabababababbab.yr}
noncomputable def hg1aabaaabbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbaba : SqPack.T5.Geo12.S439f191a0bea46b9.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439f191a0bea46b9.valid
theorem cents1aabaaabbabababababbaba : SqPack.T5.Geo12.S439f191a0bea46b9.fees.pass 25 5 (select hg1aabaaabbabababababbaba hw) (select vg1aabaaabbabababababbaba vw) = true := by decide +kernel
theorem g1aabaaabbabababababbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbaba hg1aabaaabbabababababbaba vg1aabaaabbabababababbaba cents1aabaaabbabababababbaba
noncomputable def r1aabaaabbabababababbabb : Panel := {r1aabaaabbabababababbab with yl := r1aabaaabbabababababbab.yl.mid r1aabaaabbabababababbab.yr}
noncomputable def r1aabaaabbabababababbabba : Panel := {r1aabaaabbabababababbabb with yr := r1aabaaabbabababababbabb.yl.mid r1aabaaabbabababababbabb.yr}
noncomputable def hg1aabaaabbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbabba : SqPack.T5.Geo12.Sc8459f4f569ebfc2.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8459f4f569ebfc2.valid
theorem cents1aabaaabbabababababbabba : SqPack.T5.Geo12.Sc8459f4f569ebfc2.fees.pass 25 5 (select hg1aabaaabbabababababbabba hw) (select vg1aabaaabbabababababbabba vw) = true := by decide +kernel
theorem g1aabaaabbabababababbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbabba hg1aabaaabbabababababbabba vg1aabaaabbabababababbabba cents1aabaaabbabababababbabba
noncomputable def r1aabaaabbabababababbabbb : Panel := {r1aabaaabbabababababbabb with yl := r1aabaaabbabababababbabb.yl.mid r1aabaaabbabababababbabb.yr}
noncomputable def r1aabaaabbabababababbabbba : Panel := {r1aabaaabbabababababbabbb with xr := r1aabaaabbabababababbabbb.xl.mid r1aabaaabbabababababbabbb.xr}
noncomputable def r1aabaaabbabababababbabbbaa : Panel := {r1aabaaabbabababababbabbba with xr := r1aabaaabbabababababbabbba.xl.mid r1aabaaabbabababababbabbba.xr}
noncomputable def hg1aabaaabbabababababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbabbbaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbabbbaa : SqPack.T5.Geo12.S9d7a3c4fc0cf6dea.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7a3c4fc0cf6dea.valid
theorem cents1aabaaabbabababababbabbbaa : SqPack.T5.Geo12.S9d7a3c4fc0cf6dea.fees.pass 25 5 (select hg1aabaaabbabababababbabbbaa hw) (select vg1aabaaabbabababababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababbabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbabbbaa hg1aabaaabbabababababbabbbaa vg1aabaaabbabababababbabbbaa cents1aabaaabbabababababbabbbaa
noncomputable def r1aabaaabbabababababbabbbab : Panel := {r1aabaaabbabababababbabbba with xl := r1aabaaabbabababababbabbba.xl.mid r1aabaaabbabababababbabbba.xr}
noncomputable def hg1aabaaabbabababababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbabbbab : SqPack.T5.Geo12.Sc19dd4d5bc4a0479.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19dd4d5bc4a0479.valid
theorem cents1aabaaabbabababababbabbbab : SqPack.T5.Geo12.Sc19dd4d5bc4a0479.fees.pass 25 5 (select hg1aabaaabbabababababbabbbab hw) (select vg1aabaaabbabababababbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbabababababbabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbabbbab hg1aabaaabbabababababbabbbab vg1aabaaabbabababababbabbbab cents1aabaaabbabababababbabbbab
theorem g1aabaaabbabababababbabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbabbba := cutX (region := r1aabaaabbabababababbabbba) g1aabaaabbabababababbabbbaa g1aabaaabbabababababbabbbab
noncomputable def r1aabaaabbabababababbabbbb : Panel := {r1aabaaabbabababababbabbb with xl := r1aabaaabbabababababbabbb.xl.mid r1aabaaabbabababababbabbb.xr}
noncomputable def hg1aabaaabbabababababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbabbbb : SqPack.T5.Geo12.Sa3e2a8b83c05b45f.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e2a8b83c05b45f.valid
theorem cents1aabaaabbabababababbabbbb : SqPack.T5.Geo12.Sa3e2a8b83c05b45f.fees.pass 25 5 (select hg1aabaaabbabababababbabbbb hw) (select vg1aabaaabbabababababbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbabababababbabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbabbbb hg1aabaaabbabababababbabbbb vg1aabaaabbabababababbabbbb cents1aabaaabbabababababbabbbb
theorem g1aabaaabbabababababbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbabbb := cutX (region := r1aabaaabbabababababbabbb) g1aabaaabbabababababbabbba g1aabaaabbabababababbabbbb
theorem g1aabaaabbabababababbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbabb := cutY (region := r1aabaaabbabababababbabb) g1aabaaabbabababababbabba g1aabaaabbabababababbabbb
theorem g1aabaaabbabababababbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbab := cutY (region := r1aabaaabbabababababbab) g1aabaaabbabababababbaba g1aabaaabbabababababbabb
theorem g1aabaaabbabababababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababba := cutX (region := r1aabaaabbabababababba) g1aabaaabbabababababbaa g1aabaaabbabababababbab
noncomputable def r1aabaaabbabababababbb : Panel := {r1aabaaabbabababababb with xl := r1aabaaabbabababababb.xl.mid r1aabaaabbabababababb.xr}
noncomputable def r1aabaaabbabababababbba : Panel := {r1aabaaabbabababababbb with yr := r1aabaaabbabababababbb.yl.mid r1aabaaabbabababababbb.yr}
noncomputable def r1aabaaabbabababababbbaa : Panel := {r1aabaaabbabababababbba with xr := r1aabaaabbabababababbba.xl.mid r1aabaaabbabababababbba.xr}
noncomputable def r1aabaaabbabababababbbaaa : Panel := {r1aabaaabbabababababbbaa with xr := r1aabaaabbabababababbbaa.xl.mid r1aabaaabbabababababbbaa.xr}
noncomputable def hg1aabaaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbaaa : SqPack.T5.Geo12.S4ff62577a0b86256.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff62577a0b86256.valid
theorem cents1aabaaabbabababababbbaaa : SqPack.T5.Geo12.S4ff62577a0b86256.fees.pass 25 5 (select hg1aabaaabbabababababbbaaa hw) (select vg1aabaaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbaaa hg1aabaaabbabababababbbaaa vg1aabaaabbabababababbbaaa cents1aabaaabbabababababbbaaa
noncomputable def r1aabaaabbabababababbbaab : Panel := {r1aabaaabbabababababbbaa with xl := r1aabaaabbabababababbbaa.xl.mid r1aabaaabbabababababbbaa.xr}
noncomputable def r1aabaaabbabababababbbaaba : Panel := {r1aabaaabbabababababbbaab with xr := r1aabaaabbabababababbbaab.xl.mid r1aabaaabbabababababbbaab.xr}
noncomputable def hg1aabaaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbaaba : SqPack.T5.Geo12.Sfb3ace06f440d0ca.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3ace06f440d0ca.valid
theorem cents1aabaaabbabababababbbaaba : SqPack.T5.Geo12.Sfb3ace06f440d0ca.fees.pass 25 5 (select hg1aabaaabbabababababbbaaba hw) (select vg1aabaaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbaaba hg1aabaaabbabababababbbaaba vg1aabaaabbabababababbbaaba cents1aabaaabbabababababbbaaba
noncomputable def r1aabaaabbabababababbbaabb : Panel := {r1aabaaabbabababababbbaab with xl := r1aabaaabbabababababbbaab.xl.mid r1aabaaabbabababababbbaab.xr}
noncomputable def r1aabaaabbabababababbbaabba : Panel := {r1aabaaabbabababababbbaabb with yr := r1aabaaabbabababababbbaabb.yl.mid r1aabaaabbabababababbbaabb.yr}
noncomputable def hg1aabaaabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbaabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbaabba : SqPack.T5.Geo12.S52a8c5f6f8133375.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a8c5f6f8133375.valid
theorem cents1aabaaabbabababababbbaabba : SqPack.T5.Geo12.S52a8c5f6f8133375.fees.pass 25 5 (select hg1aabaaabbabababababbbaabba hw) (select vg1aabaaabbabababababbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbaabba hg1aabaaabbabababababbbaabba vg1aabaaabbabababababbbaabba cents1aabaaabbabababababbbaabba
noncomputable def r1aabaaabbabababababbbaabbb : Panel := {r1aabaaabbabababababbbaabb with yl := r1aabaaabbabababababbbaabb.yl.mid r1aabaaabbabababababbbaabb.yr}
noncomputable def hg1aabaaabbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbaabbb : SqPack.T5.Geo12.Sef1a0ab6c2141601.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1a0ab6c2141601.valid
theorem cents1aabaaabbabababababbbaabbb : SqPack.T5.Geo12.Sef1a0ab6c2141601.fees.pass 25 5 (select hg1aabaaabbabababababbbaabbb hw) (select vg1aabaaabbabababababbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbaabbb hg1aabaaabbabababababbbaabbb vg1aabaaabbabababababbbaabbb cents1aabaaabbabababababbbaabbb
theorem g1aabaaabbabababababbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbaabb := cutY (region := r1aabaaabbabababababbbaabb) g1aabaaabbabababababbbaabba g1aabaaabbabababababbbaabbb
theorem g1aabaaabbabababababbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbaab := cutX (region := r1aabaaabbabababababbbaab) g1aabaaabbabababababbbaaba g1aabaaabbabababababbbaabb
theorem g1aabaaabbabababababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbaa := cutX (region := r1aabaaabbabababababbbaa) g1aabaaabbabababababbbaaa g1aabaaabbabababababbbaab
noncomputable def r1aabaaabbabababababbbab : Panel := {r1aabaaabbabababababbba with xl := r1aabaaabbabababababbba.xl.mid r1aabaaabbabababababbba.xr}
noncomputable def r1aabaaabbabababababbbaba : Panel := {r1aabaaabbabababababbbab with yr := r1aabaaabbabababababbbab.yl.mid r1aabaaabbabababababbbab.yr}
noncomputable def r1aabaaabbabababababbbabaa : Panel := {r1aabaaabbabababababbbaba with xr := r1aabaaabbabababababbbaba.xl.mid r1aabaaabbabababababbbaba.xr}
noncomputable def hg1aabaaabbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbabaa : SqPack.T5.Geo12.S0386f11afdcd06b4.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0386f11afdcd06b4.valid
theorem cents1aabaaabbabababababbbabaa : SqPack.T5.Geo12.S0386f11afdcd06b4.fees.pass 25 5 (select hg1aabaaabbabababababbbabaa hw) (select vg1aabaaabbabababababbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbabaa hg1aabaaabbabababababbbabaa vg1aabaaabbabababababbbabaa cents1aabaaabbabababababbbabaa
noncomputable def r1aabaaabbabababababbbabab : Panel := {r1aabaaabbabababababbbaba with xl := r1aabaaabbabababababbbaba.xl.mid r1aabaaabbabababababbbaba.xr}
noncomputable def hg1aabaaabbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbabab : SqPack.T5.Geo12.S35b958529b4bc1cd.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b958529b4bc1cd.valid
theorem cents1aabaaabbabababababbbabab : SqPack.T5.Geo12.S35b958529b4bc1cd.fees.pass 25 5 (select hg1aabaaabbabababababbbabab hw) (select vg1aabaaabbabababababbbabab vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbabab hg1aabaaabbabababababbbabab vg1aabaaabbabababababbbabab cents1aabaaabbabababababbbabab
theorem g1aabaaabbabababababbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbaba := cutX (region := r1aabaaabbabababababbbaba) g1aabaaabbabababababbbabaa g1aabaaabbabababababbbabab
noncomputable def r1aabaaabbabababababbbabb : Panel := {r1aabaaabbabababababbbab with yl := r1aabaaabbabababababbbab.yl.mid r1aabaaabbabababababbbab.yr}
noncomputable def hg1aabaaabbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbabb : SqPack.T5.Geo12.Sde8124a5dcd61c97.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8124a5dcd61c97.valid
theorem cents1aabaaabbabababababbbabb : SqPack.T5.Geo12.Sde8124a5dcd61c97.fees.pass 25 5 (select hg1aabaaabbabababababbbabb hw) (select vg1aabaaabbabababababbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbabb hg1aabaaabbabababababbbabb vg1aabaaabbabababababbbabb cents1aabaaabbabababababbbabb
theorem g1aabaaabbabababababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbab := cutY (region := r1aabaaabbabababababbbab) g1aabaaabbabababababbbaba g1aabaaabbabababababbbabb
theorem g1aabaaabbabababababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbba := cutX (region := r1aabaaabbabababababbba) g1aabaaabbabababababbbaa g1aabaaabbabababababbbab
noncomputable def r1aabaaabbabababababbbb : Panel := {r1aabaaabbabababababbb with yl := r1aabaaabbabababababbb.yl.mid r1aabaaabbabababababbb.yr}
noncomputable def hg1aabaaabbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbb : SqPack.T5.Geo12.S7b9e636470148752.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9e636470148752.valid
theorem cents1aabaaabbabababababbbb : SqPack.T5.Geo12.S7b9e636470148752.fees.pass 25 5 (select hg1aabaaabbabababababbbb hw) (select vg1aabaaabbabababababbbb vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbb hg1aabaaabbabababababbbb vg1aabaaabbabababababbbb cents1aabaaabbabababababbbb
theorem g1aabaaabbabababababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbb := cutY (region := r1aabaaabbabababababbb) g1aabaaabbabababababbba g1aabaaabbabababababbbb
theorem g1aabaaabbabababababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababb := cutX (region := r1aabaaabbabababababb) g1aabaaabbabababababba g1aabaaabbabababababbb
theorem g1aabaaabbababababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababab := cutX (region := r1aabaaabbababababab) g1aabaaabbabababababa g1aabaaabbabababababb
theorem g1aabaaabbababababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababa := cutX (region := r1aabaaabbababababa) g1aabaaabbababababaa g1aabaaabbababababab
noncomputable def r1aabaaabbababababb : Panel := {r1aabaaabbabababab with yl := r1aabaaabbabababab.yl.mid r1aabaaabbabababab.yr}
noncomputable def r1aabaaabbababababba : Panel := {r1aabaaabbababababb with xr := r1aabaaabbababababb.xl.mid r1aabaaabbababababb.xr}
noncomputable def hg1aabaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababba : SqPack.T5.Geo12.S390b51ba99fb3922.fees.valid (17/524288) (9/262144) r1aabaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390b51ba99fb3922.valid
theorem cents1aabaaabbababababba : SqPack.T5.Geo12.S390b51ba99fb3922.fees.pass 25 5 (select hg1aabaaabbababababba hw) (select vg1aabaaabbababababba vw) = true := by decide +kernel
theorem g1aabaaabbababababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababba hg1aabaaabbababababba vg1aabaaabbababababba cents1aabaaabbababababba
noncomputable def r1aabaaabbababababbb : Panel := {r1aabaaabbababababb with xl := r1aabaaabbababababb.xl.mid r1aabaaabbababababb.xr}
noncomputable def r1aabaaabbababababbba : Panel := {r1aabaaabbababababbb with yr := r1aabaaabbababababbb.yl.mid r1aabaaabbababababbb.yr}
noncomputable def r1aabaaabbababababbbaa : Panel := {r1aabaaabbababababbba with xr := r1aabaaabbababababbba.xl.mid r1aabaaabbababababbba.xr}
noncomputable def r1aabaaabbababababbbaaa : Panel := {r1aabaaabbababababbbaa with yr := r1aabaaabbababababbbaa.yl.mid r1aabaaabbababababbbaa.yr}
noncomputable def hg1aabaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaaa : SqPack.T5.Geo12.Se644a63d3b9adc67.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se644a63d3b9adc67.valid
theorem cents1aabaaabbababababbbaaa : SqPack.T5.Geo12.Se644a63d3b9adc67.fees.pass 25 5 (select hg1aabaaabbababababbbaaa hw) (select vg1aabaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaaa hg1aabaaabbababababbbaaa vg1aabaaabbababababbbaaa cents1aabaaabbababababbbaaa
noncomputable def r1aabaaabbababababbbaab : Panel := {r1aabaaabbababababbbaa with yl := r1aabaaabbababababbbaa.yl.mid r1aabaaabbababababbbaa.yr}
noncomputable def r1aabaaabbababababbbaaba : Panel := {r1aabaaabbababababbbaab with xr := r1aabaaabbababababbbaab.xl.mid r1aabaaabbababababbbaab.xr}
noncomputable def hg1aabaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaaba : SqPack.T5.Geo12.Sc888b0f6ec971c6f.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc888b0f6ec971c6f.valid
theorem cents1aabaaabbababababbbaaba : SqPack.T5.Geo12.Sc888b0f6ec971c6f.fees.pass 25 5 (select hg1aabaaabbababababbbaaba hw) (select vg1aabaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaaba hg1aabaaabbababababbbaaba vg1aabaaabbababababbbaaba cents1aabaaabbababababbbaaba
noncomputable def r1aabaaabbababababbbaabb : Panel := {r1aabaaabbababababbbaab with xl := r1aabaaabbababababbbaab.xl.mid r1aabaaabbababababbbaab.xr}
noncomputable def r1aabaaabbababababbbaabba : Panel := {r1aabaaabbababababbbaabb with yr := r1aabaaabbababababbbaabb.yl.mid r1aabaaabbababababbbaabb.yr}
noncomputable def hg1aabaaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabba : SqPack.T5.Geo12.Sc109b4e8a4cca0be.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc109b4e8a4cca0be.valid
theorem cents1aabaaabbababababbbaabba : SqPack.T5.Geo12.Sc109b4e8a4cca0be.fees.pass 25 5 (select hg1aabaaabbababababbbaabba hw) (select vg1aabaaabbababababbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabba hg1aabaaabbababababbbaabba vg1aabaaabbababababbbaabba cents1aabaaabbababababbbaabba
noncomputable def r1aabaaabbababababbbaabbb : Panel := {r1aabaaabbababababbbaabb with yl := r1aabaaabbababababbbaabb.yl.mid r1aabaaabbababababbbaabb.yr}
noncomputable def r1aabaaabbababababbbaabbba : Panel := {r1aabaaabbababababbbaabbb with xr := r1aabaaabbababababbbaabbb.xl.mid r1aabaaabbababababbbaabbb.xr}
noncomputable def hg1aabaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabbba : SqPack.T5.Geo12.Sf889cc7ea5b95f45.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf889cc7ea5b95f45.valid
theorem cents1aabaaabbababababbbaabbba : SqPack.T5.Geo12.Sf889cc7ea5b95f45.fees.pass 25 5 (select hg1aabaaabbababababbbaabbba hw) (select vg1aabaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabbba hg1aabaaabbababababbbaabbba vg1aabaaabbababababbbaabbba cents1aabaaabbababababbbaabbba
noncomputable def r1aabaaabbababababbbaabbbb : Panel := {r1aabaaabbababababbbaabbb with xl := r1aabaaabbababababbbaabbb.xl.mid r1aabaaabbababababbbaabbb.xr}
noncomputable def hg1aabaaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabbbb : SqPack.T5.Geo12.S64d9fff07942fb88.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d9fff07942fb88.valid
theorem cents1aabaaabbababababbbaabbbb : SqPack.T5.Geo12.S64d9fff07942fb88.fees.pass 25 5 (select hg1aabaaabbababababbbaabbbb hw) (select vg1aabaaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabbbb hg1aabaaabbababababbbaabbbb vg1aabaaabbababababbbaabbbb cents1aabaaabbababababbbaabbbb
theorem g1aabaaabbababababbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbb := cutX (region := r1aabaaabbababababbbaabbb) g1aabaaabbababababbbaabbba g1aabaaabbababababbbaabbbb
theorem g1aabaaabbababababbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaabb := cutY (region := r1aabaaabbababababbbaabb) g1aabaaabbababababbbaabba g1aabaaabbababababbbaabbb
theorem g1aabaaabbababababbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaab := cutX (region := r1aabaaabbababababbbaab) g1aabaaabbababababbbaaba g1aabaaabbababababbbaabb
theorem g1aabaaabbababababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaa := cutY (region := r1aabaaabbababababbbaa) g1aabaaabbababababbbaaa g1aabaaabbababababbbaab
noncomputable def r1aabaaabbababababbbab : Panel := {r1aabaaabbababababbba with xl := r1aabaaabbababababbba.xl.mid r1aabaaabbababababbba.xr}
noncomputable def r1aabaaabbababababbbaba : Panel := {r1aabaaabbababababbbab with yr := r1aabaaabbababababbbab.yl.mid r1aabaaabbababababbbab.yr}
noncomputable def r1aabaaabbababababbbabaa : Panel := {r1aabaaabbababababbbaba with xr := r1aabaaabbababababbbaba.xl.mid r1aabaaabbababababbbaba.xr}
noncomputable def r1aabaaabbababababbbabaaa : Panel := {r1aabaaabbababababbbabaa with xr := r1aabaaabbababababbbabaa.xl.mid r1aabaaabbababababbbabaa.xr}
noncomputable def r1aabaaabbababababbbabaaaa : Panel := {r1aabaaabbababababbbabaaa with xr := r1aabaaabbababababbbabaaa.xl.mid r1aabaaabbababababbbabaaa.xr}
noncomputable def hg1aabaaabbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabaaaa : SqPack.T5.Geo12.S4d93c136daeb94ec.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d93c136daeb94ec.valid
theorem cents1aabaaabbababababbbabaaaa : SqPack.T5.Geo12.S4d93c136daeb94ec.fees.pass 25 5 (select hg1aabaaabbababababbbabaaaa hw) (select vg1aabaaabbababababbbabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabaaaa hg1aabaaabbababababbbabaaaa vg1aabaaabbababababbbabaaaa cents1aabaaabbababababbbabaaaa
noncomputable def r1aabaaabbababababbbabaaab : Panel := {r1aabaaabbababababbbabaaa with xl := r1aabaaabbababababbbabaaa.xl.mid r1aabaaabbababababbbabaaa.xr}
noncomputable def hg1aabaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabaaab : SqPack.T5.Geo12.Se35e053e5c4afee1.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35e053e5c4afee1.valid
theorem cents1aabaaabbababababbbabaaab : SqPack.T5.Geo12.Se35e053e5c4afee1.fees.pass 25 5 (select hg1aabaaabbababababbbabaaab hw) (select vg1aabaaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabaaab hg1aabaaabbababababbbabaaab vg1aabaaabbababababbbabaaab cents1aabaaabbababababbbabaaab
theorem g1aabaaabbababababbbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaa := cutX (region := r1aabaaabbababababbbabaaa) g1aabaaabbababababbbabaaaa g1aabaaabbababababbbabaaab
noncomputable def r1aabaaabbababababbbabaab : Panel := {r1aabaaabbababababbbabaa with xl := r1aabaaabbababababbbabaa.xl.mid r1aabaaabbababababbbabaa.xr}
noncomputable def hg1aabaaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabaab : SqPack.T5.Geo12.Se760420144b5ad04.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se760420144b5ad04.valid
theorem cents1aabaaabbababababbbabaab : SqPack.T5.Geo12.Se760420144b5ad04.fees.pass 25 5 (select hg1aabaaabbababababbbabaab hw) (select vg1aabaaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabaab hg1aabaaabbababababbbabaab vg1aabaaabbababababbbabaab cents1aabaaabbababababbbabaab
theorem g1aabaaabbababababbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabaa := cutX (region := r1aabaaabbababababbbabaa) g1aabaaabbababababbbabaaa g1aabaaabbababababbbabaab
noncomputable def r1aabaaabbababababbbabab : Panel := {r1aabaaabbababababbbaba with xl := r1aabaaabbababababbbaba.xl.mid r1aabaaabbababababbbaba.xr}
noncomputable def hg1aabaaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabab : SqPack.T5.Geo12.S4a8fb2b205f60083.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8fb2b205f60083.valid
theorem cents1aabaaabbababababbbabab : SqPack.T5.Geo12.S4a8fb2b205f60083.fees.pass 25 5 (select hg1aabaaabbababababbbabab hw) (select vg1aabaaabbababababbbabab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabab hg1aabaaabbababababbbabab vg1aabaaabbababababbbabab cents1aabaaabbababababbbabab
theorem g1aabaaabbababababbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaba := cutX (region := r1aabaaabbababababbbaba) g1aabaaabbababababbbabaa g1aabaaabbababababbbabab
noncomputable def r1aabaaabbababababbbabb : Panel := {r1aabaaabbababababbbab with yl := r1aabaaabbababababbbab.yl.mid r1aabaaabbababababbbab.yr}
noncomputable def hg1aabaaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabb : SqPack.T5.Geo12.S9559dce4b5e1f1d4.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9559dce4b5e1f1d4.valid
theorem cents1aabaaabbababababbbabb : SqPack.T5.Geo12.S9559dce4b5e1f1d4.fees.pass 25 5 (select hg1aabaaabbababababbbabb hw) (select vg1aabaaabbababababbbabb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabb hg1aabaaabbababababbbabb vg1aabaaabbababababbbabb cents1aabaaabbababababbbabb
theorem g1aabaaabbababababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbab := cutY (region := r1aabaaabbababababbbab) g1aabaaabbababababbbaba g1aabaaabbababababbbabb
theorem g1aabaaabbababababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbba := cutX (region := r1aabaaabbababababbba) g1aabaaabbababababbbaa g1aabaaabbababababbbab
noncomputable def r1aabaaabbababababbbb : Panel := {r1aabaaabbababababbb with yl := r1aabaaabbababababbb.yl.mid r1aabaaabbababababbb.yr}
noncomputable def r1aabaaabbababababbbba : Panel := {r1aabaaabbababababbbb with xr := r1aabaaabbababababbbb.xl.mid r1aabaaabbababababbbb.xr}
noncomputable def r1aabaaabbababababbbbaa : Panel := {r1aabaaabbababababbbba with xr := r1aabaaabbababababbbba.xl.mid r1aabaaabbababababbbba.xr}
noncomputable def hg1aabaaabbababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaa : SqPack.T5.Geo12.S56de008168714155.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56de008168714155.valid
theorem cents1aabaaabbababababbbbaa : SqPack.T5.Geo12.S56de008168714155.fees.pass 25 5 (select hg1aabaaabbababababbbbaa hw) (select vg1aabaaabbababababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaa hg1aabaaabbababababbbbaa vg1aabaaabbababababbbbaa cents1aabaaabbababababbbbaa
noncomputable def r1aabaaabbababababbbbab : Panel := {r1aabaaabbababababbbba with xl := r1aabaaabbababababbbba.xl.mid r1aabaaabbababababbbba.xr}
noncomputable def r1aabaaabbababababbbbaba : Panel := {r1aabaaabbababababbbbab with xr := r1aabaaabbababababbbbab.xl.mid r1aabaaabbababababbbbab.xr}
noncomputable def r1aabaaabbababababbbbabaa : Panel := {r1aabaaabbababababbbbaba with yr := r1aabaaabbababababbbbaba.yl.mid r1aabaaabbababababbbbaba.yr}
noncomputable def r1aabaaabbababababbbbabaaa : Panel := {r1aabaaabbababababbbbabaa with xr := r1aabaaabbababababbbbabaa.xl.mid r1aabaaabbababababbbbabaa.xr}
noncomputable def hg1aabaaabbababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbabaaa : SqPack.T5.Geo12.S1612c7105e404e50.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1612c7105e404e50.valid
theorem cents1aabaaabbababababbbbabaaa : SqPack.T5.Geo12.S1612c7105e404e50.fees.pass 25 5 (select hg1aabaaabbababababbbbabaaa hw) (select vg1aabaaabbababababbbbabaaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbabaaa hg1aabaaabbababababbbbabaaa vg1aabaaabbababababbbbabaaa cents1aabaaabbababababbbbabaaa
noncomputable def r1aabaaabbababababbbbabaab : Panel := {r1aabaaabbababababbbbabaa with xl := r1aabaaabbababababbbbabaa.xl.mid r1aabaaabbababababbbbabaa.xr}
noncomputable def r1aabaaabbababababbbbabaaba : Panel := {r1aabaaabbababababbbbabaab with yr := r1aabaaabbababababbbbabaab.yl.mid r1aabaaabbababababbbbabaab.yr}
noncomputable def hg1aabaaabbababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbabaaba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbabaaba : SqPack.T5.Geo12.S49aa329461556b8c.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aa329461556b8c.valid
theorem cents1aabaaabbababababbbbabaaba : SqPack.T5.Geo12.S49aa329461556b8c.fees.pass 25 5 (select hg1aabaaabbababababbbbabaaba hw) (select vg1aabaaabbababababbbbabaaba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbabaaba hg1aabaaabbababababbbbabaaba vg1aabaaabbababababbbbabaaba cents1aabaaabbababababbbbabaaba
noncomputable def r1aabaaabbababababbbbabaabb : Panel := {r1aabaaabbababababbbbabaab with yl := r1aabaaabbababababbbbabaab.yl.mid r1aabaaabbababababbbbabaab.yr}
noncomputable def hg1aabaaabbababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbabaabb : SqPack.T5.Geo12.S4aa5c40ceebdc959.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa5c40ceebdc959.valid
theorem cents1aabaaabbababababbbbabaabb : SqPack.T5.Geo12.S4aa5c40ceebdc959.fees.pass 25 5 (select hg1aabaaabbababababbbbabaabb hw) (select vg1aabaaabbababababbbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbabaabb hg1aabaaabbababababbbbabaabb vg1aabaaabbababababbbbabaabb cents1aabaaabbababababbbbabaabb
theorem g1aabaaabbababababbbbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbabaab := cutY (region := r1aabaaabbababababbbbabaab) g1aabaaabbababababbbbabaaba g1aabaaabbababababbbbabaabb
theorem g1aabaaabbababababbbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbabaa := cutX (region := r1aabaaabbababababbbbabaa) g1aabaaabbababababbbbabaaa g1aabaaabbababababbbbabaab
noncomputable def r1aabaaabbababababbbbabab : Panel := {r1aabaaabbababababbbbaba with yl := r1aabaaabbababababbbbaba.yl.mid r1aabaaabbababababbbbaba.yr}
noncomputable def hg1aabaaabbababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbabab : SqPack.T5.Geo12.Sce8de9a1e90816cb.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8de9a1e90816cb.valid
theorem cents1aabaaabbababababbbbabab : SqPack.T5.Geo12.Sce8de9a1e90816cb.fees.pass 25 5 (select hg1aabaaabbababababbbbabab hw) (select vg1aabaaabbababababbbbabab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbabab hg1aabaaabbababababbbbabab vg1aabaaabbababababbbbabab cents1aabaaabbababababbbbabab
theorem g1aabaaabbababababbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaba := cutY (region := r1aabaaabbababababbbbaba) g1aabaaabbababababbbbabaa g1aabaaabbababababbbbabab
noncomputable def r1aabaaabbababababbbbabb : Panel := {r1aabaaabbababababbbbab with xl := r1aabaaabbababababbbbab.xl.mid r1aabaaabbababababbbbab.xr}
noncomputable def hg1aabaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbabb : SqPack.T5.Geo12.Sf679c75c3c8b6c2c.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf679c75c3c8b6c2c.valid
theorem cents1aabaaabbababababbbbabb : SqPack.T5.Geo12.Sf679c75c3c8b6c2c.fees.pass 25 5 (select hg1aabaaabbababababbbbabb hw) (select vg1aabaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbabb hg1aabaaabbababababbbbabb vg1aabaaabbababababbbbabb cents1aabaaabbababababbbbabb
theorem g1aabaaabbababababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbab := cutX (region := r1aabaaabbababababbbbab) g1aabaaabbababababbbbaba g1aabaaabbababababbbbabb
theorem g1aabaaabbababababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbba := cutX (region := r1aabaaabbababababbbba) g1aabaaabbababababbbbaa g1aabaaabbababababbbbab
noncomputable def r1aabaaabbababababbbbb : Panel := {r1aabaaabbababababbbb with xl := r1aabaaabbababababbbb.xl.mid r1aabaaabbababababbbb.xr}
noncomputable def hg1aabaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbb : SqPack.T5.Geo12.Sae267cc1dd418b4c.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae267cc1dd418b4c.valid
theorem cents1aabaaabbababababbbbb : SqPack.T5.Geo12.Sae267cc1dd418b4c.fees.pass 25 5 (select hg1aabaaabbababababbbbb hw) (select vg1aabaaabbababababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbb hg1aabaaabbababababbbbb vg1aabaaabbababababbbbb cents1aabaaabbababababbbbb
theorem g1aabaaabbababababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbb := cutX (region := r1aabaaabbababababbbb) g1aabaaabbababababbbba g1aabaaabbababababbbbb
theorem g1aabaaabbababababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbb := cutY (region := r1aabaaabbababababbb) g1aabaaabbababababbba g1aabaaabbababababbbb
theorem g1aabaaabbababababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababb := cutX (region := r1aabaaabbababababb) g1aabaaabbababababba g1aabaaabbababababbb
theorem g1aabaaabbabababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababab := cutY (region := r1aabaaabbabababab) g1aabaaabbababababa g1aabaaabbababababb
theorem g1aabaaabbabababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababa := cutX (region := r1aabaaabbabababa) g1aabaaabbabababaa g1aabaaabbabababab
#print axioms g1aabaaabbabababa
end SqPack.T5.Cell20.Alt25N5B0
