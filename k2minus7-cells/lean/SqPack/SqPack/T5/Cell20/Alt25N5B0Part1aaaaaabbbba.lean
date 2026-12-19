import SqPack.T5.Geo12.P03030
import SqPack.T5.Geo12.P03031
import SqPack.T5.Geo12.P03063
import SqPack.T5.Geo12.P03075
import SqPack.T5.Geo12.P03076
import SqPack.T5.Geo12.P03086
import SqPack.T5.Geo12.P03087
import SqPack.T5.Geo12.P03097
import SqPack.T5.Geo12.P03098
import SqPack.T5.Geo12.P03108
import SqPack.T5.Geo12.P03109
import SqPack.T5.Geo12.P03131
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaaabbbba : Panel := {r1aaaaaabbbb with yr := r1aaaaaabbbb.yl.mid r1aaaaaabbbb.yr}
noncomputable def r1aaaaaabbbbaa : Panel := {r1aaaaaabbbba with xr := r1aaaaaabbbba.xl.mid r1aaaaaabbbba.xr}
noncomputable def r1aaaaaabbbbaaa : Panel := {r1aaaaaabbbbaa with yr := r1aaaaaabbbbaa.yl.mid r1aaaaaabbbbaa.yr}
noncomputable def hg1aaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaaa : SqPack.T5.Geo12.Se2c96df758e74934.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c96df758e74934.valid
theorem cents1aaaaaabbbbaaa : SqPack.T5.Geo12.Se2c96df758e74934.fees.pass 25 5 (select hg1aaaaaabbbbaaa hw) (select vg1aaaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaaa hg1aaaaaabbbbaaa vg1aaaaaabbbbaaa cents1aaaaaabbbbaaa
noncomputable def r1aaaaaabbbbaab : Panel := {r1aaaaaabbbbaa with yl := r1aaaaaabbbbaa.yl.mid r1aaaaaabbbbaa.yr}
noncomputable def r1aaaaaabbbbaaba : Panel := {r1aaaaaabbbbaab with xr := r1aaaaaabbbbaab.xl.mid r1aaaaaabbbbaab.xr}
noncomputable def hg1aaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaaba : SqPack.T5.Geo12.S919cb7f93d4d1b47.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919cb7f93d4d1b47.valid
theorem cents1aaaaaabbbbaaba : SqPack.T5.Geo12.S919cb7f93d4d1b47.fees.pass 25 5 (select hg1aaaaaabbbbaaba hw) (select vg1aaaaaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaaba hg1aaaaaabbbbaaba vg1aaaaaabbbbaaba cents1aaaaaabbbbaaba
noncomputable def r1aaaaaabbbbaabb : Panel := {r1aaaaaabbbbaab with xl := r1aaaaaabbbbaab.xl.mid r1aaaaaabbbbaab.xr}
noncomputable def r1aaaaaabbbbaabba : Panel := {r1aaaaaabbbbaabb with yr := r1aaaaaabbbbaabb.yl.mid r1aaaaaabbbbaabb.yr}
noncomputable def r1aaaaaabbbbaabbaa : Panel := {r1aaaaaabbbbaabba with xr := r1aaaaaabbbbaabba.xl.mid r1aaaaaabbbbaabba.xr}
noncomputable def hg1aaaaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaa : SqPack.T5.Geo12.Sfccee01575be38a5.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfccee01575be38a5.valid
theorem cents1aaaaaabbbbaabbaa : SqPack.T5.Geo12.Sfccee01575be38a5.fees.pass 25 5 (select hg1aaaaaabbbbaabbaa hw) (select vg1aaaaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaa hg1aaaaaabbbbaabbaa vg1aaaaaabbbbaabbaa cents1aaaaaabbbbaabbaa
noncomputable def r1aaaaaabbbbaabbab : Panel := {r1aaaaaabbbbaabba with xl := r1aaaaaabbbbaabba.xl.mid r1aaaaaabbbbaabba.xr}
noncomputable def r1aaaaaabbbbaabbaba : Panel := {r1aaaaaabbbbaabbab with xr := r1aaaaaabbbbaabbab.xl.mid r1aaaaaabbbbaabbab.xr}
noncomputable def hg1aaaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaba : SqPack.T5.Geo12.Saea7f1fca7c34a49.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea7f1fca7c34a49.valid
theorem cents1aaaaaabbbbaabbaba : SqPack.T5.Geo12.Saea7f1fca7c34a49.fees.pass 25 5 (select hg1aaaaaabbbbaabbaba hw) (select vg1aaaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaba hg1aaaaaabbbbaabbaba vg1aaaaaabbbbaabbaba cents1aaaaaabbbbaabbaba
noncomputable def r1aaaaaabbbbaabbabb : Panel := {r1aaaaaabbbbaabbab with xl := r1aaaaaabbbbaabbab.xl.mid r1aaaaaabbbbaabbab.xr}
noncomputable def r1aaaaaabbbbaabbabba : Panel := {r1aaaaaabbbbaabbabb with xr := r1aaaaaabbbbaabbabb.xl.mid r1aaaaaabbbbaabbabb.xr}
noncomputable def r1aaaaaabbbbaabbabbaa : Panel := {r1aaaaaabbbbaabbabba with yr := r1aaaaaabbbbaabbabba.yl.mid r1aaaaaabbbbaabbabba.yr}
noncomputable def hg1aaaaaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbaa : SqPack.T5.Geo12.Sbcab1047be6fe981.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcab1047be6fe981.valid
theorem cents1aaaaaabbbbaabbabbaa : SqPack.T5.Geo12.Sbcab1047be6fe981.fees.pass 25 5 (select hg1aaaaaabbbbaabbabbaa hw) (select vg1aaaaaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbaa hg1aaaaaabbbbaabbabbaa vg1aaaaaabbbbaabbabbaa cents1aaaaaabbbbaabbabbaa
noncomputable def r1aaaaaabbbbaabbabbab : Panel := {r1aaaaaabbbbaabbabba with yl := r1aaaaaabbbbaabbabba.yl.mid r1aaaaaabbbbaabbabba.yr}
noncomputable def r1aaaaaabbbbaabbabbaba : Panel := {r1aaaaaabbbbaabbabbab with xr := r1aaaaaabbbbaabbabbab.xl.mid r1aaaaaabbbbaabbabbab.xr}
noncomputable def hg1aaaaaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbaba : SqPack.T5.Geo12.S4f05780a261ca558.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f05780a261ca558.valid
theorem cents1aaaaaabbbbaabbabbaba : SqPack.T5.Geo12.S4f05780a261ca558.fees.pass 25 5 (select hg1aaaaaabbbbaabbabbaba hw) (select vg1aaaaaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbaba hg1aaaaaabbbbaabbabbaba vg1aaaaaabbbbaabbabbaba cents1aaaaaabbbbaabbabbaba
noncomputable def r1aaaaaabbbbaabbabbabb : Panel := {r1aaaaaabbbbaabbabbab with xl := r1aaaaaabbbbaabbabbab.xl.mid r1aaaaaabbbbaabbabbab.xr}
noncomputable def r1aaaaaabbbbaabbabbabba : Panel := {r1aaaaaabbbbaabbabbabb with yr := r1aaaaaabbbbaabbabbabb.yl.mid r1aaaaaabbbbaabbabbabb.yr}
noncomputable def hg1aaaaaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbabba : SqPack.T5.Geo12.S9f32db92cf7cb5e8.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f32db92cf7cb5e8.valid
theorem cents1aaaaaabbbbaabbabbabba : SqPack.T5.Geo12.S9f32db92cf7cb5e8.fees.pass 25 5 (select hg1aaaaaabbbbaabbabbabba hw) (select vg1aaaaaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbabba hg1aaaaaabbbbaabbabbabba vg1aaaaaabbbbaabbabbabba cents1aaaaaabbbbaabbabbabba
noncomputable def r1aaaaaabbbbaabbabbabbb : Panel := {r1aaaaaabbbbaabbabbabb with yl := r1aaaaaabbbbaabbabbabb.yl.mid r1aaaaaabbbbaabbabbabb.yr}
noncomputable def hg1aaaaaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbabbb : SqPack.T5.Geo12.S7b8658a24f86b378.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8658a24f86b378.valid
theorem cents1aaaaaabbbbaabbabbabbb : SqPack.T5.Geo12.S7b8658a24f86b378.fees.pass 25 5 (select hg1aaaaaabbbbaabbabbabbb hw) (select vg1aaaaaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbabbb hg1aaaaaabbbbaabbabbabbb vg1aaaaaabbbbaabbabbabbb cents1aaaaaabbbbaabbabbabbb
theorem g1aaaaaabbbbaabbabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbabb := cutY (region := r1aaaaaabbbbaabbabbabb) g1aaaaaabbbbaabbabbabba g1aaaaaabbbbaabbabbabbb
theorem g1aaaaaabbbbaabbabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbab := cutX (region := r1aaaaaabbbbaabbabbab) g1aaaaaabbbbaabbabbaba g1aaaaaabbbbaabbabbabb
theorem g1aaaaaabbbbaabbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabba := cutY (region := r1aaaaaabbbbaabbabba) g1aaaaaabbbbaabbabbaa g1aaaaaabbbbaabbabbab
noncomputable def r1aaaaaabbbbaabbabbb : Panel := {r1aaaaaabbbbaabbabb with xl := r1aaaaaabbbbaabbabb.xl.mid r1aaaaaabbbbaabbabb.xr}
noncomputable def r1aaaaaabbbbaabbabbba : Panel := {r1aaaaaabbbbaabbabbb with yr := r1aaaaaabbbbaabbabbb.yl.mid r1aaaaaabbbbaabbabbb.yr}
noncomputable def r1aaaaaabbbbaabbabbbaa : Panel := {r1aaaaaabbbbaabbabbba with xr := r1aaaaaabbbbaabbabbba.xl.mid r1aaaaaabbbbaabbabbba.xr}
noncomputable def hg1aaaaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbbaa : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbbaa : SqPack.T5.Geo12.S2e155d0747b7e25c.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e155d0747b7e25c.valid
theorem cents1aaaaaabbbbaabbabbbaa : SqPack.T5.Geo12.S2e155d0747b7e25c.fees.pass 25 5 (select hg1aaaaaabbbbaabbabbbaa hw) (select vg1aaaaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbbaa hg1aaaaaabbbbaabbabbbaa vg1aaaaaabbbbaabbabbbaa cents1aaaaaabbbbaabbabbbaa
noncomputable def r1aaaaaabbbbaabbabbbab : Panel := {r1aaaaaabbbbaabbabbba with xl := r1aaaaaabbbbaabbabbba.xl.mid r1aaaaaabbbbaabbabbba.xr}
noncomputable def r1aaaaaabbbbaabbabbbaba : Panel := {r1aaaaaabbbbaabbabbbab with yr := r1aaaaaabbbbaabbabbbab.yl.mid r1aaaaaabbbbaabbabbbab.yr}
noncomputable def r1aaaaaabbbbaabbabbbabaa : Panel := {r1aaaaaabbbbaabbabbbaba with xr := r1aaaaaabbbbaabbabbbaba.xl.mid r1aaaaaabbbbaabbabbbaba.xr}
noncomputable def hg1aaaaaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbbabaa : SqPack.T5.Geo12.S8c119f3fe9b2fcf7.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c119f3fe9b2fcf7.valid
theorem cents1aaaaaabbbbaabbabbbabaa : SqPack.T5.Geo12.S8c119f3fe9b2fcf7.fees.pass 25 5 (select hg1aaaaaabbbbaabbabbbabaa hw) (select vg1aaaaaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbbabaa hg1aaaaaabbbbaabbabbbabaa vg1aaaaaabbbbaabbabbbabaa cents1aaaaaabbbbaabbabbbabaa
noncomputable def r1aaaaaabbbbaabbabbbabab : Panel := {r1aaaaaabbbbaabbabbbaba with xl := r1aaaaaabbbbaabbabbbaba.xl.mid r1aaaaaabbbbaabbabbbaba.xr}
noncomputable def hg1aaaaaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbbabab : SqPack.T5.Geo12.S18061179139fae98.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18061179139fae98.valid
theorem cents1aaaaaabbbbaabbabbbabab : SqPack.T5.Geo12.S18061179139fae98.fees.pass 25 5 (select hg1aaaaaabbbbaabbabbbabab hw) (select vg1aaaaaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbbabab hg1aaaaaabbbbaabbabbbabab vg1aaaaaabbbbaabbabbbabab cents1aaaaaabbbbaabbabbbabab
theorem g1aaaaaabbbbaabbabbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbaba := cutX (region := r1aaaaaabbbbaabbabbbaba) g1aaaaaabbbbaabbabbbabaa g1aaaaaabbbbaabbabbbabab
noncomputable def r1aaaaaabbbbaabbabbbabb : Panel := {r1aaaaaabbbbaabbabbbab with yl := r1aaaaaabbbbaabbabbbab.yl.mid r1aaaaaabbbbaabbabbbab.yr}
noncomputable def hg1aaaaaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbbabb : SqPack.T5.Geo12.Se9a40a6b1701386a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a40a6b1701386a.valid
theorem cents1aaaaaabbbbaabbabbbabb : SqPack.T5.Geo12.Se9a40a6b1701386a.fees.pass 25 5 (select hg1aaaaaabbbbaabbabbbabb hw) (select vg1aaaaaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbbabb hg1aaaaaabbbbaabbabbbabb vg1aaaaaabbbbaabbabbbabb cents1aaaaaabbbbaabbabbbabb
theorem g1aaaaaabbbbaabbabbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbab := cutY (region := r1aaaaaabbbbaabbabbbab) g1aaaaaabbbbaabbabbbaba g1aaaaaabbbbaabbabbbabb
theorem g1aaaaaabbbbaabbabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbba := cutX (region := r1aaaaaabbbbaabbabbba) g1aaaaaabbbbaabbabbbaa g1aaaaaabbbbaabbabbbab
noncomputable def r1aaaaaabbbbaabbabbbb : Panel := {r1aaaaaabbbbaabbabbb with yl := r1aaaaaabbbbaabbabbb.yl.mid r1aaaaaabbbbaabbabbb.yr}
noncomputable def hg1aaaaaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbbb : SqPack.T5.Geo12.S5215281b0009b9cc.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5215281b0009b9cc.valid
theorem cents1aaaaaabbbbaabbabbbb : SqPack.T5.Geo12.S5215281b0009b9cc.fees.pass 25 5 (select hg1aaaaaabbbbaabbabbbb hw) (select vg1aaaaaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbbb hg1aaaaaabbbbaabbabbbb vg1aaaaaabbbbaabbabbbb cents1aaaaaabbbbaabbabbbb
theorem g1aaaaaabbbbaabbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbb := cutY (region := r1aaaaaabbbbaabbabbb) g1aaaaaabbbbaabbabbba g1aaaaaabbbbaabbabbbb
theorem g1aaaaaabbbbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabb := cutX (region := r1aaaaaabbbbaabbabb) g1aaaaaabbbbaabbabba g1aaaaaabbbbaabbabbb
theorem g1aaaaaabbbbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbab := cutX (region := r1aaaaaabbbbaabbab) g1aaaaaabbbbaabbaba g1aaaaaabbbbaabbabb
theorem g1aaaaaabbbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabba := cutX (region := r1aaaaaabbbbaabba) g1aaaaaabbbbaabbaa g1aaaaaabbbbaabbab
noncomputable def r1aaaaaabbbbaabbb : Panel := {r1aaaaaabbbbaabb with yl := r1aaaaaabbbbaabb.yl.mid r1aaaaaabbbbaabb.yr}
noncomputable def r1aaaaaabbbbaabbba : Panel := {r1aaaaaabbbbaabbb with xr := r1aaaaaabbbbaabbb.xl.mid r1aaaaaabbbbaabbb.xr}
noncomputable def hg1aaaaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbba : SqPack.T5.Geo12.S5cb3e0665fc91ee9.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb3e0665fc91ee9.valid
theorem cents1aaaaaabbbbaabbba : SqPack.T5.Geo12.S5cb3e0665fc91ee9.fees.pass 25 5 (select hg1aaaaaabbbbaabbba hw) (select vg1aaaaaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbba hg1aaaaaabbbbaabbba vg1aaaaaabbbbaabbba cents1aaaaaabbbbaabbba
noncomputable def r1aaaaaabbbbaabbbb : Panel := {r1aaaaaabbbbaabbb with xl := r1aaaaaabbbbaabbb.xl.mid r1aaaaaabbbbaabbb.xr}
noncomputable def r1aaaaaabbbbaabbbba : Panel := {r1aaaaaabbbbaabbbb with xr := r1aaaaaabbbbaabbbb.xl.mid r1aaaaaabbbbaabbbb.xr}
noncomputable def r1aaaaaabbbbaabbbbaa : Panel := {r1aaaaaabbbbaabbbba with xr := r1aaaaaabbbbaabbbba.xl.mid r1aaaaaabbbbaabbbba.xr}
noncomputable def hg1aaaaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbaa : SqPack.T5.Geo12.Sf1f3de3bbeab1045.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f3de3bbeab1045.valid
theorem cents1aaaaaabbbbaabbbbaa : SqPack.T5.Geo12.Sf1f3de3bbeab1045.fees.pass 25 5 (select hg1aaaaaabbbbaabbbbaa hw) (select vg1aaaaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbaa hg1aaaaaabbbbaabbbbaa vg1aaaaaabbbbaabbbbaa cents1aaaaaabbbbaabbbbaa
noncomputable def r1aaaaaabbbbaabbbbab : Panel := {r1aaaaaabbbbaabbbba with xl := r1aaaaaabbbbaabbbba.xl.mid r1aaaaaabbbbaabbbba.xr}
noncomputable def r1aaaaaabbbbaabbbbaba : Panel := {r1aaaaaabbbbaabbbbab with yr := r1aaaaaabbbbaabbbbab.yl.mid r1aaaaaabbbbaabbbbab.yr}
noncomputable def r1aaaaaabbbbaabbbbabaa : Panel := {r1aaaaaabbbbaabbbbaba with xr := r1aaaaaabbbbaabbbbaba.xl.mid r1aaaaaabbbbaabbbbaba.xr}
noncomputable def hg1aaaaaabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbabaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbabaa : SqPack.T5.Geo12.S760b19128ef127e0.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760b19128ef127e0.valid
theorem cents1aaaaaabbbbaabbbbabaa : SqPack.T5.Geo12.S760b19128ef127e0.fees.pass 25 5 (select hg1aaaaaabbbbaabbbbabaa hw) (select vg1aaaaaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbabaa hg1aaaaaabbbbaabbbbabaa vg1aaaaaabbbbaabbbbabaa cents1aaaaaabbbbaabbbbabaa
noncomputable def r1aaaaaabbbbaabbbbabab : Panel := {r1aaaaaabbbbaabbbbaba with xl := r1aaaaaabbbbaabbbbaba.xl.mid r1aaaaaabbbbaabbbbaba.xr}
noncomputable def r1aaaaaabbbbaabbbbababa : Panel := {r1aaaaaabbbbaabbbbabab with yr := r1aaaaaabbbbaabbbbabab.yl.mid r1aaaaaabbbbaabbbbabab.yr}
noncomputable def hg1aaaaaabbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbababa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbababa : SqPack.T5.Geo12.S4705bc1f4a6cddc5.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4705bc1f4a6cddc5.valid
theorem cents1aaaaaabbbbaabbbbababa : SqPack.T5.Geo12.S4705bc1f4a6cddc5.fees.pass 25 5 (select hg1aaaaaabbbbaabbbbababa hw) (select vg1aaaaaabbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbababa hg1aaaaaabbbbaabbbbababa vg1aaaaaabbbbaabbbbababa cents1aaaaaabbbbaabbbbababa
noncomputable def r1aaaaaabbbbaabbbbababb : Panel := {r1aaaaaabbbbaabbbbabab with yl := r1aaaaaabbbbaabbbbabab.yl.mid r1aaaaaabbbbaabbbbabab.yr}
noncomputable def r1aaaaaabbbbaabbbbababba : Panel := {r1aaaaaabbbbaabbbbababb with xr := r1aaaaaabbbbaabbbbababb.xl.mid r1aaaaaabbbbaabbbbababb.xr}
noncomputable def hg1aaaaaabbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbababba : SqPack.T5.Geo12.S8896a402cd95d084.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8896a402cd95d084.valid
theorem cents1aaaaaabbbbaabbbbababba : SqPack.T5.Geo12.S8896a402cd95d084.fees.pass 25 5 (select hg1aaaaaabbbbaabbbbababba hw) (select vg1aaaaaabbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbababba hg1aaaaaabbbbaabbbbababba vg1aaaaaabbbbaabbbbababba cents1aaaaaabbbbaabbbbababba
noncomputable def r1aaaaaabbbbaabbbbababbb : Panel := {r1aaaaaabbbbaabbbbababb with xl := r1aaaaaabbbbaabbbbababb.xl.mid r1aaaaaabbbbaabbbbababb.xr}
noncomputable def hg1aaaaaabbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbababbb : SqPack.T5.Geo12.S3eceaaba9a0aaa9d.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eceaaba9a0aaa9d.valid
theorem cents1aaaaaabbbbaabbbbababbb : SqPack.T5.Geo12.S3eceaaba9a0aaa9d.fees.pass 25 5 (select hg1aaaaaabbbbaabbbbababbb hw) (select vg1aaaaaabbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbababbb hg1aaaaaabbbbaabbbbababbb vg1aaaaaabbbbaabbbbababbb cents1aaaaaabbbbaabbbbababbb
theorem g1aaaaaabbbbaabbbbababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbababb := cutX (region := r1aaaaaabbbbaabbbbababb) g1aaaaaabbbbaabbbbababba g1aaaaaabbbbaabbbbababbb
theorem g1aaaaaabbbbaabbbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabab := cutY (region := r1aaaaaabbbbaabbbbabab) g1aaaaaabbbbaabbbbababa g1aaaaaabbbbaabbbbababb
theorem g1aaaaaabbbbaabbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbaba := cutX (region := r1aaaaaabbbbaabbbbaba) g1aaaaaabbbbaabbbbabaa g1aaaaaabbbbaabbbbabab
noncomputable def r1aaaaaabbbbaabbbbabb : Panel := {r1aaaaaabbbbaabbbbab with yl := r1aaaaaabbbbaabbbbab.yl.mid r1aaaaaabbbbaabbbbab.yr}
noncomputable def r1aaaaaabbbbaabbbbabba : Panel := {r1aaaaaabbbbaabbbbabb with xr := r1aaaaaabbbbaabbbbabb.xl.mid r1aaaaaabbbbaabbbbabb.xr}
noncomputable def r1aaaaaabbbbaabbbbabbaa : Panel := {r1aaaaaabbbbaabbbbabba with yr := r1aaaaaabbbbaabbbbabba.yl.mid r1aaaaaabbbbaabbbbabba.yr}
noncomputable def hg1aaaaaabbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbabbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbabbaa : SqPack.T5.Geo12.S741460a27ef3be7a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741460a27ef3be7a.valid
theorem cents1aaaaaabbbbaabbbbabbaa : SqPack.T5.Geo12.S741460a27ef3be7a.fees.pass 25 5 (select hg1aaaaaabbbbaabbbbabbaa hw) (select vg1aaaaaabbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbabbaa hg1aaaaaabbbbaabbbbabbaa vg1aaaaaabbbbaabbbbabbaa cents1aaaaaabbbbaabbbbabbaa
noncomputable def r1aaaaaabbbbaabbbbabbab : Panel := {r1aaaaaabbbbaabbbbabba with yl := r1aaaaaabbbbaabbbbabba.yl.mid r1aaaaaabbbbaabbbbabba.yr}
noncomputable def hg1aaaaaabbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbabbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbabbab : SqPack.T5.Geo12.S83706a6e945ff9cf.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83706a6e945ff9cf.valid
theorem cents1aaaaaabbbbaabbbbabbab : SqPack.T5.Geo12.S83706a6e945ff9cf.fees.pass 25 5 (select hg1aaaaaabbbbaabbbbabbab hw) (select vg1aaaaaabbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbabbab hg1aaaaaabbbbaabbbbabbab vg1aaaaaabbbbaabbbbabbab cents1aaaaaabbbbaabbbbabbab
theorem g1aaaaaabbbbaabbbbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabba := cutY (region := r1aaaaaabbbbaabbbbabba) g1aaaaaabbbbaabbbbabbaa g1aaaaaabbbbaabbbbabbab
noncomputable def r1aaaaaabbbbaabbbbabbb : Panel := {r1aaaaaabbbbaabbbbabb with xl := r1aaaaaabbbbaabbbbabb.xl.mid r1aaaaaabbbbaabbbbabb.xr}
noncomputable def hg1aaaaaabbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbabbb : SqPack.T5.Geo12.S6cb2886daa74ce43.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb2886daa74ce43.valid
theorem cents1aaaaaabbbbaabbbbabbb : SqPack.T5.Geo12.S6cb2886daa74ce43.fees.pass 25 5 (select hg1aaaaaabbbbaabbbbabbb hw) (select vg1aaaaaabbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbabbb hg1aaaaaabbbbaabbbbabbb vg1aaaaaabbbbaabbbbabbb cents1aaaaaabbbbaabbbbabbb
theorem g1aaaaaabbbbaabbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabb := cutX (region := r1aaaaaabbbbaabbbbabb) g1aaaaaabbbbaabbbbabba g1aaaaaabbbbaabbbbabbb
theorem g1aaaaaabbbbaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbab := cutY (region := r1aaaaaabbbbaabbbbab) g1aaaaaabbbbaabbbbaba g1aaaaaabbbbaabbbbabb
theorem g1aaaaaabbbbaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbba := cutX (region := r1aaaaaabbbbaabbbba) g1aaaaaabbbbaabbbbaa g1aaaaaabbbbaabbbbab
noncomputable def r1aaaaaabbbbaabbbbb : Panel := {r1aaaaaabbbbaabbbb with xl := r1aaaaaabbbbaabbbb.xl.mid r1aaaaaabbbbaabbbb.xr}
noncomputable def r1aaaaaabbbbaabbbbba : Panel := {r1aaaaaabbbbaabbbbb with yr := r1aaaaaabbbbaabbbbb.yl.mid r1aaaaaabbbbaabbbbb.yr}
noncomputable def r1aaaaaabbbbaabbbbbaa : Panel := {r1aaaaaabbbbaabbbbba with yr := r1aaaaaabbbbaabbbbba.yl.mid r1aaaaaabbbbaabbbbba.yr}
noncomputable def r1aaaaaabbbbaabbbbbaaa : Panel := {r1aaaaaabbbbaabbbbbaa with xr := r1aaaaaabbbbaabbbbbaa.xl.mid r1aaaaaabbbbaabbbbbaa.xr}
noncomputable def r1aaaaaabbbbaabbbbbaaaa : Panel := {r1aaaaaabbbbaabbbbbaaa with xr := r1aaaaaabbbbaabbbbbaaa.xl.mid r1aaaaaabbbbaabbbbbaaa.xr}
noncomputable def r1aaaaaabbbbaabbbbbaaaaa : Panel := {r1aaaaaabbbbaabbbbbaaaa with xr := r1aaaaaabbbbaabbbbbaaaa.xl.mid r1aaaaaabbbbaabbbbbaaaa.xr}
noncomputable def hg1aaaaaabbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.Se751a8624547b1c4.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se751a8624547b1c4.valid
theorem cents1aaaaaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.Se751a8624547b1c4.fees.pass 25 5 (select hg1aaaaaabbbbaabbbbbaaaaa hw) (select vg1aaaaaabbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbaaaaa hg1aaaaaabbbbaabbbbbaaaaa vg1aaaaaabbbbaabbbbbaaaaa cents1aaaaaabbbbaabbbbbaaaaa
noncomputable def r1aaaaaabbbbaabbbbbaaaab : Panel := {r1aaaaaabbbbaabbbbbaaaa with xl := r1aaaaaabbbbaabbbbbaaaa.xl.mid r1aaaaaabbbbaabbbbbaaaa.xr}
noncomputable def hg1aaaaaabbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbaaaab : SqPack.T5.Geo12.Sf598c3e49781e8b2.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf598c3e49781e8b2.valid
theorem cents1aaaaaabbbbaabbbbbaaaab : SqPack.T5.Geo12.Sf598c3e49781e8b2.fees.pass 25 5 (select hg1aaaaaabbbbaabbbbbaaaab hw) (select vg1aaaaaabbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbaaaab hg1aaaaaabbbbaabbbbbaaaab vg1aaaaaabbbbaabbbbbaaaab cents1aaaaaabbbbaabbbbbaaaab
theorem g1aaaaaabbbbaabbbbbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaaaa := cutX (region := r1aaaaaabbbbaabbbbbaaaa) g1aaaaaabbbbaabbbbbaaaaa g1aaaaaabbbbaabbbbbaaaab
noncomputable def r1aaaaaabbbbaabbbbbaaab : Panel := {r1aaaaaabbbbaabbbbbaaa with xl := r1aaaaaabbbbaabbbbbaaa.xl.mid r1aaaaaabbbbaabbbbbaaa.xr}
noncomputable def hg1aaaaaabbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbaaab : SqPack.T5.Geo12.Sd2b52da0995b838a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b52da0995b838a.valid
theorem cents1aaaaaabbbbaabbbbbaaab : SqPack.T5.Geo12.Sd2b52da0995b838a.fees.pass 25 5 (select hg1aaaaaabbbbaabbbbbaaab hw) (select vg1aaaaaabbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbaaab hg1aaaaaabbbbaabbbbbaaab vg1aaaaaabbbbaabbbbbaaab cents1aaaaaabbbbaabbbbbaaab
theorem g1aaaaaabbbbaabbbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaaa := cutX (region := r1aaaaaabbbbaabbbbbaaa) g1aaaaaabbbbaabbbbbaaaa g1aaaaaabbbbaabbbbbaaab
noncomputable def r1aaaaaabbbbaabbbbbaab : Panel := {r1aaaaaabbbbaabbbbbaa with xl := r1aaaaaabbbbaabbbbbaa.xl.mid r1aaaaaabbbbaabbbbbaa.xr}
noncomputable def hg1aaaaaabbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbaab : SqPack.T5.Geo12.S78e66d1f84e96eb1.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e66d1f84e96eb1.valid
theorem cents1aaaaaabbbbaabbbbbaab : SqPack.T5.Geo12.S78e66d1f84e96eb1.fees.pass 25 5 (select hg1aaaaaabbbbaabbbbbaab hw) (select vg1aaaaaabbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbaab hg1aaaaaabbbbaabbbbbaab vg1aaaaaabbbbaabbbbbaab cents1aaaaaabbbbaabbbbbaab
theorem g1aaaaaabbbbaabbbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaa := cutX (region := r1aaaaaabbbbaabbbbbaa) g1aaaaaabbbbaabbbbbaaa g1aaaaaabbbbaabbbbbaab
noncomputable def r1aaaaaabbbbaabbbbbab : Panel := {r1aaaaaabbbbaabbbbba with yl := r1aaaaaabbbbaabbbbba.yl.mid r1aaaaaabbbbaabbbbba.yr}
noncomputable def hg1aaaaaabbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbab : SqPack.T5.Geo12.Sfbb2bf00f679032e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb2bf00f679032e.valid
theorem cents1aaaaaabbbbaabbbbbab : SqPack.T5.Geo12.Sfbb2bf00f679032e.fees.pass 25 5 (select hg1aaaaaabbbbaabbbbbab hw) (select vg1aaaaaabbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbab hg1aaaaaabbbbaabbbbbab vg1aaaaaabbbbaabbbbbab cents1aaaaaabbbbaabbbbbab
theorem g1aaaaaabbbbaabbbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbba := cutY (region := r1aaaaaabbbbaabbbbba) g1aaaaaabbbbaabbbbbaa g1aaaaaabbbbaabbbbbab
noncomputable def r1aaaaaabbbbaabbbbbb : Panel := {r1aaaaaabbbbaabbbbb with yl := r1aaaaaabbbbaabbbbb.yl.mid r1aaaaaabbbbaabbbbb.yr}
noncomputable def hg1aaaaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbb : SqPack.T5.Geo12.Sd745eea64b6f232b.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd745eea64b6f232b.valid
theorem cents1aaaaaabbbbaabbbbbb : SqPack.T5.Geo12.Sd745eea64b6f232b.fees.pass 25 5 (select hg1aaaaaabbbbaabbbbbb hw) (select vg1aaaaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbb hg1aaaaaabbbbaabbbbbb vg1aaaaaabbbbaabbbbbb cents1aaaaaabbbbaabbbbbb
theorem g1aaaaaabbbbaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbb := cutY (region := r1aaaaaabbbbaabbbbb) g1aaaaaabbbbaabbbbba g1aaaaaabbbbaabbbbbb
theorem g1aaaaaabbbbaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbb := cutX (region := r1aaaaaabbbbaabbbb) g1aaaaaabbbbaabbbba g1aaaaaabbbbaabbbbb
theorem g1aaaaaabbbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabbb := cutX (region := r1aaaaaabbbbaabbb) g1aaaaaabbbbaabbba g1aaaaaabbbbaabbbb
theorem g1aaaaaabbbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaabb := cutY (region := r1aaaaaabbbbaabb) g1aaaaaabbbbaabba g1aaaaaabbbbaabbb
theorem g1aaaaaabbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaab := cutX (region := r1aaaaaabbbbaab) g1aaaaaabbbbaaba g1aaaaaabbbbaabb
theorem g1aaaaaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaa := cutY (region := r1aaaaaabbbbaa) g1aaaaaabbbbaaa g1aaaaaabbbbaab
noncomputable def r1aaaaaabbbbab : Panel := {r1aaaaaabbbba with xl := r1aaaaaabbbba.xl.mid r1aaaaaabbbba.xr}
noncomputable def r1aaaaaabbbbaba : Panel := {r1aaaaaabbbbab with yr := r1aaaaaabbbbab.yl.mid r1aaaaaabbbbab.yr}
noncomputable def r1aaaaaabbbbabaa : Panel := {r1aaaaaabbbbaba with xr := r1aaaaaabbbbaba.xl.mid r1aaaaaabbbbaba.xr}
noncomputable def r1aaaaaabbbbabaaa : Panel := {r1aaaaaabbbbabaa with yr := r1aaaaaabbbbabaa.yl.mid r1aaaaaabbbbabaa.yr}
noncomputable def r1aaaaaabbbbabaaaa : Panel := {r1aaaaaabbbbabaaa with xr := r1aaaaaabbbbabaaa.xl.mid r1aaaaaabbbbabaaa.xr}
noncomputable def r1aaaaaabbbbabaaaaa : Panel := {r1aaaaaabbbbabaaaa with yr := r1aaaaaabbbbabaaaa.yl.mid r1aaaaaabbbbabaaaa.yr}
noncomputable def r1aaaaaabbbbabaaaaaa : Panel := {r1aaaaaabbbbabaaaaa with xr := r1aaaaaabbbbabaaaaa.xl.mid r1aaaaaabbbbabaaaaa.xr}
noncomputable def hg1aaaaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaaa : SqPack.T5.Geo12.Sd300c704d1dc0ea7.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd300c704d1dc0ea7.valid
theorem cents1aaaaaabbbbabaaaaaa : SqPack.T5.Geo12.Sd300c704d1dc0ea7.fees.pass 25 5 (select hg1aaaaaabbbbabaaaaaa hw) (select vg1aaaaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaaa hg1aaaaaabbbbabaaaaaa vg1aaaaaabbbbabaaaaaa cents1aaaaaabbbbabaaaaaa
noncomputable def r1aaaaaabbbbabaaaaab : Panel := {r1aaaaaabbbbabaaaaa with xl := r1aaaaaabbbbabaaaaa.xl.mid r1aaaaaabbbbabaaaaa.xr}
noncomputable def r1aaaaaabbbbabaaaaaba : Panel := {r1aaaaaabbbbabaaaaab with xr := r1aaaaaabbbbabaaaaab.xl.mid r1aaaaaabbbbabaaaaab.xr}
noncomputable def r1aaaaaabbbbabaaaaabaa : Panel := {r1aaaaaabbbbabaaaaaba with xr := r1aaaaaabbbbabaaaaaba.xl.mid r1aaaaaabbbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaabaa : SqPack.T5.Geo12.Sd63478c259945204.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63478c259945204.valid
theorem cents1aaaaaabbbbabaaaaabaa : SqPack.T5.Geo12.Sd63478c259945204.fees.pass 25 5 (select hg1aaaaaabbbbabaaaaabaa hw) (select vg1aaaaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaabaa hg1aaaaaabbbbabaaaaabaa vg1aaaaaabbbbabaaaaabaa cents1aaaaaabbbbabaaaaabaa
noncomputable def r1aaaaaabbbbabaaaaabab : Panel := {r1aaaaaabbbbabaaaaaba with xl := r1aaaaaabbbbabaaaaaba.xl.mid r1aaaaaabbbbabaaaaaba.xr}
noncomputable def r1aaaaaabbbbabaaaaababa : Panel := {r1aaaaaabbbbabaaaaabab with yr := r1aaaaaabbbbabaaaaabab.yl.mid r1aaaaaabbbbabaaaaabab.yr}
noncomputable def hg1aaaaaabbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaababa : SqPack.T5.Geo12.S316479f86cb907b8.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316479f86cb907b8.valid
theorem cents1aaaaaabbbbabaaaaababa : SqPack.T5.Geo12.S316479f86cb907b8.fees.pass 25 5 (select hg1aaaaaabbbbabaaaaababa hw) (select vg1aaaaaabbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaababa hg1aaaaaabbbbabaaaaababa vg1aaaaaabbbbabaaaaababa cents1aaaaaabbbbabaaaaababa
noncomputable def r1aaaaaabbbbabaaaaababb : Panel := {r1aaaaaabbbbabaaaaabab with yl := r1aaaaaabbbbabaaaaabab.yl.mid r1aaaaaabbbbabaaaaabab.yr}
noncomputable def r1aaaaaabbbbabaaaaababba : Panel := {r1aaaaaabbbbabaaaaababb with yr := r1aaaaaabbbbabaaaaababb.yl.mid r1aaaaaabbbbabaaaaababb.yr}
noncomputable def r1aaaaaabbbbabaaaaababbaa : Panel := {r1aaaaaabbbbabaaaaababba with xr := r1aaaaaabbbbabaaaaababba.xl.mid r1aaaaaabbbbabaaaaababba.xr}
noncomputable def hg1aaaaaabbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaababbaa : SqPack.T5.Geo12.S7f8fbe6a12fe27ba.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8fbe6a12fe27ba.valid
theorem cents1aaaaaabbbbabaaaaababbaa : SqPack.T5.Geo12.S7f8fbe6a12fe27ba.fees.pass 25 5 (select hg1aaaaaabbbbabaaaaababbaa hw) (select vg1aaaaaabbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaababbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaababbaa hg1aaaaaabbbbabaaaaababbaa vg1aaaaaabbbbabaaaaababbaa cents1aaaaaabbbbabaaaaababbaa
noncomputable def r1aaaaaabbbbabaaaaababbab : Panel := {r1aaaaaabbbbabaaaaababba with xl := r1aaaaaabbbbabaaaaababba.xl.mid r1aaaaaabbbbabaaaaababba.xr}
noncomputable def hg1aaaaaabbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaababbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaababbab : SqPack.T5.Geo12.S646ee0c5092cf41a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646ee0c5092cf41a.valid
theorem cents1aaaaaabbbbabaaaaababbab : SqPack.T5.Geo12.S646ee0c5092cf41a.fees.pass 25 5 (select hg1aaaaaabbbbabaaaaababbab hw) (select vg1aaaaaabbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaababbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaababbab hg1aaaaaabbbbabaaaaababbab vg1aaaaaabbbbabaaaaababbab cents1aaaaaabbbbabaaaaababbab
theorem g1aaaaaabbbbabaaaaababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaababba := cutX (region := r1aaaaaabbbbabaaaaababba) g1aaaaaabbbbabaaaaababbaa g1aaaaaabbbbabaaaaababbab
noncomputable def r1aaaaaabbbbabaaaaababbb : Panel := {r1aaaaaabbbbabaaaaababb with yl := r1aaaaaabbbbabaaaaababb.yl.mid r1aaaaaabbbbabaaaaababb.yr}
noncomputable def hg1aaaaaabbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaababbb : SqPack.T5.Geo12.S394353875a469e54.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394353875a469e54.valid
theorem cents1aaaaaabbbbabaaaaababbb : SqPack.T5.Geo12.S394353875a469e54.fees.pass 25 5 (select hg1aaaaaabbbbabaaaaababbb hw) (select vg1aaaaaabbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaababbb hg1aaaaaabbbbabaaaaababbb vg1aaaaaabbbbabaaaaababbb cents1aaaaaabbbbabaaaaababbb
theorem g1aaaaaabbbbabaaaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaababb := cutY (region := r1aaaaaabbbbabaaaaababb) g1aaaaaabbbbabaaaaababba g1aaaaaabbbbabaaaaababbb
theorem g1aaaaaabbbbabaaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabab := cutY (region := r1aaaaaabbbbabaaaaabab) g1aaaaaabbbbabaaaaababa g1aaaaaabbbbabaaaaababb
theorem g1aaaaaabbbbabaaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaaba := cutX (region := r1aaaaaabbbbabaaaaaba) g1aaaaaabbbbabaaaaabaa g1aaaaaabbbbabaaaaabab
noncomputable def r1aaaaaabbbbabaaaaabb : Panel := {r1aaaaaabbbbabaaaaab with xl := r1aaaaaabbbbabaaaaab.xl.mid r1aaaaaabbbbabaaaaab.xr}
noncomputable def hg1aaaaaabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaaabb : SqPack.T5.Geo12.S0f6e8b3ae9bfb7d5.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6e8b3ae9bfb7d5.valid
theorem cents1aaaaaabbbbabaaaaabb : SqPack.T5.Geo12.S0f6e8b3ae9bfb7d5.fees.pass 25 5 (select hg1aaaaaabbbbabaaaaabb hw) (select vg1aaaaaabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaaabb hg1aaaaaabbbbabaaaaabb vg1aaaaaabbbbabaaaaabb cents1aaaaaabbbbabaaaaabb
theorem g1aaaaaabbbbabaaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaab := cutX (region := r1aaaaaabbbbabaaaaab) g1aaaaaabbbbabaaaaaba g1aaaaaabbbbabaaaaabb
theorem g1aaaaaabbbbabaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaa := cutX (region := r1aaaaaabbbbabaaaaa) g1aaaaaabbbbabaaaaaa g1aaaaaabbbbabaaaaab
noncomputable def r1aaaaaabbbbabaaaab : Panel := {r1aaaaaabbbbabaaaa with yl := r1aaaaaabbbbabaaaa.yl.mid r1aaaaaabbbbabaaaa.yr}
noncomputable def r1aaaaaabbbbabaaaaba : Panel := {r1aaaaaabbbbabaaaab with xr := r1aaaaaabbbbabaaaab.xl.mid r1aaaaaabbbbabaaaab.xr}
noncomputable def r1aaaaaabbbbabaaaabaa : Panel := {r1aaaaaabbbbabaaaaba with yr := r1aaaaaabbbbabaaaaba.yl.mid r1aaaaaabbbbabaaaaba.yr}
noncomputable def hg1aaaaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaabaa : SqPack.T5.Geo12.Sd29a4cbf60c72142.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29a4cbf60c72142.valid
theorem cents1aaaaaabbbbabaaaabaa : SqPack.T5.Geo12.Sd29a4cbf60c72142.fees.pass 25 5 (select hg1aaaaaabbbbabaaaabaa hw) (select vg1aaaaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaabaa hg1aaaaaabbbbabaaaabaa vg1aaaaaabbbbabaaaabaa cents1aaaaaabbbbabaaaabaa
noncomputable def r1aaaaaabbbbabaaaabab : Panel := {r1aaaaaabbbbabaaaaba with yl := r1aaaaaabbbbabaaaaba.yl.mid r1aaaaaabbbbabaaaaba.yr}
noncomputable def r1aaaaaabbbbabaaaababa : Panel := {r1aaaaaabbbbabaaaabab with xr := r1aaaaaabbbbabaaaabab.xl.mid r1aaaaaabbbbabaaaabab.xr}
noncomputable def hg1aaaaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaababa : SqPack.T5.Geo12.Sa571024ccc66804e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa571024ccc66804e.valid
theorem cents1aaaaaabbbbabaaaababa : SqPack.T5.Geo12.Sa571024ccc66804e.fees.pass 25 5 (select hg1aaaaaabbbbabaaaababa hw) (select vg1aaaaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaababa hg1aaaaaabbbbabaaaababa vg1aaaaaabbbbabaaaababa cents1aaaaaabbbbabaaaababa
noncomputable def r1aaaaaabbbbabaaaababb : Panel := {r1aaaaaabbbbabaaaabab with xl := r1aaaaaabbbbabaaaabab.xl.mid r1aaaaaabbbbabaaaabab.xr}
noncomputable def r1aaaaaabbbbabaaaababba : Panel := {r1aaaaaabbbbabaaaababb with yr := r1aaaaaabbbbabaaaababb.yl.mid r1aaaaaabbbbabaaaababb.yr}
noncomputable def hg1aaaaaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaababba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaababba : SqPack.T5.Geo12.S89380b0a2db4cb0f.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89380b0a2db4cb0f.valid
theorem cents1aaaaaabbbbabaaaababba : SqPack.T5.Geo12.S89380b0a2db4cb0f.fees.pass 25 5 (select hg1aaaaaabbbbabaaaababba hw) (select vg1aaaaaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaababba hg1aaaaaabbbbabaaaababba vg1aaaaaabbbbabaaaababba cents1aaaaaabbbbabaaaababba
noncomputable def r1aaaaaabbbbabaaaababbb : Panel := {r1aaaaaabbbbabaaaababb with yl := r1aaaaaabbbbabaaaababb.yl.mid r1aaaaaabbbbabaaaababb.yr}
noncomputable def r1aaaaaabbbbabaaaababbba : Panel := {r1aaaaaabbbbabaaaababbb with xr := r1aaaaaabbbbabaaaababbb.xl.mid r1aaaaaabbbbabaaaababbb.xr}
noncomputable def hg1aaaaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaababbba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaababbba : SqPack.T5.Geo12.Se5e316560702d363.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e316560702d363.valid
theorem cents1aaaaaabbbbabaaaababbba : SqPack.T5.Geo12.Se5e316560702d363.fees.pass 25 5 (select hg1aaaaaabbbbabaaaababbba hw) (select vg1aaaaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaababbba hg1aaaaaabbbbabaaaababbba vg1aaaaaabbbbabaaaababbba cents1aaaaaabbbbabaaaababbba
noncomputable def r1aaaaaabbbbabaaaababbbb : Panel := {r1aaaaaabbbbabaaaababbb with xl := r1aaaaaabbbbabaaaababbb.xl.mid r1aaaaaabbbbabaaaababbb.xr}
noncomputable def hg1aaaaaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaababbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaababbbb : SqPack.T5.Geo12.S06e2ba47d5be884e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e2ba47d5be884e.valid
theorem cents1aaaaaabbbbabaaaababbbb : SqPack.T5.Geo12.S06e2ba47d5be884e.fees.pass 25 5 (select hg1aaaaaabbbbabaaaababbbb hw) (select vg1aaaaaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaababbbb hg1aaaaaabbbbabaaaababbbb vg1aaaaaabbbbabaaaababbbb cents1aaaaaabbbbabaaaababbbb
theorem g1aaaaaabbbbabaaaababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababbb := cutX (region := r1aaaaaabbbbabaaaababbb) g1aaaaaabbbbabaaaababbba g1aaaaaabbbbabaaaababbbb
theorem g1aaaaaabbbbabaaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaababb := cutY (region := r1aaaaaabbbbabaaaababb) g1aaaaaabbbbabaaaababba g1aaaaaabbbbabaaaababbb
theorem g1aaaaaabbbbabaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabab := cutX (region := r1aaaaaabbbbabaaaabab) g1aaaaaabbbbabaaaababa g1aaaaaabbbbabaaaababb
theorem g1aaaaaabbbbabaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaaba := cutY (region := r1aaaaaabbbbabaaaaba) g1aaaaaabbbbabaaaabaa g1aaaaaabbbbabaaaabab
noncomputable def r1aaaaaabbbbabaaaabb : Panel := {r1aaaaaabbbbabaaaab with xl := r1aaaaaabbbbabaaaab.xl.mid r1aaaaaabbbbabaaaab.xr}
noncomputable def r1aaaaaabbbbabaaaabba : Panel := {r1aaaaaabbbbabaaaabb with yr := r1aaaaaabbbbabaaaabb.yl.mid r1aaaaaabbbbabaaaabb.yr}
noncomputable def r1aaaaaabbbbabaaaabbaa : Panel := {r1aaaaaabbbbabaaaabba with xr := r1aaaaaabbbbabaaaabba.xl.mid r1aaaaaabbbbabaaaabba.xr}
noncomputable def r1aaaaaabbbbabaaaabbaaa : Panel := {r1aaaaaabbbbabaaaabbaa with yr := r1aaaaaabbbbabaaaabbaa.yl.mid r1aaaaaabbbbabaaaabbaa.yr}
noncomputable def r1aaaaaabbbbabaaaabbaaaa : Panel := {r1aaaaaabbbbabaaaabbaaa with xr := r1aaaaaabbbbabaaaabbaaa.xl.mid r1aaaaaabbbbabaaaabbaaa.xr}
noncomputable def hg1aaaaaabbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaabbaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaabbaaaa : SqPack.T5.Geo12.Se3efcf696703f448.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3efcf696703f448.valid
theorem cents1aaaaaabbbbabaaaabbaaaa : SqPack.T5.Geo12.Se3efcf696703f448.fees.pass 25 5 (select hg1aaaaaabbbbabaaaabbaaaa hw) (select vg1aaaaaabbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaabbaaaa hg1aaaaaabbbbabaaaabbaaaa vg1aaaaaabbbbabaaaabbaaaa cents1aaaaaabbbbabaaaabbaaaa
noncomputable def r1aaaaaabbbbabaaaabbaaab : Panel := {r1aaaaaabbbbabaaaabbaaa with xl := r1aaaaaabbbbabaaaabbaaa.xl.mid r1aaaaaabbbbabaaaabbaaa.xr}
noncomputable def hg1aaaaaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaabbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaabbaaab : SqPack.T5.Geo12.Sdba8bd039f9e7988.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba8bd039f9e7988.valid
theorem cents1aaaaaabbbbabaaaabbaaab : SqPack.T5.Geo12.Sdba8bd039f9e7988.fees.pass 25 5 (select hg1aaaaaabbbbabaaaabbaaab hw) (select vg1aaaaaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaabbaaab hg1aaaaaabbbbabaaaabbaaab vg1aaaaaabbbbabaaaabbaaab cents1aaaaaabbbbabaaaabbaaab
theorem g1aaaaaabbbbabaaaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaaa := cutX (region := r1aaaaaabbbbabaaaabbaaa) g1aaaaaabbbbabaaaabbaaaa g1aaaaaabbbbabaaaabbaaab
noncomputable def r1aaaaaabbbbabaaaabbaab : Panel := {r1aaaaaabbbbabaaaabbaa with yl := r1aaaaaabbbbabaaaabbaa.yl.mid r1aaaaaabbbbabaaaabbaa.yr}
noncomputable def hg1aaaaaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaabbaab : SqPack.T5.Geo12.S7087c35e656132cf.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7087c35e656132cf.valid
theorem cents1aaaaaabbbbabaaaabbaab : SqPack.T5.Geo12.S7087c35e656132cf.fees.pass 25 5 (select hg1aaaaaabbbbabaaaabbaab hw) (select vg1aaaaaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaabbaab hg1aaaaaabbbbabaaaabbaab vg1aaaaaabbbbabaaaabbaab cents1aaaaaabbbbabaaaabbaab
theorem g1aaaaaabbbbabaaaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbaa := cutY (region := r1aaaaaabbbbabaaaabbaa) g1aaaaaabbbbabaaaabbaaa g1aaaaaabbbbabaaaabbaab
noncomputable def r1aaaaaabbbbabaaaabbab : Panel := {r1aaaaaabbbbabaaaabba with xl := r1aaaaaabbbbabaaaabba.xl.mid r1aaaaaabbbbabaaaabba.xr}
noncomputable def hg1aaaaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaabbab : SqPack.T5.Geo12.S3b62a95d9a2fe52a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b62a95d9a2fe52a.valid
theorem cents1aaaaaabbbbabaaaabbab : SqPack.T5.Geo12.S3b62a95d9a2fe52a.fees.pass 25 5 (select hg1aaaaaabbbbabaaaabbab hw) (select vg1aaaaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaabbab hg1aaaaaabbbbabaaaabbab vg1aaaaaabbbbabaaaabbab cents1aaaaaabbbbabaaaabbab
theorem g1aaaaaabbbbabaaaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabba := cutX (region := r1aaaaaabbbbabaaaabba) g1aaaaaabbbbabaaaabbaa g1aaaaaabbbbabaaaabbab
noncomputable def r1aaaaaabbbbabaaaabbb : Panel := {r1aaaaaabbbbabaaaabb with yl := r1aaaaaabbbbabaaaabb.yl.mid r1aaaaaabbbbabaaaabb.yr}
noncomputable def hg1aaaaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaaabbb : SqPack.T5.Geo12.S3dbe8e9632ef4ebe.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbe8e9632ef4ebe.valid
theorem cents1aaaaaabbbbabaaaabbb : SqPack.T5.Geo12.S3dbe8e9632ef4ebe.fees.pass 25 5 (select hg1aaaaaabbbbabaaaabbb hw) (select vg1aaaaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaaabbb hg1aaaaaabbbbabaaaabbb vg1aaaaaabbbbabaaaabbb cents1aaaaaabbbbabaaaabbb
theorem g1aaaaaabbbbabaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaabb := cutY (region := r1aaaaaabbbbabaaaabb) g1aaaaaabbbbabaaaabba g1aaaaaabbbbabaaaabbb
theorem g1aaaaaabbbbabaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaab := cutX (region := r1aaaaaabbbbabaaaab) g1aaaaaabbbbabaaaaba g1aaaaaabbbbabaaaabb
theorem g1aaaaaabbbbabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaaa := cutY (region := r1aaaaaabbbbabaaaa) g1aaaaaabbbbabaaaaa g1aaaaaabbbbabaaaab
noncomputable def r1aaaaaabbbbabaaab : Panel := {r1aaaaaabbbbabaaa with xl := r1aaaaaabbbbabaaa.xl.mid r1aaaaaabbbbabaaa.xr}
noncomputable def hg1aaaaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaaab : SqPack.T5.Geo12.S6f88fffbf16fa328.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f88fffbf16fa328.valid
theorem cents1aaaaaabbbbabaaab : SqPack.T5.Geo12.S6f88fffbf16fa328.fees.pass 25 5 (select hg1aaaaaabbbbabaaab hw) (select vg1aaaaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaaab hg1aaaaaabbbbabaaab vg1aaaaaabbbbabaaab cents1aaaaaabbbbabaaab
theorem g1aaaaaabbbbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaa := cutX (region := r1aaaaaabbbbabaaa) g1aaaaaabbbbabaaaa g1aaaaaabbbbabaaab
noncomputable def r1aaaaaabbbbabaab : Panel := {r1aaaaaabbbbabaa with yl := r1aaaaaabbbbabaa.yl.mid r1aaaaaabbbbabaa.yr}
noncomputable def r1aaaaaabbbbabaaba : Panel := {r1aaaaaabbbbabaab with xr := r1aaaaaabbbbabaab.xl.mid r1aaaaaabbbbabaab.xr}
noncomputable def r1aaaaaabbbbabaabaa : Panel := {r1aaaaaabbbbabaaba with xr := r1aaaaaabbbbabaaba.xl.mid r1aaaaaabbbbabaaba.xr}
noncomputable def r1aaaaaabbbbabaabaaa : Panel := {r1aaaaaabbbbabaabaa with xr := r1aaaaaabbbbabaabaa.xl.mid r1aaaaaabbbbabaabaa.xr}
noncomputable def r1aaaaaabbbbabaabaaaa : Panel := {r1aaaaaabbbbabaabaaa with yr := r1aaaaaabbbbabaabaaa.yl.mid r1aaaaaabbbbabaabaaa.yr}
noncomputable def hg1aaaaaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaaaa : SqPack.T5.Geo12.S6f6c5884b224c9fb.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6c5884b224c9fb.valid
theorem cents1aaaaaabbbbabaabaaaa : SqPack.T5.Geo12.S6f6c5884b224c9fb.fees.pass 25 5 (select hg1aaaaaabbbbabaabaaaa hw) (select vg1aaaaaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaaaa hg1aaaaaabbbbabaabaaaa vg1aaaaaabbbbabaabaaaa cents1aaaaaabbbbabaabaaaa
noncomputable def r1aaaaaabbbbabaabaaab : Panel := {r1aaaaaabbbbabaabaaa with yl := r1aaaaaabbbbabaabaaa.yl.mid r1aaaaaabbbbabaabaaa.yr}
noncomputable def r1aaaaaabbbbabaabaaaba : Panel := {r1aaaaaabbbbabaabaaab with xr := r1aaaaaabbbbabaabaaab.xl.mid r1aaaaaabbbbabaabaaab.xr}
noncomputable def r1aaaaaabbbbabaabaaabaa : Panel := {r1aaaaaabbbbabaabaaaba with yr := r1aaaaaabbbbabaabaaaba.yl.mid r1aaaaaabbbbabaabaaaba.yr}
noncomputable def hg1aaaaaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaaabaa : SqPack.T5.Geo12.S899b23d6338ec712.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899b23d6338ec712.valid
theorem cents1aaaaaabbbbabaabaaabaa : SqPack.T5.Geo12.S899b23d6338ec712.fees.pass 25 5 (select hg1aaaaaabbbbabaabaaabaa hw) (select vg1aaaaaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaaabaa hg1aaaaaabbbbabaabaaabaa vg1aaaaaabbbbabaabaaabaa cents1aaaaaabbbbabaabaaabaa
noncomputable def r1aaaaaabbbbabaabaaabab : Panel := {r1aaaaaabbbbabaabaaaba with yl := r1aaaaaabbbbabaabaaaba.yl.mid r1aaaaaabbbbabaabaaaba.yr}
noncomputable def r1aaaaaabbbbabaabaaababa : Panel := {r1aaaaaabbbbabaabaaabab with yr := r1aaaaaabbbbabaabaaabab.yl.mid r1aaaaaabbbbabaabaaabab.yr}
noncomputable def hg1aaaaaabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaaababa : SqPack.T5.Geo12.S226e71e322e5d18a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226e71e322e5d18a.valid
theorem cents1aaaaaabbbbabaabaaababa : SqPack.T5.Geo12.S226e71e322e5d18a.fees.pass 25 5 (select hg1aaaaaabbbbabaabaaababa hw) (select vg1aaaaaabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaaababa hg1aaaaaabbbbabaabaaababa vg1aaaaaabbbbabaabaaababa cents1aaaaaabbbbabaabaaababa
noncomputable def r1aaaaaabbbbabaabaaababb : Panel := {r1aaaaaabbbbabaabaaabab with yl := r1aaaaaabbbbabaabaaabab.yl.mid r1aaaaaabbbbabaabaaabab.yr}
noncomputable def hg1aaaaaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaaababb : SqPack.T5.Geo12.S3db4299695db4eb9.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db4299695db4eb9.valid
theorem cents1aaaaaabbbbabaabaaababb : SqPack.T5.Geo12.S3db4299695db4eb9.fees.pass 25 5 (select hg1aaaaaabbbbabaabaaababb hw) (select vg1aaaaaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaaababb hg1aaaaaabbbbabaabaaababb vg1aaaaaabbbbabaabaaababb cents1aaaaaabbbbabaabaaababb
theorem g1aaaaaabbbbabaabaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaabab := cutY (region := r1aaaaaabbbbabaabaaabab) g1aaaaaabbbbabaabaaababa g1aaaaaabbbbabaabaaababb
theorem g1aaaaaabbbbabaabaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaaba := cutY (region := r1aaaaaabbbbabaabaaaba) g1aaaaaabbbbabaabaaabaa g1aaaaaabbbbabaabaaabab
noncomputable def r1aaaaaabbbbabaabaaabb : Panel := {r1aaaaaabbbbabaabaaab with xl := r1aaaaaabbbbabaabaaab.xl.mid r1aaaaaabbbbabaabaaab.xr}
noncomputable def hg1aaaaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaaabb : SqPack.T5.Geo12.Sc9639899b903d952.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9639899b903d952.valid
theorem cents1aaaaaabbbbabaabaaabb : SqPack.T5.Geo12.Sc9639899b903d952.fees.pass 25 5 (select hg1aaaaaabbbbabaabaaabb hw) (select vg1aaaaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaaabb hg1aaaaaabbbbabaabaaabb vg1aaaaaabbbbabaabaaabb cents1aaaaaabbbbabaabaaabb
theorem g1aaaaaabbbbabaabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaab := cutX (region := r1aaaaaabbbbabaabaaab) g1aaaaaabbbbabaabaaaba g1aaaaaabbbbabaabaaabb
theorem g1aaaaaabbbbabaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaa := cutY (region := r1aaaaaabbbbabaabaaa) g1aaaaaabbbbabaabaaaa g1aaaaaabbbbabaabaaab
noncomputable def r1aaaaaabbbbabaabaab : Panel := {r1aaaaaabbbbabaabaa with xl := r1aaaaaabbbbabaabaa.xl.mid r1aaaaaabbbbabaabaa.xr}
noncomputable def r1aaaaaabbbbabaabaaba : Panel := {r1aaaaaabbbbabaabaab with yr := r1aaaaaabbbbabaabaab.yl.mid r1aaaaaabbbbabaabaab.yr}
noncomputable def r1aaaaaabbbbabaabaabaa : Panel := {r1aaaaaabbbbabaabaaba with yr := r1aaaaaabbbbabaabaaba.yl.mid r1aaaaaabbbbabaabaaba.yr}
noncomputable def r1aaaaaabbbbabaabaabaaa : Panel := {r1aaaaaabbbbabaabaabaa with xr := r1aaaaaabbbbabaabaabaa.xl.mid r1aaaaaabbbbabaabaabaa.xr}
noncomputable def hg1aaaaaabbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaabaaa : List (List ℕ) := [[2,0,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaabaaa : SqPack.T5.Geo12.S4b176fde335d2ecd.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b176fde335d2ecd.valid
theorem cents1aaaaaabbbbabaabaabaaa : SqPack.T5.Geo12.S4b176fde335d2ecd.fees.pass 25 5 (select hg1aaaaaabbbbabaabaabaaa hw) (select vg1aaaaaabbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaabaaa hg1aaaaaabbbbabaabaabaaa vg1aaaaaabbbbabaabaabaaa cents1aaaaaabbbbabaabaabaaa
noncomputable def r1aaaaaabbbbabaabaabaab : Panel := {r1aaaaaabbbbabaabaabaa with xl := r1aaaaaabbbbabaabaabaa.xl.mid r1aaaaaabbbbabaabaabaa.xr}
noncomputable def hg1aaaaaabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaabaab : SqPack.T5.Geo12.Sb9c5dfe6e45f78c7.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c5dfe6e45f78c7.valid
theorem cents1aaaaaabbbbabaabaabaab : SqPack.T5.Geo12.Sb9c5dfe6e45f78c7.fees.pass 25 5 (select hg1aaaaaabbbbabaabaabaab hw) (select vg1aaaaaabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaabaab hg1aaaaaabbbbabaabaabaab vg1aaaaaabbbbabaabaabaab cents1aaaaaabbbbabaabaabaab
theorem g1aaaaaabbbbabaabaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaabaa := cutX (region := r1aaaaaabbbbabaabaabaa) g1aaaaaabbbbabaabaabaaa g1aaaaaabbbbabaabaabaab
noncomputable def r1aaaaaabbbbabaabaabab : Panel := {r1aaaaaabbbbabaabaaba with yl := r1aaaaaabbbbabaabaaba.yl.mid r1aaaaaabbbbabaabaaba.yr}
noncomputable def hg1aaaaaabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaabab : SqPack.T5.Geo12.S257fc09489e0e20d.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257fc09489e0e20d.valid
theorem cents1aaaaaabbbbabaabaabab : SqPack.T5.Geo12.S257fc09489e0e20d.fees.pass 25 5 (select hg1aaaaaabbbbabaabaabab hw) (select vg1aaaaaabbbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaabab hg1aaaaaabbbbabaabaabab vg1aaaaaabbbbabaabaabab cents1aaaaaabbbbabaabaabab
theorem g1aaaaaabbbbabaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaaba := cutY (region := r1aaaaaabbbbabaabaaba) g1aaaaaabbbbabaabaabaa g1aaaaaabbbbabaabaabab
noncomputable def r1aaaaaabbbbabaabaabb : Panel := {r1aaaaaabbbbabaabaab with yl := r1aaaaaabbbbabaabaab.yl.mid r1aaaaaabbbbabaabaab.yr}
noncomputable def hg1aaaaaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabaabb : SqPack.T5.Geo12.S37ad7dd672eb4751.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ad7dd672eb4751.valid
theorem cents1aaaaaabbbbabaabaabb : SqPack.T5.Geo12.S37ad7dd672eb4751.fees.pass 25 5 (select hg1aaaaaabbbbabaabaabb hw) (select vg1aaaaaabbbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabaabb hg1aaaaaabbbbabaabaabb vg1aaaaaabbbbabaabaabb cents1aaaaaabbbbabaabaabb
theorem g1aaaaaabbbbabaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaab := cutY (region := r1aaaaaabbbbabaabaab) g1aaaaaabbbbabaabaaba g1aaaaaabbbbabaabaabb
theorem g1aaaaaabbbbabaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabaa := cutX (region := r1aaaaaabbbbabaabaa) g1aaaaaabbbbabaabaaa g1aaaaaabbbbabaabaab
noncomputable def r1aaaaaabbbbabaabab : Panel := {r1aaaaaabbbbabaaba with xl := r1aaaaaabbbbabaaba.xl.mid r1aaaaaabbbbabaaba.xr}
noncomputable def hg1aaaaaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabab : SqPack.T5.Geo12.S4e395b35b092ee00.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e395b35b092ee00.valid
theorem cents1aaaaaabbbbabaabab : SqPack.T5.Geo12.S4e395b35b092ee00.fees.pass 25 5 (select hg1aaaaaabbbbabaabab hw) (select vg1aaaaaabbbbabaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabab hg1aaaaaabbbbabaabab vg1aaaaaabbbbabaabab cents1aaaaaabbbbabaabab
theorem g1aaaaaabbbbabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaaba := cutX (region := r1aaaaaabbbbabaaba) g1aaaaaabbbbabaabaa g1aaaaaabbbbabaabab
noncomputable def r1aaaaaabbbbabaabb : Panel := {r1aaaaaabbbbabaab with xl := r1aaaaaabbbbabaab.xl.mid r1aaaaaabbbbabaab.xr}
noncomputable def hg1aaaaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaabb : SqPack.T5.Geo12.Sc349133bcdf597cf.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc349133bcdf597cf.valid
theorem cents1aaaaaabbbbabaabb : SqPack.T5.Geo12.Sc349133bcdf597cf.fees.pass 25 5 (select hg1aaaaaabbbbabaabb hw) (select vg1aaaaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaabb hg1aaaaaabbbbabaabb vg1aaaaaabbbbabaabb cents1aaaaaabbbbabaabb
theorem g1aaaaaabbbbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaab := cutX (region := r1aaaaaabbbbabaab) g1aaaaaabbbbabaaba g1aaaaaabbbbabaabb
theorem g1aaaaaabbbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabaa := cutY (region := r1aaaaaabbbbabaa) g1aaaaaabbbbabaaa g1aaaaaabbbbabaab
noncomputable def r1aaaaaabbbbabab : Panel := {r1aaaaaabbbbaba with xl := r1aaaaaabbbbaba.xl.mid r1aaaaaabbbbaba.xr}
noncomputable def hg1aaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabab : SqPack.T5.Geo12.S3f8e2f557deaff6d.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8e2f557deaff6d.valid
theorem cents1aaaaaabbbbabab : SqPack.T5.Geo12.S3f8e2f557deaff6d.fees.pass 25 5 (select hg1aaaaaabbbbabab hw) (select vg1aaaaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabab hg1aaaaaabbbbabab vg1aaaaaabbbbabab cents1aaaaaabbbbabab
theorem g1aaaaaabbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbaba := cutX (region := r1aaaaaabbbbaba) g1aaaaaabbbbabaa g1aaaaaabbbbabab
noncomputable def r1aaaaaabbbbabb : Panel := {r1aaaaaabbbbab with yl := r1aaaaaabbbbab.yl.mid r1aaaaaabbbbab.yr}
noncomputable def hg1aaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabb : SqPack.T5.Geo12.Sc6643e71b1648292.fees.valid (1/524288) (1/262144) r1aaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6643e71b1648292.valid
theorem cents1aaaaaabbbbabb : SqPack.T5.Geo12.Sc6643e71b1648292.fees.pass 25 5 (select hg1aaaaaabbbbabb hw) (select vg1aaaaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabb hg1aaaaaabbbbabb vg1aaaaaabbbbabb cents1aaaaaabbbbabb
theorem g1aaaaaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbbab := cutY (region := r1aaaaaabbbbab) g1aaaaaabbbbaba g1aaaaaabbbbabb
theorem g1aaaaaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbba := cutX (region := r1aaaaaabbbba) g1aaaaaabbbbaa g1aaaaaabbbbab
#print axioms g1aaaaaabbbba
end SqPack.T5.Cell20.Alt25N5B0
