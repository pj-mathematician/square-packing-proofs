import SqPack.T5.Geo12.P02914
import SqPack.T5.Geo12.P02916
import SqPack.T5.Geo12.P02918
import SqPack.T5.Geo12.P02919
import SqPack.T5.Geo12.P02920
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
noncomputable def r1aaaabbbbabababa : Panel := {r1aaaabbbbababab with yr := r1aaaabbbbababab.yl.mid r1aaaabbbbababab.yr}
noncomputable def r1aaaabbbbabababaa : Panel := {r1aaaabbbbabababa with xr := r1aaaabbbbabababa.xl.mid r1aaaabbbbabababa.xr}
noncomputable def hg1aaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababaa : SqPack.T5.Geo12.S86363fdb5fdb37e9.fees.valid (7/524288) (1/65536) r1aaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86363fdb5fdb37e9.valid
theorem cents1aaaabbbbabababaa : SqPack.T5.Geo12.S86363fdb5fdb37e9.fees.pass 25 5 (select hg1aaaabbbbabababaa hw) (select vg1aaaabbbbabababaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababaa hg1aaaabbbbabababaa vg1aaaabbbbabababaa cents1aaaabbbbabababaa
noncomputable def r1aaaabbbbabababab : Panel := {r1aaaabbbbabababa with xl := r1aaaabbbbabababa.xl.mid r1aaaabbbbabababa.xr}
noncomputable def r1aaaabbbbababababa : Panel := {r1aaaabbbbabababab with yr := r1aaaabbbbabababab.yl.mid r1aaaabbbbabababab.yr}
noncomputable def r1aaaabbbbababababaa : Panel := {r1aaaabbbbababababa with xr := r1aaaabbbbababababa.xl.mid r1aaaabbbbababababa.xr}
noncomputable def hg1aaaabbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababaa : SqPack.T5.Geo12.Saa1f13011ea7775e.fees.valid (7/524288) (1/65536) r1aaaabbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1f13011ea7775e.valid
theorem cents1aaaabbbbababababaa : SqPack.T5.Geo12.Saa1f13011ea7775e.fees.pass 25 5 (select hg1aaaabbbbababababaa hw) (select vg1aaaabbbbababababaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababaa hg1aaaabbbbababababaa vg1aaaabbbbababababaa cents1aaaabbbbababababaa
noncomputable def r1aaaabbbbababababab : Panel := {r1aaaabbbbababababa with xl := r1aaaabbbbababababa.xl.mid r1aaaabbbbababababa.xr}
noncomputable def r1aaaabbbbabababababa : Panel := {r1aaaabbbbababababab with xr := r1aaaabbbbababababab.xl.mid r1aaaabbbbababababab.xr}
noncomputable def hg1aaaabbbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababa : SqPack.T5.Geo12.S442eca67c11690ff.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442eca67c11690ff.valid
theorem cents1aaaabbbbabababababa : SqPack.T5.Geo12.S442eca67c11690ff.fees.pass 25 5 (select hg1aaaabbbbabababababa hw) (select vg1aaaabbbbabababababa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababa hg1aaaabbbbabababababa vg1aaaabbbbabababababa cents1aaaabbbbabababababa
noncomputable def r1aaaabbbbabababababb : Panel := {r1aaaabbbbababababab with xl := r1aaaabbbbababababab.xl.mid r1aaaabbbbababababab.xr}
noncomputable def r1aaaabbbbabababababba : Panel := {r1aaaabbbbabababababb with xr := r1aaaabbbbabababababb.xl.mid r1aaaabbbbabababababb.xr}
noncomputable def r1aaaabbbbabababababbaa : Panel := {r1aaaabbbbabababababba with xr := r1aaaabbbbabababababba.xl.mid r1aaaabbbbabababababba.xr}
noncomputable def hg1aaaabbbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbaa : SqPack.T5.Geo12.Scdb8fa7bd057a02c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb8fa7bd057a02c.valid
theorem cents1aaaabbbbabababababbaa : SqPack.T5.Geo12.Scdb8fa7bd057a02c.fees.pass 25 5 (select hg1aaaabbbbabababababbaa hw) (select vg1aaaabbbbabababababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbaa hg1aaaabbbbabababababbaa vg1aaaabbbbabababababbaa cents1aaaabbbbabababababbaa
noncomputable def r1aaaabbbbabababababbab : Panel := {r1aaaabbbbabababababba with xl := r1aaaabbbbabababababba.xl.mid r1aaaabbbbabababababba.xr}
noncomputable def r1aaaabbbbabababababbaba : Panel := {r1aaaabbbbabababababbab with yr := r1aaaabbbbabababababbab.yl.mid r1aaaabbbbabababababbab.yr}
noncomputable def hg1aaaabbbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbaba : SqPack.T5.Geo12.S7e65acbc351abf8c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e65acbc351abf8c.valid
theorem cents1aaaabbbbabababababbaba : SqPack.T5.Geo12.S7e65acbc351abf8c.fees.pass 25 5 (select hg1aaaabbbbabababababbaba hw) (select vg1aaaabbbbabababababbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbaba hg1aaaabbbbabababababbaba vg1aaaabbbbabababababbaba cents1aaaabbbbabababababbaba
noncomputable def r1aaaabbbbabababababbabb : Panel := {r1aaaabbbbabababababbab with yl := r1aaaabbbbabababababbab.yl.mid r1aaaabbbbabababababbab.yr}
noncomputable def r1aaaabbbbabababababbabba : Panel := {r1aaaabbbbabababababbabb with yr := r1aaaabbbbabababababbabb.yl.mid r1aaaabbbbabababababbabb.yr}
noncomputable def hg1aaaabbbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbabba : SqPack.T5.Geo12.Sb1e9487352fcf49b.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e9487352fcf49b.valid
theorem cents1aaaabbbbabababababbabba : SqPack.T5.Geo12.Sb1e9487352fcf49b.fees.pass 25 5 (select hg1aaaabbbbabababababbabba hw) (select vg1aaaabbbbabababababbabba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbabba hg1aaaabbbbabababababbabba vg1aaaabbbbabababababbabba cents1aaaabbbbabababababbabba
noncomputable def r1aaaabbbbabababababbabbb : Panel := {r1aaaabbbbabababababbabb with yl := r1aaaabbbbabababababbabb.yl.mid r1aaaabbbbabababababbabb.yr}
noncomputable def r1aaaabbbbabababababbabbba : Panel := {r1aaaabbbbabababababbabbb with xr := r1aaaabbbbabababababbabbb.xl.mid r1aaaabbbbabababababbabbb.xr}
noncomputable def r1aaaabbbbabababababbabbbaa : Panel := {r1aaaabbbbabababababbabbba with xr := r1aaaabbbbabababababbabbba.xl.mid r1aaaabbbbabababababbabbba.xr}
noncomputable def hg1aaaabbbbabababababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbabbbaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbabbbaa : SqPack.T5.Geo12.S847a2565a033af77.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847a2565a033af77.valid
theorem cents1aaaabbbbabababababbabbbaa : SqPack.T5.Geo12.S847a2565a033af77.fees.pass 25 5 (select hg1aaaabbbbabababababbabbbaa hw) (select vg1aaaabbbbabababababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbabbbaa hg1aaaabbbbabababababbabbbaa vg1aaaabbbbabababababbabbbaa cents1aaaabbbbabababababbabbbaa
noncomputable def r1aaaabbbbabababababbabbbab : Panel := {r1aaaabbbbabababababbabbba with xl := r1aaaabbbbabababababbabbba.xl.mid r1aaaabbbbabababababbabbba.xr}
noncomputable def hg1aaaabbbbabababababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbabbbab : SqPack.T5.Geo12.Sd0468bb32157497d.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0468bb32157497d.valid
theorem cents1aaaabbbbabababababbabbbab : SqPack.T5.Geo12.Sd0468bb32157497d.fees.pass 25 5 (select hg1aaaabbbbabababababbabbbab hw) (select vg1aaaabbbbabababababbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbabbbab hg1aaaabbbbabababababbabbbab vg1aaaabbbbabababababbabbbab cents1aaaabbbbabababababbabbbab
theorem g1aaaabbbbabababababbabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbabbba := cutX (region := r1aaaabbbbabababababbabbba) g1aaaabbbbabababababbabbbaa g1aaaabbbbabababababbabbbab
noncomputable def r1aaaabbbbabababababbabbbb : Panel := {r1aaaabbbbabababababbabbb with xl := r1aaaabbbbabababababbabbb.xl.mid r1aaaabbbbabababababbabbb.xr}
noncomputable def hg1aaaabbbbabababababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbabbbb : SqPack.T5.Geo12.Sd68e1d807a7c2bde.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68e1d807a7c2bde.valid
theorem cents1aaaabbbbabababababbabbbb : SqPack.T5.Geo12.Sd68e1d807a7c2bde.fees.pass 25 5 (select hg1aaaabbbbabababababbabbbb hw) (select vg1aaaabbbbabababababbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbabbbb hg1aaaabbbbabababababbabbbb vg1aaaabbbbabababababbabbbb cents1aaaabbbbabababababbabbbb
theorem g1aaaabbbbabababababbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbabbb := cutX (region := r1aaaabbbbabababababbabbb) g1aaaabbbbabababababbabbba g1aaaabbbbabababababbabbbb
theorem g1aaaabbbbabababababbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbabb := cutY (region := r1aaaabbbbabababababbabb) g1aaaabbbbabababababbabba g1aaaabbbbabababababbabbb
theorem g1aaaabbbbabababababbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbab := cutY (region := r1aaaabbbbabababababbab) g1aaaabbbbabababababbaba g1aaaabbbbabababababbabb
theorem g1aaaabbbbabababababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababba := cutX (region := r1aaaabbbbabababababba) g1aaaabbbbabababababbaa g1aaaabbbbabababababbab
noncomputable def r1aaaabbbbabababababbb : Panel := {r1aaaabbbbabababababb with xl := r1aaaabbbbabababababb.xl.mid r1aaaabbbbabababababb.xr}
noncomputable def r1aaaabbbbabababababbba : Panel := {r1aaaabbbbabababababbb with yr := r1aaaabbbbabababababbb.yl.mid r1aaaabbbbabababababbb.yr}
noncomputable def r1aaaabbbbabababababbbaa : Panel := {r1aaaabbbbabababababbba with xr := r1aaaabbbbabababababbba.xl.mid r1aaaabbbbabababababbba.xr}
noncomputable def r1aaaabbbbabababababbbaaa : Panel := {r1aaaabbbbabababababbbaa with xr := r1aaaabbbbabababababbbaa.xl.mid r1aaaabbbbabababababbbaa.xr}
noncomputable def hg1aaaabbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbaaa : SqPack.T5.Geo12.S5f393d40747fd5a4.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f393d40747fd5a4.valid
theorem cents1aaaabbbbabababababbbaaa : SqPack.T5.Geo12.S5f393d40747fd5a4.fees.pass 25 5 (select hg1aaaabbbbabababababbbaaa hw) (select vg1aaaabbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbaaa hg1aaaabbbbabababababbbaaa vg1aaaabbbbabababababbbaaa cents1aaaabbbbabababababbbaaa
noncomputable def r1aaaabbbbabababababbbaab : Panel := {r1aaaabbbbabababababbbaa with xl := r1aaaabbbbabababababbbaa.xl.mid r1aaaabbbbabababababbbaa.xr}
noncomputable def r1aaaabbbbabababababbbaaba : Panel := {r1aaaabbbbabababababbbaab with xr := r1aaaabbbbabababababbbaab.xl.mid r1aaaabbbbabababababbbaab.xr}
noncomputable def hg1aaaabbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbaaba : SqPack.T5.Geo12.S1afaa8e3e3bf2e15.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1afaa8e3e3bf2e15.valid
theorem cents1aaaabbbbabababababbbaaba : SqPack.T5.Geo12.S1afaa8e3e3bf2e15.fees.pass 25 5 (select hg1aaaabbbbabababababbbaaba hw) (select vg1aaaabbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbaaba hg1aaaabbbbabababababbbaaba vg1aaaabbbbabababababbbaaba cents1aaaabbbbabababababbbaaba
noncomputable def r1aaaabbbbabababababbbaabb : Panel := {r1aaaabbbbabababababbbaab with xl := r1aaaabbbbabababababbbaab.xl.mid r1aaaabbbbabababababbbaab.xr}
noncomputable def r1aaaabbbbabababababbbaabba : Panel := {r1aaaabbbbabababababbbaabb with yr := r1aaaabbbbabababababbbaabb.yl.mid r1aaaabbbbabababababbbaabb.yr}
noncomputable def hg1aaaabbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbaabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbaabba : SqPack.T5.Geo12.S17d9087d274eff51.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d9087d274eff51.valid
theorem cents1aaaabbbbabababababbbaabba : SqPack.T5.Geo12.S17d9087d274eff51.fees.pass 25 5 (select hg1aaaabbbbabababababbbaabba hw) (select vg1aaaabbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbaabba hg1aaaabbbbabababababbbaabba vg1aaaabbbbabababababbbaabba cents1aaaabbbbabababababbbaabba
noncomputable def r1aaaabbbbabababababbbaabbb : Panel := {r1aaaabbbbabababababbbaabb with yl := r1aaaabbbbabababababbbaabb.yl.mid r1aaaabbbbabababababbbaabb.yr}
noncomputable def hg1aaaabbbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbaabbb : SqPack.T5.Geo12.S8a873d261a14e921.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a873d261a14e921.valid
theorem cents1aaaabbbbabababababbbaabbb : SqPack.T5.Geo12.S8a873d261a14e921.fees.pass 25 5 (select hg1aaaabbbbabababababbbaabbb hw) (select vg1aaaabbbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbaabbb hg1aaaabbbbabababababbbaabbb vg1aaaabbbbabababababbbaabbb cents1aaaabbbbabababababbbaabbb
theorem g1aaaabbbbabababababbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaabb := cutY (region := r1aaaabbbbabababababbbaabb) g1aaaabbbbabababababbbaabba g1aaaabbbbabababababbbaabbb
theorem g1aaaabbbbabababababbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaab := cutX (region := r1aaaabbbbabababababbbaab) g1aaaabbbbabababababbbaaba g1aaaabbbbabababababbbaabb
theorem g1aaaabbbbabababababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaa := cutX (region := r1aaaabbbbabababababbbaa) g1aaaabbbbabababababbbaaa g1aaaabbbbabababababbbaab
noncomputable def r1aaaabbbbabababababbbab : Panel := {r1aaaabbbbabababababbba with xl := r1aaaabbbbabababababbba.xl.mid r1aaaabbbbabababababbba.xr}
noncomputable def r1aaaabbbbabababababbbaba : Panel := {r1aaaabbbbabababababbbab with yr := r1aaaabbbbabababababbbab.yl.mid r1aaaabbbbabababababbbab.yr}
noncomputable def r1aaaabbbbabababababbbabaa : Panel := {r1aaaabbbbabababababbbaba with xr := r1aaaabbbbabababababbbaba.xl.mid r1aaaabbbbabababababbbaba.xr}
noncomputable def hg1aaaabbbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbabaa : SqPack.T5.Geo12.S0b400b8fe9c01cc5.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b400b8fe9c01cc5.valid
theorem cents1aaaabbbbabababababbbabaa : SqPack.T5.Geo12.S0b400b8fe9c01cc5.fees.pass 25 5 (select hg1aaaabbbbabababababbbabaa hw) (select vg1aaaabbbbabababababbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbabaa hg1aaaabbbbabababababbbabaa vg1aaaabbbbabababababbbabaa cents1aaaabbbbabababababbbabaa
noncomputable def r1aaaabbbbabababababbbabab : Panel := {r1aaaabbbbabababababbbaba with xl := r1aaaabbbbabababababbbaba.xl.mid r1aaaabbbbabababababbbaba.xr}
noncomputable def hg1aaaabbbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbabab : SqPack.T5.Geo12.S90425e34ec61a407.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90425e34ec61a407.valid
theorem cents1aaaabbbbabababababbbabab : SqPack.T5.Geo12.S90425e34ec61a407.fees.pass 25 5 (select hg1aaaabbbbabababababbbabab hw) (select vg1aaaabbbbabababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbabab hg1aaaabbbbabababababbbabab vg1aaaabbbbabababababbbabab cents1aaaabbbbabababababbbabab
theorem g1aaaabbbbabababababbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaba := cutX (region := r1aaaabbbbabababababbbaba) g1aaaabbbbabababababbbabaa g1aaaabbbbabababababbbabab
noncomputable def r1aaaabbbbabababababbbabb : Panel := {r1aaaabbbbabababababbbab with yl := r1aaaabbbbabababababbbab.yl.mid r1aaaabbbbabababababbbab.yr}
noncomputable def hg1aaaabbbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbabb : SqPack.T5.Geo12.S963a1d4c7fa99240.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963a1d4c7fa99240.valid
theorem cents1aaaabbbbabababababbbabb : SqPack.T5.Geo12.S963a1d4c7fa99240.fees.pass 25 5 (select hg1aaaabbbbabababababbbabb hw) (select vg1aaaabbbbabababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbabb hg1aaaabbbbabababababbbabb vg1aaaabbbbabababababbbabb cents1aaaabbbbabababababbbabb
theorem g1aaaabbbbabababababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbab := cutY (region := r1aaaabbbbabababababbbab) g1aaaabbbbabababababbbaba g1aaaabbbbabababababbbabb
theorem g1aaaabbbbabababababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbba := cutX (region := r1aaaabbbbabababababbba) g1aaaabbbbabababababbbaa g1aaaabbbbabababababbbab
noncomputable def r1aaaabbbbabababababbbb : Panel := {r1aaaabbbbabababababbb with yl := r1aaaabbbbabababababbb.yl.mid r1aaaabbbbabababababbb.yr}
noncomputable def hg1aaaabbbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbb : SqPack.T5.Geo12.S9d90dc88bd38cb01.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d90dc88bd38cb01.valid
theorem cents1aaaabbbbabababababbbb : SqPack.T5.Geo12.S9d90dc88bd38cb01.fees.pass 25 5 (select hg1aaaabbbbabababababbbb hw) (select vg1aaaabbbbabababababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbb hg1aaaabbbbabababababbbb vg1aaaabbbbabababababbbb cents1aaaabbbbabababababbbb
theorem g1aaaabbbbabababababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbb := cutY (region := r1aaaabbbbabababababbb) g1aaaabbbbabababababbba g1aaaabbbbabababababbbb
theorem g1aaaabbbbabababababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababb := cutX (region := r1aaaabbbbabababababb) g1aaaabbbbabababababba g1aaaabbbbabababababbb
theorem g1aaaabbbbababababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababab := cutX (region := r1aaaabbbbababababab) g1aaaabbbbabababababa g1aaaabbbbabababababb
theorem g1aaaabbbbababababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababa := cutX (region := r1aaaabbbbababababa) g1aaaabbbbababababaa g1aaaabbbbababababab
noncomputable def r1aaaabbbbababababb : Panel := {r1aaaabbbbabababab with yl := r1aaaabbbbabababab.yl.mid r1aaaabbbbabababab.yr}
noncomputable def r1aaaabbbbababababba : Panel := {r1aaaabbbbababababb with xr := r1aaaabbbbababababb.xl.mid r1aaaabbbbababababb.xr}
noncomputable def hg1aaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababba : SqPack.T5.Geo12.S0ca71c10762840d5.fees.valid (7/524288) (1/65536) r1aaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca71c10762840d5.valid
theorem cents1aaaabbbbababababba : SqPack.T5.Geo12.S0ca71c10762840d5.fees.pass 25 5 (select hg1aaaabbbbababababba hw) (select vg1aaaabbbbababababba vw) = true := by decide +kernel
theorem g1aaaabbbbababababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababba hg1aaaabbbbababababba vg1aaaabbbbababababba cents1aaaabbbbababababba
noncomputable def r1aaaabbbbababababbb : Panel := {r1aaaabbbbababababb with xl := r1aaaabbbbababababb.xl.mid r1aaaabbbbababababb.xr}
noncomputable def r1aaaabbbbababababbba : Panel := {r1aaaabbbbababababbb with yr := r1aaaabbbbababababbb.yl.mid r1aaaabbbbababababbb.yr}
noncomputable def r1aaaabbbbababababbbaa : Panel := {r1aaaabbbbababababbba with xr := r1aaaabbbbababababbba.xl.mid r1aaaabbbbababababbba.xr}
noncomputable def r1aaaabbbbababababbbaaa : Panel := {r1aaaabbbbababababbbaa with yr := r1aaaabbbbababababbbaa.yl.mid r1aaaabbbbababababbbaa.yr}
noncomputable def hg1aaaabbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaaa : SqPack.T5.Geo12.Sfc30aab76389c51e.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc30aab76389c51e.valid
theorem cents1aaaabbbbababababbbaaa : SqPack.T5.Geo12.Sfc30aab76389c51e.fees.pass 25 5 (select hg1aaaabbbbababababbbaaa hw) (select vg1aaaabbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaaa hg1aaaabbbbababababbbaaa vg1aaaabbbbababababbbaaa cents1aaaabbbbababababbbaaa
noncomputable def r1aaaabbbbababababbbaab : Panel := {r1aaaabbbbababababbbaa with yl := r1aaaabbbbababababbbaa.yl.mid r1aaaabbbbababababbbaa.yr}
noncomputable def r1aaaabbbbababababbbaaba : Panel := {r1aaaabbbbababababbbaab with xr := r1aaaabbbbababababbbaab.xl.mid r1aaaabbbbababababbbaab.xr}
noncomputable def hg1aaaabbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaaba : SqPack.T5.Geo12.S1e7b2b0d55443f90.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7b2b0d55443f90.valid
theorem cents1aaaabbbbababababbbaaba : SqPack.T5.Geo12.S1e7b2b0d55443f90.fees.pass 25 5 (select hg1aaaabbbbababababbbaaba hw) (select vg1aaaabbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaaba hg1aaaabbbbababababbbaaba vg1aaaabbbbababababbbaaba cents1aaaabbbbababababbbaaba
noncomputable def r1aaaabbbbababababbbaabb : Panel := {r1aaaabbbbababababbbaab with xl := r1aaaabbbbababababbbaab.xl.mid r1aaaabbbbababababbbaab.xr}
noncomputable def r1aaaabbbbababababbbaabba : Panel := {r1aaaabbbbababababbbaabb with xr := r1aaaabbbbababababbbaabb.xl.mid r1aaaabbbbababababbbaabb.xr}
noncomputable def hg1aaaabbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaabba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaabba : SqPack.T5.Geo12.S7777c9bbe6b7984f.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7777c9bbe6b7984f.valid
theorem cents1aaaabbbbababababbbaabba : SqPack.T5.Geo12.S7777c9bbe6b7984f.fees.pass 25 5 (select hg1aaaabbbbababababbbaabba hw) (select vg1aaaabbbbababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaabba hg1aaaabbbbababababbbaabba vg1aaaabbbbababababbbaabba cents1aaaabbbbababababbbaabba
noncomputable def r1aaaabbbbababababbbaabbb : Panel := {r1aaaabbbbababababbbaabb with xl := r1aaaabbbbababababbbaabb.xl.mid r1aaaabbbbababababbbaabb.xr}
noncomputable def r1aaaabbbbababababbbaabbba : Panel := {r1aaaabbbbababababbbaabbb with xr := r1aaaabbbbababababbbaabbb.xl.mid r1aaaabbbbababababbbaabbb.xr}
noncomputable def hg1aaaabbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaabbba : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaabbba : SqPack.T5.Geo12.S490bd77cbe2bc02e.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490bd77cbe2bc02e.valid
theorem cents1aaaabbbbababababbbaabbba : SqPack.T5.Geo12.S490bd77cbe2bc02e.fees.pass 25 5 (select hg1aaaabbbbababababbbaabbba hw) (select vg1aaaabbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaabbba hg1aaaabbbbababababbbaabbba vg1aaaabbbbababababbbaabbba cents1aaaabbbbababababbbaabbba
noncomputable def r1aaaabbbbababababbbaabbbb : Panel := {r1aaaabbbbababababbbaabbb with xl := r1aaaabbbbababababbbaabbb.xl.mid r1aaaabbbbababababbbaabbb.xr}
noncomputable def hg1aaaabbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaabbbb : SqPack.T5.Geo12.S66074691c50fdaab.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66074691c50fdaab.valid
theorem cents1aaaabbbbababababbbaabbbb : SqPack.T5.Geo12.S66074691c50fdaab.fees.pass 25 5 (select hg1aaaabbbbababababbbaabbbb hw) (select vg1aaaabbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaabbbb hg1aaaabbbbababababbbaabbbb vg1aaaabbbbababababbbaabbbb cents1aaaabbbbababababbbaabbbb
theorem g1aaaabbbbababababbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbb := cutX (region := r1aaaabbbbababababbbaabbb) g1aaaabbbbababababbbaabbba g1aaaabbbbababababbbaabbbb
theorem g1aaaabbbbababababbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabb := cutX (region := r1aaaabbbbababababbbaabb) g1aaaabbbbababababbbaabba g1aaaabbbbababababbbaabbb
theorem g1aaaabbbbababababbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbaab := cutX (region := r1aaaabbbbababababbbaab) g1aaaabbbbababababbbaaba g1aaaabbbbababababbbaabb
theorem g1aaaabbbbababababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbaa := cutY (region := r1aaaabbbbababababbbaa) g1aaaabbbbababababbbaaa g1aaaabbbbababababbbaab
noncomputable def r1aaaabbbbababababbbab : Panel := {r1aaaabbbbababababbba with xl := r1aaaabbbbababababbba.xl.mid r1aaaabbbbababababbba.xr}
noncomputable def r1aaaabbbbababababbbaba : Panel := {r1aaaabbbbababababbbab with yr := r1aaaabbbbababababbbab.yl.mid r1aaaabbbbababababbbab.yr}
noncomputable def r1aaaabbbbababababbbabaa : Panel := {r1aaaabbbbababababbbaba with xr := r1aaaabbbbababababbbaba.xl.mid r1aaaabbbbababababbbaba.xr}
noncomputable def r1aaaabbbbababababbbabaaa : Panel := {r1aaaabbbbababababbbabaa with xr := r1aaaabbbbababababbbabaa.xl.mid r1aaaabbbbababababbbabaa.xr}
noncomputable def r1aaaabbbbababababbbabaaaa : Panel := {r1aaaabbbbababababbbabaaa with xr := r1aaaabbbbababababbbabaaa.xl.mid r1aaaabbbbababababbbabaaa.xr}
noncomputable def hg1aaaabbbbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabaaaa : SqPack.T5.Geo12.S468597fae8838411.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468597fae8838411.valid
theorem cents1aaaabbbbababababbbabaaaa : SqPack.T5.Geo12.S468597fae8838411.fees.pass 25 5 (select hg1aaaabbbbababababbbabaaaa hw) (select vg1aaaabbbbababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabaaaa hg1aaaabbbbababababbbabaaaa vg1aaaabbbbababababbbabaaaa cents1aaaabbbbababababbbabaaaa
noncomputable def r1aaaabbbbababababbbabaaab : Panel := {r1aaaabbbbababababbbabaaa with xl := r1aaaabbbbababababbbabaaa.xl.mid r1aaaabbbbababababbbabaaa.xr}
noncomputable def hg1aaaabbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabaaab : SqPack.T5.Geo12.S9d317718a5baf527.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d317718a5baf527.valid
theorem cents1aaaabbbbababababbbabaaab : SqPack.T5.Geo12.S9d317718a5baf527.fees.pass 25 5 (select hg1aaaabbbbababababbbabaaab hw) (select vg1aaaabbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabaaab hg1aaaabbbbababababbbabaaab vg1aaaabbbbababababbbabaaab cents1aaaabbbbababababbbabaaab
theorem g1aaaabbbbababababbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaa := cutX (region := r1aaaabbbbababababbbabaaa) g1aaaabbbbababababbbabaaaa g1aaaabbbbababababbbabaaab
noncomputable def r1aaaabbbbababababbbabaab : Panel := {r1aaaabbbbababababbbabaa with xl := r1aaaabbbbababababbbabaa.xl.mid r1aaaabbbbababababbbabaa.xr}
noncomputable def hg1aaaabbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabaab : SqPack.T5.Geo12.S364931e4a29dae14.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364931e4a29dae14.valid
theorem cents1aaaabbbbababababbbabaab : SqPack.T5.Geo12.S364931e4a29dae14.fees.pass 25 5 (select hg1aaaabbbbababababbbabaab hw) (select vg1aaaabbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabaab hg1aaaabbbbababababbbabaab vg1aaaabbbbababababbbabaab cents1aaaabbbbababababbbabaab
theorem g1aaaabbbbababababbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaa := cutX (region := r1aaaabbbbababababbbabaa) g1aaaabbbbababababbbabaaa g1aaaabbbbababababbbabaab
noncomputable def r1aaaabbbbababababbbabab : Panel := {r1aaaabbbbababababbbaba with xl := r1aaaabbbbababababbbaba.xl.mid r1aaaabbbbababababbbaba.xr}
noncomputable def hg1aaaabbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabab : SqPack.T5.Geo12.S9e5c7afd3da45da1.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5c7afd3da45da1.valid
theorem cents1aaaabbbbababababbbabab : SqPack.T5.Geo12.S9e5c7afd3da45da1.fees.pass 25 5 (select hg1aaaabbbbababababbbabab hw) (select vg1aaaabbbbababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabab hg1aaaabbbbababababbbabab vg1aaaabbbbababababbbabab cents1aaaabbbbababababbbabab
theorem g1aaaabbbbababababbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbaba := cutX (region := r1aaaabbbbababababbbaba) g1aaaabbbbababababbbabaa g1aaaabbbbababababbbabab
noncomputable def r1aaaabbbbababababbbabb : Panel := {r1aaaabbbbababababbbab with yl := r1aaaabbbbababababbbab.yl.mid r1aaaabbbbababababbbab.yr}
noncomputable def hg1aaaabbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabb : SqPack.T5.Geo12.S3cfa461fdca72bec.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfa461fdca72bec.valid
theorem cents1aaaabbbbababababbbabb : SqPack.T5.Geo12.S3cfa461fdca72bec.fees.pass 25 5 (select hg1aaaabbbbababababbbabb hw) (select vg1aaaabbbbababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabb hg1aaaabbbbababababbbabb vg1aaaabbbbababababbbabb cents1aaaabbbbababababbbabb
theorem g1aaaabbbbababababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbab := cutY (region := r1aaaabbbbababababbbab) g1aaaabbbbababababbbaba g1aaaabbbbababababbbabb
theorem g1aaaabbbbababababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbba := cutX (region := r1aaaabbbbababababbba) g1aaaabbbbababababbbaa g1aaaabbbbababababbbab
noncomputable def r1aaaabbbbababababbbb : Panel := {r1aaaabbbbababababbb with yl := r1aaaabbbbababababbb.yl.mid r1aaaabbbbababababbb.yr}
noncomputable def r1aaaabbbbababababbbba : Panel := {r1aaaabbbbababababbbb with xr := r1aaaabbbbababababbbb.xl.mid r1aaaabbbbababababbbb.xr}
noncomputable def r1aaaabbbbababababbbbaa : Panel := {r1aaaabbbbababababbbba with xr := r1aaaabbbbababababbbba.xl.mid r1aaaabbbbababababbbba.xr}
noncomputable def hg1aaaabbbbababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaa : SqPack.T5.Geo12.S91f8baa4dc576bf5.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f8baa4dc576bf5.valid
theorem cents1aaaabbbbababababbbbaa : SqPack.T5.Geo12.S91f8baa4dc576bf5.fees.pass 25 5 (select hg1aaaabbbbababababbbbaa hw) (select vg1aaaabbbbababababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaa hg1aaaabbbbababababbbbaa vg1aaaabbbbababababbbbaa cents1aaaabbbbababababbbbaa
noncomputable def r1aaaabbbbababababbbbab : Panel := {r1aaaabbbbababababbbba with xl := r1aaaabbbbababababbbba.xl.mid r1aaaabbbbababababbbba.xr}
noncomputable def r1aaaabbbbababababbbbaba : Panel := {r1aaaabbbbababababbbbab with xr := r1aaaabbbbababababbbbab.xl.mid r1aaaabbbbababababbbbab.xr}
noncomputable def r1aaaabbbbababababbbbabaa : Panel := {r1aaaabbbbababababbbbaba with yr := r1aaaabbbbababababbbbaba.yl.mid r1aaaabbbbababababbbbaba.yr}
noncomputable def r1aaaabbbbababababbbbabaaa : Panel := {r1aaaabbbbababababbbbabaa with xr := r1aaaabbbbababababbbbabaa.xl.mid r1aaaabbbbababababbbbabaa.xr}
noncomputable def hg1aaaabbbbababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbabaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbabaaa : SqPack.T5.Geo12.S9a07fedaffeda415.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a07fedaffeda415.valid
theorem cents1aaaabbbbababababbbbabaaa : SqPack.T5.Geo12.S9a07fedaffeda415.fees.pass 25 5 (select hg1aaaabbbbababababbbbabaaa hw) (select vg1aaaabbbbababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbabaaa hg1aaaabbbbababababbbbabaaa vg1aaaabbbbababababbbbabaaa cents1aaaabbbbababababbbbabaaa
noncomputable def r1aaaabbbbababababbbbabaab : Panel := {r1aaaabbbbababababbbbabaa with xl := r1aaaabbbbababababbbbabaa.xl.mid r1aaaabbbbababababbbbabaa.xr}
noncomputable def r1aaaabbbbababababbbbabaaba : Panel := {r1aaaabbbbababababbbbabaab with yr := r1aaaabbbbababababbbbabaab.yl.mid r1aaaabbbbababababbbbabaab.yr}
noncomputable def hg1aaaabbbbababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbabaaba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbabaaba : SqPack.T5.Geo12.S1044473a5a5a83ca.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1044473a5a5a83ca.valid
theorem cents1aaaabbbbababababbbbabaaba : SqPack.T5.Geo12.S1044473a5a5a83ca.fees.pass 25 5 (select hg1aaaabbbbababababbbbabaaba hw) (select vg1aaaabbbbababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbabaaba hg1aaaabbbbababababbbbabaaba vg1aaaabbbbababababbbbabaaba cents1aaaabbbbababababbbbabaaba
noncomputable def r1aaaabbbbababababbbbabaabb : Panel := {r1aaaabbbbababababbbbabaab with yl := r1aaaabbbbababababbbbabaab.yl.mid r1aaaabbbbababababbbbabaab.yr}
noncomputable def hg1aaaabbbbababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbabaabb : SqPack.T5.Geo12.S0fc2c217dc993a9b.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc2c217dc993a9b.valid
theorem cents1aaaabbbbababababbbbabaabb : SqPack.T5.Geo12.S0fc2c217dc993a9b.fees.pass 25 5 (select hg1aaaabbbbababababbbbabaabb hw) (select vg1aaaabbbbababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbabaabb hg1aaaabbbbababababbbbabaabb vg1aaaabbbbababababbbbabaabb cents1aaaabbbbababababbbbabaabb
theorem g1aaaabbbbababababbbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbabaab := cutY (region := r1aaaabbbbababababbbbabaab) g1aaaabbbbababababbbbabaaba g1aaaabbbbababababbbbabaabb
theorem g1aaaabbbbababababbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbabaa := cutX (region := r1aaaabbbbababababbbbabaa) g1aaaabbbbababababbbbabaaa g1aaaabbbbababababbbbabaab
noncomputable def r1aaaabbbbababababbbbabab : Panel := {r1aaaabbbbababababbbbaba with yl := r1aaaabbbbababababbbbaba.yl.mid r1aaaabbbbababababbbbaba.yr}
noncomputable def hg1aaaabbbbababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbabab : SqPack.T5.Geo12.S36c46e08483cac39.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c46e08483cac39.valid
theorem cents1aaaabbbbababababbbbabab : SqPack.T5.Geo12.S36c46e08483cac39.fees.pass 25 5 (select hg1aaaabbbbababababbbbabab hw) (select vg1aaaabbbbababababbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbabab hg1aaaabbbbababababbbbabab vg1aaaabbbbababababbbbabab cents1aaaabbbbababababbbbabab
theorem g1aaaabbbbababababbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaba := cutY (region := r1aaaabbbbababababbbbaba) g1aaaabbbbababababbbbabaa g1aaaabbbbababababbbbabab
noncomputable def r1aaaabbbbababababbbbabb : Panel := {r1aaaabbbbababababbbbab with xl := r1aaaabbbbababababbbbab.xl.mid r1aaaabbbbababababbbbab.xr}
noncomputable def hg1aaaabbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbabb : SqPack.T5.Geo12.S1023f43b870c7925.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1023f43b870c7925.valid
theorem cents1aaaabbbbababababbbbabb : SqPack.T5.Geo12.S1023f43b870c7925.fees.pass 25 5 (select hg1aaaabbbbababababbbbabb hw) (select vg1aaaabbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbabb hg1aaaabbbbababababbbbabb vg1aaaabbbbababababbbbabb cents1aaaabbbbababababbbbabb
theorem g1aaaabbbbababababbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbab := cutX (region := r1aaaabbbbababababbbbab) g1aaaabbbbababababbbbaba g1aaaabbbbababababbbbabb
theorem g1aaaabbbbababababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbba := cutX (region := r1aaaabbbbababababbbba) g1aaaabbbbababababbbbaa g1aaaabbbbababababbbbab
noncomputable def r1aaaabbbbababababbbbb : Panel := {r1aaaabbbbababababbbb with xl := r1aaaabbbbababababbbb.xl.mid r1aaaabbbbababababbbb.xr}
noncomputable def hg1aaaabbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbb : SqPack.T5.Geo12.S46ef1eb4eb453616.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ef1eb4eb453616.valid
theorem cents1aaaabbbbababababbbbb : SqPack.T5.Geo12.S46ef1eb4eb453616.fees.pass 25 5 (select hg1aaaabbbbababababbbbb hw) (select vg1aaaabbbbababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbb hg1aaaabbbbababababbbbb vg1aaaabbbbababababbbbb cents1aaaabbbbababababbbbb
theorem g1aaaabbbbababababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbb := cutX (region := r1aaaabbbbababababbbb) g1aaaabbbbababababbbba g1aaaabbbbababababbbbb
theorem g1aaaabbbbababababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbb := cutY (region := r1aaaabbbbababababbb) g1aaaabbbbababababbba g1aaaabbbbababababbbb
theorem g1aaaabbbbababababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababb := cutX (region := r1aaaabbbbababababb) g1aaaabbbbababababba g1aaaabbbbababababbb
theorem g1aaaabbbbabababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababab := cutY (region := r1aaaabbbbabababab) g1aaaabbbbababababa g1aaaabbbbababababb
theorem g1aaaabbbbabababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababa := cutX (region := r1aaaabbbbabababa) g1aaaabbbbabababaa g1aaaabbbbabababab
#print axioms g1aaaabbbbabababa
end SqPack.T5.Cell20.Alt25N5B0
