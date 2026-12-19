import SqPack.T5.Geo12.P03089
import SqPack.T5.Geo12.P03091
import SqPack.T5.Geo12.P03092
import SqPack.T5.Geo12.P03093
import SqPack.T5.Geo12.P03094
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbbbbabababa : Panel := {r1aaabbbbbababab with yr := r1aaabbbbbababab.yl.mid r1aaabbbbbababab.yr}
noncomputable def r1aaabbbbbabababaa : Panel := {r1aaabbbbbabababa with xr := r1aaabbbbbabababa.xl.mid r1aaabbbbbabababa.xr}
noncomputable def hg1aaabbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababaa : SqPack.T5.Geo12.Se4cfec7a0e98ca89.fees.valid (15/524288) (1/32768) r1aaabbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cfec7a0e98ca89.valid
theorem cents1aaabbbbbabababaa : SqPack.T5.Geo12.Se4cfec7a0e98ca89.fees.pass 25 5 (select hg1aaabbbbbabababaa hw) (select vg1aaabbbbbabababaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababaa hg1aaabbbbbabababaa vg1aaabbbbbabababaa cents1aaabbbbbabababaa
noncomputable def r1aaabbbbbabababab : Panel := {r1aaabbbbbabababa with xl := r1aaabbbbbabababa.xl.mid r1aaabbbbbabababa.xr}
noncomputable def r1aaabbbbbababababa : Panel := {r1aaabbbbbabababab with yr := r1aaabbbbbabababab.yl.mid r1aaabbbbbabababab.yr}
noncomputable def r1aaabbbbbababababaa : Panel := {r1aaabbbbbababababa with xr := r1aaabbbbbababababa.xl.mid r1aaabbbbbababababa.xr}
noncomputable def hg1aaabbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababaa : SqPack.T5.Geo12.S7549cbad8542aee3.fees.valid (15/524288) (1/32768) r1aaabbbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7549cbad8542aee3.valid
theorem cents1aaabbbbbababababaa : SqPack.T5.Geo12.S7549cbad8542aee3.fees.pass 25 5 (select hg1aaabbbbbababababaa hw) (select vg1aaabbbbbababababaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababaa hg1aaabbbbbababababaa vg1aaabbbbbababababaa cents1aaabbbbbababababaa
noncomputable def r1aaabbbbbababababab : Panel := {r1aaabbbbbababababa with xl := r1aaabbbbbababababa.xl.mid r1aaabbbbbababababa.xr}
noncomputable def r1aaabbbbbabababababa : Panel := {r1aaabbbbbababababab with xr := r1aaabbbbbababababab.xl.mid r1aaabbbbbababababab.xr}
noncomputable def hg1aaabbbbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababa : SqPack.T5.Geo12.S2baf1b6a3bb63e8f.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2baf1b6a3bb63e8f.valid
theorem cents1aaabbbbbabababababa : SqPack.T5.Geo12.S2baf1b6a3bb63e8f.fees.pass 25 5 (select hg1aaabbbbbabababababa hw) (select vg1aaabbbbbabababababa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababa hg1aaabbbbbabababababa vg1aaabbbbbabababababa cents1aaabbbbbabababababa
noncomputable def r1aaabbbbbabababababb : Panel := {r1aaabbbbbababababab with xl := r1aaabbbbbababababab.xl.mid r1aaabbbbbababababab.xr}
noncomputable def r1aaabbbbbabababababba : Panel := {r1aaabbbbbabababababb with xr := r1aaabbbbbabababababb.xl.mid r1aaabbbbbabababababb.xr}
noncomputable def r1aaabbbbbabababababbaa : Panel := {r1aaabbbbbabababababba with xr := r1aaabbbbbabababababba.xl.mid r1aaabbbbbabababababba.xr}
noncomputable def hg1aaabbbbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbaa : SqPack.T5.Geo12.S5c3c9d7b2b8b3932.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3c9d7b2b8b3932.valid
theorem cents1aaabbbbbabababababbaa : SqPack.T5.Geo12.S5c3c9d7b2b8b3932.fees.pass 25 5 (select hg1aaabbbbbabababababbaa hw) (select vg1aaabbbbbabababababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbaa hg1aaabbbbbabababababbaa vg1aaabbbbbabababababbaa cents1aaabbbbbabababababbaa
noncomputable def r1aaabbbbbabababababbab : Panel := {r1aaabbbbbabababababba with xl := r1aaabbbbbabababababba.xl.mid r1aaabbbbbabababababba.xr}
noncomputable def r1aaabbbbbabababababbaba : Panel := {r1aaabbbbbabababababbab with yr := r1aaabbbbbabababababbab.yl.mid r1aaabbbbbabababababbab.yr}
noncomputable def hg1aaabbbbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbaba : SqPack.T5.Geo12.S86f304b0f83d9c2f.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f304b0f83d9c2f.valid
theorem cents1aaabbbbbabababababbaba : SqPack.T5.Geo12.S86f304b0f83d9c2f.fees.pass 25 5 (select hg1aaabbbbbabababababbaba hw) (select vg1aaabbbbbabababababbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbaba hg1aaabbbbbabababababbaba vg1aaabbbbbabababababbaba cents1aaabbbbbabababababbaba
noncomputable def r1aaabbbbbabababababbabb : Panel := {r1aaabbbbbabababababbab with yl := r1aaabbbbbabababababbab.yl.mid r1aaabbbbbabababababbab.yr}
noncomputable def r1aaabbbbbabababababbabba : Panel := {r1aaabbbbbabababababbabb with yr := r1aaabbbbbabababababbabb.yl.mid r1aaabbbbbabababababbabb.yr}
noncomputable def hg1aaabbbbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbabba : SqPack.T5.Geo12.Sa7ed501f04903bbb.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ed501f04903bbb.valid
theorem cents1aaabbbbbabababababbabba : SqPack.T5.Geo12.Sa7ed501f04903bbb.fees.pass 25 5 (select hg1aaabbbbbabababababbabba hw) (select vg1aaabbbbbabababababbabba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbabba hg1aaabbbbbabababababbabba vg1aaabbbbbabababababbabba cents1aaabbbbbabababababbabba
noncomputable def r1aaabbbbbabababababbabbb : Panel := {r1aaabbbbbabababababbabb with yl := r1aaabbbbbabababababbabb.yl.mid r1aaabbbbbabababababbabb.yr}
noncomputable def r1aaabbbbbabababababbabbba : Panel := {r1aaabbbbbabababababbabbb with xr := r1aaabbbbbabababababbabbb.xl.mid r1aaabbbbbabababababbabbb.xr}
noncomputable def r1aaabbbbbabababababbabbbaa : Panel := {r1aaabbbbbabababababbabbba with xr := r1aaabbbbbabababababbabbba.xl.mid r1aaabbbbbabababababbabbba.xr}
noncomputable def hg1aaabbbbbabababababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbabbbaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbabbbaa : SqPack.T5.Geo12.Sdbfc2b2e226873a8.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfc2b2e226873a8.valid
theorem cents1aaabbbbbabababababbabbbaa : SqPack.T5.Geo12.Sdbfc2b2e226873a8.fees.pass 25 5 (select hg1aaabbbbbabababababbabbbaa hw) (select vg1aaabbbbbabababababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbabbbaa hg1aaabbbbbabababababbabbbaa vg1aaabbbbbabababababbabbbaa cents1aaabbbbbabababababbabbbaa
noncomputable def r1aaabbbbbabababababbabbbab : Panel := {r1aaabbbbbabababababbabbba with xl := r1aaabbbbbabababababbabbba.xl.mid r1aaabbbbbabababababbabbba.xr}
noncomputable def hg1aaabbbbbabababababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbabbbab : SqPack.T5.Geo12.Secadde169e809aed.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secadde169e809aed.valid
theorem cents1aaabbbbbabababababbabbbab : SqPack.T5.Geo12.Secadde169e809aed.fees.pass 25 5 (select hg1aaabbbbbabababababbabbbab hw) (select vg1aaabbbbbabababababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbabbbab hg1aaabbbbbabababababbabbbab vg1aaabbbbbabababababbabbbab cents1aaabbbbbabababababbabbbab
theorem g1aaabbbbbabababababbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbabbba := cutX (region := r1aaabbbbbabababababbabbba) g1aaabbbbbabababababbabbbaa g1aaabbbbbabababababbabbbab
noncomputable def r1aaabbbbbabababababbabbbb : Panel := {r1aaabbbbbabababababbabbb with xl := r1aaabbbbbabababababbabbb.xl.mid r1aaabbbbbabababababbabbb.xr}
noncomputable def hg1aaabbbbbabababababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbabbbb : SqPack.T5.Geo12.Sf674c800b20134cd.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf674c800b20134cd.valid
theorem cents1aaabbbbbabababababbabbbb : SqPack.T5.Geo12.Sf674c800b20134cd.fees.pass 25 5 (select hg1aaabbbbbabababababbabbbb hw) (select vg1aaabbbbbabababababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbabbbb hg1aaabbbbbabababababbabbbb vg1aaabbbbbabababababbabbbb cents1aaabbbbbabababababbabbbb
theorem g1aaabbbbbabababababbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbabbb := cutX (region := r1aaabbbbbabababababbabbb) g1aaabbbbbabababababbabbba g1aaabbbbbabababababbabbbb
theorem g1aaabbbbbabababababbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbabb := cutY (region := r1aaabbbbbabababababbabb) g1aaabbbbbabababababbabba g1aaabbbbbabababababbabbb
theorem g1aaabbbbbabababababbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbab := cutY (region := r1aaabbbbbabababababbab) g1aaabbbbbabababababbaba g1aaabbbbbabababababbabb
theorem g1aaabbbbbabababababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababba := cutX (region := r1aaabbbbbabababababba) g1aaabbbbbabababababbaa g1aaabbbbbabababababbab
noncomputable def r1aaabbbbbabababababbb : Panel := {r1aaabbbbbabababababb with xl := r1aaabbbbbabababababb.xl.mid r1aaabbbbbabababababb.xr}
noncomputable def r1aaabbbbbabababababbba : Panel := {r1aaabbbbbabababababbb with yr := r1aaabbbbbabababababbb.yl.mid r1aaabbbbbabababababbb.yr}
noncomputable def r1aaabbbbbabababababbbaa : Panel := {r1aaabbbbbabababababbba with xr := r1aaabbbbbabababababbba.xl.mid r1aaabbbbbabababababbba.xr}
noncomputable def r1aaabbbbbabababababbbaaa : Panel := {r1aaabbbbbabababababbbaa with xr := r1aaabbbbbabababababbbaa.xl.mid r1aaabbbbbabababababbbaa.xr}
noncomputable def hg1aaabbbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbaaa : SqPack.T5.Geo12.S0971074c21ff176b.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0971074c21ff176b.valid
theorem cents1aaabbbbbabababababbbaaa : SqPack.T5.Geo12.S0971074c21ff176b.fees.pass 25 5 (select hg1aaabbbbbabababababbbaaa hw) (select vg1aaabbbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbaaa hg1aaabbbbbabababababbbaaa vg1aaabbbbbabababababbbaaa cents1aaabbbbbabababababbbaaa
noncomputable def r1aaabbbbbabababababbbaab : Panel := {r1aaabbbbbabababababbbaa with xl := r1aaabbbbbabababababbbaa.xl.mid r1aaabbbbbabababababbbaa.xr}
noncomputable def r1aaabbbbbabababababbbaaba : Panel := {r1aaabbbbbabababababbbaab with xr := r1aaabbbbbabababababbbaab.xl.mid r1aaabbbbbabababababbbaab.xr}
noncomputable def hg1aaabbbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbaaba : SqPack.T5.Geo12.Sa61f7726c2cf79cc.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61f7726c2cf79cc.valid
theorem cents1aaabbbbbabababababbbaaba : SqPack.T5.Geo12.Sa61f7726c2cf79cc.fees.pass 25 5 (select hg1aaabbbbbabababababbbaaba hw) (select vg1aaabbbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbaaba hg1aaabbbbbabababababbbaaba vg1aaabbbbbabababababbbaaba cents1aaabbbbbabababababbbaaba
noncomputable def r1aaabbbbbabababababbbaabb : Panel := {r1aaabbbbbabababababbbaab with xl := r1aaabbbbbabababababbbaab.xl.mid r1aaabbbbbabababababbbaab.xr}
noncomputable def r1aaabbbbbabababababbbaabba : Panel := {r1aaabbbbbabababababbbaabb with yr := r1aaabbbbbabababababbbaabb.yl.mid r1aaabbbbbabababababbbaabb.yr}
noncomputable def hg1aaabbbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbaabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbaabba : SqPack.T5.Geo12.Sa3f686c4db4cf19c.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f686c4db4cf19c.valid
theorem cents1aaabbbbbabababababbbaabba : SqPack.T5.Geo12.Sa3f686c4db4cf19c.fees.pass 25 5 (select hg1aaabbbbbabababababbbaabba hw) (select vg1aaabbbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbaabba hg1aaabbbbbabababababbbaabba vg1aaabbbbbabababababbbaabba cents1aaabbbbbabababababbbaabba
noncomputable def r1aaabbbbbabababababbbaabbb : Panel := {r1aaabbbbbabababababbbaabb with yl := r1aaabbbbbabababababbbaabb.yl.mid r1aaabbbbbabababababbbaabb.yr}
noncomputable def hg1aaabbbbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbaabbb : SqPack.T5.Geo12.S9843f31a624614ba.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9843f31a624614ba.valid
theorem cents1aaabbbbbabababababbbaabbb : SqPack.T5.Geo12.S9843f31a624614ba.fees.pass 25 5 (select hg1aaabbbbbabababababbbaabbb hw) (select vg1aaabbbbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbaabbb hg1aaabbbbbabababababbbaabbb vg1aaabbbbbabababababbbaabbb cents1aaabbbbbabababababbbaabbb
theorem g1aaabbbbbabababababbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaabb := cutY (region := r1aaabbbbbabababababbbaabb) g1aaabbbbbabababababbbaabba g1aaabbbbbabababababbbaabbb
theorem g1aaabbbbbabababababbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaab := cutX (region := r1aaabbbbbabababababbbaab) g1aaabbbbbabababababbbaaba g1aaabbbbbabababababbbaabb
theorem g1aaabbbbbabababababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaa := cutX (region := r1aaabbbbbabababababbbaa) g1aaabbbbbabababababbbaaa g1aaabbbbbabababababbbaab
noncomputable def r1aaabbbbbabababababbbab : Panel := {r1aaabbbbbabababababbba with xl := r1aaabbbbbabababababbba.xl.mid r1aaabbbbbabababababbba.xr}
noncomputable def r1aaabbbbbabababababbbaba : Panel := {r1aaabbbbbabababababbbab with yr := r1aaabbbbbabababababbbab.yl.mid r1aaabbbbbabababababbbab.yr}
noncomputable def r1aaabbbbbabababababbbabaa : Panel := {r1aaabbbbbabababababbbaba with xr := r1aaabbbbbabababababbbaba.xl.mid r1aaabbbbbabababababbbaba.xr}
noncomputable def hg1aaabbbbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbabaa : SqPack.T5.Geo12.Sd13cfa122972eb37.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13cfa122972eb37.valid
theorem cents1aaabbbbbabababababbbabaa : SqPack.T5.Geo12.Sd13cfa122972eb37.fees.pass 25 5 (select hg1aaabbbbbabababababbbabaa hw) (select vg1aaabbbbbabababababbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbabaa hg1aaabbbbbabababababbbabaa vg1aaabbbbbabababababbbabaa cents1aaabbbbbabababababbbabaa
noncomputable def r1aaabbbbbabababababbbabab : Panel := {r1aaabbbbbabababababbbaba with xl := r1aaabbbbbabababababbbaba.xl.mid r1aaabbbbbabababababbbaba.xr}
noncomputable def hg1aaabbbbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbabab : SqPack.T5.Geo12.S96d2d84fd34912c1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d2d84fd34912c1.valid
theorem cents1aaabbbbbabababababbbabab : SqPack.T5.Geo12.S96d2d84fd34912c1.fees.pass 25 5 (select hg1aaabbbbbabababababbbabab hw) (select vg1aaabbbbbabababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbabab hg1aaabbbbbabababababbbabab vg1aaabbbbbabababababbbabab cents1aaabbbbbabababababbbabab
theorem g1aaabbbbbabababababbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaba := cutX (region := r1aaabbbbbabababababbbaba) g1aaabbbbbabababababbbabaa g1aaabbbbbabababababbbabab
noncomputable def r1aaabbbbbabababababbbabb : Panel := {r1aaabbbbbabababababbbab with yl := r1aaabbbbbabababababbbab.yl.mid r1aaabbbbbabababababbbab.yr}
noncomputable def hg1aaabbbbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbabb : SqPack.T5.Geo12.S336f3f0a919a92a9.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336f3f0a919a92a9.valid
theorem cents1aaabbbbbabababababbbabb : SqPack.T5.Geo12.S336f3f0a919a92a9.fees.pass 25 5 (select hg1aaabbbbbabababababbbabb hw) (select vg1aaabbbbbabababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbabb hg1aaabbbbbabababababbbabb vg1aaabbbbbabababababbbabb cents1aaabbbbbabababababbbabb
theorem g1aaabbbbbabababababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbab := cutY (region := r1aaabbbbbabababababbbab) g1aaabbbbbabababababbbaba g1aaabbbbbabababababbbabb
theorem g1aaabbbbbabababababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbba := cutX (region := r1aaabbbbbabababababbba) g1aaabbbbbabababababbbaa g1aaabbbbbabababababbbab
noncomputable def r1aaabbbbbabababababbbb : Panel := {r1aaabbbbbabababababbb with yl := r1aaabbbbbabababababbb.yl.mid r1aaabbbbbabababababbb.yr}
noncomputable def hg1aaabbbbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbb : SqPack.T5.Geo12.S4eb506c2232d30b4.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb506c2232d30b4.valid
theorem cents1aaabbbbbabababababbbb : SqPack.T5.Geo12.S4eb506c2232d30b4.fees.pass 25 5 (select hg1aaabbbbbabababababbbb hw) (select vg1aaabbbbbabababababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbb hg1aaabbbbbabababababbbb vg1aaabbbbbabababababbbb cents1aaabbbbbabababababbbb
theorem g1aaabbbbbabababababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbb := cutY (region := r1aaabbbbbabababababbb) g1aaabbbbbabababababbba g1aaabbbbbabababababbbb
theorem g1aaabbbbbabababababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababb := cutX (region := r1aaabbbbbabababababb) g1aaabbbbbabababababba g1aaabbbbbabababababbb
theorem g1aaabbbbbababababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababab := cutX (region := r1aaabbbbbababababab) g1aaabbbbbabababababa g1aaabbbbbabababababb
theorem g1aaabbbbbababababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababa := cutX (region := r1aaabbbbbababababa) g1aaabbbbbababababaa g1aaabbbbbababababab
noncomputable def r1aaabbbbbababababb : Panel := {r1aaabbbbbabababab with yl := r1aaabbbbbabababab.yl.mid r1aaabbbbbabababab.yr}
noncomputable def r1aaabbbbbababababba : Panel := {r1aaabbbbbababababb with xr := r1aaabbbbbababababb.xl.mid r1aaabbbbbababababb.xr}
noncomputable def hg1aaabbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababba : SqPack.T5.Geo12.S909c37a4101d4e22.fees.valid (15/524288) (1/32768) r1aaabbbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909c37a4101d4e22.valid
theorem cents1aaabbbbbababababba : SqPack.T5.Geo12.S909c37a4101d4e22.fees.pass 25 5 (select hg1aaabbbbbababababba hw) (select vg1aaabbbbbababababba vw) = true := by decide +kernel
theorem g1aaabbbbbababababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababba hg1aaabbbbbababababba vg1aaabbbbbababababba cents1aaabbbbbababababba
noncomputable def r1aaabbbbbababababbb : Panel := {r1aaabbbbbababababb with xl := r1aaabbbbbababababb.xl.mid r1aaabbbbbababababb.xr}
noncomputable def r1aaabbbbbababababbba : Panel := {r1aaabbbbbababababbb with yr := r1aaabbbbbababababbb.yl.mid r1aaabbbbbababababbb.yr}
noncomputable def r1aaabbbbbababababbbaa : Panel := {r1aaabbbbbababababbba with xr := r1aaabbbbbababababbba.xl.mid r1aaabbbbbababababbba.xr}
noncomputable def r1aaabbbbbababababbbaaa : Panel := {r1aaabbbbbababababbbaa with yr := r1aaabbbbbababababbbaa.yl.mid r1aaabbbbbababababbbaa.yr}
noncomputable def hg1aaabbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaaa : SqPack.T5.Geo12.Sa20636277cafb484.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa20636277cafb484.valid
theorem cents1aaabbbbbababababbbaaa : SqPack.T5.Geo12.Sa20636277cafb484.fees.pass 25 5 (select hg1aaabbbbbababababbbaaa hw) (select vg1aaabbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaaa hg1aaabbbbbababababbbaaa vg1aaabbbbbababababbbaaa cents1aaabbbbbababababbbaaa
noncomputable def r1aaabbbbbababababbbaab : Panel := {r1aaabbbbbababababbbaa with yl := r1aaabbbbbababababbbaa.yl.mid r1aaabbbbbababababbbaa.yr}
noncomputable def r1aaabbbbbababababbbaaba : Panel := {r1aaabbbbbababababbbaab with xr := r1aaabbbbbababababbbaab.xl.mid r1aaabbbbbababababbbaab.xr}
noncomputable def hg1aaabbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaaba : SqPack.T5.Geo12.Sae82d4c07f08f734.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae82d4c07f08f734.valid
theorem cents1aaabbbbbababababbbaaba : SqPack.T5.Geo12.Sae82d4c07f08f734.fees.pass 25 5 (select hg1aaabbbbbababababbbaaba hw) (select vg1aaabbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaaba hg1aaabbbbbababababbbaaba vg1aaabbbbbababababbbaaba cents1aaabbbbbababababbbaaba
noncomputable def r1aaabbbbbababababbbaabb : Panel := {r1aaabbbbbababababbbaab with xl := r1aaabbbbbababababbbaab.xl.mid r1aaabbbbbababababbbaab.xr}
noncomputable def r1aaabbbbbababababbbaabba : Panel := {r1aaabbbbbababababbbaabb with yr := r1aaabbbbbababababbbaabb.yl.mid r1aaabbbbbababababbbaabb.yr}
noncomputable def hg1aaabbbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabba : SqPack.T5.Geo12.S49786c87d84ac682.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49786c87d84ac682.valid
theorem cents1aaabbbbbababababbbaabba : SqPack.T5.Geo12.S49786c87d84ac682.fees.pass 25 5 (select hg1aaabbbbbababababbbaabba hw) (select vg1aaabbbbbababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabba hg1aaabbbbbababababbbaabba vg1aaabbbbbababababbbaabba cents1aaabbbbbababababbbaabba
noncomputable def r1aaabbbbbababababbbaabbb : Panel := {r1aaabbbbbababababbbaabb with yl := r1aaabbbbbababababbbaabb.yl.mid r1aaabbbbbababababbbaabb.yr}
noncomputable def r1aaabbbbbababababbbaabbba : Panel := {r1aaabbbbbababababbbaabbb with xr := r1aaabbbbbababababbbaabbb.xl.mid r1aaabbbbbababababbbaabbb.xr}
noncomputable def hg1aaabbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabbba : SqPack.T5.Geo12.S1b7bc455a01b6c43.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7bc455a01b6c43.valid
theorem cents1aaabbbbbababababbbaabbba : SqPack.T5.Geo12.S1b7bc455a01b6c43.fees.pass 25 5 (select hg1aaabbbbbababababbbaabbba hw) (select vg1aaabbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabbba hg1aaabbbbbababababbbaabbba vg1aaabbbbbababababbbaabbba cents1aaabbbbbababababbbaabbba
noncomputable def r1aaabbbbbababababbbaabbbb : Panel := {r1aaabbbbbababababbbaabbb with xl := r1aaabbbbbababababbbaabbb.xl.mid r1aaabbbbbababababbbaabbb.xr}
noncomputable def hg1aaabbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabbbb : SqPack.T5.Geo12.S32b7ae75a582880c.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b7ae75a582880c.valid
theorem cents1aaabbbbbababababbbaabbbb : SqPack.T5.Geo12.S32b7ae75a582880c.fees.pass 25 5 (select hg1aaabbbbbababababbbaabbbb hw) (select vg1aaabbbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabbbb hg1aaabbbbbababababbbaabbbb vg1aaabbbbbababababbbaabbbb cents1aaabbbbbababababbbaabbbb
theorem g1aaabbbbbababababbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbb := cutX (region := r1aaabbbbbababababbbaabbb) g1aaabbbbbababababbbaabbba g1aaabbbbbababababbbaabbbb
theorem g1aaabbbbbababababbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabb := cutY (region := r1aaabbbbbababababbbaabb) g1aaabbbbbababababbbaabba g1aaabbbbbababababbbaabbb
theorem g1aaabbbbbababababbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaab := cutX (region := r1aaabbbbbababababbbaab) g1aaabbbbbababababbbaaba g1aaabbbbbababababbbaabb
theorem g1aaabbbbbababababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaa := cutY (region := r1aaabbbbbababababbbaa) g1aaabbbbbababababbbaaa g1aaabbbbbababababbbaab
noncomputable def r1aaabbbbbababababbbab : Panel := {r1aaabbbbbababababbba with xl := r1aaabbbbbababababbba.xl.mid r1aaabbbbbababababbba.xr}
noncomputable def r1aaabbbbbababababbbaba : Panel := {r1aaabbbbbababababbbab with yr := r1aaabbbbbababababbbab.yl.mid r1aaabbbbbababababbbab.yr}
noncomputable def r1aaabbbbbababababbbabaa : Panel := {r1aaabbbbbababababbbaba with xr := r1aaabbbbbababababbbaba.xl.mid r1aaabbbbbababababbbaba.xr}
noncomputable def r1aaabbbbbababababbbabaaa : Panel := {r1aaabbbbbababababbbabaa with xr := r1aaabbbbbababababbbabaa.xl.mid r1aaabbbbbababababbbabaa.xr}
noncomputable def r1aaabbbbbababababbbabaaaa : Panel := {r1aaabbbbbababababbbabaaa with xr := r1aaabbbbbababababbbabaaa.xl.mid r1aaabbbbbababababbbabaaa.xr}
noncomputable def hg1aaabbbbbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaaaa : SqPack.T5.Geo12.Seb9a2bb58bd3a0d0.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9a2bb58bd3a0d0.valid
theorem cents1aaabbbbbababababbbabaaaa : SqPack.T5.Geo12.Seb9a2bb58bd3a0d0.fees.pass 25 5 (select hg1aaabbbbbababababbbabaaaa hw) (select vg1aaabbbbbababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaaaa hg1aaabbbbbababababbbabaaaa vg1aaabbbbbababababbbabaaaa cents1aaabbbbbababababbbabaaaa
noncomputable def r1aaabbbbbababababbbabaaab : Panel := {r1aaabbbbbababababbbabaaa with xl := r1aaabbbbbababababbbabaaa.xl.mid r1aaabbbbbababababbbabaaa.xr}
noncomputable def hg1aaabbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaaab : SqPack.T5.Geo12.S8e4e00ffe5287845.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4e00ffe5287845.valid
theorem cents1aaabbbbbababababbbabaaab : SqPack.T5.Geo12.S8e4e00ffe5287845.fees.pass 25 5 (select hg1aaabbbbbababababbbabaaab hw) (select vg1aaabbbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaaab hg1aaabbbbbababababbbabaaab vg1aaabbbbbababababbbabaaab cents1aaabbbbbababababbbabaaab
theorem g1aaabbbbbababababbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaa := cutX (region := r1aaabbbbbababababbbabaaa) g1aaabbbbbababababbbabaaaa g1aaabbbbbababababbbabaaab
noncomputable def r1aaabbbbbababababbbabaab : Panel := {r1aaabbbbbababababbbabaa with xl := r1aaabbbbbababababbbabaa.xl.mid r1aaabbbbbababababbbabaa.xr}
noncomputable def hg1aaabbbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaab : SqPack.T5.Geo12.S1fffe58b158816e4.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fffe58b158816e4.valid
theorem cents1aaabbbbbababababbbabaab : SqPack.T5.Geo12.S1fffe58b158816e4.fees.pass 25 5 (select hg1aaabbbbbababababbbabaab hw) (select vg1aaabbbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaab hg1aaabbbbbababababbbabaab vg1aaabbbbbababababbbabaab cents1aaabbbbbababababbbabaab
theorem g1aaabbbbbababababbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaa := cutX (region := r1aaabbbbbababababbbabaa) g1aaabbbbbababababbbabaaa g1aaabbbbbababababbbabaab
noncomputable def r1aaabbbbbababababbbabab : Panel := {r1aaabbbbbababababbbaba with xl := r1aaabbbbbababababbbaba.xl.mid r1aaabbbbbababababbbaba.xr}
noncomputable def hg1aaabbbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabab : SqPack.T5.Geo12.S635b541ca4f02d30.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635b541ca4f02d30.valid
theorem cents1aaabbbbbababababbbabab : SqPack.T5.Geo12.S635b541ca4f02d30.fees.pass 25 5 (select hg1aaabbbbbababababbbabab hw) (select vg1aaabbbbbababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabab hg1aaabbbbbababababbbabab vg1aaabbbbbababababbbabab cents1aaabbbbbababababbbabab
theorem g1aaabbbbbababababbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaba := cutX (region := r1aaabbbbbababababbbaba) g1aaabbbbbababababbbabaa g1aaabbbbbababababbbabab
noncomputable def r1aaabbbbbababababbbabb : Panel := {r1aaabbbbbababababbbab with yl := r1aaabbbbbababababbbab.yl.mid r1aaabbbbbababababbbab.yr}
noncomputable def hg1aaabbbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabb : SqPack.T5.Geo12.Sf4fad72621496cdb.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4fad72621496cdb.valid
theorem cents1aaabbbbbababababbbabb : SqPack.T5.Geo12.Sf4fad72621496cdb.fees.pass 25 5 (select hg1aaabbbbbababababbbabb hw) (select vg1aaabbbbbababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabb hg1aaabbbbbababababbbabb vg1aaabbbbbababababbbabb cents1aaabbbbbababababbbabb
theorem g1aaabbbbbababababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbab := cutY (region := r1aaabbbbbababababbbab) g1aaabbbbbababababbbaba g1aaabbbbbababababbbabb
theorem g1aaabbbbbababababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbba := cutX (region := r1aaabbbbbababababbba) g1aaabbbbbababababbbaa g1aaabbbbbababababbbab
noncomputable def r1aaabbbbbababababbbb : Panel := {r1aaabbbbbababababbb with yl := r1aaabbbbbababababbb.yl.mid r1aaabbbbbababababbb.yr}
noncomputable def r1aaabbbbbababababbbba : Panel := {r1aaabbbbbababababbbb with xr := r1aaabbbbbababababbbb.xl.mid r1aaabbbbbababababbbb.xr}
noncomputable def r1aaabbbbbababababbbbaa : Panel := {r1aaabbbbbababababbbba with xr := r1aaabbbbbababababbbba.xl.mid r1aaabbbbbababababbbba.xr}
noncomputable def hg1aaabbbbbababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaa : SqPack.T5.Geo12.S7429f4a52b142507.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7429f4a52b142507.valid
theorem cents1aaabbbbbababababbbbaa : SqPack.T5.Geo12.S7429f4a52b142507.fees.pass 25 5 (select hg1aaabbbbbababababbbbaa hw) (select vg1aaabbbbbababababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaa hg1aaabbbbbababababbbbaa vg1aaabbbbbababababbbbaa cents1aaabbbbbababababbbbaa
noncomputable def r1aaabbbbbababababbbbab : Panel := {r1aaabbbbbababababbbba with xl := r1aaabbbbbababababbbba.xl.mid r1aaabbbbbababababbbba.xr}
noncomputable def r1aaabbbbbababababbbbaba : Panel := {r1aaabbbbbababababbbbab with xr := r1aaabbbbbababababbbbab.xl.mid r1aaabbbbbababababbbbab.xr}
noncomputable def r1aaabbbbbababababbbbabaa : Panel := {r1aaabbbbbababababbbbaba with yr := r1aaabbbbbababababbbbaba.yl.mid r1aaabbbbbababababbbbaba.yr}
noncomputable def r1aaabbbbbababababbbbabaaa : Panel := {r1aaabbbbbababababbbbabaa with xr := r1aaabbbbbababababbbbabaa.xl.mid r1aaabbbbbababababbbbabaa.xr}
noncomputable def hg1aaabbbbbababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbabaaa : SqPack.T5.Geo12.Se2517ee2776e0cae.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2517ee2776e0cae.valid
theorem cents1aaabbbbbababababbbbabaaa : SqPack.T5.Geo12.Se2517ee2776e0cae.fees.pass 25 5 (select hg1aaabbbbbababababbbbabaaa hw) (select vg1aaabbbbbababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbabaaa hg1aaabbbbbababababbbbabaaa vg1aaabbbbbababababbbbabaaa cents1aaabbbbbababababbbbabaaa
noncomputable def r1aaabbbbbababababbbbabaab : Panel := {r1aaabbbbbababababbbbabaa with xl := r1aaabbbbbababababbbbabaa.xl.mid r1aaabbbbbababababbbbabaa.xr}
noncomputable def r1aaabbbbbababababbbbabaaba : Panel := {r1aaabbbbbababababbbbabaab with yr := r1aaabbbbbababababbbbabaab.yl.mid r1aaabbbbbababababbbbabaab.yr}
noncomputable def hg1aaabbbbbababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbabaaba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbabaaba : SqPack.T5.Geo12.Sfee388b66bf28064.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee388b66bf28064.valid
theorem cents1aaabbbbbababababbbbabaaba : SqPack.T5.Geo12.Sfee388b66bf28064.fees.pass 25 5 (select hg1aaabbbbbababababbbbabaaba hw) (select vg1aaabbbbbababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbabaaba hg1aaabbbbbababababbbbabaaba vg1aaabbbbbababababbbbabaaba cents1aaabbbbbababababbbbabaaba
noncomputable def r1aaabbbbbababababbbbabaabb : Panel := {r1aaabbbbbababababbbbabaab with yl := r1aaabbbbbababababbbbabaab.yl.mid r1aaabbbbbababababbbbabaab.yr}
noncomputable def hg1aaabbbbbababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbabaabb : SqPack.T5.Geo12.S384acd2b2816dd92.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384acd2b2816dd92.valid
theorem cents1aaabbbbbababababbbbabaabb : SqPack.T5.Geo12.S384acd2b2816dd92.fees.pass 25 5 (select hg1aaabbbbbababababbbbabaabb hw) (select vg1aaabbbbbababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbabaabb hg1aaabbbbbababababbbbabaabb vg1aaabbbbbababababbbbabaabb cents1aaabbbbbababababbbbabaabb
theorem g1aaabbbbbababababbbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbabaab := cutY (region := r1aaabbbbbababababbbbabaab) g1aaabbbbbababababbbbabaaba g1aaabbbbbababababbbbabaabb
theorem g1aaabbbbbababababbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbabaa := cutX (region := r1aaabbbbbababababbbbabaa) g1aaabbbbbababababbbbabaaa g1aaabbbbbababababbbbabaab
noncomputable def r1aaabbbbbababababbbbabab : Panel := {r1aaabbbbbababababbbbaba with yl := r1aaabbbbbababababbbbaba.yl.mid r1aaabbbbbababababbbbaba.yr}
noncomputable def hg1aaabbbbbababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbabab : SqPack.T5.Geo12.S1646474e7cc36757.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1646474e7cc36757.valid
theorem cents1aaabbbbbababababbbbabab : SqPack.T5.Geo12.S1646474e7cc36757.fees.pass 25 5 (select hg1aaabbbbbababababbbbabab hw) (select vg1aaabbbbbababababbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbabab hg1aaabbbbbababababbbbabab vg1aaabbbbbababababbbbabab cents1aaabbbbbababababbbbabab
theorem g1aaabbbbbababababbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaba := cutY (region := r1aaabbbbbababababbbbaba) g1aaabbbbbababababbbbabaa g1aaabbbbbababababbbbabab
noncomputable def r1aaabbbbbababababbbbabb : Panel := {r1aaabbbbbababababbbbab with xl := r1aaabbbbbababababbbbab.xl.mid r1aaabbbbbababababbbbab.xr}
noncomputable def hg1aaabbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbabb : SqPack.T5.Geo12.S1ce9b1f66e3040ca.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce9b1f66e3040ca.valid
theorem cents1aaabbbbbababababbbbabb : SqPack.T5.Geo12.S1ce9b1f66e3040ca.fees.pass 25 5 (select hg1aaabbbbbababababbbbabb hw) (select vg1aaabbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbabb hg1aaabbbbbababababbbbabb vg1aaabbbbbababababbbbabb cents1aaabbbbbababababbbbabb
theorem g1aaabbbbbababababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbab := cutX (region := r1aaabbbbbababababbbbab) g1aaabbbbbababababbbbaba g1aaabbbbbababababbbbabb
theorem g1aaabbbbbababababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbba := cutX (region := r1aaabbbbbababababbbba) g1aaabbbbbababababbbbaa g1aaabbbbbababababbbbab
noncomputable def r1aaabbbbbababababbbbb : Panel := {r1aaabbbbbababababbbb with xl := r1aaabbbbbababababbbb.xl.mid r1aaabbbbbababababbbb.xr}
noncomputable def hg1aaabbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbb : SqPack.T5.Geo12.Sc45ce943f7229e74.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45ce943f7229e74.valid
theorem cents1aaabbbbbababababbbbb : SqPack.T5.Geo12.Sc45ce943f7229e74.fees.pass 25 5 (select hg1aaabbbbbababababbbbb hw) (select vg1aaabbbbbababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbb hg1aaabbbbbababababbbbb vg1aaabbbbbababababbbbb cents1aaabbbbbababababbbbb
theorem g1aaabbbbbababababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbb := cutX (region := r1aaabbbbbababababbbb) g1aaabbbbbababababbbba g1aaabbbbbababababbbbb
theorem g1aaabbbbbababababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbb := cutY (region := r1aaabbbbbababababbb) g1aaabbbbbababababbba g1aaabbbbbababababbbb
theorem g1aaabbbbbababababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababb := cutX (region := r1aaabbbbbababababb) g1aaabbbbbababababba g1aaabbbbbababababbb
theorem g1aaabbbbbabababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababab := cutY (region := r1aaabbbbbabababab) g1aaabbbbbababababa g1aaabbbbbababababb
theorem g1aaabbbbbabababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababa := cutX (region := r1aaabbbbbabababa) g1aaabbbbbabababaa g1aaabbbbbabababab
#print axioms g1aaabbbbbabababa
end SqPack.T5.Cell20.Alt25N5B0
