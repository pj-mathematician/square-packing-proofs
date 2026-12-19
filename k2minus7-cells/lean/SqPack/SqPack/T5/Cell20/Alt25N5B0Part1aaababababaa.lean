import SqPack.T5.Geo12.P02969
import SqPack.T5.Geo12.P02970
import SqPack.T5.Geo12.P02971
import SqPack.T5.Geo12.P02972
import SqPack.T5.Geo12.P02973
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
noncomputable def r1aaababababaa : Panel := {r1aaababababa with xr := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def r1aaababababaaa : Panel := {r1aaababababaa with yr := r1aaababababaa.yl.mid r1aaababababaa.yr}
noncomputable def r1aaababababaaaa : Panel := {r1aaababababaaa with xr := r1aaababababaaa.xl.mid r1aaababababaaa.xr}
noncomputable def r1aaababababaaaaa : Panel := {r1aaababababaaaa with yr := r1aaababababaaaa.yl.mid r1aaababababaaaa.yr}
noncomputable def r1aaababababaaaaaa : Panel := {r1aaababababaaaaa with xr := r1aaababababaaaaa.xl.mid r1aaababababaaaaa.xr}
noncomputable def hg1aaababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaaa : SqPack.T5.Geo12.S8259e784514febf7.fees.valid (5/262144) (11/524288) r1aaababababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8259e784514febf7.valid
theorem cents1aaababababaaaaaa : SqPack.T5.Geo12.S8259e784514febf7.fees.pass 25 5 (select hg1aaababababaaaaaa hw) (select vg1aaababababaaaaaa vw) = true := by decide +kernel
theorem g1aaababababaaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaaa hg1aaababababaaaaaa vg1aaababababaaaaaa cents1aaababababaaaaaa
noncomputable def r1aaababababaaaaab : Panel := {r1aaababababaaaaa with xl := r1aaababababaaaaa.xl.mid r1aaababababaaaaa.xr}
noncomputable def r1aaababababaaaaaba : Panel := {r1aaababababaaaaab with yr := r1aaababababaaaaab.yl.mid r1aaababababaaaaab.yr}
noncomputable def r1aaababababaaaaabaa : Panel := {r1aaababababaaaaaba with xr := r1aaababababaaaaaba.xl.mid r1aaababababaaaaaba.xr}
noncomputable def r1aaababababaaaaabaaa : Panel := {r1aaababababaaaaabaa with yr := r1aaababababaaaaabaa.yl.mid r1aaababababaaaaabaa.yr}
noncomputable def hg1aaababababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabaaa : SqPack.T5.Geo12.Sf0208ae5f742ce9e.fees.valid (5/262144) (11/524288) r1aaababababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0208ae5f742ce9e.valid
theorem cents1aaababababaaaaabaaa : SqPack.T5.Geo12.Sf0208ae5f742ce9e.fees.pass 25 5 (select hg1aaababababaaaaabaaa hw) (select vg1aaababababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaababababaaaaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabaaa hg1aaababababaaaaabaaa vg1aaababababaaaaabaaa cents1aaababababaaaaabaaa
noncomputable def r1aaababababaaaaabaab : Panel := {r1aaababababaaaaabaa with yl := r1aaababababaaaaabaa.yl.mid r1aaababababaaaaabaa.yr}
noncomputable def r1aaababababaaaaabaaba : Panel := {r1aaababababaaaaabaab with xr := r1aaababababaaaaabaab.xl.mid r1aaababababaaaaabaab.xr}
noncomputable def hg1aaababababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabaaba : SqPack.T5.Geo12.S4d9c32d2b78a0e0d.fees.valid (5/262144) (11/524288) r1aaababababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9c32d2b78a0e0d.valid
theorem cents1aaababababaaaaabaaba : SqPack.T5.Geo12.S4d9c32d2b78a0e0d.fees.pass 25 5 (select hg1aaababababaaaaabaaba hw) (select vg1aaababababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaababababaaaaabaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabaaba hg1aaababababaaaaabaaba vg1aaababababaaaaabaaba cents1aaababababaaaaabaaba
noncomputable def r1aaababababaaaaabaabb : Panel := {r1aaababababaaaaabaab with xl := r1aaababababaaaaabaab.xl.mid r1aaababababaaaaabaab.xr}
noncomputable def r1aaababababaaaaabaabba : Panel := {r1aaababababaaaaabaabb with xr := r1aaababababaaaaabaabb.xl.mid r1aaababababaaaaabaabb.xr}
noncomputable def hg1aaababababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabaabba : SqPack.T5.Geo12.Sfd3face610ec7685.fees.valid (5/262144) (11/524288) r1aaababababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3face610ec7685.valid
theorem cents1aaababababaaaaabaabba : SqPack.T5.Geo12.Sfd3face610ec7685.fees.pass 25 5 (select hg1aaababababaaaaabaabba hw) (select vg1aaababababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaababababaaaaabaabba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabaabba hg1aaababababaaaaabaabba vg1aaababababaaaaabaabba cents1aaababababaaaaabaabba
noncomputable def r1aaababababaaaaabaabbb : Panel := {r1aaababababaaaaabaabb with xl := r1aaababababaaaaabaabb.xl.mid r1aaababababaaaaabaabb.xr}
noncomputable def r1aaababababaaaaabaabbba : Panel := {r1aaababababaaaaabaabbb with xr := r1aaababababaaaaabaabbb.xl.mid r1aaababababaaaaabaabbb.xr}
noncomputable def hg1aaababababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabaabbba : SqPack.T5.Geo12.S5b2b075146cac1a4.fees.valid (5/262144) (11/524288) r1aaababababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2b075146cac1a4.valid
theorem cents1aaababababaaaaabaabbba : SqPack.T5.Geo12.S5b2b075146cac1a4.fees.pass 25 5 (select hg1aaababababaaaaabaabbba hw) (select vg1aaababababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaababababaaaaabaabbba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabaabbba hg1aaababababaaaaabaabbba vg1aaababababaaaaabaabbba cents1aaababababaaaaabaabbba
noncomputable def r1aaababababaaaaabaabbbb : Panel := {r1aaababababaaaaabaabbb with xl := r1aaababababaaaaabaabbb.xl.mid r1aaababababaaaaabaabbb.xr}
noncomputable def hg1aaababababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabaabbbb : SqPack.T5.Geo12.S475370aa40ee5dcc.fees.valid (5/262144) (11/524288) r1aaababababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475370aa40ee5dcc.valid
theorem cents1aaababababaaaaabaabbbb : SqPack.T5.Geo12.S475370aa40ee5dcc.fees.pass 25 5 (select hg1aaababababaaaaabaabbbb hw) (select vg1aaababababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaababababaaaaabaabbbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabaabbbb hg1aaababababaaaaabaabbbb vg1aaababababaaaaabaabbbb cents1aaababababaaaaabaabbbb
theorem g1aaababababaaaaabaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaabbb := cutX (region := r1aaababababaaaaabaabbb) g1aaababababaaaaabaabbba g1aaababababaaaaabaabbbb
theorem g1aaababababaaaaabaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaabb := cutX (region := r1aaababababaaaaabaabb) g1aaababababaaaaabaabba g1aaababababaaaaabaabbb
theorem g1aaababababaaaaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaab := cutX (region := r1aaababababaaaaabaab) g1aaababababaaaaabaaba g1aaababababaaaaabaabb
theorem g1aaababababaaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabaa := cutY (region := r1aaababababaaaaabaa) g1aaababababaaaaabaaa g1aaababababaaaaabaab
noncomputable def r1aaababababaaaaabab : Panel := {r1aaababababaaaaaba with xl := r1aaababababaaaaaba.xl.mid r1aaababababaaaaaba.xr}
noncomputable def r1aaababababaaaaababa : Panel := {r1aaababababaaaaabab with yr := r1aaababababaaaaabab.yl.mid r1aaababababaaaaabab.yr}
noncomputable def r1aaababababaaaaababaa : Panel := {r1aaababababaaaaababa with xr := r1aaababababaaaaababa.xl.mid r1aaababababaaaaababa.xr}
noncomputable def r1aaababababaaaaababaaa : Panel := {r1aaababababaaaaababaa with xr := r1aaababababaaaaababaa.xl.mid r1aaababababaaaaababaa.xr}
noncomputable def r1aaababababaaaaababaaaa : Panel := {r1aaababababaaaaababaaa with xr := r1aaababababaaaaababaaa.xl.mid r1aaababababaaaaababaaa.xr}
noncomputable def hg1aaababababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaababaaaa : SqPack.T5.Geo12.Sc62d51876ac51b06.fees.valid (5/262144) (11/524288) r1aaababababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62d51876ac51b06.valid
theorem cents1aaababababaaaaababaaaa : SqPack.T5.Geo12.Sc62d51876ac51b06.fees.pass 25 5 (select hg1aaababababaaaaababaaaa hw) (select vg1aaababababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaababababaaaaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaababaaaa hg1aaababababaaaaababaaaa vg1aaababababaaaaababaaaa cents1aaababababaaaaababaaaa
noncomputable def r1aaababababaaaaababaaab : Panel := {r1aaababababaaaaababaaa with xl := r1aaababababaaaaababaaa.xl.mid r1aaababababaaaaababaaa.xr}
noncomputable def hg1aaababababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaababaaab : SqPack.T5.Geo12.S6dc5975895993c1c.fees.valid (5/262144) (11/524288) r1aaababababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc5975895993c1c.valid
theorem cents1aaababababaaaaababaaab : SqPack.T5.Geo12.S6dc5975895993c1c.fees.pass 25 5 (select hg1aaababababaaaaababaaab hw) (select vg1aaababababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaababababaaaaababaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaababaaab hg1aaababababaaaaababaaab vg1aaababababaaaaababaaab cents1aaababababaaaaababaaab
theorem g1aaababababaaaaababaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababaaa := cutX (region := r1aaababababaaaaababaaa) g1aaababababaaaaababaaaa g1aaababababaaaaababaaab
noncomputable def r1aaababababaaaaababaab : Panel := {r1aaababababaaaaababaa with xl := r1aaababababaaaaababaa.xl.mid r1aaababababaaaaababaa.xr}
noncomputable def hg1aaababababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaababaab : SqPack.T5.Geo12.S348aee83031378f4.fees.valid (5/262144) (11/524288) r1aaababababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348aee83031378f4.valid
theorem cents1aaababababaaaaababaab : SqPack.T5.Geo12.S348aee83031378f4.fees.pass 25 5 (select hg1aaababababaaaaababaab hw) (select vg1aaababababaaaaababaab vw) = true := by decide +kernel
theorem g1aaababababaaaaababaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaababaab hg1aaababababaaaaababaab vg1aaababababaaaaababaab cents1aaababababaaaaababaab
theorem g1aaababababaaaaababaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababaa := cutX (region := r1aaababababaaaaababaa) g1aaababababaaaaababaaa g1aaababababaaaaababaab
noncomputable def r1aaababababaaaaababab : Panel := {r1aaababababaaaaababa with xl := r1aaababababaaaaababa.xl.mid r1aaababababaaaaababa.xr}
noncomputable def hg1aaababababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaababab : SqPack.T5.Geo12.Sa5aca99c40b3e5b2.fees.valid (5/262144) (11/524288) r1aaababababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5aca99c40b3e5b2.valid
theorem cents1aaababababaaaaababab : SqPack.T5.Geo12.Sa5aca99c40b3e5b2.fees.pass 25 5 (select hg1aaababababaaaaababab hw) (select vg1aaababababaaaaababab vw) = true := by decide +kernel
theorem g1aaababababaaaaababab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaababab hg1aaababababaaaaababab vg1aaababababaaaaababab cents1aaababababaaaaababab
theorem g1aaababababaaaaababa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababa := cutX (region := r1aaababababaaaaababa) g1aaababababaaaaababaa g1aaababababaaaaababab
noncomputable def r1aaababababaaaaababb : Panel := {r1aaababababaaaaabab with yl := r1aaababababaaaaabab.yl.mid r1aaababababaaaaabab.yr}
noncomputable def hg1aaababababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaababb : SqPack.T5.Geo12.Sa8d437ac07deef04.fees.valid (5/262144) (11/524288) r1aaababababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d437ac07deef04.valid
theorem cents1aaababababaaaaababb : SqPack.T5.Geo12.Sa8d437ac07deef04.fees.pass 25 5 (select hg1aaababababaaaaababb hw) (select vg1aaababababaaaaababb vw) = true := by decide +kernel
theorem g1aaababababaaaaababb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaababb hg1aaababababaaaaababb vg1aaababababaaaaababb cents1aaababababaaaaababb
theorem g1aaababababaaaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabab := cutY (region := r1aaababababaaaaabab) g1aaababababaaaaababa g1aaababababaaaaababb
theorem g1aaababababaaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaaba := cutX (region := r1aaababababaaaaaba) g1aaababababaaaaabaa g1aaababababaaaaabab
noncomputable def r1aaababababaaaaabb : Panel := {r1aaababababaaaaab with yl := r1aaababababaaaaab.yl.mid r1aaababababaaaaab.yr}
noncomputable def r1aaababababaaaaabba : Panel := {r1aaababababaaaaabb with xr := r1aaababababaaaaabb.xl.mid r1aaababababaaaaabb.xr}
noncomputable def r1aaababababaaaaabbaa : Panel := {r1aaababababaaaaabba with xr := r1aaababababaaaaabba.xl.mid r1aaababababaaaaabba.xr}
noncomputable def hg1aaababababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbaa : SqPack.T5.Geo12.S8cf4a7d8af53aac5.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf4a7d8af53aac5.valid
theorem cents1aaababababaaaaabbaa : SqPack.T5.Geo12.S8cf4a7d8af53aac5.fees.pass 25 5 (select hg1aaababababaaaaabbaa hw) (select vg1aaababababaaaaabbaa vw) = true := by decide +kernel
theorem g1aaababababaaaaabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbaa hg1aaababababaaaaabbaa vg1aaababababaaaaabbaa cents1aaababababaaaaabbaa
noncomputable def r1aaababababaaaaabbab : Panel := {r1aaababababaaaaabba with xl := r1aaababababaaaaabba.xl.mid r1aaababababaaaaabba.xr}
noncomputable def r1aaababababaaaaabbaba : Panel := {r1aaababababaaaaabbab with xr := r1aaababababaaaaabbab.xl.mid r1aaababababaaaaabbab.xr}
noncomputable def r1aaababababaaaaabbabaa : Panel := {r1aaababababaaaaabbaba with yr := r1aaababababaaaaabbaba.yl.mid r1aaababababaaaaabbaba.yr}
noncomputable def r1aaababababaaaaabbabaaa : Panel := {r1aaababababaaaaabbabaa with xr := r1aaababababaaaaabbabaa.xl.mid r1aaababababaaaaabbabaa.xr}
noncomputable def hg1aaababababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbabaaa : SqPack.T5.Geo12.S9f3e7df750072362.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3e7df750072362.valid
theorem cents1aaababababaaaaabbabaaa : SqPack.T5.Geo12.S9f3e7df750072362.fees.pass 25 5 (select hg1aaababababaaaaabbabaaa hw) (select vg1aaababababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaababababaaaaabbabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbabaaa hg1aaababababaaaaabbabaaa vg1aaababababaaaaabbabaaa cents1aaababababaaaaabbabaaa
noncomputable def r1aaababababaaaaabbabaab : Panel := {r1aaababababaaaaabbabaa with xl := r1aaababababaaaaabbabaa.xl.mid r1aaababababaaaaabbabaa.xr}
noncomputable def r1aaababababaaaaabbabaaba : Panel := {r1aaababababaaaaabbabaab with yr := r1aaababababaaaaabbabaab.yl.mid r1aaababababaaaaabbabaab.yr}
noncomputable def hg1aaababababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbabaaba : SqPack.T5.Geo12.S041b956cab8f6f18.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041b956cab8f6f18.valid
theorem cents1aaababababaaaaabbabaaba : SqPack.T5.Geo12.S041b956cab8f6f18.fees.pass 25 5 (select hg1aaababababaaaaabbabaaba hw) (select vg1aaababababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaababababaaaaabbabaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbabaaba hg1aaababababaaaaabbabaaba vg1aaababababaaaaabbabaaba cents1aaababababaaaaabbabaaba
noncomputable def r1aaababababaaaaabbabaabb : Panel := {r1aaababababaaaaabbabaab with yl := r1aaababababaaaaabbabaab.yl.mid r1aaababababaaaaabbabaab.yr}
noncomputable def hg1aaababababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbabaabb : SqPack.T5.Geo12.S3b2143f2c7260887.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2143f2c7260887.valid
theorem cents1aaababababaaaaabbabaabb : SqPack.T5.Geo12.S3b2143f2c7260887.fees.pass 25 5 (select hg1aaababababaaaaabbabaabb hw) (select vg1aaababababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaababababaaaaabbabaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbabaabb hg1aaababababaaaaabbabaabb vg1aaababababaaaaabbabaabb cents1aaababababaaaaabbabaabb
theorem g1aaababababaaaaabbabaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbabaab := cutY (region := r1aaababababaaaaabbabaab) g1aaababababaaaaabbabaaba g1aaababababaaaaabbabaabb
theorem g1aaababababaaaaabbabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbabaa := cutX (region := r1aaababababaaaaabbabaa) g1aaababababaaaaabbabaaa g1aaababababaaaaabbabaab
noncomputable def r1aaababababaaaaabbabab : Panel := {r1aaababababaaaaabbaba with yl := r1aaababababaaaaabbaba.yl.mid r1aaababababaaaaabbaba.yr}
noncomputable def hg1aaababababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbabab : SqPack.T5.Geo12.S3da4bc24655170eb.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da4bc24655170eb.valid
theorem cents1aaababababaaaaabbabab : SqPack.T5.Geo12.S3da4bc24655170eb.fees.pass 25 5 (select hg1aaababababaaaaabbabab hw) (select vg1aaababababaaaaabbabab vw) = true := by decide +kernel
theorem g1aaababababaaaaabbabab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbabab hg1aaababababaaaaabbabab vg1aaababababaaaaabbabab cents1aaababababaaaaabbabab
theorem g1aaababababaaaaabbaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbaba := cutY (region := r1aaababababaaaaabbaba) g1aaababababaaaaabbabaa g1aaababababaaaaabbabab
noncomputable def r1aaababababaaaaabbabb : Panel := {r1aaababababaaaaabbab with xl := r1aaababababaaaaabbab.xl.mid r1aaababababaaaaabbab.xr}
noncomputable def hg1aaababababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbabb : SqPack.T5.Geo12.S916fc3489b49369c.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916fc3489b49369c.valid
theorem cents1aaababababaaaaabbabb : SqPack.T5.Geo12.S916fc3489b49369c.fees.pass 25 5 (select hg1aaababababaaaaabbabb hw) (select vg1aaababababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababababaaaaabbabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbabb hg1aaababababaaaaabbabb vg1aaababababaaaaabbabb cents1aaababababaaaaabbabb
theorem g1aaababababaaaaabbab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbab := cutX (region := r1aaababababaaaaabbab) g1aaababababaaaaabbaba g1aaababababaaaaabbabb
theorem g1aaababababaaaaabba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabba := cutX (region := r1aaababababaaaaabba) g1aaababababaaaaabbaa g1aaababababaaaaabbab
noncomputable def r1aaababababaaaaabbb : Panel := {r1aaababababaaaaabb with xl := r1aaababababaaaaabb.xl.mid r1aaababababaaaaabb.xr}
noncomputable def hg1aaababababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaaabbb : SqPack.T5.Geo12.Se0d577178f6ac1a7.fees.valid (5/262144) (11/524288) r1aaababababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d577178f6ac1a7.valid
theorem cents1aaababababaaaaabbb : SqPack.T5.Geo12.Se0d577178f6ac1a7.fees.pass 25 5 (select hg1aaababababaaaaabbb hw) (select vg1aaababababaaaaabbb vw) = true := by decide +kernel
theorem g1aaababababaaaaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaaabbb hg1aaababababaaaaabbb vg1aaababababaaaaabbb cents1aaababababaaaaabbb
theorem g1aaababababaaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaabb := cutX (region := r1aaababababaaaaabb) g1aaababababaaaaabba g1aaababababaaaaabbb
theorem g1aaababababaaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaab := cutY (region := r1aaababababaaaaab) g1aaababababaaaaaba g1aaababababaaaaabb
theorem g1aaababababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaa := cutX (region := r1aaababababaaaaa) g1aaababababaaaaaa g1aaababababaaaaab
noncomputable def r1aaababababaaaab : Panel := {r1aaababababaaaa with yl := r1aaababababaaaa.yl.mid r1aaababababaaaa.yr}
noncomputable def r1aaababababaaaaba : Panel := {r1aaababababaaaab with xr := r1aaababababaaaab.xl.mid r1aaababababaaaab.xr}
noncomputable def r1aaababababaaaabaa : Panel := {r1aaababababaaaaba with yr := r1aaababababaaaaba.yl.mid r1aaababababaaaaba.yr}
noncomputable def hg1aaababababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabaa : SqPack.T5.Geo12.S8e598d67208f0cb9.fees.valid (5/262144) (11/524288) r1aaababababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e598d67208f0cb9.valid
theorem cents1aaababababaaaabaa : SqPack.T5.Geo12.S8e598d67208f0cb9.fees.pass 25 5 (select hg1aaababababaaaabaa hw) (select vg1aaababababaaaabaa vw) = true := by decide +kernel
theorem g1aaababababaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabaa hg1aaababababaaaabaa vg1aaababababaaaabaa cents1aaababababaaaabaa
noncomputable def r1aaababababaaaabab : Panel := {r1aaababababaaaaba with yl := r1aaababababaaaaba.yl.mid r1aaababababaaaaba.yr}
noncomputable def r1aaababababaaaababa : Panel := {r1aaababababaaaabab with xr := r1aaababababaaaabab.xl.mid r1aaababababaaaabab.xr}
noncomputable def hg1aaababababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababa : SqPack.T5.Geo12.S0ffa40b3fff53a56.fees.valid (5/262144) (11/524288) r1aaababababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffa40b3fff53a56.valid
theorem cents1aaababababaaaababa : SqPack.T5.Geo12.S0ffa40b3fff53a56.fees.pass 25 5 (select hg1aaababababaaaababa hw) (select vg1aaababababaaaababa vw) = true := by decide +kernel
theorem g1aaababababaaaababa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababa hg1aaababababaaaababa vg1aaababababaaaababa cents1aaababababaaaababa
noncomputable def r1aaababababaaaababb : Panel := {r1aaababababaaaabab with xl := r1aaababababaaaabab.xl.mid r1aaababababaaaabab.xr}
noncomputable def r1aaababababaaaababba : Panel := {r1aaababababaaaababb with xr := r1aaababababaaaababb.xl.mid r1aaababababaaaababb.xr}
noncomputable def hg1aaababababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababba : SqPack.T5.Geo12.S91a1d2ed1f99d637.fees.valid (5/262144) (11/524288) r1aaababababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a1d2ed1f99d637.valid
theorem cents1aaababababaaaababba : SqPack.T5.Geo12.S91a1d2ed1f99d637.fees.pass 25 5 (select hg1aaababababaaaababba hw) (select vg1aaababababaaaababba vw) = true := by decide +kernel
theorem g1aaababababaaaababba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababba hg1aaababababaaaababba vg1aaababababaaaababba cents1aaababababaaaababba
noncomputable def r1aaababababaaaababbb : Panel := {r1aaababababaaaababb with xl := r1aaababababaaaababb.xl.mid r1aaababababaaaababb.xr}
noncomputable def r1aaababababaaaababbba : Panel := {r1aaababababaaaababbb with xr := r1aaababababaaaababbb.xl.mid r1aaababababaaaababbb.xr}
noncomputable def hg1aaababababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababbba : SqPack.T5.Geo12.S02b59124ab3d9dc9.fees.valid (5/262144) (11/524288) r1aaababababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b59124ab3d9dc9.valid
theorem cents1aaababababaaaababbba : SqPack.T5.Geo12.S02b59124ab3d9dc9.fees.pass 25 5 (select hg1aaababababaaaababbba hw) (select vg1aaababababaaaababbba vw) = true := by decide +kernel
theorem g1aaababababaaaababbba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababbba hg1aaababababaaaababbba vg1aaababababaaaababbba cents1aaababababaaaababbba
noncomputable def r1aaababababaaaababbbb : Panel := {r1aaababababaaaababbb with xl := r1aaababababaaaababbb.xl.mid r1aaababababaaaababbb.xr}
noncomputable def r1aaababababaaaababbbba : Panel := {r1aaababababaaaababbbb with yr := r1aaababababaaaababbbb.yl.mid r1aaababababaaaababbbb.yr}
noncomputable def r1aaababababaaaababbbbaa : Panel := {r1aaababababaaaababbbba with yr := r1aaababababaaaababbbba.yl.mid r1aaababababaaaababbbba.yr}
noncomputable def hg1aaababababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababbbbaa : SqPack.T5.Geo12.S711fe4b82bff45f0.fees.valid (5/262144) (11/524288) r1aaababababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711fe4b82bff45f0.valid
theorem cents1aaababababaaaababbbbaa : SqPack.T5.Geo12.S711fe4b82bff45f0.fees.pass 25 5 (select hg1aaababababaaaababbbbaa hw) (select vg1aaababababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaababababaaaababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababbbbaa hg1aaababababaaaababbbbaa vg1aaababababaaaababbbbaa cents1aaababababaaaababbbbaa
noncomputable def r1aaababababaaaababbbbab : Panel := {r1aaababababaaaababbbba with yl := r1aaababababaaaababbbba.yl.mid r1aaababababaaaababbbba.yr}
noncomputable def hg1aaababababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababbbbab : SqPack.T5.Geo12.S4ca75942867d6bd5.fees.valid (5/262144) (11/524288) r1aaababababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca75942867d6bd5.valid
theorem cents1aaababababaaaababbbbab : SqPack.T5.Geo12.S4ca75942867d6bd5.fees.pass 25 5 (select hg1aaababababaaaababbbbab hw) (select vg1aaababababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaababababaaaababbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababbbbab hg1aaababababaaaababbbbab vg1aaababababaaaababbbbab cents1aaababababaaaababbbbab
theorem g1aaababababaaaababbbba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbbba := cutY (region := r1aaababababaaaababbbba) g1aaababababaaaababbbbaa g1aaababababaaaababbbbab
noncomputable def r1aaababababaaaababbbbb : Panel := {r1aaababababaaaababbbb with yl := r1aaababababaaaababbbb.yl.mid r1aaababababaaaababbbb.yr}
noncomputable def hg1aaababababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaababbbbb : SqPack.T5.Geo12.S2adcdc44a7f81609.fees.valid (5/262144) (11/524288) r1aaababababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2adcdc44a7f81609.valid
theorem cents1aaababababaaaababbbbb : SqPack.T5.Geo12.S2adcdc44a7f81609.fees.pass 25 5 (select hg1aaababababaaaababbbbb hw) (select vg1aaababababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaababababaaaababbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaababbbbb hg1aaababababaaaababbbbb vg1aaababababaaaababbbbb cents1aaababababaaaababbbbb
theorem g1aaababababaaaababbbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbbb := cutY (region := r1aaababababaaaababbbb) g1aaababababaaaababbbba g1aaababababaaaababbbbb
theorem g1aaababababaaaababbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababbb := cutX (region := r1aaababababaaaababbb) g1aaababababaaaababbba g1aaababababaaaababbbb
theorem g1aaababababaaaababb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaababb := cutX (region := r1aaababababaaaababb) g1aaababababaaaababba g1aaababababaaaababbb
theorem g1aaababababaaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabab := cutX (region := r1aaababababaaaabab) g1aaababababaaaababa g1aaababababaaaababb
theorem g1aaababababaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaaba := cutY (region := r1aaababababaaaaba) g1aaababababaaaabaa g1aaababababaaaabab
noncomputable def r1aaababababaaaabb : Panel := {r1aaababababaaaab with xl := r1aaababababaaaab.xl.mid r1aaababababaaaab.xr}
noncomputable def r1aaababababaaaabba : Panel := {r1aaababababaaaabb with yr := r1aaababababaaaabb.yl.mid r1aaababababaaaabb.yr}
noncomputable def r1aaababababaaaabbaa : Panel := {r1aaababababaaaabba with xr := r1aaababababaaaabba.xl.mid r1aaababababaaaabba.xr}
noncomputable def r1aaababababaaaabbaaa : Panel := {r1aaababababaaaabbaa with xr := r1aaababababaaaabbaa.xl.mid r1aaababababaaaabbaa.xr}
noncomputable def r1aaababababaaaabbaaaa : Panel := {r1aaababababaaaabbaaa with xr := r1aaababababaaaabbaaa.xl.mid r1aaababababaaaabbaaa.xr}
noncomputable def r1aaababababaaaabbaaaaa : Panel := {r1aaababababaaaabbaaaa with yr := r1aaababababaaaabbaaaa.yl.mid r1aaababababaaaabbaaaa.yr}
noncomputable def hg1aaababababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbaaaaa : SqPack.T5.Geo12.S086f4d9d8f105e93.fees.valid (5/262144) (11/524288) r1aaababababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086f4d9d8f105e93.valid
theorem cents1aaababababaaaabbaaaaa : SqPack.T5.Geo12.S086f4d9d8f105e93.fees.pass 25 5 (select hg1aaababababaaaabbaaaaa hw) (select vg1aaababababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaababababaaaabbaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbaaaaa hg1aaababababaaaabbaaaaa vg1aaababababaaaabbaaaaa cents1aaababababaaaabbaaaaa
noncomputable def r1aaababababaaaabbaaaab : Panel := {r1aaababababaaaabbaaaa with yl := r1aaababababaaaabbaaaa.yl.mid r1aaababababaaaabbaaaa.yr}
noncomputable def r1aaababababaaaabbaaaaba : Panel := {r1aaababababaaaabbaaaab with xr := r1aaababababaaaabbaaaab.xl.mid r1aaababababaaaabbaaaab.xr}
noncomputable def hg1aaababababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbaaaaba : SqPack.T5.Geo12.S5844ea84a1ff9f5d.fees.valid (5/262144) (11/524288) r1aaababababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5844ea84a1ff9f5d.valid
theorem cents1aaababababaaaabbaaaaba : SqPack.T5.Geo12.S5844ea84a1ff9f5d.fees.pass 25 5 (select hg1aaababababaaaabbaaaaba hw) (select vg1aaababababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaababababaaaabbaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbaaaaba hg1aaababababaaaabbaaaaba vg1aaababababaaaabbaaaaba cents1aaababababaaaabbaaaaba
noncomputable def r1aaababababaaaabbaaaabb : Panel := {r1aaababababaaaabbaaaab with xl := r1aaababababaaaabbaaaab.xl.mid r1aaababababaaaabbaaaab.xr}
noncomputable def hg1aaababababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbaaaabb : SqPack.T5.Geo12.S56a93a1f524d1860.fees.valid (5/262144) (11/524288) r1aaababababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a93a1f524d1860.valid
theorem cents1aaababababaaaabbaaaabb : SqPack.T5.Geo12.S56a93a1f524d1860.fees.pass 25 5 (select hg1aaababababaaaabbaaaabb hw) (select vg1aaababababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaababababaaaabbaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbaaaabb hg1aaababababaaaabbaaaabb vg1aaababababaaaabbaaaabb cents1aaababababaaaabbaaaabb
theorem g1aaababababaaaabbaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaaab := cutX (region := r1aaababababaaaabbaaaab) g1aaababababaaaabbaaaaba g1aaababababaaaabbaaaabb
theorem g1aaababababaaaabbaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaaa := cutY (region := r1aaababababaaaabbaaaa) g1aaababababaaaabbaaaaa g1aaababababaaaabbaaaab
noncomputable def r1aaababababaaaabbaaab : Panel := {r1aaababababaaaabbaaa with xl := r1aaababababaaaabbaaa.xl.mid r1aaababababaaaabbaaa.xr}
noncomputable def hg1aaababababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbaaab : SqPack.T5.Geo12.S092b81ff5e483b67.fees.valid (5/262144) (11/524288) r1aaababababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092b81ff5e483b67.valid
theorem cents1aaababababaaaabbaaab : SqPack.T5.Geo12.S092b81ff5e483b67.fees.pass 25 5 (select hg1aaababababaaaabbaaab hw) (select vg1aaababababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababababaaaabbaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbaaab hg1aaababababaaaabbaaab vg1aaababababaaaabbaaab cents1aaababababaaaabbaaab
theorem g1aaababababaaaabbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaaa := cutX (region := r1aaababababaaaabbaaa) g1aaababababaaaabbaaaa g1aaababababaaaabbaaab
noncomputable def r1aaababababaaaabbaab : Panel := {r1aaababababaaaabbaa with xl := r1aaababababaaaabbaa.xl.mid r1aaababababaaaabbaa.xr}
noncomputable def hg1aaababababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbaab : SqPack.T5.Geo12.Sef0bedaabf8f5aa3.fees.valid (5/262144) (11/524288) r1aaababababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0bedaabf8f5aa3.valid
theorem cents1aaababababaaaabbaab : SqPack.T5.Geo12.Sef0bedaabf8f5aa3.fees.pass 25 5 (select hg1aaababababaaaabbaab hw) (select vg1aaababababaaaabbaab vw) = true := by decide +kernel
theorem g1aaababababaaaabbaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbaab hg1aaababababaaaabbaab vg1aaababababaaaabbaab cents1aaababababaaaabbaab
theorem g1aaababababaaaabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbaa := cutX (region := r1aaababababaaaabbaa) g1aaababababaaaabbaaa g1aaababababaaaabbaab
noncomputable def r1aaababababaaaabbab : Panel := {r1aaababababaaaabba with xl := r1aaababababaaaabba.xl.mid r1aaababababaaaabba.xr}
noncomputable def hg1aaababababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbab : SqPack.T5.Geo12.S6099ee42f89d3338.fees.valid (5/262144) (11/524288) r1aaababababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6099ee42f89d3338.valid
theorem cents1aaababababaaaabbab : SqPack.T5.Geo12.S6099ee42f89d3338.fees.pass 25 5 (select hg1aaababababaaaabbab hw) (select vg1aaababababaaaabbab vw) = true := by decide +kernel
theorem g1aaababababaaaabbab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbab hg1aaababababaaaabbab vg1aaababababaaaabbab cents1aaababababaaaabbab
theorem g1aaababababaaaabba : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabba := cutX (region := r1aaababababaaaabba) g1aaababababaaaabbaa g1aaababababaaaabbab
noncomputable def r1aaababababaaaabbb : Panel := {r1aaababababaaaabb with yl := r1aaababababaaaabb.yl.mid r1aaababababaaaabb.yr}
noncomputable def hg1aaababababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaabbb : SqPack.T5.Geo12.S853c67f67f5cda9c.fees.valid (5/262144) (11/524288) r1aaababababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853c67f67f5cda9c.valid
theorem cents1aaababababaaaabbb : SqPack.T5.Geo12.S853c67f67f5cda9c.fees.pass 25 5 (select hg1aaababababaaaabbb hw) (select vg1aaababababaaaabbb vw) = true := by decide +kernel
theorem g1aaababababaaaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaabbb hg1aaababababaaaabbb vg1aaababababaaaabbb cents1aaababababaaaabbb
theorem g1aaababababaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaaaabb := cutY (region := r1aaababababaaaabb) g1aaababababaaaabba g1aaababababaaaabbb
theorem g1aaababababaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaaab := cutX (region := r1aaababababaaaab) g1aaababababaaaaba g1aaababababaaaabb
theorem g1aaababababaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaaa := cutY (region := r1aaababababaaaa) g1aaababababaaaaa g1aaababababaaaab
noncomputable def r1aaababababaaab : Panel := {r1aaababababaaa with xl := r1aaababababaaa.xl.mid r1aaababababaaa.xr}
noncomputable def hg1aaababababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaab : SqPack.T5.Geo12.Sc31c860e002d4eaa.fees.valid (5/262144) (11/524288) r1aaababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31c860e002d4eaa.valid
theorem cents1aaababababaaab : SqPack.T5.Geo12.Sc31c860e002d4eaa.fees.pass 25 5 (select hg1aaababababaaab hw) (select vg1aaababababaaab vw) = true := by decide +kernel
theorem g1aaababababaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaab hg1aaababababaaab vg1aaababababaaab cents1aaababababaaab
theorem g1aaababababaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaaa := cutX (region := r1aaababababaaa) g1aaababababaaaa g1aaababababaaab
noncomputable def r1aaababababaab : Panel := {r1aaababababaa with yl := r1aaababababaa.yl.mid r1aaababababaa.yr}
noncomputable def r1aaababababaaba : Panel := {r1aaababababaab with xr := r1aaababababaab.xl.mid r1aaababababaab.xr}
noncomputable def r1aaababababaabaa : Panel := {r1aaababababaaba with yr := r1aaababababaaba.yl.mid r1aaababababaaba.yr}
noncomputable def r1aaababababaabaaa : Panel := {r1aaababababaabaa with xr := r1aaababababaabaa.xl.mid r1aaababababaabaa.xr}
noncomputable def r1aaababababaabaaaa : Panel := {r1aaababababaabaaa with xr := r1aaababababaabaaa.xl.mid r1aaababababaabaaa.xr}
noncomputable def r1aaababababaabaaaaa : Panel := {r1aaababababaabaaaa with yr := r1aaababababaabaaaa.yl.mid r1aaababababaabaaaa.yr}
noncomputable def hg1aaababababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaaaa : SqPack.T5.Geo12.Sb032388838e09ae4.fees.valid (5/262144) (11/524288) r1aaababababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb032388838e09ae4.valid
theorem cents1aaababababaabaaaaa : SqPack.T5.Geo12.Sb032388838e09ae4.fees.pass 25 5 (select hg1aaababababaabaaaaa hw) (select vg1aaababababaabaaaaa vw) = true := by decide +kernel
theorem g1aaababababaabaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaaaa hg1aaababababaabaaaaa vg1aaababababaabaaaaa cents1aaababababaabaaaaa
noncomputable def r1aaababababaabaaaab : Panel := {r1aaababababaabaaaa with yl := r1aaababababaabaaaa.yl.mid r1aaababababaabaaaa.yr}
noncomputable def r1aaababababaabaaaaba : Panel := {r1aaababababaabaaaab with yr := r1aaababababaabaaaab.yl.mid r1aaababababaabaaaab.yr}
noncomputable def hg1aaababababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaaaba : SqPack.T5.Geo12.S2bd7fe849b61212f.fees.valid (5/262144) (11/524288) r1aaababababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd7fe849b61212f.valid
theorem cents1aaababababaabaaaaba : SqPack.T5.Geo12.S2bd7fe849b61212f.fees.pass 25 5 (select hg1aaababababaabaaaaba hw) (select vg1aaababababaabaaaaba vw) = true := by decide +kernel
theorem g1aaababababaabaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaaaba hg1aaababababaabaaaaba vg1aaababababaabaaaaba cents1aaababababaabaaaaba
noncomputable def r1aaababababaabaaaabb : Panel := {r1aaababababaabaaaab with yl := r1aaababababaabaaaab.yl.mid r1aaababababaabaaaab.yr}
noncomputable def r1aaababababaabaaaabba : Panel := {r1aaababababaabaaaabb with xr := r1aaababababaabaaaabb.xl.mid r1aaababababaabaaaabb.xr}
noncomputable def hg1aaababababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaaabba : SqPack.T5.Geo12.Sdf6cc569d49786b4.fees.valid (5/262144) (11/524288) r1aaababababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6cc569d49786b4.valid
theorem cents1aaababababaabaaaabba : SqPack.T5.Geo12.Sdf6cc569d49786b4.fees.pass 25 5 (select hg1aaababababaabaaaabba hw) (select vg1aaababababaabaaaabba vw) = true := by decide +kernel
theorem g1aaababababaabaaaabba : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaaabba hg1aaababababaabaaaabba vg1aaababababaabaaaabba cents1aaababababaabaaaabba
noncomputable def r1aaababababaabaaaabbb : Panel := {r1aaababababaabaaaabb with xl := r1aaababababaabaaaabb.xl.mid r1aaababababaabaaaabb.xr}
noncomputable def r1aaababababaabaaaabbba : Panel := {r1aaababababaabaaaabbb with xr := r1aaababababaabaaaabbb.xl.mid r1aaababababaabaaaabbb.xr}
noncomputable def hg1aaababababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaaabbba : SqPack.T5.Geo12.Sdfd7cb39e4dd2697.fees.valid (5/262144) (11/524288) r1aaababababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd7cb39e4dd2697.valid
theorem cents1aaababababaabaaaabbba : SqPack.T5.Geo12.Sdfd7cb39e4dd2697.fees.pass 25 5 (select hg1aaababababaabaaaabbba hw) (select vg1aaababababaabaaaabbba vw) = true := by decide +kernel
theorem g1aaababababaabaaaabbba : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaaabbba hg1aaababababaabaaaabbba vg1aaababababaabaaaabbba cents1aaababababaabaaaabbba
noncomputable def r1aaababababaabaaaabbbb : Panel := {r1aaababababaabaaaabbb with xl := r1aaababababaabaaaabbb.xl.mid r1aaababababaabaaaabbb.xr}
noncomputable def r1aaababababaabaaaabbbba : Panel := {r1aaababababaabaaaabbbb with xr := r1aaababababaabaaaabbbb.xl.mid r1aaababababaabaaaabbbb.xr}
noncomputable def hg1aaababababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaaabbbba : SqPack.T5.Geo12.S2b1cdb56174cbac6.fees.valid (5/262144) (11/524288) r1aaababababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1cdb56174cbac6.valid
theorem cents1aaababababaabaaaabbbba : SqPack.T5.Geo12.S2b1cdb56174cbac6.fees.pass 25 5 (select hg1aaababababaabaaaabbbba hw) (select vg1aaababababaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaababababaabaaaabbbba : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaaabbbba hg1aaababababaabaaaabbbba vg1aaababababaabaaaabbbba cents1aaababababaabaaaabbbba
noncomputable def r1aaababababaabaaaabbbbb : Panel := {r1aaababababaabaaaabbbb with xl := r1aaababababaabaaaabbbb.xl.mid r1aaababababaabaaaabbbb.xr}
noncomputable def hg1aaababababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaaabbbbb : SqPack.T5.Geo12.Sd30f79da84fcf4e2.fees.valid (5/262144) (11/524288) r1aaababababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30f79da84fcf4e2.valid
theorem cents1aaababababaabaaaabbbbb : SqPack.T5.Geo12.Sd30f79da84fcf4e2.fees.pass 25 5 (select hg1aaababababaabaaaabbbbb hw) (select vg1aaababababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaababababaabaaaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaaabbbbb hg1aaababababaabaaaabbbbb vg1aaababababaabaaaabbbbb cents1aaababababaabaaaabbbbb
theorem g1aaababababaabaaaabbbb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabbbb := cutX (region := r1aaababababaabaaaabbbb) g1aaababababaabaaaabbbba g1aaababababaabaaaabbbbb
theorem g1aaababababaabaaaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabbb := cutX (region := r1aaababababaabaaaabbb) g1aaababababaabaaaabbba g1aaababababaabaaaabbbb
theorem g1aaababababaabaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaabb := cutX (region := r1aaababababaabaaaabb) g1aaababababaabaaaabba g1aaababababaabaaaabbb
theorem g1aaababababaabaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaab := cutY (region := r1aaababababaabaaaab) g1aaababababaabaaaaba g1aaababababaabaaaabb
theorem g1aaababababaabaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaa := cutY (region := r1aaababababaabaaaa) g1aaababababaabaaaaa g1aaababababaabaaaab
noncomputable def r1aaababababaabaaab : Panel := {r1aaababababaabaaa with xl := r1aaababababaabaaa.xl.mid r1aaababababaabaaa.xr}
noncomputable def r1aaababababaabaaaba : Panel := {r1aaababababaabaaab with xr := r1aaababababaabaaab.xl.mid r1aaababababaabaaab.xr}
noncomputable def r1aaababababaabaaabaa : Panel := {r1aaababababaabaaaba with yr := r1aaababababaabaaaba.yl.mid r1aaababababaabaaaba.yr}
noncomputable def r1aaababababaabaaabaaa : Panel := {r1aaababababaabaaabaa with xr := r1aaababababaabaaabaa.xl.mid r1aaababababaabaaabaa.xr}
noncomputable def hg1aaababababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaabaaa : SqPack.T5.Geo12.S6c11fc73184f631f.fees.valid (5/262144) (11/524288) r1aaababababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c11fc73184f631f.valid
theorem cents1aaababababaabaaabaaa : SqPack.T5.Geo12.S6c11fc73184f631f.fees.pass 25 5 (select hg1aaababababaabaaabaaa hw) (select vg1aaababababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaababababaabaaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaabaaa hg1aaababababaabaaabaaa vg1aaababababaabaaabaaa cents1aaababababaabaaabaaa
noncomputable def r1aaababababaabaaabaab : Panel := {r1aaababababaabaaabaa with xl := r1aaababababaabaaabaa.xl.mid r1aaababababaabaaabaa.xr}
noncomputable def r1aaababababaabaaabaaba : Panel := {r1aaababababaabaaabaab with yr := r1aaababababaabaaabaab.yl.mid r1aaababababaabaaabaab.yr}
noncomputable def hg1aaababababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaabaaba : SqPack.T5.Geo12.S84dfc9da4bf4fa25.fees.valid (5/262144) (11/524288) r1aaababababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84dfc9da4bf4fa25.valid
theorem cents1aaababababaabaaabaaba : SqPack.T5.Geo12.S84dfc9da4bf4fa25.fees.pass 25 5 (select hg1aaababababaabaaabaaba hw) (select vg1aaababababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaababababaabaaabaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaabaaba hg1aaababababaabaaabaaba vg1aaababababaabaaabaaba cents1aaababababaabaaabaaba
noncomputable def r1aaababababaabaaabaabb : Panel := {r1aaababababaabaaabaab with yl := r1aaababababaabaaabaab.yl.mid r1aaababababaabaaabaab.yr}
noncomputable def hg1aaababababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaabaabb : SqPack.T5.Geo12.Sf7a81e91fd323ab5.fees.valid (5/262144) (11/524288) r1aaababababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a81e91fd323ab5.valid
theorem cents1aaababababaabaaabaabb : SqPack.T5.Geo12.Sf7a81e91fd323ab5.fees.pass 25 5 (select hg1aaababababaabaaabaabb hw) (select vg1aaababababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaababababaabaaabaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaabaabb hg1aaababababaabaaabaabb vg1aaababababaabaaabaabb cents1aaababababaabaaabaabb
theorem g1aaababababaabaaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabaab := cutY (region := r1aaababababaabaaabaab) g1aaababababaabaaabaaba g1aaababababaabaaabaabb
theorem g1aaababababaabaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabaa := cutX (region := r1aaababababaabaaabaa) g1aaababababaabaaabaaa g1aaababababaabaaabaab
noncomputable def r1aaababababaabaaabab : Panel := {r1aaababababaabaaaba with yl := r1aaababababaabaaaba.yl.mid r1aaababababaabaaaba.yr}
noncomputable def r1aaababababaabaaababa : Panel := {r1aaababababaabaaabab with yr := r1aaababababaabaaabab.yl.mid r1aaababababaabaaabab.yr}
noncomputable def r1aaababababaabaaababaa : Panel := {r1aaababababaabaaababa with xr := r1aaababababaabaaababa.xl.mid r1aaababababaabaaababa.xr}
noncomputable def r1aaababababaabaaababaaa : Panel := {r1aaababababaabaaababaa with xr := r1aaababababaabaaababaa.xl.mid r1aaababababaabaaababaa.xr}
noncomputable def hg1aaababababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaababaaa : SqPack.T5.Geo12.S45c74cac787363e3.fees.valid (5/262144) (11/524288) r1aaababababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c74cac787363e3.valid
theorem cents1aaababababaabaaababaaa : SqPack.T5.Geo12.S45c74cac787363e3.fees.pass 25 5 (select hg1aaababababaabaaababaaa hw) (select vg1aaababababaabaaababaaa vw) = true := by decide +kernel
theorem g1aaababababaabaaababaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaababaaa hg1aaababababaabaaababaaa vg1aaababababaabaaababaaa cents1aaababababaabaaababaaa
noncomputable def r1aaababababaabaaababaab : Panel := {r1aaababababaabaaababaa with xl := r1aaababababaabaaababaa.xl.mid r1aaababababaabaaababaa.xr}
noncomputable def hg1aaababababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaababaab : SqPack.T5.Geo12.Seff21c7c77051ea7.fees.valid (5/262144) (11/524288) r1aaababababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff21c7c77051ea7.valid
theorem cents1aaababababaabaaababaab : SqPack.T5.Geo12.Seff21c7c77051ea7.fees.pass 25 5 (select hg1aaababababaabaaababaab hw) (select vg1aaababababaabaaababaab vw) = true := by decide +kernel
theorem g1aaababababaabaaababaab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaababaab hg1aaababababaabaaababaab vg1aaababababaabaaababaab cents1aaababababaabaaababaab
theorem g1aaababababaabaaababaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaababaa := cutX (region := r1aaababababaabaaababaa) g1aaababababaabaaababaaa g1aaababababaabaaababaab
noncomputable def r1aaababababaabaaababab : Panel := {r1aaababababaabaaababa with xl := r1aaababababaabaaababa.xl.mid r1aaababababaabaaababa.xr}
noncomputable def hg1aaababababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaababab : SqPack.T5.Geo12.Sbbf5e129f367b577.fees.valid (5/262144) (11/524288) r1aaababababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf5e129f367b577.valid
theorem cents1aaababababaabaaababab : SqPack.T5.Geo12.Sbbf5e129f367b577.fees.pass 25 5 (select hg1aaababababaabaaababab hw) (select vg1aaababababaabaaababab vw) = true := by decide +kernel
theorem g1aaababababaabaaababab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaababab hg1aaababababaabaaababab vg1aaababababaabaaababab cents1aaababababaabaaababab
theorem g1aaababababaabaaababa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaababa := cutX (region := r1aaababababaabaaababa) g1aaababababaabaaababaa g1aaababababaabaaababab
noncomputable def r1aaababababaabaaababb : Panel := {r1aaababababaabaaabab with yl := r1aaababababaabaaabab.yl.mid r1aaababababaabaaabab.yr}
noncomputable def hg1aaababababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaababb : SqPack.T5.Geo12.S916c40c4fb58f19c.fees.valid (5/262144) (11/524288) r1aaababababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916c40c4fb58f19c.valid
theorem cents1aaababababaabaaababb : SqPack.T5.Geo12.S916c40c4fb58f19c.fees.pass 25 5 (select hg1aaababababaabaaababb hw) (select vg1aaababababaabaaababb vw) = true := by decide +kernel
theorem g1aaababababaabaaababb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaababb hg1aaababababaabaaababb vg1aaababababaabaaababb cents1aaababababaabaaababb
theorem g1aaababababaabaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabab := cutY (region := r1aaababababaabaaabab) g1aaababababaabaaababa g1aaababababaabaaababb
theorem g1aaababababaabaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaaba := cutY (region := r1aaababababaabaaaba) g1aaababababaabaaabaa g1aaababababaabaaabab
noncomputable def r1aaababababaabaaabb : Panel := {r1aaababababaabaaab with xl := r1aaababababaabaaab.xl.mid r1aaababababaabaaab.xr}
noncomputable def hg1aaababababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaaabb : SqPack.T5.Geo12.S5b4c15a5ce5e87f3.fees.valid (5/262144) (11/524288) r1aaababababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4c15a5ce5e87f3.valid
theorem cents1aaababababaabaaabb : SqPack.T5.Geo12.S5b4c15a5ce5e87f3.fees.pass 25 5 (select hg1aaababababaabaaabb hw) (select vg1aaababababaabaaabb vw) = true := by decide +kernel
theorem g1aaababababaabaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaaabb hg1aaababababaabaaabb vg1aaababababaabaaabb cents1aaababababaabaaabb
theorem g1aaababababaabaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaab := cutX (region := r1aaababababaabaaab) g1aaababababaabaaaba g1aaababababaabaaabb
theorem g1aaababababaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaaa := cutX (region := r1aaababababaabaaa) g1aaababababaabaaaa g1aaababababaabaaab
noncomputable def r1aaababababaabaab : Panel := {r1aaababababaabaa with xl := r1aaababababaabaa.xl.mid r1aaababababaabaa.xr}
noncomputable def hg1aaababababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabaab : SqPack.T5.Geo12.S64f4b1da736d6220.fees.valid (5/262144) (11/524288) r1aaababababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f4b1da736d6220.valid
theorem cents1aaababababaabaab : SqPack.T5.Geo12.S64f4b1da736d6220.fees.pass 25 5 (select hg1aaababababaabaab hw) (select vg1aaababababaabaab vw) = true := by decide +kernel
theorem g1aaababababaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabaab hg1aaababababaabaab vg1aaababababaabaab cents1aaababababaabaab
theorem g1aaababababaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaabaa := cutX (region := r1aaababababaabaa) g1aaababababaabaaa g1aaababababaabaab
noncomputable def r1aaababababaabab : Panel := {r1aaababababaaba with yl := r1aaababababaaba.yl.mid r1aaababababaaba.yr}
noncomputable def r1aaababababaababa : Panel := {r1aaababababaabab with xr := r1aaababababaabab.xl.mid r1aaababababaabab.xr}
noncomputable def r1aaababababaababaa : Panel := {r1aaababababaababa with xr := r1aaababababaababa.xl.mid r1aaababababaababa.xr}
noncomputable def r1aaababababaababaaa : Panel := {r1aaababababaababaa with xr := r1aaababababaababaa.xl.mid r1aaababababaababaa.xr}
noncomputable def r1aaababababaababaaaa : Panel := {r1aaababababaababaaa with yr := r1aaababababaababaaa.yl.mid r1aaababababaababaaa.yr}
noncomputable def hg1aaababababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaaaa : SqPack.T5.Geo12.Sf643c2cb76a9d5dd.fees.valid (5/262144) (11/524288) r1aaababababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf643c2cb76a9d5dd.valid
theorem cents1aaababababaababaaaa : SqPack.T5.Geo12.Sf643c2cb76a9d5dd.fees.pass 25 5 (select hg1aaababababaababaaaa hw) (select vg1aaababababaababaaaa vw) = true := by decide +kernel
theorem g1aaababababaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaaaa hg1aaababababaababaaaa vg1aaababababaababaaaa cents1aaababababaababaaaa
noncomputable def r1aaababababaababaaab : Panel := {r1aaababababaababaaa with yl := r1aaababababaababaaa.yl.mid r1aaababababaababaaa.yr}
noncomputable def r1aaababababaababaaaba : Panel := {r1aaababababaababaaab with xr := r1aaababababaababaaab.xl.mid r1aaababababaababaaab.xr}
noncomputable def r1aaababababaababaaabaa : Panel := {r1aaababababaababaaaba with yr := r1aaababababaababaaaba.yl.mid r1aaababababaababaaaba.yr}
noncomputable def hg1aaababababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaaabaa : SqPack.T5.Geo12.Sc45a3974f274c460.fees.valid (5/262144) (11/524288) r1aaababababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45a3974f274c460.valid
theorem cents1aaababababaababaaabaa : SqPack.T5.Geo12.Sc45a3974f274c460.fees.pass 25 5 (select hg1aaababababaababaaabaa hw) (select vg1aaababababaababaaabaa vw) = true := by decide +kernel
theorem g1aaababababaababaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaaabaa hg1aaababababaababaaabaa vg1aaababababaababaaabaa cents1aaababababaababaaabaa
noncomputable def r1aaababababaababaaabab : Panel := {r1aaababababaababaaaba with yl := r1aaababababaababaaaba.yl.mid r1aaababababaababaaaba.yr}
noncomputable def hg1aaababababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaaabab : SqPack.T5.Geo12.S9ed4bb001dcd493e.fees.valid (5/262144) (11/524288) r1aaababababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed4bb001dcd493e.valid
theorem cents1aaababababaababaaabab : SqPack.T5.Geo12.S9ed4bb001dcd493e.fees.pass 25 5 (select hg1aaababababaababaaabab hw) (select vg1aaababababaababaaabab vw) = true := by decide +kernel
theorem g1aaababababaababaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaaabab hg1aaababababaababaaabab vg1aaababababaababaaabab cents1aaababababaababaaabab
theorem g1aaababababaababaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaaba := cutY (region := r1aaababababaababaaaba) g1aaababababaababaaabaa g1aaababababaababaaabab
noncomputable def r1aaababababaababaaabb : Panel := {r1aaababababaababaaab with xl := r1aaababababaababaaab.xl.mid r1aaababababaababaaab.xr}
noncomputable def hg1aaababababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaaabb : SqPack.T5.Geo12.S8daaf7fc7531996d.fees.valid (5/262144) (11/524288) r1aaababababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8daaf7fc7531996d.valid
theorem cents1aaababababaababaaabb : SqPack.T5.Geo12.S8daaf7fc7531996d.fees.pass 25 5 (select hg1aaababababaababaaabb hw) (select vg1aaababababaababaaabb vw) = true := by decide +kernel
theorem g1aaababababaababaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaaabb hg1aaababababaababaaabb vg1aaababababaababaaabb cents1aaababababaababaaabb
theorem g1aaababababaababaaab : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaab := cutX (region := r1aaababababaababaaab) g1aaababababaababaaaba g1aaababababaababaaabb
theorem g1aaababababaababaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaa := cutY (region := r1aaababababaababaaa) g1aaababababaababaaaa g1aaababababaababaaab
noncomputable def r1aaababababaababaab : Panel := {r1aaababababaababaa with xl := r1aaababababaababaa.xl.mid r1aaababababaababaa.xr}
noncomputable def r1aaababababaababaaba : Panel := {r1aaababababaababaab with yr := r1aaababababaababaab.yl.mid r1aaababababaababaab.yr}
noncomputable def r1aaababababaababaabaa : Panel := {r1aaababababaababaaba with yr := r1aaababababaababaaba.yl.mid r1aaababababaababaaba.yr}
noncomputable def r1aaababababaababaabaaa : Panel := {r1aaababababaababaabaa with xr := r1aaababababaababaabaa.xl.mid r1aaababababaababaabaa.xr}
noncomputable def hg1aaababababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaabaaa : SqPack.T5.Geo12.S9b2a1db16691a265.fees.valid (5/262144) (11/524288) r1aaababababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2a1db16691a265.valid
theorem cents1aaababababaababaabaaa : SqPack.T5.Geo12.S9b2a1db16691a265.fees.pass 25 5 (select hg1aaababababaababaabaaa hw) (select vg1aaababababaababaabaaa vw) = true := by decide +kernel
theorem g1aaababababaababaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaabaaa hg1aaababababaababaabaaa vg1aaababababaababaabaaa cents1aaababababaababaabaaa
noncomputable def r1aaababababaababaabaab : Panel := {r1aaababababaababaabaa with xl := r1aaababababaababaabaa.xl.mid r1aaababababaababaabaa.xr}
noncomputable def hg1aaababababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaabaab : SqPack.T5.Geo12.S1b5e0c69bf085a2a.fees.valid (5/262144) (11/524288) r1aaababababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5e0c69bf085a2a.valid
theorem cents1aaababababaababaabaab : SqPack.T5.Geo12.S1b5e0c69bf085a2a.fees.pass 25 5 (select hg1aaababababaababaabaab hw) (select vg1aaababababaababaabaab vw) = true := by decide +kernel
theorem g1aaababababaababaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaabaab hg1aaababababaababaabaab vg1aaababababaababaabaab cents1aaababababaababaabaab
theorem g1aaababababaababaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababaababaabaa := cutX (region := r1aaababababaababaabaa) g1aaababababaababaabaaa g1aaababababaababaabaab
noncomputable def r1aaababababaababaabab : Panel := {r1aaababababaababaaba with yl := r1aaababababaababaaba.yl.mid r1aaababababaababaaba.yr}
noncomputable def hg1aaababababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaabab : SqPack.T5.Geo12.S83c9bc613ee5bd6c.fees.valid (5/262144) (11/524288) r1aaababababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c9bc613ee5bd6c.valid
theorem cents1aaababababaababaabab : SqPack.T5.Geo12.S83c9bc613ee5bd6c.fees.pass 25 5 (select hg1aaababababaababaabab hw) (select vg1aaababababaababaabab vw) = true := by decide +kernel
theorem g1aaababababaababaabab : At table 25 5 (5/262144) (11/524288) r1aaababababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaabab hg1aaababababaababaabab vg1aaababababaababaabab cents1aaababababaababaabab
theorem g1aaababababaababaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaababaaba := cutY (region := r1aaababababaababaaba) g1aaababababaababaabaa g1aaababababaababaabab
noncomputable def r1aaababababaababaabb : Panel := {r1aaababababaababaab with yl := r1aaababababaababaab.yl.mid r1aaababababaababaab.yr}
noncomputable def hg1aaababababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababaabb : SqPack.T5.Geo12.S02c01d4d0564b430.fees.valid (5/262144) (11/524288) r1aaababababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c01d4d0564b430.valid
theorem cents1aaababababaababaabb : SqPack.T5.Geo12.S02c01d4d0564b430.fees.pass 25 5 (select hg1aaababababaababaabb hw) (select vg1aaababababaababaabb vw) = true := by decide +kernel
theorem g1aaababababaababaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababaabb hg1aaababababaababaabb vg1aaababababaababaabb cents1aaababababaababaabb
theorem g1aaababababaababaab : At table 25 5 (5/262144) (11/524288) r1aaababababaababaab := cutY (region := r1aaababababaababaab) g1aaababababaababaaba g1aaababababaababaabb
theorem g1aaababababaababaa : At table 25 5 (5/262144) (11/524288) r1aaababababaababaa := cutX (region := r1aaababababaababaa) g1aaababababaababaaa g1aaababababaababaab
noncomputable def r1aaababababaababab : Panel := {r1aaababababaababa with xl := r1aaababababaababa.xl.mid r1aaababababaababa.xr}
noncomputable def hg1aaababababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababab : SqPack.T5.Geo12.S1a24ca347bfe55cf.fees.valid (5/262144) (11/524288) r1aaababababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a24ca347bfe55cf.valid
theorem cents1aaababababaababab : SqPack.T5.Geo12.S1a24ca347bfe55cf.fees.pass 25 5 (select hg1aaababababaababab hw) (select vg1aaababababaababab vw) = true := by decide +kernel
theorem g1aaababababaababab : At table 25 5 (5/262144) (11/524288) r1aaababababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababab hg1aaababababaababab vg1aaababababaababab cents1aaababababaababab
theorem g1aaababababaababa : At table 25 5 (5/262144) (11/524288) r1aaababababaababa := cutX (region := r1aaababababaababa) g1aaababababaababaa g1aaababababaababab
noncomputable def r1aaababababaababb : Panel := {r1aaababababaabab with xl := r1aaababababaabab.xl.mid r1aaababababaabab.xr}
noncomputable def hg1aaababababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaababb : SqPack.T5.Geo12.S2281ab2515ad67b2.fees.valid (5/262144) (11/524288) r1aaababababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2281ab2515ad67b2.valid
theorem cents1aaababababaababb : SqPack.T5.Geo12.S2281ab2515ad67b2.fees.pass 25 5 (select hg1aaababababaababb hw) (select vg1aaababababaababb vw) = true := by decide +kernel
theorem g1aaababababaababb : At table 25 5 (5/262144) (11/524288) r1aaababababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaababb hg1aaababababaababb vg1aaababababaababb cents1aaababababaababb
theorem g1aaababababaabab : At table 25 5 (5/262144) (11/524288) r1aaababababaabab := cutX (region := r1aaababababaabab) g1aaababababaababa g1aaababababaababb
theorem g1aaababababaaba : At table 25 5 (5/262144) (11/524288) r1aaababababaaba := cutY (region := r1aaababababaaba) g1aaababababaabaa g1aaababababaabab
noncomputable def r1aaababababaabb : Panel := {r1aaababababaab with xl := r1aaababababaab.xl.mid r1aaababababaab.xr}
noncomputable def hg1aaababababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaabb : SqPack.T5.Geo12.S90011b5f2f33e11d.fees.valid (5/262144) (11/524288) r1aaababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90011b5f2f33e11d.valid
theorem cents1aaababababaabb : SqPack.T5.Geo12.S90011b5f2f33e11d.fees.pass 25 5 (select hg1aaababababaabb hw) (select vg1aaababababaabb vw) = true := by decide +kernel
theorem g1aaababababaabb : At table 25 5 (5/262144) (11/524288) r1aaababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaabb hg1aaababababaabb vg1aaababababaabb cents1aaababababaabb
theorem g1aaababababaab : At table 25 5 (5/262144) (11/524288) r1aaababababaab := cutX (region := r1aaababababaab) g1aaababababaaba g1aaababababaabb
theorem g1aaababababaa : At table 25 5 (5/262144) (11/524288) r1aaababababaa := cutY (region := r1aaababababaa) g1aaababababaaa g1aaababababaab
#print axioms g1aaababababaa
end SqPack.T5.Cell20.Alt25N5B0
