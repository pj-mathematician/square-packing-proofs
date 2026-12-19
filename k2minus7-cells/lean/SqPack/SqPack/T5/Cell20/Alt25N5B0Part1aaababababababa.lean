import SqPack.T5.Geo12.P02980
import SqPack.T5.Geo12.P02982
import SqPack.T5.Geo12.P02984
import SqPack.T5.Geo12.P02985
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
noncomputable def r1aaababababababa : Panel := {r1aaabababababab with yr := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababaa : Panel := {r1aaababababababa with xr := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def hg1aaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababaa : SqPack.T5.Geo12.S6715f6069e5606fc.fees.valid (5/262144) (11/524288) r1aaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6715f6069e5606fc.valid
theorem cents1aaababababababaa : SqPack.T5.Geo12.S6715f6069e5606fc.fees.pass 25 5 (select hg1aaababababababaa hw) (select vg1aaababababababaa vw) = true := by decide +kernel
theorem g1aaababababababaa : At table 25 5 (5/262144) (11/524288) r1aaababababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababaa hg1aaababababababaa vg1aaababababababaa cents1aaababababababaa
noncomputable def r1aaababababababab : Panel := {r1aaababababababa with xl := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def r1aaabababababababa : Panel := {r1aaababababababab with yr := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def r1aaabababababababaa : Panel := {r1aaabababababababa with xr := r1aaabababababababa.xl.mid r1aaabababababababa.xr}
noncomputable def hg1aaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababaa : SqPack.T5.Geo12.S471377c40053fc71.fees.valid (5/262144) (11/524288) r1aaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471377c40053fc71.valid
theorem cents1aaabababababababaa : SqPack.T5.Geo12.S471377c40053fc71.fees.pass 25 5 (select hg1aaabababababababaa hw) (select vg1aaabababababababaa vw) = true := by decide +kernel
theorem g1aaabababababababaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababaa hg1aaabababababababaa vg1aaabababababababaa cents1aaabababababababaa
noncomputable def r1aaabababababababab : Panel := {r1aaabababababababa with xl := r1aaabababababababa.xl.mid r1aaabababababababa.xr}
noncomputable def r1aaababababababababa : Panel := {r1aaabababababababab with xr := r1aaabababababababab.xl.mid r1aaabababababababab.xr}
noncomputable def hg1aaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababa : SqPack.T5.Geo12.S2d94c404900d06b9.fees.valid (5/262144) (11/524288) r1aaababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d94c404900d06b9.valid
theorem cents1aaababababababababa : SqPack.T5.Geo12.S2d94c404900d06b9.fees.pass 25 5 (select hg1aaababababababababa hw) (select vg1aaababababababababa vw) = true := by decide +kernel
theorem g1aaababababababababa : At table 25 5 (5/262144) (11/524288) r1aaababababababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababa hg1aaababababababababa vg1aaababababababababa cents1aaababababababababa
noncomputable def r1aaababababababababb : Panel := {r1aaabababababababab with xl := r1aaabababababababab.xl.mid r1aaabababababababab.xr}
noncomputable def r1aaababababababababba : Panel := {r1aaababababababababb with xr := r1aaababababababababb.xl.mid r1aaababababababababb.xr}
noncomputable def r1aaababababababababbaa : Panel := {r1aaababababababababba with xr := r1aaababababababababba.xl.mid r1aaababababababababba.xr}
noncomputable def hg1aaababababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbaa : SqPack.T5.Geo12.S53027ea348ddbf6f.fees.valid (5/262144) (11/524288) r1aaababababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53027ea348ddbf6f.valid
theorem cents1aaababababababababbaa : SqPack.T5.Geo12.S53027ea348ddbf6f.fees.pass 25 5 (select hg1aaababababababababbaa hw) (select vg1aaababababababababbaa vw) = true := by decide +kernel
theorem g1aaababababababababbaa : At table 25 5 (5/262144) (11/524288) r1aaababababababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbaa hg1aaababababababababbaa vg1aaababababababababbaa cents1aaababababababababbaa
noncomputable def r1aaababababababababbab : Panel := {r1aaababababababababba with xl := r1aaababababababababba.xl.mid r1aaababababababababba.xr}
noncomputable def r1aaababababababababbaba : Panel := {r1aaababababababababbab with yr := r1aaababababababababbab.yl.mid r1aaababababababababbab.yr}
noncomputable def hg1aaababababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbaba : SqPack.T5.Geo12.Sde674306e0a78a7b.fees.valid (5/262144) (11/524288) r1aaababababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde674306e0a78a7b.valid
theorem cents1aaababababababababbaba : SqPack.T5.Geo12.Sde674306e0a78a7b.fees.pass 25 5 (select hg1aaababababababababbaba hw) (select vg1aaababababababababbaba vw) = true := by decide +kernel
theorem g1aaababababababababbaba : At table 25 5 (5/262144) (11/524288) r1aaababababababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbaba hg1aaababababababababbaba vg1aaababababababababbaba cents1aaababababababababbaba
noncomputable def r1aaababababababababbabb : Panel := {r1aaababababababababbab with yl := r1aaababababababababbab.yl.mid r1aaababababababababbab.yr}
noncomputable def r1aaababababababababbabba : Panel := {r1aaababababababababbabb with yr := r1aaababababababababbabb.yl.mid r1aaababababababababbabb.yr}
noncomputable def hg1aaababababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbabba : SqPack.T5.Geo12.S820e0457a33def64.fees.valid (5/262144) (11/524288) r1aaababababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820e0457a33def64.valid
theorem cents1aaababababababababbabba : SqPack.T5.Geo12.S820e0457a33def64.fees.pass 25 5 (select hg1aaababababababababbabba hw) (select vg1aaababababababababbabba vw) = true := by decide +kernel
theorem g1aaababababababababbabba : At table 25 5 (5/262144) (11/524288) r1aaababababababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbabba hg1aaababababababababbabba vg1aaababababababababbabba cents1aaababababababababbabba
noncomputable def r1aaababababababababbabbb : Panel := {r1aaababababababababbabb with yl := r1aaababababababababbabb.yl.mid r1aaababababababababbabb.yr}
noncomputable def r1aaababababababababbabbba : Panel := {r1aaababababababababbabbb with xr := r1aaababababababababbabbb.xl.mid r1aaababababababababbabbb.xr}
noncomputable def r1aaababababababababbabbbaa : Panel := {r1aaababababababababbabbba with xr := r1aaababababababababbabbba.xl.mid r1aaababababababababbabbba.xr}
noncomputable def hg1aaababababababababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbabbbaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbabbbaa : SqPack.T5.Geo12.Se7f8ae6b74d9fbd0.fees.valid (5/262144) (11/524288) r1aaababababababababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f8ae6b74d9fbd0.valid
theorem cents1aaababababababababbabbbaa : SqPack.T5.Geo12.Se7f8ae6b74d9fbd0.fees.pass 25 5 (select hg1aaababababababababbabbbaa hw) (select vg1aaababababababababbabbbaa vw) = true := by decide +kernel
theorem g1aaababababababababbabbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababababababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbabbbaa hg1aaababababababababbabbbaa vg1aaababababababababbabbbaa cents1aaababababababababbabbbaa
noncomputable def r1aaababababababababbabbbab : Panel := {r1aaababababababababbabbba with xl := r1aaababababababababbabbba.xl.mid r1aaababababababababbabbba.xr}
noncomputable def hg1aaababababababababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbabbbab : SqPack.T5.Geo12.Sfaaa85591f1af55c.fees.valid (5/262144) (11/524288) r1aaababababababababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaaa85591f1af55c.valid
theorem cents1aaababababababababbabbbab : SqPack.T5.Geo12.Sfaaa85591f1af55c.fees.pass 25 5 (select hg1aaababababababababbabbbab hw) (select vg1aaababababababababbabbbab vw) = true := by decide +kernel
theorem g1aaababababababababbabbbab : At table 25 5 (5/262144) (11/524288) r1aaababababababababbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbabbbab hg1aaababababababababbabbbab vg1aaababababababababbabbbab cents1aaababababababababbabbbab
theorem g1aaababababababababbabbba : At table 25 5 (5/262144) (11/524288) r1aaababababababababbabbba := cutX (region := r1aaababababababababbabbba) g1aaababababababababbabbbaa g1aaababababababababbabbbab
noncomputable def r1aaababababababababbabbbb : Panel := {r1aaababababababababbabbb with xl := r1aaababababababababbabbb.xl.mid r1aaababababababababbabbb.xr}
noncomputable def hg1aaababababababababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbabbbb : SqPack.T5.Geo12.Sd13257110fdc603b.fees.valid (5/262144) (11/524288) r1aaababababababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13257110fdc603b.valid
theorem cents1aaababababababababbabbbb : SqPack.T5.Geo12.Sd13257110fdc603b.fees.pass 25 5 (select hg1aaababababababababbabbbb hw) (select vg1aaababababababababbabbbb vw) = true := by decide +kernel
theorem g1aaababababababababbabbbb : At table 25 5 (5/262144) (11/524288) r1aaababababababababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbabbbb hg1aaababababababababbabbbb vg1aaababababababababbabbbb cents1aaababababababababbabbbb
theorem g1aaababababababababbabbb : At table 25 5 (5/262144) (11/524288) r1aaababababababababbabbb := cutX (region := r1aaababababababababbabbb) g1aaababababababababbabbba g1aaababababababababbabbbb
theorem g1aaababababababababbabb : At table 25 5 (5/262144) (11/524288) r1aaababababababababbabb := cutY (region := r1aaababababababababbabb) g1aaababababababababbabba g1aaababababababababbabbb
theorem g1aaababababababababbab : At table 25 5 (5/262144) (11/524288) r1aaababababababababbab := cutY (region := r1aaababababababababbab) g1aaababababababababbaba g1aaababababababababbabb
theorem g1aaababababababababba : At table 25 5 (5/262144) (11/524288) r1aaababababababababba := cutX (region := r1aaababababababababba) g1aaababababababababbaa g1aaababababababababbab
noncomputable def r1aaababababababababbb : Panel := {r1aaababababababababb with xl := r1aaababababababababb.xl.mid r1aaababababababababb.xr}
noncomputable def r1aaababababababababbba : Panel := {r1aaababababababababbb with yr := r1aaababababababababbb.yl.mid r1aaababababababababbb.yr}
noncomputable def r1aaababababababababbbaa : Panel := {r1aaababababababababbba with xr := r1aaababababababababbba.xl.mid r1aaababababababababbba.xr}
noncomputable def r1aaababababababababbbaaa : Panel := {r1aaababababababababbbaa with xr := r1aaababababababababbbaa.xl.mid r1aaababababababababbbaa.xr}
noncomputable def hg1aaababababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbaaa : SqPack.T5.Geo12.S32769b2a37a89603.fees.valid (5/262144) (11/524288) r1aaababababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32769b2a37a89603.valid
theorem cents1aaababababababababbbaaa : SqPack.T5.Geo12.S32769b2a37a89603.fees.pass 25 5 (select hg1aaababababababababbbaaa hw) (select vg1aaababababababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababababababbbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbaaa hg1aaababababababababbbaaa vg1aaababababababababbbaaa cents1aaababababababababbbaaa
noncomputable def r1aaababababababababbbaab : Panel := {r1aaababababababababbbaa with xl := r1aaababababababababbbaa.xl.mid r1aaababababababababbbaa.xr}
noncomputable def r1aaababababababababbbaaba : Panel := {r1aaababababababababbbaab with xr := r1aaababababababababbbaab.xl.mid r1aaababababababababbbaab.xr}
noncomputable def hg1aaababababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbaaba : SqPack.T5.Geo12.S94534fe8f8adf0aa.fees.valid (5/262144) (11/524288) r1aaababababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94534fe8f8adf0aa.valid
theorem cents1aaababababababababbbaaba : SqPack.T5.Geo12.S94534fe8f8adf0aa.fees.pass 25 5 (select hg1aaababababababababbbaaba hw) (select vg1aaababababababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababababababbbaaba : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbaaba hg1aaababababababababbbaaba vg1aaababababababababbbaaba cents1aaababababababababbbaaba
noncomputable def r1aaababababababababbbaabb : Panel := {r1aaababababababababbbaab with xl := r1aaababababababababbbaab.xl.mid r1aaababababababababbbaab.xr}
noncomputable def r1aaababababababababbbaabba : Panel := {r1aaababababababababbbaabb with yr := r1aaababababababababbbaabb.yl.mid r1aaababababababababbbaabb.yr}
noncomputable def hg1aaababababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbaabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbaabba : SqPack.T5.Geo12.S27ea9d47abbde5c1.fees.valid (5/262144) (11/524288) r1aaababababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ea9d47abbde5c1.valid
theorem cents1aaababababababababbbaabba : SqPack.T5.Geo12.S27ea9d47abbde5c1.fees.pass 25 5 (select hg1aaababababababababbbaabba hw) (select vg1aaababababababababbbaabba vw) = true := by decide +kernel
theorem g1aaababababababababbbaabba : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbaabba hg1aaababababababababbbaabba vg1aaababababababababbbaabba cents1aaababababababababbbaabba
noncomputable def r1aaababababababababbbaabbb : Panel := {r1aaababababababababbbaabb with yl := r1aaababababababababbbaabb.yl.mid r1aaababababababababbbaabb.yr}
noncomputable def hg1aaababababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbaabbb : SqPack.T5.Geo12.S839794a3c1df41a9.fees.valid (5/262144) (11/524288) r1aaababababababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839794a3c1df41a9.valid
theorem cents1aaababababababababbbaabbb : SqPack.T5.Geo12.S839794a3c1df41a9.fees.pass 25 5 (select hg1aaababababababababbbaabbb hw) (select vg1aaababababababababbbaabbb vw) = true := by decide +kernel
theorem g1aaababababababababbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbaabbb hg1aaababababababababbbaabbb vg1aaababababababababbbaabbb cents1aaababababababababbbaabbb
theorem g1aaababababababababbbaabb : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbaabb := cutY (region := r1aaababababababababbbaabb) g1aaababababababababbbaabba g1aaababababababababbbaabbb
theorem g1aaababababababababbbaab : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbaab := cutX (region := r1aaababababababababbbaab) g1aaababababababababbbaaba g1aaababababababababbbaabb
theorem g1aaababababababababbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbaa := cutX (region := r1aaababababababababbbaa) g1aaababababababababbbaaa g1aaababababababababbbaab
noncomputable def r1aaababababababababbbab : Panel := {r1aaababababababababbba with xl := r1aaababababababababbba.xl.mid r1aaababababababababbba.xr}
noncomputable def r1aaababababababababbbaba : Panel := {r1aaababababababababbbab with yr := r1aaababababababababbbab.yl.mid r1aaababababababababbbab.yr}
noncomputable def r1aaababababababababbbabaa : Panel := {r1aaababababababababbbaba with xr := r1aaababababababababbbaba.xl.mid r1aaababababababababbbaba.xr}
noncomputable def hg1aaababababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbabaa : SqPack.T5.Geo12.Sb5e00a09db69b948.fees.valid (5/262144) (11/524288) r1aaababababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e00a09db69b948.valid
theorem cents1aaababababababababbbabaa : SqPack.T5.Geo12.Sb5e00a09db69b948.fees.pass 25 5 (select hg1aaababababababababbbabaa hw) (select vg1aaababababababababbbabaa vw) = true := by decide +kernel
theorem g1aaababababababababbbabaa : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbabaa hg1aaababababababababbbabaa vg1aaababababababababbbabaa cents1aaababababababababbbabaa
noncomputable def r1aaababababababababbbabab : Panel := {r1aaababababababababbbaba with xl := r1aaababababababababbbaba.xl.mid r1aaababababababababbbaba.xr}
noncomputable def hg1aaababababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbabab : SqPack.T5.Geo12.S46a0134511a1d87d.fees.valid (5/262144) (11/524288) r1aaababababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a0134511a1d87d.valid
theorem cents1aaababababababababbbabab : SqPack.T5.Geo12.S46a0134511a1d87d.fees.pass 25 5 (select hg1aaababababababababbbabab hw) (select vg1aaababababababababbbabab vw) = true := by decide +kernel
theorem g1aaababababababababbbabab : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbabab hg1aaababababababababbbabab vg1aaababababababababbbabab cents1aaababababababababbbabab
theorem g1aaababababababababbbaba : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbaba := cutX (region := r1aaababababababababbbaba) g1aaababababababababbbabaa g1aaababababababababbbabab
noncomputable def r1aaababababababababbbabb : Panel := {r1aaababababababababbbab with yl := r1aaababababababababbbab.yl.mid r1aaababababababababbbab.yr}
noncomputable def hg1aaababababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbabb : SqPack.T5.Geo12.Sa188a670e92e51b8.fees.valid (5/262144) (11/524288) r1aaababababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa188a670e92e51b8.valid
theorem cents1aaababababababababbbabb : SqPack.T5.Geo12.Sa188a670e92e51b8.fees.pass 25 5 (select hg1aaababababababababbbabb hw) (select vg1aaababababababababbbabb vw) = true := by decide +kernel
theorem g1aaababababababababbbabb : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbabb hg1aaababababababababbbabb vg1aaababababababababbbabb cents1aaababababababababbbabb
theorem g1aaababababababababbbab : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbab := cutY (region := r1aaababababababababbbab) g1aaababababababababbbaba g1aaababababababababbbabb
theorem g1aaababababababababbba : At table 25 5 (5/262144) (11/524288) r1aaababababababababbba := cutX (region := r1aaababababababababbba) g1aaababababababababbbaa g1aaababababababababbbab
noncomputable def r1aaababababababababbbb : Panel := {r1aaababababababababbb with yl := r1aaababababababababbb.yl.mid r1aaababababababababbb.yr}
noncomputable def hg1aaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbb : SqPack.T5.Geo12.S988d3a9db09ab362.fees.valid (5/262144) (11/524288) r1aaababababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988d3a9db09ab362.valid
theorem cents1aaababababababababbbb : SqPack.T5.Geo12.S988d3a9db09ab362.fees.pass 25 5 (select hg1aaababababababababbbb hw) (select vg1aaababababababababbbb vw) = true := by decide +kernel
theorem g1aaababababababababbbb : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbb hg1aaababababababababbbb vg1aaababababababababbbb cents1aaababababababababbbb
theorem g1aaababababababababbb : At table 25 5 (5/262144) (11/524288) r1aaababababababababbb := cutY (region := r1aaababababababababbb) g1aaababababababababbba g1aaababababababababbbb
theorem g1aaababababababababb : At table 25 5 (5/262144) (11/524288) r1aaababababababababb := cutX (region := r1aaababababababababb) g1aaababababababababba g1aaababababababababbb
theorem g1aaabababababababab : At table 25 5 (5/262144) (11/524288) r1aaabababababababab := cutX (region := r1aaabababababababab) g1aaababababababababa g1aaababababababababb
theorem g1aaabababababababa : At table 25 5 (5/262144) (11/524288) r1aaabababababababa := cutX (region := r1aaabababababababa) g1aaabababababababaa g1aaabababababababab
noncomputable def r1aaabababababababb : Panel := {r1aaababababababab with yl := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def r1aaabababababababba : Panel := {r1aaabababababababb with xr := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def hg1aaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababba : SqPack.T5.Geo12.S44baf0c070475b1f.fees.valid (5/262144) (11/524288) r1aaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44baf0c070475b1f.valid
theorem cents1aaabababababababba : SqPack.T5.Geo12.S44baf0c070475b1f.fees.pass 25 5 (select hg1aaabababababababba hw) (select vg1aaabababababababba vw) = true := by decide +kernel
theorem g1aaabababababababba : At table 25 5 (5/262144) (11/524288) r1aaabababababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababba hg1aaabababababababba vg1aaabababababababba cents1aaabababababababba
noncomputable def r1aaabababababababbb : Panel := {r1aaabababababababb with xl := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def r1aaabababababababbba : Panel := {r1aaabababababababbb with yr := r1aaabababababababbb.yl.mid r1aaabababababababbb.yr}
noncomputable def r1aaabababababababbbaa : Panel := {r1aaabababababababbba with xr := r1aaabababababababbba.xl.mid r1aaabababababababbba.xr}
noncomputable def r1aaabababababababbbaaa : Panel := {r1aaabababababababbbaa with yr := r1aaabababababababbbaa.yl.mid r1aaabababababababbbaa.yr}
noncomputable def hg1aaabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaaa : SqPack.T5.Geo12.S44d2915c2087d2e0.fees.valid (5/262144) (11/524288) r1aaabababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d2915c2087d2e0.valid
theorem cents1aaabababababababbbaaa : SqPack.T5.Geo12.S44d2915c2087d2e0.fees.pass 25 5 (select hg1aaabababababababbbaaa hw) (select vg1aaabababababababbbaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaaa hg1aaabababababababbbaaa vg1aaabababababababbbaaa cents1aaabababababababbbaaa
noncomputable def r1aaabababababababbbaab : Panel := {r1aaabababababababbbaa with yl := r1aaabababababababbbaa.yl.mid r1aaabababababababbbaa.yr}
noncomputable def r1aaabababababababbbaaba : Panel := {r1aaabababababababbbaab with xr := r1aaabababababababbbaab.xl.mid r1aaabababababababbbaab.xr}
noncomputable def hg1aaabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaaba : SqPack.T5.Geo12.S73aa4d17ad050e75.fees.valid (5/262144) (11/524288) r1aaabababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73aa4d17ad050e75.valid
theorem cents1aaabababababababbbaaba : SqPack.T5.Geo12.S73aa4d17ad050e75.fees.pass 25 5 (select hg1aaabababababababbbaaba hw) (select vg1aaabababababababbbaaba vw) = true := by decide +kernel
theorem g1aaabababababababbbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaaba hg1aaabababababababbbaaba vg1aaabababababababbbaaba cents1aaabababababababbbaaba
noncomputable def r1aaabababababababbbaabb : Panel := {r1aaabababababababbbaab with xl := r1aaabababababababbbaab.xl.mid r1aaabababababababbbaab.xr}
noncomputable def r1aaabababababababbbaabba : Panel := {r1aaabababababababbbaabb with yr := r1aaabababababababbbaabb.yl.mid r1aaabababababababbbaabb.yr}
noncomputable def hg1aaabababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabba : SqPack.T5.Geo12.Sa004621cb9aeacdb.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa004621cb9aeacdb.valid
theorem cents1aaabababababababbbaabba : SqPack.T5.Geo12.Sa004621cb9aeacdb.fees.pass 25 5 (select hg1aaabababababababbbaabba hw) (select vg1aaabababababababbbaabba vw) = true := by decide +kernel
theorem g1aaabababababababbbaabba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabba hg1aaabababababababbbaabba vg1aaabababababababbbaabba cents1aaabababababababbbaabba
noncomputable def r1aaabababababababbbaabbb : Panel := {r1aaabababababababbbaabb with yl := r1aaabababababababbbaabb.yl.mid r1aaabababababababbbaabb.yr}
noncomputable def r1aaabababababababbbaabbba : Panel := {r1aaabababababababbbaabbb with xr := r1aaabababababababbbaabbb.xl.mid r1aaabababababababbbaabbb.xr}
noncomputable def hg1aaabababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbba : SqPack.T5.Geo12.Sffa235f6a475b5cc.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa235f6a475b5cc.valid
theorem cents1aaabababababababbbaabbba : SqPack.T5.Geo12.Sffa235f6a475b5cc.fees.pass 25 5 (select hg1aaabababababababbbaabbba hw) (select vg1aaabababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbba hg1aaabababababababbbaabbba vg1aaabababababababbbaabbba cents1aaabababababababbbaabbba
noncomputable def r1aaabababababababbbaabbbb : Panel := {r1aaabababababababbbaabbb with xl := r1aaabababababababbbaabbb.xl.mid r1aaabababababababbbaabbb.xr}
noncomputable def hg1aaabababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbbb : SqPack.T5.Geo12.S271daf8ebaca5a2d.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271daf8ebaca5a2d.valid
theorem cents1aaabababababababbbaabbbb : SqPack.T5.Geo12.S271daf8ebaca5a2d.fees.pass 25 5 (select hg1aaabababababababbbaabbbb hw) (select vg1aaabababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbbb hg1aaabababababababbbaabbbb vg1aaabababababababbbaabbbb cents1aaabababababababbbaabbbb
theorem g1aaabababababababbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaabbb := cutX (region := r1aaabababababababbbaabbb) g1aaabababababababbbaabbba g1aaabababababababbbaabbbb
theorem g1aaabababababababbbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaabb := cutY (region := r1aaabababababababbbaabb) g1aaabababababababbbaabba g1aaabababababababbbaabbb
theorem g1aaabababababababbbaab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaab := cutX (region := r1aaabababababababbbaab) g1aaabababababababbbaaba g1aaabababababababbbaabb
theorem g1aaabababababababbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaa := cutY (region := r1aaabababababababbbaa) g1aaabababababababbbaaa g1aaabababababababbbaab
noncomputable def r1aaabababababababbbab : Panel := {r1aaabababababababbba with xl := r1aaabababababababbba.xl.mid r1aaabababababababbba.xr}
noncomputable def r1aaabababababababbbaba : Panel := {r1aaabababababababbbab with yr := r1aaabababababababbbab.yl.mid r1aaabababababababbbab.yr}
noncomputable def r1aaabababababababbbabaa : Panel := {r1aaabababababababbbaba with xr := r1aaabababababababbbaba.xl.mid r1aaabababababababbbaba.xr}
noncomputable def r1aaabababababababbbabaaa : Panel := {r1aaabababababababbbabaa with xr := r1aaabababababababbbabaa.xl.mid r1aaabababababababbbabaa.xr}
noncomputable def r1aaabababababababbbabaaaa : Panel := {r1aaabababababababbbabaaa with xr := r1aaabababababababbbabaaa.xl.mid r1aaabababababababbbabaaa.xr}
noncomputable def hg1aaabababababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaaaa : SqPack.T5.Geo12.Sbe3bba107999f486.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3bba107999f486.valid
theorem cents1aaabababababababbbabaaaa : SqPack.T5.Geo12.Sbe3bba107999f486.fees.pass 25 5 (select hg1aaabababababababbbabaaaa hw) (select vg1aaabababababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbabaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaaaa hg1aaabababababababbbabaaaa vg1aaabababababababbbabaaaa cents1aaabababababababbbabaaaa
noncomputable def r1aaabababababababbbabaaab : Panel := {r1aaabababababababbbabaaa with xl := r1aaabababababababbbabaaa.xl.mid r1aaabababababababbbabaaa.xr}
noncomputable def hg1aaabababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaaab : SqPack.T5.Geo12.S2c7c47beaf4eae5c.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7c47beaf4eae5c.valid
theorem cents1aaabababababababbbabaaab : SqPack.T5.Geo12.S2c7c47beaf4eae5c.fees.pass 25 5 (select hg1aaabababababababbbabaaab hw) (select vg1aaabababababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabababababababbbabaaab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaaab hg1aaabababababababbbabaaab vg1aaabababababababbbabaaab cents1aaabababababababbbabaaab
theorem g1aaabababababababbbabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabaaa := cutX (region := r1aaabababababababbbabaaa) g1aaabababababababbbabaaaa g1aaabababababababbbabaaab
noncomputable def r1aaabababababababbbabaab : Panel := {r1aaabababababababbbabaa with xl := r1aaabababababababbbabaa.xl.mid r1aaabababababababbbabaa.xr}
noncomputable def hg1aaabababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaab : SqPack.T5.Geo12.S815ad07a074e8aed.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815ad07a074e8aed.valid
theorem cents1aaabababababababbbabaab : SqPack.T5.Geo12.S815ad07a074e8aed.fees.pass 25 5 (select hg1aaabababababababbbabaab hw) (select vg1aaabababababababbbabaab vw) = true := by decide +kernel
theorem g1aaabababababababbbabaab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaab hg1aaabababababababbbabaab vg1aaabababababababbbabaab cents1aaabababababababbbabaab
theorem g1aaabababababababbbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabaa := cutX (region := r1aaabababababababbbabaa) g1aaabababababababbbabaaa g1aaabababababababbbabaab
noncomputable def r1aaabababababababbbabab : Panel := {r1aaabababababababbbaba with xl := r1aaabababababababbbaba.xl.mid r1aaabababababababbbaba.xr}
noncomputable def hg1aaabababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabab : SqPack.T5.Geo12.S2eaf67c8ef69cc69.fees.valid (5/262144) (11/524288) r1aaabababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eaf67c8ef69cc69.valid
theorem cents1aaabababababababbbabab : SqPack.T5.Geo12.S2eaf67c8ef69cc69.fees.pass 25 5 (select hg1aaabababababababbbabab hw) (select vg1aaabababababababbbabab vw) = true := by decide +kernel
theorem g1aaabababababababbbabab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabab hg1aaabababababababbbabab vg1aaabababababababbbabab cents1aaabababababababbbabab
theorem g1aaabababababababbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaba := cutX (region := r1aaabababababababbbaba) g1aaabababababababbbabaa g1aaabababababababbbabab
noncomputable def r1aaabababababababbbabb : Panel := {r1aaabababababababbbab with yl := r1aaabababababababbbab.yl.mid r1aaabababababababbbab.yr}
noncomputable def hg1aaabababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabb : SqPack.T5.Geo12.S8cb9e7b1d182f9f2.fees.valid (5/262144) (11/524288) r1aaabababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb9e7b1d182f9f2.valid
theorem cents1aaabababababababbbabb : SqPack.T5.Geo12.S8cb9e7b1d182f9f2.fees.pass 25 5 (select hg1aaabababababababbbabb hw) (select vg1aaabababababababbbabb vw) = true := by decide +kernel
theorem g1aaabababababababbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabb hg1aaabababababababbbabb vg1aaabababababababbbabb cents1aaabababababababbbabb
theorem g1aaabababababababbbab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbab := cutY (region := r1aaabababababababbbab) g1aaabababababababbbaba g1aaabababababababbbabb
theorem g1aaabababababababbba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbba := cutX (region := r1aaabababababababbba) g1aaabababababababbbaa g1aaabababababababbbab
noncomputable def r1aaabababababababbbb : Panel := {r1aaabababababababbb with yl := r1aaabababababababbb.yl.mid r1aaabababababababbb.yr}
noncomputable def r1aaabababababababbbba : Panel := {r1aaabababababababbbb with xr := r1aaabababababababbbb.xl.mid r1aaabababababababbbb.xr}
noncomputable def r1aaabababababababbbbaa : Panel := {r1aaabababababababbbba with xr := r1aaabababababababbbba.xl.mid r1aaabababababababbbba.xr}
noncomputable def hg1aaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaa : SqPack.T5.Geo12.S355ad475308f148c.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355ad475308f148c.valid
theorem cents1aaabababababababbbbaa : SqPack.T5.Geo12.S355ad475308f148c.fees.pass 25 5 (select hg1aaabababababababbbbaa hw) (select vg1aaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaa hg1aaabababababababbbbaa vg1aaabababababababbbbaa cents1aaabababababababbbbaa
noncomputable def r1aaabababababababbbbab : Panel := {r1aaabababababababbbba with xl := r1aaabababababababbbba.xl.mid r1aaabababababababbbba.xr}
noncomputable def r1aaabababababababbbbaba : Panel := {r1aaabababababababbbbab with xr := r1aaabababababababbbbab.xl.mid r1aaabababababababbbbab.xr}
noncomputable def r1aaabababababababbbbabaa : Panel := {r1aaabababababababbbbaba with yr := r1aaabababababababbbbaba.yl.mid r1aaabababababababbbbaba.yr}
noncomputable def r1aaabababababababbbbabaaa : Panel := {r1aaabababababababbbbabaa with xr := r1aaabababababababbbbabaa.xl.mid r1aaabababababababbbbabaa.xr}
noncomputable def hg1aaabababababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbabaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbabaaa : SqPack.T5.Geo12.S90d6d5792f6d6c33.fees.valid (5/262144) (11/524288) r1aaabababababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d6d5792f6d6c33.valid
theorem cents1aaabababababababbbbabaaa : SqPack.T5.Geo12.S90d6d5792f6d6c33.fees.pass 25 5 (select hg1aaabababababababbbbabaaa hw) (select vg1aaabababababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbabaaa hg1aaabababababababbbbabaaa vg1aaabababababababbbbabaaa cents1aaabababababababbbbabaaa
noncomputable def r1aaabababababababbbbabaab : Panel := {r1aaabababababababbbbabaa with xl := r1aaabababababababbbbabaa.xl.mid r1aaabababababababbbbabaa.xr}
noncomputable def r1aaabababababababbbbabaaba : Panel := {r1aaabababababababbbbabaab with yr := r1aaabababababababbbbabaab.yl.mid r1aaabababababababbbbabaab.yr}
noncomputable def hg1aaabababababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbabaaba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbabaaba : SqPack.T5.Geo12.S5fcba5c7ef2c0c75.fees.valid (5/262144) (11/524288) r1aaabababababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcba5c7ef2c0c75.valid
theorem cents1aaabababababababbbbabaaba : SqPack.T5.Geo12.S5fcba5c7ef2c0c75.fees.pass 25 5 (select hg1aaabababababababbbbabaaba hw) (select vg1aaabababababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabababababababbbbabaaba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbabaaba hg1aaabababababababbbbabaaba vg1aaabababababababbbbabaaba cents1aaabababababababbbbabaaba
noncomputable def r1aaabababababababbbbabaabb : Panel := {r1aaabababababababbbbabaab with yl := r1aaabababababababbbbabaab.yl.mid r1aaabababababababbbbabaab.yr}
noncomputable def hg1aaabababababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbabaabb : SqPack.T5.Geo12.S1ed72221fef0abc7.fees.valid (5/262144) (11/524288) r1aaabababababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed72221fef0abc7.valid
theorem cents1aaabababababababbbbabaabb : SqPack.T5.Geo12.S1ed72221fef0abc7.fees.pass 25 5 (select hg1aaabababababababbbbabaabb hw) (select vg1aaabababababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabababababababbbbabaabb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbabaabb hg1aaabababababababbbbabaabb vg1aaabababababababbbbabaabb cents1aaabababababababbbbabaabb
theorem g1aaabababababababbbbabaab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbabaab := cutY (region := r1aaabababababababbbbabaab) g1aaabababababababbbbabaaba g1aaabababababababbbbabaabb
theorem g1aaabababababababbbbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbabaa := cutX (region := r1aaabababababababbbbabaa) g1aaabababababababbbbabaaa g1aaabababababababbbbabaab
noncomputable def r1aaabababababababbbbabab : Panel := {r1aaabababababababbbbaba with yl := r1aaabababababababbbbaba.yl.mid r1aaabababababababbbbaba.yr}
noncomputable def hg1aaabababababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbabab : SqPack.T5.Geo12.S7961f1265325240f.fees.valid (5/262144) (11/524288) r1aaabababababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7961f1265325240f.valid
theorem cents1aaabababababababbbbabab : SqPack.T5.Geo12.S7961f1265325240f.fees.pass 25 5 (select hg1aaabababababababbbbabab hw) (select vg1aaabababababababbbbabab vw) = true := by decide +kernel
theorem g1aaabababababababbbbabab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbabab hg1aaabababababababbbbabab vg1aaabababababababbbbabab cents1aaabababababababbbbabab
theorem g1aaabababababababbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaba := cutY (region := r1aaabababababababbbbaba) g1aaabababababababbbbabaa g1aaabababababababbbbabab
noncomputable def r1aaabababababababbbbabb : Panel := {r1aaabababababababbbbab with xl := r1aaabababababababbbbab.xl.mid r1aaabababababababbbbab.xr}
noncomputable def hg1aaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbabb : SqPack.T5.Geo12.S069179db830d9c9d.fees.valid (5/262144) (11/524288) r1aaabababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069179db830d9c9d.valid
theorem cents1aaabababababababbbbabb : SqPack.T5.Geo12.S069179db830d9c9d.fees.pass 25 5 (select hg1aaabababababababbbbabb hw) (select vg1aaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabababababababbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbabb hg1aaabababababababbbbabb vg1aaabababababababbbbabb cents1aaabababababababbbbabb
theorem g1aaabababababababbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbab := cutX (region := r1aaabababababababbbbab) g1aaabababababababbbbaba g1aaabababababababbbbabb
theorem g1aaabababababababbbba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbba := cutX (region := r1aaabababababababbbba) g1aaabababababababbbbaa g1aaabababababababbbbab
noncomputable def r1aaabababababababbbbb : Panel := {r1aaabababababababbbb with xl := r1aaabababababababbbb.xl.mid r1aaabababababababbbb.xr}
noncomputable def hg1aaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbb : SqPack.T5.Geo12.S4c84ac53e4e4f45f.fees.valid (5/262144) (11/524288) r1aaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c84ac53e4e4f45f.valid
theorem cents1aaabababababababbbbb : SqPack.T5.Geo12.S4c84ac53e4e4f45f.fees.pass 25 5 (select hg1aaabababababababbbbb hw) (select vg1aaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababababbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbb hg1aaabababababababbbbb vg1aaabababababababbbbb cents1aaabababababababbbbb
theorem g1aaabababababababbbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbb := cutX (region := r1aaabababababababbbb) g1aaabababababababbbba g1aaabababababababbbbb
theorem g1aaabababababababbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbb := cutY (region := r1aaabababababababbb) g1aaabababababababbba g1aaabababababababbbb
theorem g1aaabababababababb : At table 25 5 (5/262144) (11/524288) r1aaabababababababb := cutX (region := r1aaabababababababb) g1aaabababababababba g1aaabababababababbb
theorem g1aaababababababab : At table 25 5 (5/262144) (11/524288) r1aaababababababab := cutY (region := r1aaababababababab) g1aaabababababababa g1aaabababababababb
theorem g1aaababababababa : At table 25 5 (5/262144) (11/524288) r1aaababababababa := cutX (region := r1aaababababababa) g1aaababababababaa g1aaababababababab
#print axioms g1aaababababababa
end SqPack.T5.Cell20.Alt25N5B0
