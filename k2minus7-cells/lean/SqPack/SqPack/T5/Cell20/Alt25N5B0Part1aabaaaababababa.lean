import SqPack.T5.Geo12.P03110
import SqPack.T5.Geo12.P03113
import SqPack.T5.Geo12.P03114
import SqPack.T5.Geo12.P03115
import SqPack.T5.Geo12.P03116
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
noncomputable def r1aabaaaababababa : Panel := {r1aabaaaabababab with yr := r1aabaaaabababab.yl.mid r1aabaaaabababab.yr}
noncomputable def r1aabaaaababababaa : Panel := {r1aabaaaababababa with xr := r1aabaaaababababa.xl.mid r1aabaaaababababa.xr}
noncomputable def hg1aabaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababaa : SqPack.T5.Geo12.S788e967a648cb088.fees.valid (1/32768) (17/524288) r1aabaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788e967a648cb088.valid
theorem cents1aabaaaababababaa : SqPack.T5.Geo12.S788e967a648cb088.fees.pass 25 5 (select hg1aabaaaababababaa hw) (select vg1aabaaaababababaa vw) = true := by decide +kernel
theorem g1aabaaaababababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababaa hg1aabaaaababababaa vg1aabaaaababababaa cents1aabaaaababababaa
noncomputable def r1aabaaaababababab : Panel := {r1aabaaaababababa with xl := r1aabaaaababababa.xl.mid r1aabaaaababababa.xr}
noncomputable def r1aabaaaabababababa : Panel := {r1aabaaaababababab with yr := r1aabaaaababababab.yl.mid r1aabaaaababababab.yr}
noncomputable def r1aabaaaabababababaa : Panel := {r1aabaaaabababababa with xr := r1aabaaaabababababa.xl.mid r1aabaaaabababababa.xr}
noncomputable def hg1aabaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababaa : SqPack.T5.Geo12.Se0619452aa836940.fees.valid (1/32768) (17/524288) r1aabaaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0619452aa836940.valid
theorem cents1aabaaaabababababaa : SqPack.T5.Geo12.Se0619452aa836940.fees.pass 25 5 (select hg1aabaaaabababababaa hw) (select vg1aabaaaabababababaa vw) = true := by decide +kernel
theorem g1aabaaaabababababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababaa hg1aabaaaabababababaa vg1aabaaaabababababaa cents1aabaaaabababababaa
noncomputable def r1aabaaaabababababab : Panel := {r1aabaaaabababababa with xl := r1aabaaaabababababa.xl.mid r1aabaaaabababababa.xr}
noncomputable def r1aabaaaababababababa : Panel := {r1aabaaaabababababab with xr := r1aabaaaabababababab.xl.mid r1aabaaaabababababab.xr}
noncomputable def hg1aabaaaababababababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababa : SqPack.T5.Geo12.S7d4534e9c3e9f3cc.fees.valid (1/32768) (17/524288) r1aabaaaababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4534e9c3e9f3cc.valid
theorem cents1aabaaaababababababa : SqPack.T5.Geo12.S7d4534e9c3e9f3cc.fees.pass 25 5 (select hg1aabaaaababababababa hw) (select vg1aabaaaababababababa vw) = true := by decide +kernel
theorem g1aabaaaababababababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababa hg1aabaaaababababababa vg1aabaaaababababababa cents1aabaaaababababababa
noncomputable def r1aabaaaababababababb : Panel := {r1aabaaaabababababab with xl := r1aabaaaabababababab.xl.mid r1aabaaaabababababab.xr}
noncomputable def r1aabaaaababababababba : Panel := {r1aabaaaababababababb with xr := r1aabaaaababababababb.xl.mid r1aabaaaababababababb.xr}
noncomputable def r1aabaaaababababababbaa : Panel := {r1aabaaaababababababba with xr := r1aabaaaababababababba.xl.mid r1aabaaaababababababba.xr}
noncomputable def hg1aabaaaababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbaa : SqPack.T5.Geo12.Sa8ad5259dee590e5.fees.valid (1/32768) (17/524288) r1aabaaaababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ad5259dee590e5.valid
theorem cents1aabaaaababababababbaa : SqPack.T5.Geo12.Sa8ad5259dee590e5.fees.pass 25 5 (select hg1aabaaaababababababbaa hw) (select vg1aabaaaababababababbaa vw) = true := by decide +kernel
theorem g1aabaaaababababababbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbaa hg1aabaaaababababababbaa vg1aabaaaababababababbaa cents1aabaaaababababababbaa
noncomputable def r1aabaaaababababababbab : Panel := {r1aabaaaababababababba with xl := r1aabaaaababababababba.xl.mid r1aabaaaababababababba.xr}
noncomputable def r1aabaaaababababababbaba : Panel := {r1aabaaaababababababbab with yr := r1aabaaaababababababbab.yl.mid r1aabaaaababababababbab.yr}
noncomputable def hg1aabaaaababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbaba : SqPack.T5.Geo12.S614a7a7b8636579f.fees.valid (1/32768) (17/524288) r1aabaaaababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614a7a7b8636579f.valid
theorem cents1aabaaaababababababbaba : SqPack.T5.Geo12.S614a7a7b8636579f.fees.pass 25 5 (select hg1aabaaaababababababbaba hw) (select vg1aabaaaababababababbaba vw) = true := by decide +kernel
theorem g1aabaaaababababababbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbaba hg1aabaaaababababababbaba vg1aabaaaababababababbaba cents1aabaaaababababababbaba
noncomputable def r1aabaaaababababababbabb : Panel := {r1aabaaaababababababbab with yl := r1aabaaaababababababbab.yl.mid r1aabaaaababababababbab.yr}
noncomputable def r1aabaaaababababababbabba : Panel := {r1aabaaaababababababbabb with yr := r1aabaaaababababababbabb.yl.mid r1aabaaaababababababbabb.yr}
noncomputable def hg1aabaaaababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbabba : SqPack.T5.Geo12.S26e29cb861854a6a.fees.valid (1/32768) (17/524288) r1aabaaaababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e29cb861854a6a.valid
theorem cents1aabaaaababababababbabba : SqPack.T5.Geo12.S26e29cb861854a6a.fees.pass 25 5 (select hg1aabaaaababababababbabba hw) (select vg1aabaaaababababababbabba vw) = true := by decide +kernel
theorem g1aabaaaababababababbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbabba hg1aabaaaababababababbabba vg1aabaaaababababababbabba cents1aabaaaababababababbabba
noncomputable def r1aabaaaababababababbabbb : Panel := {r1aabaaaababababababbabb with yl := r1aabaaaababababababbabb.yl.mid r1aabaaaababababababbabb.yr}
noncomputable def r1aabaaaababababababbabbba : Panel := {r1aabaaaababababababbabbb with xr := r1aabaaaababababababbabbb.xl.mid r1aabaaaababababababbabbb.xr}
noncomputable def r1aabaaaababababababbabbbaa : Panel := {r1aabaaaababababababbabbba with xr := r1aabaaaababababababbabbba.xl.mid r1aabaaaababababababbabbba.xr}
noncomputable def hg1aabaaaababababababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbabbbaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbabbbaa : SqPack.T5.Geo12.Seecd8a106957b41f.fees.valid (1/32768) (17/524288) r1aabaaaababababababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecd8a106957b41f.valid
theorem cents1aabaaaababababababbabbbaa : SqPack.T5.Geo12.Seecd8a106957b41f.fees.pass 25 5 (select hg1aabaaaababababababbabbbaa hw) (select vg1aabaaaababababababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaababababababbabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbabbbaa hg1aabaaaababababababbabbbaa vg1aabaaaababababababbabbbaa cents1aabaaaababababababbabbbaa
noncomputable def r1aabaaaababababababbabbbab : Panel := {r1aabaaaababababababbabbba with xl := r1aabaaaababababababbabbba.xl.mid r1aabaaaababababababbabbba.xr}
noncomputable def hg1aabaaaababababababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbabbbab : SqPack.T5.Geo12.S960ee3fed04c5554.fees.valid (1/32768) (17/524288) r1aabaaaababababababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960ee3fed04c5554.valid
theorem cents1aabaaaababababababbabbbab : SqPack.T5.Geo12.S960ee3fed04c5554.fees.pass 25 5 (select hg1aabaaaababababababbabbbab hw) (select vg1aabaaaababababababbabbbab vw) = true := by decide +kernel
theorem g1aabaaaababababababbabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbabbbab hg1aabaaaababababababbabbbab vg1aabaaaababababababbabbbab cents1aabaaaababababababbabbbab
theorem g1aabaaaababababababbabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbabbba := cutX (region := r1aabaaaababababababbabbba) g1aabaaaababababababbabbbaa g1aabaaaababababababbabbbab
noncomputable def r1aabaaaababababababbabbbb : Panel := {r1aabaaaababababababbabbb with xl := r1aabaaaababababababbabbb.xl.mid r1aabaaaababababababbabbb.xr}
noncomputable def hg1aabaaaababababababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbabbbb : SqPack.T5.Geo12.Sb7ad3168f53315bf.fees.valid (1/32768) (17/524288) r1aabaaaababababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ad3168f53315bf.valid
theorem cents1aabaaaababababababbabbbb : SqPack.T5.Geo12.Sb7ad3168f53315bf.fees.pass 25 5 (select hg1aabaaaababababababbabbbb hw) (select vg1aabaaaababababababbabbbb vw) = true := by decide +kernel
theorem g1aabaaaababababababbabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbabbbb hg1aabaaaababababababbabbbb vg1aabaaaababababababbabbbb cents1aabaaaababababababbabbbb
theorem g1aabaaaababababababbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbabbb := cutX (region := r1aabaaaababababababbabbb) g1aabaaaababababababbabbba g1aabaaaababababababbabbbb
theorem g1aabaaaababababababbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbabb := cutY (region := r1aabaaaababababababbabb) g1aabaaaababababababbabba g1aabaaaababababababbabbb
theorem g1aabaaaababababababbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbab := cutY (region := r1aabaaaababababababbab) g1aabaaaababababababbaba g1aabaaaababababababbabb
theorem g1aabaaaababababababba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababba := cutX (region := r1aabaaaababababababba) g1aabaaaababababababbaa g1aabaaaababababababbab
noncomputable def r1aabaaaababababababbb : Panel := {r1aabaaaababababababb with xl := r1aabaaaababababababb.xl.mid r1aabaaaababababababb.xr}
noncomputable def r1aabaaaababababababbba : Panel := {r1aabaaaababababababbb with yr := r1aabaaaababababababbb.yl.mid r1aabaaaababababababbb.yr}
noncomputable def r1aabaaaababababababbbaa : Panel := {r1aabaaaababababababbba with xr := r1aabaaaababababababbba.xl.mid r1aabaaaababababababbba.xr}
noncomputable def r1aabaaaababababababbbaaa : Panel := {r1aabaaaababababababbbaa with xr := r1aabaaaababababababbbaa.xl.mid r1aabaaaababababababbbaa.xr}
noncomputable def hg1aabaaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbaaa : SqPack.T5.Geo12.Se3f275e2be23eddd.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f275e2be23eddd.valid
theorem cents1aabaaaababababababbbaaa : SqPack.T5.Geo12.Se3f275e2be23eddd.fees.pass 25 5 (select hg1aabaaaababababababbbaaa hw) (select vg1aabaaaababababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababababababbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbaaa hg1aabaaaababababababbbaaa vg1aabaaaababababababbbaaa cents1aabaaaababababababbbaaa
noncomputable def r1aabaaaababababababbbaab : Panel := {r1aabaaaababababababbbaa with xl := r1aabaaaababababababbbaa.xl.mid r1aabaaaababababababbbaa.xr}
noncomputable def r1aabaaaababababababbbaaba : Panel := {r1aabaaaababababababbbaab with xr := r1aabaaaababababababbbaab.xl.mid r1aabaaaababababababbbaab.xr}
noncomputable def hg1aabaaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbaaba : SqPack.T5.Geo12.Sa354ed70805ae86c.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa354ed70805ae86c.valid
theorem cents1aabaaaababababababbbaaba : SqPack.T5.Geo12.Sa354ed70805ae86c.fees.pass 25 5 (select hg1aabaaaababababababbbaaba hw) (select vg1aabaaaababababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaaababababababbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbaaba hg1aabaaaababababababbbaaba vg1aabaaaababababababbbaaba cents1aabaaaababababababbbaaba
noncomputable def r1aabaaaababababababbbaabb : Panel := {r1aabaaaababababababbbaab with xl := r1aabaaaababababababbbaab.xl.mid r1aabaaaababababababbbaab.xr}
noncomputable def r1aabaaaababababababbbaabba : Panel := {r1aabaaaababababababbbaabb with yr := r1aabaaaababababababbbaabb.yl.mid r1aabaaaababababababbbaabb.yr}
noncomputable def hg1aabaaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbaabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbaabba : SqPack.T5.Geo12.Scf39a485464c6eb8.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf39a485464c6eb8.valid
theorem cents1aabaaaababababababbbaabba : SqPack.T5.Geo12.Scf39a485464c6eb8.fees.pass 25 5 (select hg1aabaaaababababababbbaabba hw) (select vg1aabaaaababababababbbaabba vw) = true := by decide +kernel
theorem g1aabaaaababababababbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbaabba hg1aabaaaababababababbbaabba vg1aabaaaababababababbbaabba cents1aabaaaababababababbbaabba
noncomputable def r1aabaaaababababababbbaabbb : Panel := {r1aabaaaababababababbbaabb with yl := r1aabaaaababababababbbaabb.yl.mid r1aabaaaababababababbbaabb.yr}
noncomputable def hg1aabaaaababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbaabbb : SqPack.T5.Geo12.S52807304e62345f9.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52807304e62345f9.valid
theorem cents1aabaaaababababababbbaabbb : SqPack.T5.Geo12.S52807304e62345f9.fees.pass 25 5 (select hg1aabaaaababababababbbaabbb hw) (select vg1aabaaaababababababbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaababababababbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbaabbb hg1aabaaaababababababbbaabbb vg1aabaaaababababababbbaabbb cents1aabaaaababababababbbaabbb
theorem g1aabaaaababababababbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbaabb := cutY (region := r1aabaaaababababababbbaabb) g1aabaaaababababababbbaabba g1aabaaaababababababbbaabbb
theorem g1aabaaaababababababbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbaab := cutX (region := r1aabaaaababababababbbaab) g1aabaaaababababababbbaaba g1aabaaaababababababbbaabb
theorem g1aabaaaababababababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbaa := cutX (region := r1aabaaaababababababbbaa) g1aabaaaababababababbbaaa g1aabaaaababababababbbaab
noncomputable def r1aabaaaababababababbbab : Panel := {r1aabaaaababababababbba with xl := r1aabaaaababababababbba.xl.mid r1aabaaaababababababbba.xr}
noncomputable def r1aabaaaababababababbbaba : Panel := {r1aabaaaababababababbbab with yr := r1aabaaaababababababbbab.yl.mid r1aabaaaababababababbbab.yr}
noncomputable def r1aabaaaababababababbbabaa : Panel := {r1aabaaaababababababbbaba with xr := r1aabaaaababababababbbaba.xl.mid r1aabaaaababababababbbaba.xr}
noncomputable def hg1aabaaaababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbabaa : SqPack.T5.Geo12.S4881326d58807c70.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4881326d58807c70.valid
theorem cents1aabaaaababababababbbabaa : SqPack.T5.Geo12.S4881326d58807c70.fees.pass 25 5 (select hg1aabaaaababababababbbabaa hw) (select vg1aabaaaababababababbbabaa vw) = true := by decide +kernel
theorem g1aabaaaababababababbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbabaa hg1aabaaaababababababbbabaa vg1aabaaaababababababbbabaa cents1aabaaaababababababbbabaa
noncomputable def r1aabaaaababababababbbabab : Panel := {r1aabaaaababababababbbaba with xl := r1aabaaaababababababbbaba.xl.mid r1aabaaaababababababbbaba.xr}
noncomputable def hg1aabaaaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbabab : SqPack.T5.Geo12.S5599ef2d53b6b452.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5599ef2d53b6b452.valid
theorem cents1aabaaaababababababbbabab : SqPack.T5.Geo12.S5599ef2d53b6b452.fees.pass 25 5 (select hg1aabaaaababababababbbabab hw) (select vg1aabaaaababababababbbabab vw) = true := by decide +kernel
theorem g1aabaaaababababababbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbabab hg1aabaaaababababababbbabab vg1aabaaaababababababbbabab cents1aabaaaababababababbbabab
theorem g1aabaaaababababababbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbaba := cutX (region := r1aabaaaababababababbbaba) g1aabaaaababababababbbabaa g1aabaaaababababababbbabab
noncomputable def r1aabaaaababababababbbabb : Panel := {r1aabaaaababababababbbab with yl := r1aabaaaababababababbbab.yl.mid r1aabaaaababababababbbab.yr}
noncomputable def hg1aabaaaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbabb : SqPack.T5.Geo12.Sb335cf895aa013ec.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb335cf895aa013ec.valid
theorem cents1aabaaaababababababbbabb : SqPack.T5.Geo12.Sb335cf895aa013ec.fees.pass 25 5 (select hg1aabaaaababababababbbabb hw) (select vg1aabaaaababababababbbabb vw) = true := by decide +kernel
theorem g1aabaaaababababababbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbabb hg1aabaaaababababababbbabb vg1aabaaaababababababbbabb cents1aabaaaababababababbbabb
theorem g1aabaaaababababababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbab := cutY (region := r1aabaaaababababababbbab) g1aabaaaababababababbbaba g1aabaaaababababababbbabb
theorem g1aabaaaababababababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbba := cutX (region := r1aabaaaababababababbba) g1aabaaaababababababbbaa g1aabaaaababababababbbab
noncomputable def r1aabaaaababababababbbb : Panel := {r1aabaaaababababababbb with yl := r1aabaaaababababababbb.yl.mid r1aabaaaababababababbb.yr}
noncomputable def hg1aabaaaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbb : SqPack.T5.Geo12.Sf51aad28ab495377.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51aad28ab495377.valid
theorem cents1aabaaaababababababbbb : SqPack.T5.Geo12.Sf51aad28ab495377.fees.pass 25 5 (select hg1aabaaaababababababbbb hw) (select vg1aabaaaababababababbbb vw) = true := by decide +kernel
theorem g1aabaaaababababababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbb hg1aabaaaababababababbbb vg1aabaaaababababababbbb cents1aabaaaababababababbbb
theorem g1aabaaaababababababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbb := cutY (region := r1aabaaaababababababbb) g1aabaaaababababababbba g1aabaaaababababababbbb
theorem g1aabaaaababababababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababb := cutX (region := r1aabaaaababababababb) g1aabaaaababababababba g1aabaaaababababababbb
theorem g1aabaaaabababababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababab := cutX (region := r1aabaaaabababababab) g1aabaaaababababababa g1aabaaaababababababb
theorem g1aabaaaabababababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababa := cutX (region := r1aabaaaabababababa) g1aabaaaabababababaa g1aabaaaabababababab
noncomputable def r1aabaaaabababababb : Panel := {r1aabaaaababababab with yl := r1aabaaaababababab.yl.mid r1aabaaaababababab.yr}
noncomputable def r1aabaaaabababababba : Panel := {r1aabaaaabababababb with xr := r1aabaaaabababababb.xl.mid r1aabaaaabababababb.xr}
noncomputable def hg1aabaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababba : SqPack.T5.Geo12.S2afd5bf787cfd154.fees.valid (1/32768) (17/524288) r1aabaaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2afd5bf787cfd154.valid
theorem cents1aabaaaabababababba : SqPack.T5.Geo12.S2afd5bf787cfd154.fees.pass 25 5 (select hg1aabaaaabababababba hw) (select vg1aabaaaabababababba vw) = true := by decide +kernel
theorem g1aabaaaabababababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababba hg1aabaaaabababababba vg1aabaaaabababababba cents1aabaaaabababababba
noncomputable def r1aabaaaabababababbb : Panel := {r1aabaaaabababababb with xl := r1aabaaaabababababb.xl.mid r1aabaaaabababababb.xr}
noncomputable def r1aabaaaabababababbba : Panel := {r1aabaaaabababababbb with yr := r1aabaaaabababababbb.yl.mid r1aabaaaabababababbb.yr}
noncomputable def r1aabaaaabababababbbaa : Panel := {r1aabaaaabababababbba with xr := r1aabaaaabababababbba.xl.mid r1aabaaaabababababbba.xr}
noncomputable def r1aabaaaabababababbbaaa : Panel := {r1aabaaaabababababbbaa with yr := r1aabaaaabababababbbaa.yl.mid r1aabaaaabababababbbaa.yr}
noncomputable def hg1aabaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaaa : SqPack.T5.Geo12.S3a472a80d6b99041.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a472a80d6b99041.valid
theorem cents1aabaaaabababababbbaaa : SqPack.T5.Geo12.S3a472a80d6b99041.fees.pass 25 5 (select hg1aabaaaabababababbbaaa hw) (select vg1aabaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaaa hg1aabaaaabababababbbaaa vg1aabaaaabababababbbaaa cents1aabaaaabababababbbaaa
noncomputable def r1aabaaaabababababbbaab : Panel := {r1aabaaaabababababbbaa with yl := r1aabaaaabababababbbaa.yl.mid r1aabaaaabababababbbaa.yr}
noncomputable def r1aabaaaabababababbbaaba : Panel := {r1aabaaaabababababbbaab with xr := r1aabaaaabababababbbaab.xl.mid r1aabaaaabababababbbaab.xr}
noncomputable def hg1aabaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaaba : SqPack.T5.Geo12.Sd52296f89c79913f.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52296f89c79913f.valid
theorem cents1aabaaaabababababbbaaba : SqPack.T5.Geo12.Sd52296f89c79913f.fees.pass 25 5 (select hg1aabaaaabababababbbaaba hw) (select vg1aabaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaaba hg1aabaaaabababababbbaaba vg1aabaaaabababababbbaaba cents1aabaaaabababababbbaaba
noncomputable def r1aabaaaabababababbbaabb : Panel := {r1aabaaaabababababbbaab with xl := r1aabaaaabababababbbaab.xl.mid r1aabaaaabababababbbaab.xr}
noncomputable def r1aabaaaabababababbbaabba : Panel := {r1aabaaaabababababbbaabb with yr := r1aabaaaabababababbbaabb.yl.mid r1aabaaaabababababbbaabb.yr}
noncomputable def hg1aabaaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabba : SqPack.T5.Geo12.S43384ea6fa697edf.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43384ea6fa697edf.valid
theorem cents1aabaaaabababababbbaabba : SqPack.T5.Geo12.S43384ea6fa697edf.fees.pass 25 5 (select hg1aabaaaabababababbbaabba hw) (select vg1aabaaaabababababbbaabba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabba hg1aabaaaabababababbbaabba vg1aabaaaabababababbbaabba cents1aabaaaabababababbbaabba
noncomputable def r1aabaaaabababababbbaabbb : Panel := {r1aabaaaabababababbbaabb with yl := r1aabaaaabababababbbaabb.yl.mid r1aabaaaabababababbbaabb.yr}
noncomputable def r1aabaaaabababababbbaabbba : Panel := {r1aabaaaabababababbbaabbb with xr := r1aabaaaabababababbbaabbb.xl.mid r1aabaaaabababababbbaabbb.xr}
noncomputable def hg1aabaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabbba : SqPack.T5.Geo12.S9797ad5b159cfc31.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9797ad5b159cfc31.valid
theorem cents1aabaaaabababababbbaabbba : SqPack.T5.Geo12.S9797ad5b159cfc31.fees.pass 25 5 (select hg1aabaaaabababababbbaabbba hw) (select vg1aabaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabbba hg1aabaaaabababababbbaabbba vg1aabaaaabababababbbaabbba cents1aabaaaabababababbbaabbba
noncomputable def r1aabaaaabababababbbaabbbb : Panel := {r1aabaaaabababababbbaabbb with xl := r1aabaaaabababababbbaabbb.xl.mid r1aabaaaabababababbbaabbb.xr}
noncomputable def hg1aabaaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabbbb : SqPack.T5.Geo12.S987d67cd9b2797b3.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987d67cd9b2797b3.valid
theorem cents1aabaaaabababababbbaabbbb : SqPack.T5.Geo12.S987d67cd9b2797b3.fees.pass 25 5 (select hg1aabaaaabababababbbaabbbb hw) (select vg1aabaaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabbbb hg1aabaaaabababababbbaabbbb vg1aabaaaabababababbbaabbbb cents1aabaaaabababababbbaabbbb
theorem g1aabaaaabababababbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbb := cutX (region := r1aabaaaabababababbbaabbb) g1aabaaaabababababbbaabbba g1aabaaaabababababbbaabbbb
theorem g1aabaaaabababababbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaabb := cutY (region := r1aabaaaabababababbbaabb) g1aabaaaabababababbbaabba g1aabaaaabababababbbaabbb
theorem g1aabaaaabababababbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaab := cutX (region := r1aabaaaabababababbbaab) g1aabaaaabababababbbaaba g1aabaaaabababababbbaabb
theorem g1aabaaaabababababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaa := cutY (region := r1aabaaaabababababbbaa) g1aabaaaabababababbbaaa g1aabaaaabababababbbaab
noncomputable def r1aabaaaabababababbbab : Panel := {r1aabaaaabababababbba with xl := r1aabaaaabababababbba.xl.mid r1aabaaaabababababbba.xr}
noncomputable def r1aabaaaabababababbbaba : Panel := {r1aabaaaabababababbbab with yr := r1aabaaaabababababbbab.yl.mid r1aabaaaabababababbbab.yr}
noncomputable def r1aabaaaabababababbbabaa : Panel := {r1aabaaaabababababbbaba with xr := r1aabaaaabababababbbaba.xl.mid r1aabaaaabababababbbaba.xr}
noncomputable def r1aabaaaabababababbbabaaa : Panel := {r1aabaaaabababababbbabaa with xr := r1aabaaaabababababbbabaa.xl.mid r1aabaaaabababababbbabaa.xr}
noncomputable def r1aabaaaabababababbbabaaaa : Panel := {r1aabaaaabababababbbabaaa with xr := r1aabaaaabababababbbabaaa.xl.mid r1aabaaaabababababbbabaaa.xr}
noncomputable def hg1aabaaaabababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabaaaa : SqPack.T5.Geo12.S8421916430ba1c22.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8421916430ba1c22.valid
theorem cents1aabaaaabababababbbabaaaa : SqPack.T5.Geo12.S8421916430ba1c22.fees.pass 25 5 (select hg1aabaaaabababababbbabaaaa hw) (select vg1aabaaaabababababbbabaaaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabaaaa hg1aabaaaabababababbbabaaaa vg1aabaaaabababababbbabaaaa cents1aabaaaabababababbbabaaaa
noncomputable def r1aabaaaabababababbbabaaab : Panel := {r1aabaaaabababababbbabaaa with xl := r1aabaaaabababababbbabaaa.xl.mid r1aabaaaabababababbbabaaa.xr}
noncomputable def hg1aabaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabaaab : SqPack.T5.Geo12.S18347a0ae23dc2c5.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18347a0ae23dc2c5.valid
theorem cents1aabaaaabababababbbabaaab : SqPack.T5.Geo12.S18347a0ae23dc2c5.fees.pass 25 5 (select hg1aabaaaabababababbbabaaab hw) (select vg1aabaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabaaab hg1aabaaaabababababbbabaaab vg1aabaaaabababababbbabaaab cents1aabaaaabababababbbabaaab
theorem g1aabaaaabababababbbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaa := cutX (region := r1aabaaaabababababbbabaaa) g1aabaaaabababababbbabaaaa g1aabaaaabababababbbabaaab
noncomputable def r1aabaaaabababababbbabaab : Panel := {r1aabaaaabababababbbabaa with xl := r1aabaaaabababababbbabaa.xl.mid r1aabaaaabababababbbabaa.xr}
noncomputable def hg1aabaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabaab : SqPack.T5.Geo12.Sa81024cc57cc1ef1.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81024cc57cc1ef1.valid
theorem cents1aabaaaabababababbbabaab : SqPack.T5.Geo12.Sa81024cc57cc1ef1.fees.pass 25 5 (select hg1aabaaaabababababbbabaab hw) (select vg1aabaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabaab hg1aabaaaabababababbbabaab vg1aabaaaabababababbbabaab cents1aabaaaabababababbbabaab
theorem g1aabaaaabababababbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabaa := cutX (region := r1aabaaaabababababbbabaa) g1aabaaaabababababbbabaaa g1aabaaaabababababbbabaab
noncomputable def r1aabaaaabababababbbabab : Panel := {r1aabaaaabababababbbaba with xl := r1aabaaaabababababbbaba.xl.mid r1aabaaaabababababbbaba.xr}
noncomputable def hg1aabaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabab : SqPack.T5.Geo12.S0fc0c1976d17078b.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc0c1976d17078b.valid
theorem cents1aabaaaabababababbbabab : SqPack.T5.Geo12.S0fc0c1976d17078b.fees.pass 25 5 (select hg1aabaaaabababababbbabab hw) (select vg1aabaaaabababababbbabab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabab hg1aabaaaabababababbbabab vg1aabaaaabababababbbabab cents1aabaaaabababababbbabab
theorem g1aabaaaabababababbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaba := cutX (region := r1aabaaaabababababbbaba) g1aabaaaabababababbbabaa g1aabaaaabababababbbabab
noncomputable def r1aabaaaabababababbbabb : Panel := {r1aabaaaabababababbbab with yl := r1aabaaaabababababbbab.yl.mid r1aabaaaabababababbbab.yr}
noncomputable def hg1aabaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabb : SqPack.T5.Geo12.Sa31297e482f36ca9.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31297e482f36ca9.valid
theorem cents1aabaaaabababababbbabb : SqPack.T5.Geo12.Sa31297e482f36ca9.fees.pass 25 5 (select hg1aabaaaabababababbbabb hw) (select vg1aabaaaabababababbbabb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabb hg1aabaaaabababababbbabb vg1aabaaaabababababbbabb cents1aabaaaabababababbbabb
theorem g1aabaaaabababababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbab := cutY (region := r1aabaaaabababababbbab) g1aabaaaabababababbbaba g1aabaaaabababababbbabb
theorem g1aabaaaabababababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbba := cutX (region := r1aabaaaabababababbba) g1aabaaaabababababbbaa g1aabaaaabababababbbab
noncomputable def r1aabaaaabababababbbb : Panel := {r1aabaaaabababababbb with yl := r1aabaaaabababababbb.yl.mid r1aabaaaabababababbb.yr}
noncomputable def r1aabaaaabababababbbba : Panel := {r1aabaaaabababababbbb with xr := r1aabaaaabababababbbb.xl.mid r1aabaaaabababababbbb.xr}
noncomputable def r1aabaaaabababababbbbaa : Panel := {r1aabaaaabababababbbba with xr := r1aabaaaabababababbbba.xl.mid r1aabaaaabababababbbba.xr}
noncomputable def hg1aabaaaabababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaa : SqPack.T5.Geo12.S552a8f272f1dad42.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552a8f272f1dad42.valid
theorem cents1aabaaaabababababbbbaa : SqPack.T5.Geo12.S552a8f272f1dad42.fees.pass 25 5 (select hg1aabaaaabababababbbbaa hw) (select vg1aabaaaabababababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaa hg1aabaaaabababababbbbaa vg1aabaaaabababababbbbaa cents1aabaaaabababababbbbaa
noncomputable def r1aabaaaabababababbbbab : Panel := {r1aabaaaabababababbbba with xl := r1aabaaaabababababbbba.xl.mid r1aabaaaabababababbbba.xr}
noncomputable def r1aabaaaabababababbbbaba : Panel := {r1aabaaaabababababbbbab with xr := r1aabaaaabababababbbbab.xl.mid r1aabaaaabababababbbbab.xr}
noncomputable def r1aabaaaabababababbbbabaa : Panel := {r1aabaaaabababababbbbaba with yr := r1aabaaaabababababbbbaba.yl.mid r1aabaaaabababababbbbaba.yr}
noncomputable def r1aabaaaabababababbbbabaaa : Panel := {r1aabaaaabababababbbbabaa with xr := r1aabaaaabababababbbbabaa.xl.mid r1aabaaaabababababbbbabaa.xr}
noncomputable def hg1aabaaaabababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbabaaa : SqPack.T5.Geo12.S846096a15ff21628.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846096a15ff21628.valid
theorem cents1aabaaaabababababbbbabaaa : SqPack.T5.Geo12.S846096a15ff21628.fees.pass 25 5 (select hg1aabaaaabababababbbbabaaa hw) (select vg1aabaaaabababababbbbabaaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbabaaa hg1aabaaaabababababbbbabaaa vg1aabaaaabababababbbbabaaa cents1aabaaaabababababbbbabaaa
noncomputable def r1aabaaaabababababbbbabaab : Panel := {r1aabaaaabababababbbbabaa with xl := r1aabaaaabababababbbbabaa.xl.mid r1aabaaaabababababbbbabaa.xr}
noncomputable def r1aabaaaabababababbbbabaaba : Panel := {r1aabaaaabababababbbbabaab with yr := r1aabaaaabababababbbbabaab.yl.mid r1aabaaaabababababbbbabaab.yr}
noncomputable def hg1aabaaaabababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbabaaba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbabaaba : SqPack.T5.Geo12.S53fe67da8f476486.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fe67da8f476486.valid
theorem cents1aabaaaabababababbbbabaaba : SqPack.T5.Geo12.S53fe67da8f476486.fees.pass 25 5 (select hg1aabaaaabababababbbbabaaba hw) (select vg1aabaaaabababababbbbabaaba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbabaaba hg1aabaaaabababababbbbabaaba vg1aabaaaabababababbbbabaaba cents1aabaaaabababababbbbabaaba
noncomputable def r1aabaaaabababababbbbabaabb : Panel := {r1aabaaaabababababbbbabaab with yl := r1aabaaaabababababbbbabaab.yl.mid r1aabaaaabababababbbbabaab.yr}
noncomputable def hg1aabaaaabababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbabaabb : SqPack.T5.Geo12.S4ac6289e5e4014c3.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac6289e5e4014c3.valid
theorem cents1aabaaaabababababbbbabaabb : SqPack.T5.Geo12.S4ac6289e5e4014c3.fees.pass 25 5 (select hg1aabaaaabababababbbbabaabb hw) (select vg1aabaaaabababababbbbabaabb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbabaabb hg1aabaaaabababababbbbabaabb vg1aabaaaabababababbbbabaabb cents1aabaaaabababababbbbabaabb
theorem g1aabaaaabababababbbbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbabaab := cutY (region := r1aabaaaabababababbbbabaab) g1aabaaaabababababbbbabaaba g1aabaaaabababababbbbabaabb
theorem g1aabaaaabababababbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbabaa := cutX (region := r1aabaaaabababababbbbabaa) g1aabaaaabababababbbbabaaa g1aabaaaabababababbbbabaab
noncomputable def r1aabaaaabababababbbbabab : Panel := {r1aabaaaabababababbbbaba with yl := r1aabaaaabababababbbbaba.yl.mid r1aabaaaabababababbbbaba.yr}
noncomputable def hg1aabaaaabababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbabab : SqPack.T5.Geo12.Sfeee22d57d73809f.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeee22d57d73809f.valid
theorem cents1aabaaaabababababbbbabab : SqPack.T5.Geo12.Sfeee22d57d73809f.fees.pass 25 5 (select hg1aabaaaabababababbbbabab hw) (select vg1aabaaaabababababbbbabab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbabab hg1aabaaaabababababbbbabab vg1aabaaaabababababbbbabab cents1aabaaaabababababbbbabab
theorem g1aabaaaabababababbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaba := cutY (region := r1aabaaaabababababbbbaba) g1aabaaaabababababbbbabaa g1aabaaaabababababbbbabab
noncomputable def r1aabaaaabababababbbbabb : Panel := {r1aabaaaabababababbbbab with xl := r1aabaaaabababababbbbab.xl.mid r1aabaaaabababababbbbab.xr}
noncomputable def hg1aabaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbabb : SqPack.T5.Geo12.S1a408d461f76cff8.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a408d461f76cff8.valid
theorem cents1aabaaaabababababbbbabb : SqPack.T5.Geo12.S1a408d461f76cff8.fees.pass 25 5 (select hg1aabaaaabababababbbbabb hw) (select vg1aabaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbabb hg1aabaaaabababababbbbabb vg1aabaaaabababababbbbabb cents1aabaaaabababababbbbabb
theorem g1aabaaaabababababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbab := cutX (region := r1aabaaaabababababbbbab) g1aabaaaabababababbbbaba g1aabaaaabababababbbbabb
theorem g1aabaaaabababababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbba := cutX (region := r1aabaaaabababababbbba) g1aabaaaabababababbbbaa g1aabaaaabababababbbbab
noncomputable def r1aabaaaabababababbbbb : Panel := {r1aabaaaabababababbbb with xl := r1aabaaaabababababbbb.xl.mid r1aabaaaabababababbbb.xr}
noncomputable def hg1aabaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbb : SqPack.T5.Geo12.S47f920ce5fc45645.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f920ce5fc45645.valid
theorem cents1aabaaaabababababbbbb : SqPack.T5.Geo12.S47f920ce5fc45645.fees.pass 25 5 (select hg1aabaaaabababababbbbb hw) (select vg1aabaaaabababababbbbb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbb hg1aabaaaabababababbbbb vg1aabaaaabababababbbbb cents1aabaaaabababababbbbb
theorem g1aabaaaabababababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbb := cutX (region := r1aabaaaabababababbbb) g1aabaaaabababababbbba g1aabaaaabababababbbbb
theorem g1aabaaaabababababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbb := cutY (region := r1aabaaaabababababbb) g1aabaaaabababababbba g1aabaaaabababababbbb
theorem g1aabaaaabababababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababb := cutX (region := r1aabaaaabababababb) g1aabaaaabababababba g1aabaaaabababababbb
theorem g1aabaaaababababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababab := cutY (region := r1aabaaaababababab) g1aabaaaabababababa g1aabaaaabababababb
theorem g1aabaaaababababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababa := cutX (region := r1aabaaaababababa) g1aabaaaababababaa g1aabaaaababababab
#print axioms g1aabaaaababababa
end SqPack.T5.Cell20.Alt25N5B0
