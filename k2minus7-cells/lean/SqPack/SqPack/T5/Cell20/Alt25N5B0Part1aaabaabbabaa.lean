import SqPack.T5.Geo12.P02947
import SqPack.T5.Geo12.P02948
import SqPack.T5.Geo12.P02949
import SqPack.T5.Geo12.P02950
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
noncomputable def r1aaabaabbabaa : Panel := {r1aaabaabbaba with xr := r1aaabaabbaba.xl.mid r1aaabaabbaba.xr}
noncomputable def r1aaabaabbabaaa : Panel := {r1aaabaabbabaa with yr := r1aaabaabbabaa.yl.mid r1aaabaabbabaa.yr}
noncomputable def r1aaabaabbabaaaa : Panel := {r1aaabaabbabaaa with xr := r1aaabaabbabaaa.xl.mid r1aaabaabbabaaa.xr}
noncomputable def r1aaabaabbabaaaaa : Panel := {r1aaabaabbabaaaa with yr := r1aaabaabbabaaaa.yl.mid r1aaabaabbabaaaa.yr}
noncomputable def r1aaabaabbabaaaaaa : Panel := {r1aaabaabbabaaaaa with xr := r1aaabaabbabaaaaa.xl.mid r1aaabaabbabaaaaa.xr}
noncomputable def hg1aaabaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaaa : SqPack.T5.Geo12.S9fcf5ca620df0e8e.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcf5ca620df0e8e.valid
theorem cents1aaabaabbabaaaaaa : SqPack.T5.Geo12.S9fcf5ca620df0e8e.fees.pass 25 5 (select hg1aaabaabbabaaaaaa hw) (select vg1aaabaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaaa hg1aaabaabbabaaaaaa vg1aaabaabbabaaaaaa cents1aaabaabbabaaaaaa
noncomputable def r1aaabaabbabaaaaab : Panel := {r1aaabaabbabaaaaa with xl := r1aaabaabbabaaaaa.xl.mid r1aaabaabbabaaaaa.xr}
noncomputable def r1aaabaabbabaaaaaba : Panel := {r1aaabaabbabaaaaab with yr := r1aaabaabbabaaaaab.yl.mid r1aaabaabbabaaaaab.yr}
noncomputable def r1aaabaabbabaaaaabaa : Panel := {r1aaabaabbabaaaaaba with xr := r1aaabaabbabaaaaaba.xl.mid r1aaabaabbabaaaaaba.xr}
noncomputable def r1aaabaabbabaaaaabaaa : Panel := {r1aaabaabbabaaaaabaa with yr := r1aaabaabbabaaaaabaa.yl.mid r1aaabaabbabaaaaabaa.yr}
noncomputable def hg1aaabaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabaaa : SqPack.T5.Geo12.Sffa4145ec6b89741.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa4145ec6b89741.valid
theorem cents1aaabaabbabaaaaabaaa : SqPack.T5.Geo12.Sffa4145ec6b89741.fees.pass 25 5 (select hg1aaabaabbabaaaaabaaa hw) (select vg1aaabaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabaaa hg1aaabaabbabaaaaabaaa vg1aaabaabbabaaaaabaaa cents1aaabaabbabaaaaabaaa
noncomputable def r1aaabaabbabaaaaabaab : Panel := {r1aaabaabbabaaaaabaa with yl := r1aaabaabbabaaaaabaa.yl.mid r1aaabaabbabaaaaabaa.yr}
noncomputable def r1aaabaabbabaaaaabaaba : Panel := {r1aaabaabbabaaaaabaab with xr := r1aaabaabbabaaaaabaab.xl.mid r1aaabaabbabaaaaabaab.xr}
noncomputable def hg1aaabaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabaaba : SqPack.T5.Geo12.Sddd07614f0add2c5.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd07614f0add2c5.valid
theorem cents1aaabaabbabaaaaabaaba : SqPack.T5.Geo12.Sddd07614f0add2c5.fees.pass 25 5 (select hg1aaabaabbabaaaaabaaba hw) (select vg1aaabaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabaaba hg1aaabaabbabaaaaabaaba vg1aaabaabbabaaaaabaaba cents1aaabaabbabaaaaabaaba
noncomputable def r1aaabaabbabaaaaabaabb : Panel := {r1aaabaabbabaaaaabaab with xl := r1aaabaabbabaaaaabaab.xl.mid r1aaabaabbabaaaaabaab.xr}
noncomputable def r1aaabaabbabaaaaabaabba : Panel := {r1aaabaabbabaaaaabaabb with xr := r1aaabaabbabaaaaabaabb.xl.mid r1aaabaabbabaaaaabaabb.xr}
noncomputable def hg1aaabaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabaabba : SqPack.T5.Geo12.S059e216f3f2bc015.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059e216f3f2bc015.valid
theorem cents1aaabaabbabaaaaabaabba : SqPack.T5.Geo12.S059e216f3f2bc015.fees.pass 25 5 (select hg1aaabaabbabaaaaabaabba hw) (select vg1aaabaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabaabba hg1aaabaabbabaaaaabaabba vg1aaabaabbabaaaaabaabba cents1aaabaabbabaaaaabaabba
noncomputable def r1aaabaabbabaaaaabaabbb : Panel := {r1aaabaabbabaaaaabaabb with xl := r1aaabaabbabaaaaabaabb.xl.mid r1aaabaabbabaaaaabaabb.xr}
noncomputable def r1aaabaabbabaaaaabaabbba : Panel := {r1aaabaabbabaaaaabaabbb with xr := r1aaabaabbabaaaaabaabbb.xl.mid r1aaabaabbabaaaaabaabbb.xr}
noncomputable def hg1aaabaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabaabbba : SqPack.T5.Geo12.S5ee5036f9a201a2a.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee5036f9a201a2a.valid
theorem cents1aaabaabbabaaaaabaabbba : SqPack.T5.Geo12.S5ee5036f9a201a2a.fees.pass 25 5 (select hg1aaabaabbabaaaaabaabbba hw) (select vg1aaabaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabaabbba hg1aaabaabbabaaaaabaabbba vg1aaabaabbabaaaaabaabbba cents1aaabaabbabaaaaabaabbba
noncomputable def r1aaabaabbabaaaaabaabbbb : Panel := {r1aaabaabbabaaaaabaabbb with xl := r1aaabaabbabaaaaabaabbb.xl.mid r1aaabaabbabaaaaabaabbb.xr}
noncomputable def hg1aaabaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabaabbbb : SqPack.T5.Geo12.S35a3399187a1fbd0.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a3399187a1fbd0.valid
theorem cents1aaabaabbabaaaaabaabbbb : SqPack.T5.Geo12.S35a3399187a1fbd0.fees.pass 25 5 (select hg1aaabaabbabaaaaabaabbbb hw) (select vg1aaabaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabaabbbb hg1aaabaabbabaaaaabaabbbb vg1aaabaabbabaaaaabaabbbb cents1aaabaabbabaaaaabaabbbb
theorem g1aaabaabbabaaaaabaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaabbb := cutX (region := r1aaabaabbabaaaaabaabbb) g1aaabaabbabaaaaabaabbba g1aaabaabbabaaaaabaabbbb
theorem g1aaabaabbabaaaaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaabb := cutX (region := r1aaabaabbabaaaaabaabb) g1aaabaabbabaaaaabaabba g1aaabaabbabaaaaabaabbb
theorem g1aaabaabbabaaaaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaab := cutX (region := r1aaabaabbabaaaaabaab) g1aaabaabbabaaaaabaaba g1aaabaabbabaaaaabaabb
theorem g1aaabaabbabaaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaa := cutY (region := r1aaabaabbabaaaaabaa) g1aaabaabbabaaaaabaaa g1aaabaabbabaaaaabaab
noncomputable def r1aaabaabbabaaaaabab : Panel := {r1aaabaabbabaaaaaba with xl := r1aaabaabbabaaaaaba.xl.mid r1aaabaabbabaaaaaba.xr}
noncomputable def r1aaabaabbabaaaaababa : Panel := {r1aaabaabbabaaaaabab with yr := r1aaabaabbabaaaaabab.yl.mid r1aaabaabbabaaaaabab.yr}
noncomputable def r1aaabaabbabaaaaababaa : Panel := {r1aaabaabbabaaaaababa with xr := r1aaabaabbabaaaaababa.xl.mid r1aaabaabbabaaaaababa.xr}
noncomputable def r1aaabaabbabaaaaababaaa : Panel := {r1aaabaabbabaaaaababaa with xr := r1aaabaabbabaaaaababaa.xl.mid r1aaabaabbabaaaaababaa.xr}
noncomputable def r1aaabaabbabaaaaababaaaa : Panel := {r1aaabaabbabaaaaababaaa with xr := r1aaabaabbabaaaaababaaa.xl.mid r1aaabaabbabaaaaababaaa.xr}
noncomputable def hg1aaabaabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababaaaa : SqPack.T5.Geo12.S30ad8d226e82d46e.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ad8d226e82d46e.valid
theorem cents1aaabaabbabaaaaababaaaa : SqPack.T5.Geo12.S30ad8d226e82d46e.fees.pass 25 5 (select hg1aaabaabbabaaaaababaaaa hw) (select vg1aaabaabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababaaaa hg1aaabaabbabaaaaababaaaa vg1aaabaabbabaaaaababaaaa cents1aaabaabbabaaaaababaaaa
noncomputable def r1aaabaabbabaaaaababaaab : Panel := {r1aaabaabbabaaaaababaaa with xl := r1aaabaabbabaaaaababaaa.xl.mid r1aaabaabbabaaaaababaaa.xr}
noncomputable def hg1aaabaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababaaab : SqPack.T5.Geo12.S5c7966cfddf42743.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7966cfddf42743.valid
theorem cents1aaabaabbabaaaaababaaab : SqPack.T5.Geo12.S5c7966cfddf42743.fees.pass 25 5 (select hg1aaabaabbabaaaaababaaab hw) (select vg1aaabaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababaaab hg1aaabaabbabaaaaababaaab vg1aaabaabbabaaaaababaaab cents1aaabaabbabaaaaababaaab
theorem g1aaabaabbabaaaaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaaa := cutX (region := r1aaabaabbabaaaaababaaa) g1aaabaabbabaaaaababaaaa g1aaabaabbabaaaaababaaab
noncomputable def r1aaabaabbabaaaaababaab : Panel := {r1aaabaabbabaaaaababaa with xl := r1aaabaabbabaaaaababaa.xl.mid r1aaabaabbabaaaaababaa.xr}
noncomputable def hg1aaabaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababaab : SqPack.T5.Geo12.S8ed8c7bcb8adf81d.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed8c7bcb8adf81d.valid
theorem cents1aaabaabbabaaaaababaab : SqPack.T5.Geo12.S8ed8c7bcb8adf81d.fees.pass 25 5 (select hg1aaabaabbabaaaaababaab hw) (select vg1aaabaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababaab hg1aaabaabbabaaaaababaab vg1aaabaabbabaaaaababaab cents1aaabaabbabaaaaababaab
theorem g1aaabaabbabaaaaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaa := cutX (region := r1aaabaabbabaaaaababaa) g1aaabaabbabaaaaababaaa g1aaabaabbabaaaaababaab
noncomputable def r1aaabaabbabaaaaababab : Panel := {r1aaabaabbabaaaaababa with xl := r1aaabaabbabaaaaababa.xl.mid r1aaabaabbabaaaaababa.xr}
noncomputable def hg1aaabaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababab : SqPack.T5.Geo12.S081c8eeffd377535.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081c8eeffd377535.valid
theorem cents1aaabaabbabaaaaababab : SqPack.T5.Geo12.S081c8eeffd377535.fees.pass 25 5 (select hg1aaabaabbabaaaaababab hw) (select vg1aaabaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababab hg1aaabaabbabaaaaababab vg1aaabaabbabaaaaababab cents1aaabaabbabaaaaababab
theorem g1aaabaabbabaaaaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababa := cutX (region := r1aaabaabbabaaaaababa) g1aaabaabbabaaaaababaa g1aaabaabbabaaaaababab
noncomputable def r1aaabaabbabaaaaababb : Panel := {r1aaabaabbabaaaaabab with yl := r1aaabaabbabaaaaabab.yl.mid r1aaabaabbabaaaaabab.yr}
noncomputable def hg1aaabaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababb : SqPack.T5.Geo12.S1049bde1d38c3abd.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1049bde1d38c3abd.valid
theorem cents1aaabaabbabaaaaababb : SqPack.T5.Geo12.S1049bde1d38c3abd.fees.pass 25 5 (select hg1aaabaabbabaaaaababb hw) (select vg1aaabaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababb hg1aaabaabbabaaaaababb vg1aaabaabbabaaaaababb cents1aaabaabbabaaaaababb
theorem g1aaabaabbabaaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabab := cutY (region := r1aaabaabbabaaaaabab) g1aaabaabbabaaaaababa g1aaabaabbabaaaaababb
theorem g1aaabaabbabaaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaaba := cutX (region := r1aaabaabbabaaaaaba) g1aaabaabbabaaaaabaa g1aaabaabbabaaaaabab
noncomputable def r1aaabaabbabaaaaabb : Panel := {r1aaabaabbabaaaaab with yl := r1aaabaabbabaaaaab.yl.mid r1aaabaabbabaaaaab.yr}
noncomputable def r1aaabaabbabaaaaabba : Panel := {r1aaabaabbabaaaaabb with xr := r1aaabaabbabaaaaabb.xl.mid r1aaabaabbabaaaaabb.xr}
noncomputable def r1aaabaabbabaaaaabbaa : Panel := {r1aaabaabbabaaaaabba with xr := r1aaabaabbabaaaaabba.xl.mid r1aaabaabbabaaaaabba.xr}
noncomputable def hg1aaabaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbaa : SqPack.T5.Geo12.Sb2da8d3364b7bb6e.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2da8d3364b7bb6e.valid
theorem cents1aaabaabbabaaaaabbaa : SqPack.T5.Geo12.Sb2da8d3364b7bb6e.fees.pass 25 5 (select hg1aaabaabbabaaaaabbaa hw) (select vg1aaabaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbaa hg1aaabaabbabaaaaabbaa vg1aaabaabbabaaaaabbaa cents1aaabaabbabaaaaabbaa
noncomputable def r1aaabaabbabaaaaabbab : Panel := {r1aaabaabbabaaaaabba with xl := r1aaabaabbabaaaaabba.xl.mid r1aaabaabbabaaaaabba.xr}
noncomputable def r1aaabaabbabaaaaabbaba : Panel := {r1aaabaabbabaaaaabbab with xr := r1aaabaabbabaaaaabbab.xl.mid r1aaabaabbabaaaaabbab.xr}
noncomputable def r1aaabaabbabaaaaabbabaa : Panel := {r1aaabaabbabaaaaabbaba with yr := r1aaabaabbabaaaaabbaba.yl.mid r1aaabaabbabaaaaabbaba.yr}
noncomputable def r1aaabaabbabaaaaabbabaaa : Panel := {r1aaabaabbabaaaaabbabaa with xr := r1aaabaabbabaaaaabbabaa.xl.mid r1aaabaabbabaaaaabbabaa.xr}
noncomputable def hg1aaabaabbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbabaaa : SqPack.T5.Geo12.Sc6d15c6e835b9a81.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d15c6e835b9a81.valid
theorem cents1aaabaabbabaaaaabbabaaa : SqPack.T5.Geo12.Sc6d15c6e835b9a81.fees.pass 25 5 (select hg1aaabaabbabaaaaabbabaaa hw) (select vg1aaabaabbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbabaaa hg1aaabaabbabaaaaabbabaaa vg1aaabaabbabaaaaabbabaaa cents1aaabaabbabaaaaabbabaaa
noncomputable def r1aaabaabbabaaaaabbabaab : Panel := {r1aaabaabbabaaaaabbabaa with xl := r1aaabaabbabaaaaabbabaa.xl.mid r1aaabaabbabaaaaabbabaa.xr}
noncomputable def r1aaabaabbabaaaaabbabaaba : Panel := {r1aaabaabbabaaaaabbabaab with yr := r1aaabaabbabaaaaabbabaab.yl.mid r1aaabaabbabaaaaabbabaab.yr}
noncomputable def hg1aaabaabbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbabaaba : SqPack.T5.Geo12.Sc4c0e140745d16d1.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c0e140745d16d1.valid
theorem cents1aaabaabbabaaaaabbabaaba : SqPack.T5.Geo12.Sc4c0e140745d16d1.fees.pass 25 5 (select hg1aaabaabbabaaaaabbabaaba hw) (select vg1aaabaabbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbabaaba hg1aaabaabbabaaaaabbabaaba vg1aaabaabbabaaaaabbabaaba cents1aaabaabbabaaaaabbabaaba
noncomputable def r1aaabaabbabaaaaabbabaabb : Panel := {r1aaabaabbabaaaaabbabaab with yl := r1aaabaabbabaaaaabbabaab.yl.mid r1aaabaabbabaaaaabbabaab.yr}
noncomputable def hg1aaabaabbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbabaabb : SqPack.T5.Geo12.Sd100186500ae5741.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd100186500ae5741.valid
theorem cents1aaabaabbabaaaaabbabaabb : SqPack.T5.Geo12.Sd100186500ae5741.fees.pass 25 5 (select hg1aaabaabbabaaaaabbabaabb hw) (select vg1aaabaabbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbabaabb hg1aaabaabbabaaaaabbabaabb vg1aaabaabbabaaaaabbabaabb cents1aaabaabbabaaaaabbabaabb
theorem g1aaabaabbabaaaaabbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbabaab := cutY (region := r1aaabaabbabaaaaabbabaab) g1aaabaabbabaaaaabbabaaba g1aaabaabbabaaaaabbabaabb
theorem g1aaabaabbabaaaaabbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbabaa := cutX (region := r1aaabaabbabaaaaabbabaa) g1aaabaabbabaaaaabbabaaa g1aaabaabbabaaaaabbabaab
noncomputable def r1aaabaabbabaaaaabbabab : Panel := {r1aaabaabbabaaaaabbaba with yl := r1aaabaabbabaaaaabbaba.yl.mid r1aaabaabbabaaaaabbaba.yr}
noncomputable def hg1aaabaabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbabab : SqPack.T5.Geo12.S5464539c959b4844.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5464539c959b4844.valid
theorem cents1aaabaabbabaaaaabbabab : SqPack.T5.Geo12.S5464539c959b4844.fees.pass 25 5 (select hg1aaabaabbabaaaaabbabab hw) (select vg1aaabaabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbabab hg1aaabaabbabaaaaabbabab vg1aaabaabbabaaaaabbabab cents1aaabaabbabaaaaabbabab
theorem g1aaabaabbabaaaaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaba := cutY (region := r1aaabaabbabaaaaabbaba) g1aaabaabbabaaaaabbabaa g1aaabaabbabaaaaabbabab
noncomputable def r1aaabaabbabaaaaabbabb : Panel := {r1aaabaabbabaaaaabbab with xl := r1aaabaabbabaaaaabbab.xl.mid r1aaabaabbabaaaaabbab.xr}
noncomputable def hg1aaabaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbabb : SqPack.T5.Geo12.S092a7a17dfbcb193.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092a7a17dfbcb193.valid
theorem cents1aaabaabbabaaaaabbabb : SqPack.T5.Geo12.S092a7a17dfbcb193.fees.pass 25 5 (select hg1aaabaabbabaaaaabbabb hw) (select vg1aaabaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbabb hg1aaabaabbabaaaaabbabb vg1aaabaabbabaaaaabbabb cents1aaabaabbabaaaaabbabb
theorem g1aaabaabbabaaaaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbab := cutX (region := r1aaabaabbabaaaaabbab) g1aaabaabbabaaaaabbaba g1aaabaabbabaaaaabbabb
theorem g1aaabaabbabaaaaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabba := cutX (region := r1aaabaabbabaaaaabba) g1aaabaabbabaaaaabbaa g1aaabaabbabaaaaabbab
noncomputable def r1aaabaabbabaaaaabbb : Panel := {r1aaabaabbabaaaaabb with xl := r1aaabaabbabaaaaabb.xl.mid r1aaabaabbabaaaaabb.xr}
noncomputable def hg1aaabaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbb : SqPack.T5.Geo12.S651347e968a7e38a.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651347e968a7e38a.valid
theorem cents1aaabaabbabaaaaabbb : SqPack.T5.Geo12.S651347e968a7e38a.fees.pass 25 5 (select hg1aaabaabbabaaaaabbb hw) (select vg1aaabaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbb hg1aaabaabbabaaaaabbb vg1aaabaabbabaaaaabbb cents1aaabaabbabaaaaabbb
theorem g1aaabaabbabaaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabb := cutX (region := r1aaabaabbabaaaaabb) g1aaabaabbabaaaaabba g1aaabaabbabaaaaabbb
theorem g1aaabaabbabaaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaab := cutY (region := r1aaabaabbabaaaaab) g1aaabaabbabaaaaaba g1aaabaabbabaaaaabb
theorem g1aaabaabbabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaa := cutX (region := r1aaabaabbabaaaaa) g1aaabaabbabaaaaaa g1aaabaabbabaaaaab
noncomputable def r1aaabaabbabaaaab : Panel := {r1aaabaabbabaaaa with yl := r1aaabaabbabaaaa.yl.mid r1aaabaabbabaaaa.yr}
noncomputable def r1aaabaabbabaaaaba : Panel := {r1aaabaabbabaaaab with xr := r1aaabaabbabaaaab.xl.mid r1aaabaabbabaaaab.xr}
noncomputable def r1aaabaabbabaaaabaa : Panel := {r1aaabaabbabaaaaba with yr := r1aaabaabbabaaaaba.yl.mid r1aaabaabbabaaaaba.yr}
noncomputable def hg1aaabaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabaa : SqPack.T5.Geo12.S112effa4c0e968bb.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112effa4c0e968bb.valid
theorem cents1aaabaabbabaaaabaa : SqPack.T5.Geo12.S112effa4c0e968bb.fees.pass 25 5 (select hg1aaabaabbabaaaabaa hw) (select vg1aaabaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabaa hg1aaabaabbabaaaabaa vg1aaabaabbabaaaabaa cents1aaabaabbabaaaabaa
noncomputable def r1aaabaabbabaaaabab : Panel := {r1aaabaabbabaaaaba with yl := r1aaabaabbabaaaaba.yl.mid r1aaabaabbabaaaaba.yr}
noncomputable def r1aaabaabbabaaaababa : Panel := {r1aaabaabbabaaaabab with xr := r1aaabaabbabaaaabab.xl.mid r1aaabaabbabaaaabab.xr}
noncomputable def hg1aaabaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababa : SqPack.T5.Geo12.S378d7c529d35de15.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378d7c529d35de15.valid
theorem cents1aaabaabbabaaaababa : SqPack.T5.Geo12.S378d7c529d35de15.fees.pass 25 5 (select hg1aaabaabbabaaaababa hw) (select vg1aaabaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababa hg1aaabaabbabaaaababa vg1aaabaabbabaaaababa cents1aaabaabbabaaaababa
noncomputable def r1aaabaabbabaaaababb : Panel := {r1aaabaabbabaaaabab with xl := r1aaabaabbabaaaabab.xl.mid r1aaabaabbabaaaabab.xr}
noncomputable def r1aaabaabbabaaaababba : Panel := {r1aaabaabbabaaaababb with xr := r1aaabaabbabaaaababb.xl.mid r1aaabaabbabaaaababb.xr}
noncomputable def hg1aaabaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababba : SqPack.T5.Geo12.Sb050d16325f36c2f.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb050d16325f36c2f.valid
theorem cents1aaabaabbabaaaababba : SqPack.T5.Geo12.Sb050d16325f36c2f.fees.pass 25 5 (select hg1aaabaabbabaaaababba hw) (select vg1aaabaabbabaaaababba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababba hg1aaabaabbabaaaababba vg1aaabaabbabaaaababba cents1aaabaabbabaaaababba
noncomputable def r1aaabaabbabaaaababbb : Panel := {r1aaabaabbabaaaababb with xl := r1aaabaabbabaaaababb.xl.mid r1aaabaabbabaaaababb.xr}
noncomputable def r1aaabaabbabaaaababbba : Panel := {r1aaabaabbabaaaababbb with xr := r1aaabaabbabaaaababbb.xl.mid r1aaabaabbabaaaababbb.xr}
noncomputable def hg1aaabaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbba : SqPack.T5.Geo12.S1f01c479185bf2c3.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f01c479185bf2c3.valid
theorem cents1aaabaabbabaaaababbba : SqPack.T5.Geo12.S1f01c479185bf2c3.fees.pass 25 5 (select hg1aaabaabbabaaaababbba hw) (select vg1aaabaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbba hg1aaabaabbabaaaababbba vg1aaabaabbabaaaababbba cents1aaabaabbabaaaababbba
noncomputable def r1aaabaabbabaaaababbbb : Panel := {r1aaabaabbabaaaababbb with xl := r1aaabaabbabaaaababbb.xl.mid r1aaabaabbabaaaababbb.xr}
noncomputable def r1aaabaabbabaaaababbbba : Panel := {r1aaabaabbabaaaababbbb with yr := r1aaabaabbabaaaababbbb.yl.mid r1aaabaabbabaaaababbbb.yr}
noncomputable def r1aaabaabbabaaaababbbbaa : Panel := {r1aaabaabbabaaaababbbba with yr := r1aaabaabbabaaaababbbba.yl.mid r1aaabaabbabaaaababbbba.yr}
noncomputable def hg1aaabaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbbbaa : SqPack.T5.Geo12.S4908febbe0de5448.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4908febbe0de5448.valid
theorem cents1aaabaabbabaaaababbbbaa : SqPack.T5.Geo12.S4908febbe0de5448.fees.pass 25 5 (select hg1aaabaabbabaaaababbbbaa hw) (select vg1aaabaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbbbaa hg1aaabaabbabaaaababbbbaa vg1aaabaabbabaaaababbbbaa cents1aaabaabbabaaaababbbbaa
noncomputable def r1aaabaabbabaaaababbbbab : Panel := {r1aaabaabbabaaaababbbba with yl := r1aaabaabbabaaaababbbba.yl.mid r1aaabaabbabaaaababbbba.yr}
noncomputable def hg1aaabaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbbbab : SqPack.T5.Geo12.Sf2f5b683410c6788.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f5b683410c6788.valid
theorem cents1aaabaabbabaaaababbbbab : SqPack.T5.Geo12.Sf2f5b683410c6788.fees.pass 25 5 (select hg1aaabaabbabaaaababbbbab hw) (select vg1aaabaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbbbab hg1aaabaabbabaaaababbbbab vg1aaabaabbabaaaababbbbab cents1aaabaabbabaaaababbbbab
theorem g1aaabaabbabaaaababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbba := cutY (region := r1aaabaabbabaaaababbbba) g1aaabaabbabaaaababbbbaa g1aaabaabbabaaaababbbbab
noncomputable def r1aaabaabbabaaaababbbbb : Panel := {r1aaabaabbabaaaababbbb with yl := r1aaabaabbabaaaababbbb.yl.mid r1aaabaabbabaaaababbbb.yr}
noncomputable def hg1aaabaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbbbb : SqPack.T5.Geo12.Se3fc0c7223c4da8e.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fc0c7223c4da8e.valid
theorem cents1aaabaabbabaaaababbbbb : SqPack.T5.Geo12.Se3fc0c7223c4da8e.fees.pass 25 5 (select hg1aaabaabbabaaaababbbbb hw) (select vg1aaabaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbbbb hg1aaabaabbabaaaababbbbb vg1aaabaabbabaaaababbbbb cents1aaabaabbabaaaababbbbb
theorem g1aaabaabbabaaaababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbb := cutY (region := r1aaabaabbabaaaababbbb) g1aaabaabbabaaaababbbba g1aaabaabbabaaaababbbbb
theorem g1aaabaabbabaaaababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbb := cutX (region := r1aaabaabbabaaaababbb) g1aaabaabbabaaaababbba g1aaabaabbabaaaababbbb
theorem g1aaabaabbabaaaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababb := cutX (region := r1aaabaabbabaaaababb) g1aaabaabbabaaaababba g1aaabaabbabaaaababbb
theorem g1aaabaabbabaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabab := cutX (region := r1aaabaabbabaaaabab) g1aaabaabbabaaaababa g1aaabaabbabaaaababb
theorem g1aaabaabbabaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaba := cutY (region := r1aaabaabbabaaaaba) g1aaabaabbabaaaabaa g1aaabaabbabaaaabab
noncomputable def r1aaabaabbabaaaabb : Panel := {r1aaabaabbabaaaab with xl := r1aaabaabbabaaaab.xl.mid r1aaabaabbabaaaab.xr}
noncomputable def r1aaabaabbabaaaabba : Panel := {r1aaabaabbabaaaabb with yr := r1aaabaabbabaaaabb.yl.mid r1aaabaabbabaaaabb.yr}
noncomputable def r1aaabaabbabaaaabbaa : Panel := {r1aaabaabbabaaaabba with xr := r1aaabaabbabaaaabba.xl.mid r1aaabaabbabaaaabba.xr}
noncomputable def r1aaabaabbabaaaabbaaa : Panel := {r1aaabaabbabaaaabbaa with xr := r1aaabaabbabaaaabbaa.xl.mid r1aaabaabbabaaaabbaa.xr}
noncomputable def r1aaabaabbabaaaabbaaaa : Panel := {r1aaabaabbabaaaabbaaa with xr := r1aaabaabbabaaaabbaaa.xl.mid r1aaabaabbabaaaabbaaa.xr}
noncomputable def r1aaabaabbabaaaabbaaaaa : Panel := {r1aaabaabbabaaaabbaaaa with yr := r1aaabaabbabaaaabbaaaa.yl.mid r1aaabaabbabaaaabbaaaa.yr}
noncomputable def hg1aaabaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaaaaa : SqPack.T5.Geo12.S66a68403bf657577.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a68403bf657577.valid
theorem cents1aaabaabbabaaaabbaaaaa : SqPack.T5.Geo12.S66a68403bf657577.fees.pass 25 5 (select hg1aaabaabbabaaaabbaaaaa hw) (select vg1aaabaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaaaaa hg1aaabaabbabaaaabbaaaaa vg1aaabaabbabaaaabbaaaaa cents1aaabaabbabaaaabbaaaaa
noncomputable def r1aaabaabbabaaaabbaaaab : Panel := {r1aaabaabbabaaaabbaaaa with yl := r1aaabaabbabaaaabbaaaa.yl.mid r1aaabaabbabaaaabbaaaa.yr}
noncomputable def r1aaabaabbabaaaabbaaaaba : Panel := {r1aaabaabbabaaaabbaaaab with xr := r1aaabaabbabaaaabbaaaab.xl.mid r1aaabaabbabaaaabbaaaab.xr}
noncomputable def hg1aaabaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaaaaba : SqPack.T5.Geo12.Sbd726f842f393ac0.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd726f842f393ac0.valid
theorem cents1aaabaabbabaaaabbaaaaba : SqPack.T5.Geo12.Sbd726f842f393ac0.fees.pass 25 5 (select hg1aaabaabbabaaaabbaaaaba hw) (select vg1aaabaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaaaaba hg1aaabaabbabaaaabbaaaaba vg1aaabaabbabaaaabbaaaaba cents1aaabaabbabaaaabbaaaaba
noncomputable def r1aaabaabbabaaaabbaaaabb : Panel := {r1aaabaabbabaaaabbaaaab with xl := r1aaabaabbabaaaabbaaaab.xl.mid r1aaabaabbabaaaabbaaaab.xr}
noncomputable def hg1aaabaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaaaabb : SqPack.T5.Geo12.S6b8476ea9da8a90d.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8476ea9da8a90d.valid
theorem cents1aaabaabbabaaaabbaaaabb : SqPack.T5.Geo12.S6b8476ea9da8a90d.fees.pass 25 5 (select hg1aaabaabbabaaaabbaaaabb hw) (select vg1aaabaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaaaabb hg1aaabaabbabaaaabbaaaabb vg1aaabaabbabaaaabbaaaabb cents1aaabaabbabaaaabbaaaabb
theorem g1aaabaabbabaaaabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaab := cutX (region := r1aaabaabbabaaaabbaaaab) g1aaabaabbabaaaabbaaaaba g1aaabaabbabaaaabbaaaabb
theorem g1aaabaabbabaaaabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaa := cutY (region := r1aaabaabbabaaaabbaaaa) g1aaabaabbabaaaabbaaaaa g1aaabaabbabaaaabbaaaab
noncomputable def r1aaabaabbabaaaabbaaab : Panel := {r1aaabaabbabaaaabbaaa with xl := r1aaabaabbabaaaabbaaa.xl.mid r1aaabaabbabaaaabbaaa.xr}
noncomputable def hg1aaabaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[4,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[2,0,0,0],[3,0],[1,0,0],[2,0,0],[2,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaaab : SqPack.T5.Geo12.S054b5e740dd10263.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054b5e740dd10263.valid
theorem cents1aaabaabbabaaaabbaaab : SqPack.T5.Geo12.S054b5e740dd10263.fees.pass 25 5 (select hg1aaabaabbabaaaabbaaab hw) (select vg1aaabaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaaab hg1aaabaabbabaaaabbaaab vg1aaabaabbabaaaabbaaab cents1aaabaabbabaaaabbaaab
theorem g1aaabaabbabaaaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaa := cutX (region := r1aaabaabbabaaaabbaaa) g1aaabaabbabaaaabbaaaa g1aaabaabbabaaaabbaaab
noncomputable def r1aaabaabbabaaaabbaab : Panel := {r1aaabaabbabaaaabbaa with xl := r1aaabaabbabaaaabbaa.xl.mid r1aaabaabbabaaaabbaa.xr}
noncomputable def hg1aaabaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaab : SqPack.T5.Geo12.S8055a6d2f34ba61b.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8055a6d2f34ba61b.valid
theorem cents1aaabaabbabaaaabbaab : SqPack.T5.Geo12.S8055a6d2f34ba61b.fees.pass 25 5 (select hg1aaabaabbabaaaabbaab hw) (select vg1aaabaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaab hg1aaabaabbabaaaabbaab vg1aaabaabbabaaaabbaab cents1aaabaabbabaaaabbaab
theorem g1aaabaabbabaaaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaa := cutX (region := r1aaabaabbabaaaabbaa) g1aaabaabbabaaaabbaaa g1aaabaabbabaaaabbaab
noncomputable def r1aaabaabbabaaaabbab : Panel := {r1aaabaabbabaaaabba with xl := r1aaabaabbabaaaabba.xl.mid r1aaabaabbabaaaabba.xr}
noncomputable def hg1aaabaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbab : SqPack.T5.Geo12.S5a7de85a630f7d32.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7de85a630f7d32.valid
theorem cents1aaabaabbabaaaabbab : SqPack.T5.Geo12.S5a7de85a630f7d32.fees.pass 25 5 (select hg1aaabaabbabaaaabbab hw) (select vg1aaabaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbab hg1aaabaabbabaaaabbab vg1aaabaabbabaaaabbab cents1aaabaabbabaaaabbab
theorem g1aaabaabbabaaaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabba := cutX (region := r1aaabaabbabaaaabba) g1aaabaabbabaaaabbaa g1aaabaabbabaaaabbab
noncomputable def r1aaabaabbabaaaabbb : Panel := {r1aaabaabbabaaaabb with yl := r1aaabaabbabaaaabb.yl.mid r1aaabaabbabaaaabb.yr}
noncomputable def hg1aaabaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbb : SqPack.T5.Geo12.S64e10a765075a81d.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e10a765075a81d.valid
theorem cents1aaabaabbabaaaabbb : SqPack.T5.Geo12.S64e10a765075a81d.fees.pass 25 5 (select hg1aaabaabbabaaaabbb hw) (select vg1aaabaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbb hg1aaabaabbabaaaabbb vg1aaabaabbabaaaabbb cents1aaabaabbabaaaabbb
theorem g1aaabaabbabaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabb := cutY (region := r1aaabaabbabaaaabb) g1aaabaabbabaaaabba g1aaabaabbabaaaabbb
theorem g1aaabaabbabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaab := cutX (region := r1aaabaabbabaaaab) g1aaabaabbabaaaaba g1aaabaabbabaaaabb
theorem g1aaabaabbabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaa := cutY (region := r1aaabaabbabaaaa) g1aaabaabbabaaaaa g1aaabaabbabaaaab
noncomputable def r1aaabaabbabaaab : Panel := {r1aaabaabbabaaa with xl := r1aaabaabbabaaa.xl.mid r1aaabaabbabaaa.xr}
noncomputable def hg1aaabaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaab : SqPack.T5.Geo12.S228cb9407c1355cd.fees.valid (9/524288) (5/262144) r1aaabaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228cb9407c1355cd.valid
theorem cents1aaabaabbabaaab : SqPack.T5.Geo12.S228cb9407c1355cd.fees.pass 25 5 (select hg1aaabaabbabaaab hw) (select vg1aaabaabbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaab hg1aaabaabbabaaab vg1aaabaabbabaaab cents1aaabaabbabaaab
theorem g1aaabaabbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaa := cutX (region := r1aaabaabbabaaa) g1aaabaabbabaaaa g1aaabaabbabaaab
noncomputable def r1aaabaabbabaab : Panel := {r1aaabaabbabaa with yl := r1aaabaabbabaa.yl.mid r1aaabaabbabaa.yr}
noncomputable def r1aaabaabbabaaba : Panel := {r1aaabaabbabaab with xr := r1aaabaabbabaab.xl.mid r1aaabaabbabaab.xr}
noncomputable def r1aaabaabbabaabaa : Panel := {r1aaabaabbabaaba with yr := r1aaabaabbabaaba.yl.mid r1aaabaabbabaaba.yr}
noncomputable def r1aaabaabbabaabaaa : Panel := {r1aaabaabbabaabaa with xr := r1aaabaabbabaabaa.xl.mid r1aaabaabbabaabaa.xr}
noncomputable def r1aaabaabbabaabaaaa : Panel := {r1aaabaabbabaabaaa with xr := r1aaabaabbabaabaaa.xl.mid r1aaabaabbabaabaaa.xr}
noncomputable def r1aaabaabbabaabaaaaa : Panel := {r1aaabaabbabaabaaaa with yr := r1aaabaabbabaabaaaa.yl.mid r1aaabaabbabaabaaaa.yr}
noncomputable def hg1aaabaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaaa : SqPack.T5.Geo12.S31fc645e71a74522.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fc645e71a74522.valid
theorem cents1aaabaabbabaabaaaaa : SqPack.T5.Geo12.S31fc645e71a74522.fees.pass 25 5 (select hg1aaabaabbabaabaaaaa hw) (select vg1aaabaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaaa hg1aaabaabbabaabaaaaa vg1aaabaabbabaabaaaaa cents1aaabaabbabaabaaaaa
noncomputable def r1aaabaabbabaabaaaab : Panel := {r1aaabaabbabaabaaaa with yl := r1aaabaabbabaabaaaa.yl.mid r1aaabaabbabaabaaaa.yr}
noncomputable def r1aaabaabbabaabaaaaba : Panel := {r1aaabaabbabaabaaaab with yr := r1aaabaabbabaabaaaab.yl.mid r1aaabaabbabaabaaaab.yr}
noncomputable def hg1aaabaabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaaba : SqPack.T5.Geo12.S6887b1aa0624000f.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6887b1aa0624000f.valid
theorem cents1aaabaabbabaabaaaaba : SqPack.T5.Geo12.S6887b1aa0624000f.fees.pass 25 5 (select hg1aaabaabbabaabaaaaba hw) (select vg1aaabaabbabaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaaba hg1aaabaabbabaabaaaaba vg1aaabaabbabaabaaaaba cents1aaabaabbabaabaaaaba
noncomputable def r1aaabaabbabaabaaaabb : Panel := {r1aaabaabbabaabaaaab with yl := r1aaabaabbabaabaaaab.yl.mid r1aaabaabbabaabaaaab.yr}
noncomputable def r1aaabaabbabaabaaaabba : Panel := {r1aaabaabbabaabaaaabb with xr := r1aaabaabbabaabaaaabb.xl.mid r1aaabaabbabaabaaaabb.xr}
noncomputable def hg1aaabaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaabba : SqPack.T5.Geo12.S7cf50a50b46ab7e3.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf50a50b46ab7e3.valid
theorem cents1aaabaabbabaabaaaabba : SqPack.T5.Geo12.S7cf50a50b46ab7e3.fees.pass 25 5 (select hg1aaabaabbabaabaaaabba hw) (select vg1aaabaabbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaabba hg1aaabaabbabaabaaaabba vg1aaabaabbabaabaaaabba cents1aaabaabbabaabaaaabba
noncomputable def r1aaabaabbabaabaaaabbb : Panel := {r1aaabaabbabaabaaaabb with xl := r1aaabaabbabaabaaaabb.xl.mid r1aaabaabbabaabaaaabb.xr}
noncomputable def r1aaabaabbabaabaaaabbba : Panel := {r1aaabaabbabaabaaaabbb with xr := r1aaabaabbabaabaaaabbb.xl.mid r1aaabaabbabaabaaaabbb.xr}
noncomputable def hg1aaabaabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaabbba : SqPack.T5.Geo12.S812d90f8d836481a.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812d90f8d836481a.valid
theorem cents1aaabaabbabaabaaaabbba : SqPack.T5.Geo12.S812d90f8d836481a.fees.pass 25 5 (select hg1aaabaabbabaabaaaabbba hw) (select vg1aaabaabbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaabbba hg1aaabaabbabaabaaaabbba vg1aaabaabbabaabaaaabbba cents1aaabaabbabaabaaaabbba
noncomputable def r1aaabaabbabaabaaaabbbb : Panel := {r1aaabaabbabaabaaaabbb with xl := r1aaabaabbabaabaaaabbb.xl.mid r1aaabaabbabaabaaaabbb.xr}
noncomputable def r1aaabaabbabaabaaaabbbba : Panel := {r1aaabaabbabaabaaaabbbb with xr := r1aaabaabbabaabaaaabbbb.xl.mid r1aaabaabbabaabaaaabbbb.xr}
noncomputable def hg1aaabaabbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaabbbba : SqPack.T5.Geo12.S38a7288bacff5e38.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a7288bacff5e38.valid
theorem cents1aaabaabbabaabaaaabbbba : SqPack.T5.Geo12.S38a7288bacff5e38.fees.pass 25 5 (select hg1aaabaabbabaabaaaabbbba hw) (select vg1aaabaabbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaabbbba hg1aaabaabbabaabaaaabbbba vg1aaabaabbabaabaaaabbbba cents1aaabaabbabaabaaaabbbba
noncomputable def r1aaabaabbabaabaaaabbbbb : Panel := {r1aaabaabbabaabaaaabbbb with xl := r1aaabaabbabaabaaaabbbb.xl.mid r1aaabaabbabaabaaaabbbb.xr}
noncomputable def hg1aaabaabbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaaabbbbb : SqPack.T5.Geo12.S66aca0f604e6bbbf.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66aca0f604e6bbbf.valid
theorem cents1aaabaabbabaabaaaabbbbb : SqPack.T5.Geo12.S66aca0f604e6bbbf.fees.pass 25 5 (select hg1aaabaabbabaabaaaabbbbb hw) (select vg1aaabaabbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaaabbbbb hg1aaabaabbabaabaaaabbbbb vg1aaabaabbabaabaaaabbbbb cents1aaabaabbabaabaaaabbbbb
theorem g1aaabaabbabaabaaaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabbbb := cutX (region := r1aaabaabbabaabaaaabbbb) g1aaabaabbabaabaaaabbbba g1aaabaabbabaabaaaabbbbb
theorem g1aaabaabbabaabaaaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabbb := cutX (region := r1aaabaabbabaabaaaabbb) g1aaabaabbabaabaaaabbba g1aaabaabbabaabaaaabbbb
theorem g1aaabaabbabaabaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaabb := cutX (region := r1aaabaabbabaabaaaabb) g1aaabaabbabaabaaaabba g1aaabaabbabaabaaaabbb
theorem g1aaabaabbabaabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaab := cutY (region := r1aaabaabbabaabaaaab) g1aaabaabbabaabaaaaba g1aaabaabbabaabaaaabb
theorem g1aaabaabbabaabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaa := cutY (region := r1aaabaabbabaabaaaa) g1aaabaabbabaabaaaaa g1aaabaabbabaabaaaab
noncomputable def r1aaabaabbabaabaaab : Panel := {r1aaabaabbabaabaaa with xl := r1aaabaabbabaabaaa.xl.mid r1aaabaabbabaabaaa.xr}
noncomputable def r1aaabaabbabaabaaaba : Panel := {r1aaabaabbabaabaaab with xr := r1aaabaabbabaabaaab.xl.mid r1aaabaabbabaabaaab.xr}
noncomputable def r1aaabaabbabaabaaabaa : Panel := {r1aaabaabbabaabaaaba with yr := r1aaabaabbabaabaaaba.yl.mid r1aaabaabbabaabaaaba.yr}
noncomputable def r1aaabaabbabaabaaabaaa : Panel := {r1aaabaabbabaabaaabaa with xr := r1aaabaabbabaabaaabaa.xl.mid r1aaabaabbabaabaaabaa.xr}
noncomputable def hg1aaabaabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabaaa : SqPack.T5.Geo12.Sa9c5b021f8a48a1f.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c5b021f8a48a1f.valid
theorem cents1aaabaabbabaabaaabaaa : SqPack.T5.Geo12.Sa9c5b021f8a48a1f.fees.pass 25 5 (select hg1aaabaabbabaabaaabaaa hw) (select vg1aaabaabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabaaa hg1aaabaabbabaabaaabaaa vg1aaabaabbabaabaaabaaa cents1aaabaabbabaabaaabaaa
noncomputable def r1aaabaabbabaabaaabaab : Panel := {r1aaabaabbabaabaaabaa with xl := r1aaabaabbabaabaaabaa.xl.mid r1aaabaabbabaabaaabaa.xr}
noncomputable def r1aaabaabbabaabaaabaaba : Panel := {r1aaabaabbabaabaaabaab with yr := r1aaabaabbabaabaaabaab.yl.mid r1aaabaabbabaabaaabaab.yr}
noncomputable def hg1aaabaabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabaaba : SqPack.T5.Geo12.S30da0ee6817aa1f1.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30da0ee6817aa1f1.valid
theorem cents1aaabaabbabaabaaabaaba : SqPack.T5.Geo12.S30da0ee6817aa1f1.fees.pass 25 5 (select hg1aaabaabbabaabaaabaaba hw) (select vg1aaabaabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabaaba hg1aaabaabbabaabaaabaaba vg1aaabaabbabaabaaabaaba cents1aaabaabbabaabaaabaaba
noncomputable def r1aaabaabbabaabaaabaabb : Panel := {r1aaabaabbabaabaaabaab with yl := r1aaabaabbabaabaaabaab.yl.mid r1aaabaabbabaabaaabaab.yr}
noncomputable def hg1aaabaabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabaabb : SqPack.T5.Geo12.Sdb871d56250ec53a.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb871d56250ec53a.valid
theorem cents1aaabaabbabaabaaabaabb : SqPack.T5.Geo12.Sdb871d56250ec53a.fees.pass 25 5 (select hg1aaabaabbabaabaaabaabb hw) (select vg1aaabaabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabaabb hg1aaabaabbabaabaaabaabb vg1aaabaabbabaabaaabaabb cents1aaabaabbabaabaaabaabb
theorem g1aaabaabbabaabaaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabaab := cutY (region := r1aaabaabbabaabaaabaab) g1aaabaabbabaabaaabaaba g1aaabaabbabaabaaabaabb
theorem g1aaabaabbabaabaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabaa := cutX (region := r1aaabaabbabaabaaabaa) g1aaabaabbabaabaaabaaa g1aaabaabbabaabaaabaab
noncomputable def r1aaabaabbabaabaaabab : Panel := {r1aaabaabbabaabaaaba with yl := r1aaabaabbabaabaaaba.yl.mid r1aaabaabbabaabaaaba.yr}
noncomputable def r1aaabaabbabaabaaababa : Panel := {r1aaabaabbabaabaaabab with yr := r1aaabaabbabaabaaabab.yl.mid r1aaabaabbabaabaaabab.yr}
noncomputable def r1aaabaabbabaabaaababaa : Panel := {r1aaabaabbabaabaaababa with xr := r1aaabaabbabaabaaababa.xl.mid r1aaabaabbabaabaaababa.xr}
noncomputable def r1aaabaabbabaabaaababaaa : Panel := {r1aaabaabbabaabaaababaa with xr := r1aaabaabbabaabaaababaa.xl.mid r1aaabaabbabaabaaababaa.xr}
noncomputable def hg1aaabaabbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaababaaa : SqPack.T5.Geo12.Saa49747341615fe4.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa49747341615fe4.valid
theorem cents1aaabaabbabaabaaababaaa : SqPack.T5.Geo12.Saa49747341615fe4.fees.pass 25 5 (select hg1aaabaabbabaabaaababaaa hw) (select vg1aaabaabbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaababaaa hg1aaabaabbabaabaaababaaa vg1aaabaabbabaabaaababaaa cents1aaabaabbabaabaaababaaa
noncomputable def r1aaabaabbabaabaaababaab : Panel := {r1aaabaabbabaabaaababaa with xl := r1aaabaabbabaabaaababaa.xl.mid r1aaabaabbabaabaaababaa.xr}
noncomputable def hg1aaabaabbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaababaab : SqPack.T5.Geo12.S6061d8fb54ac5fdd.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6061d8fb54ac5fdd.valid
theorem cents1aaabaabbabaabaaababaab : SqPack.T5.Geo12.S6061d8fb54ac5fdd.fees.pass 25 5 (select hg1aaabaabbabaabaaababaab hw) (select vg1aaabaabbabaabaaababaab vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaababaab hg1aaabaabbabaabaaababaab vg1aaabaabbabaabaaababaab cents1aaabaabbabaabaaababaab
theorem g1aaabaabbabaabaaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaababaa := cutX (region := r1aaabaabbabaabaaababaa) g1aaabaabbabaabaaababaaa g1aaabaabbabaabaaababaab
noncomputable def r1aaabaabbabaabaaababab : Panel := {r1aaabaabbabaabaaababa with xl := r1aaabaabbabaabaaababa.xl.mid r1aaabaabbabaabaaababa.xr}
noncomputable def hg1aaabaabbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaababab : SqPack.T5.Geo12.Sd91573937676a537.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91573937676a537.valid
theorem cents1aaabaabbabaabaaababab : SqPack.T5.Geo12.Sd91573937676a537.fees.pass 25 5 (select hg1aaabaabbabaabaaababab hw) (select vg1aaabaabbabaabaaababab vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaababab hg1aaabaabbabaabaaababab vg1aaabaabbabaabaaababab cents1aaabaabbabaabaaababab
theorem g1aaabaabbabaabaaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaababa := cutX (region := r1aaabaabbabaabaaababa) g1aaabaabbabaabaaababaa g1aaabaabbabaabaaababab
noncomputable def r1aaabaabbabaabaaababb : Panel := {r1aaabaabbabaabaaabab with yl := r1aaabaabbabaabaaabab.yl.mid r1aaabaabbabaabaaabab.yr}
noncomputable def hg1aaabaabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaababb : SqPack.T5.Geo12.Sc3c80cb1c81a7a7a.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c80cb1c81a7a7a.valid
theorem cents1aaabaabbabaabaaababb : SqPack.T5.Geo12.Sc3c80cb1c81a7a7a.fees.pass 25 5 (select hg1aaabaabbabaabaaababb hw) (select vg1aaabaabbabaabaaababb vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaababb hg1aaabaabbabaabaaababb vg1aaabaabbabaabaaababb cents1aaabaabbabaabaaababb
theorem g1aaabaabbabaabaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabab := cutY (region := r1aaabaabbabaabaaabab) g1aaabaabbabaabaaababa g1aaabaabbabaabaaababb
theorem g1aaabaabbabaabaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaaba := cutY (region := r1aaabaabbabaabaaaba) g1aaabaabbabaabaaabaa g1aaabaabbabaabaaabab
noncomputable def r1aaabaabbabaabaaabb : Panel := {r1aaabaabbabaabaaab with xl := r1aaabaabbabaabaaab.xl.mid r1aaabaabbabaabaaab.xr}
noncomputable def hg1aaabaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaaabb : SqPack.T5.Geo12.Se37d2a8b4fcc7ea4.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37d2a8b4fcc7ea4.valid
theorem cents1aaabaabbabaabaaabb : SqPack.T5.Geo12.Se37d2a8b4fcc7ea4.fees.pass 25 5 (select hg1aaabaabbabaabaaabb hw) (select vg1aaabaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaabaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaaabb hg1aaabaabbabaabaaabb vg1aaabaabbabaabaaabb cents1aaabaabbabaabaaabb
theorem g1aaabaabbabaabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaab := cutX (region := r1aaabaabbabaabaaab) g1aaabaabbabaabaaaba g1aaabaabbabaabaaabb
theorem g1aaabaabbabaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaaa := cutX (region := r1aaabaabbabaabaaa) g1aaabaabbabaabaaaa g1aaabaabbabaabaaab
noncomputable def r1aaabaabbabaabaab : Panel := {r1aaabaabbabaabaa with xl := r1aaabaabbabaabaa.xl.mid r1aaabaabbabaabaa.xr}
noncomputable def hg1aaabaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabaab : SqPack.T5.Geo12.S8739c07e708f3fac.fees.valid (9/524288) (5/262144) r1aaabaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8739c07e708f3fac.valid
theorem cents1aaabaabbabaabaab : SqPack.T5.Geo12.S8739c07e708f3fac.fees.pass 25 5 (select hg1aaabaabbabaabaab hw) (select vg1aaabaabbabaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabaab hg1aaabaabbabaabaab vg1aaabaabbabaabaab cents1aaabaabbabaabaab
theorem g1aaabaabbabaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabaa := cutX (region := r1aaabaabbabaabaa) g1aaabaabbabaabaaa g1aaabaabbabaabaab
noncomputable def r1aaabaabbabaabab : Panel := {r1aaabaabbabaaba with yl := r1aaabaabbabaaba.yl.mid r1aaabaabbabaaba.yr}
noncomputable def r1aaabaabbabaababa : Panel := {r1aaabaabbabaabab with xr := r1aaabaabbabaabab.xl.mid r1aaabaabbabaabab.xr}
noncomputable def r1aaabaabbabaababaa : Panel := {r1aaabaabbabaababa with xr := r1aaabaabbabaababa.xl.mid r1aaabaabbabaababa.xr}
noncomputable def r1aaabaabbabaababaaa : Panel := {r1aaabaabbabaababaa with xr := r1aaabaabbabaababaa.xl.mid r1aaabaabbabaababaa.xr}
noncomputable def r1aaabaabbabaababaaaa : Panel := {r1aaabaabbabaababaaa with yr := r1aaabaabbabaababaaa.yl.mid r1aaabaabbabaababaaa.yr}
noncomputable def hg1aaabaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaaaa : SqPack.T5.Geo12.S985f555d9418f418.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985f555d9418f418.valid
theorem cents1aaabaabbabaababaaaa : SqPack.T5.Geo12.S985f555d9418f418.fees.pass 25 5 (select hg1aaabaabbabaababaaaa hw) (select vg1aaabaabbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaababaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaaaa hg1aaabaabbabaababaaaa vg1aaabaabbabaababaaaa cents1aaabaabbabaababaaaa
noncomputable def r1aaabaabbabaababaaab : Panel := {r1aaabaabbabaababaaa with yl := r1aaabaabbabaababaaa.yl.mid r1aaabaabbabaababaaa.yr}
noncomputable def r1aaabaabbabaababaaaba : Panel := {r1aaabaabbabaababaaab with xr := r1aaabaabbabaababaaab.xl.mid r1aaabaabbabaababaaab.xr}
noncomputable def r1aaabaabbabaababaaabaa : Panel := {r1aaabaabbabaababaaaba with yr := r1aaabaabbabaababaaaba.yl.mid r1aaabaabbabaababaaaba.yr}
noncomputable def hg1aaabaabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaaabaa : SqPack.T5.Geo12.S45df2ce4cac7a391.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45df2ce4cac7a391.valid
theorem cents1aaabaabbabaababaaabaa : SqPack.T5.Geo12.S45df2ce4cac7a391.fees.pass 25 5 (select hg1aaabaabbabaababaaabaa hw) (select vg1aaabaabbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaababaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaaabaa hg1aaabaabbabaababaaabaa vg1aaabaabbabaababaaabaa cents1aaabaabbabaababaaabaa
noncomputable def r1aaabaabbabaababaaabab : Panel := {r1aaabaabbabaababaaaba with yl := r1aaabaabbabaababaaaba.yl.mid r1aaabaabbabaababaaaba.yr}
noncomputable def hg1aaabaabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaaabab : SqPack.T5.Geo12.S49d17e3e8ab86499.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d17e3e8ab86499.valid
theorem cents1aaabaabbabaababaaabab : SqPack.T5.Geo12.S49d17e3e8ab86499.fees.pass 25 5 (select hg1aaabaabbabaababaaabab hw) (select vg1aaabaabbabaababaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabaababaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaaabab hg1aaabaabbabaababaaabab vg1aaabaabbabaababaaabab cents1aaabaabbabaababaaabab
theorem g1aaabaabbabaababaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaaba := cutY (region := r1aaabaabbabaababaaaba) g1aaabaabbabaababaaabaa g1aaabaabbabaababaaabab
noncomputable def r1aaabaabbabaababaaabb : Panel := {r1aaabaabbabaababaaab with xl := r1aaabaabbabaababaaab.xl.mid r1aaabaabbabaababaaab.xr}
noncomputable def hg1aaabaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaaabb : SqPack.T5.Geo12.Sf17a8411649a55f3.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17a8411649a55f3.valid
theorem cents1aaabaabbabaababaaabb : SqPack.T5.Geo12.Sf17a8411649a55f3.fees.pass 25 5 (select hg1aaabaabbabaababaaabb hw) (select vg1aaabaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaababaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaaabb hg1aaabaabbabaababaaabb vg1aaabaabbabaababaaabb cents1aaabaabbabaababaaabb
theorem g1aaabaabbabaababaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaab := cutX (region := r1aaabaabbabaababaaab) g1aaabaabbabaababaaaba g1aaabaabbabaababaaabb
theorem g1aaabaabbabaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaa := cutY (region := r1aaabaabbabaababaaa) g1aaabaabbabaababaaaa g1aaabaabbabaababaaab
noncomputable def r1aaabaabbabaababaab : Panel := {r1aaabaabbabaababaa with xl := r1aaabaabbabaababaa.xl.mid r1aaabaabbabaababaa.xr}
noncomputable def r1aaabaabbabaababaaba : Panel := {r1aaabaabbabaababaab with yr := r1aaabaabbabaababaab.yl.mid r1aaabaabbabaababaab.yr}
noncomputable def r1aaabaabbabaababaabaa : Panel := {r1aaabaabbabaababaaba with yr := r1aaabaabbabaababaaba.yl.mid r1aaabaabbabaababaaba.yr}
noncomputable def r1aaabaabbabaababaabaaa : Panel := {r1aaabaabbabaababaabaa with xr := r1aaabaabbabaababaabaa.xl.mid r1aaabaabbabaababaabaa.xr}
noncomputable def hg1aaabaabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaabaaa : SqPack.T5.Geo12.Sb8a6900f35b0af93.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a6900f35b0af93.valid
theorem cents1aaabaabbabaababaabaaa : SqPack.T5.Geo12.Sb8a6900f35b0af93.fees.pass 25 5 (select hg1aaabaabbabaababaabaaa hw) (select vg1aaabaabbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaababaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaabaaa hg1aaabaabbabaababaabaaa vg1aaabaabbabaababaabaaa cents1aaabaabbabaababaabaaa
noncomputable def r1aaabaabbabaababaabaab : Panel := {r1aaabaabbabaababaabaa with xl := r1aaabaabbabaababaabaa.xl.mid r1aaabaabbabaababaabaa.xr}
noncomputable def hg1aaabaabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaabaab : SqPack.T5.Geo12.S40383d92da60b6cb.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40383d92da60b6cb.valid
theorem cents1aaabaabbabaababaabaab : SqPack.T5.Geo12.S40383d92da60b6cb.fees.pass 25 5 (select hg1aaabaabbabaababaabaab hw) (select vg1aaabaabbabaababaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabaababaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaabaab hg1aaabaabbabaababaabaab vg1aaabaabbabaababaabaab cents1aaabaabbabaababaabaab
theorem g1aaabaabbabaababaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaabaa := cutX (region := r1aaabaabbabaababaabaa) g1aaabaabbabaababaabaaa g1aaabaabbabaababaabaab
noncomputable def r1aaabaabbabaababaabab : Panel := {r1aaabaabbabaababaaba with yl := r1aaabaabbabaababaaba.yl.mid r1aaabaabbabaababaaba.yr}
noncomputable def hg1aaabaabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaabab : SqPack.T5.Geo12.Se89c4f7211496d8c.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89c4f7211496d8c.valid
theorem cents1aaabaabbabaababaabab : SqPack.T5.Geo12.Se89c4f7211496d8c.fees.pass 25 5 (select hg1aaabaabbabaababaabab hw) (select vg1aaabaabbabaababaabab vw) = true := by decide +kernel
theorem g1aaabaabbabaababaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaabab hg1aaabaabbabaababaabab vg1aaabaabbabaababaabab cents1aaabaabbabaababaabab
theorem g1aaabaabbabaababaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaaba := cutY (region := r1aaabaabbabaababaaba) g1aaabaabbabaababaabaa g1aaabaabbabaababaabab
noncomputable def r1aaabaabbabaababaabb : Panel := {r1aaabaabbabaababaab with yl := r1aaabaabbabaababaab.yl.mid r1aaabaabbabaababaab.yr}
noncomputable def hg1aaabaabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababaabb : SqPack.T5.Geo12.Sa8a7d9bc5946a563.fees.valid (9/524288) (5/262144) r1aaabaabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a7d9bc5946a563.valid
theorem cents1aaabaabbabaababaabb : SqPack.T5.Geo12.Sa8a7d9bc5946a563.fees.pass 25 5 (select hg1aaabaabbabaababaabb hw) (select vg1aaabaabbabaababaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaababaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababaabb hg1aaabaabbabaababaabb vg1aaabaabbabaababaabb cents1aaabaabbabaababaabb
theorem g1aaabaabbabaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaab := cutY (region := r1aaabaabbabaababaab) g1aaabaabbabaababaaba g1aaabaabbabaababaabb
theorem g1aaabaabbabaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababaa := cutX (region := r1aaabaabbabaababaa) g1aaabaabbabaababaaa g1aaabaabbabaababaab
noncomputable def r1aaabaabbabaababab : Panel := {r1aaabaabbabaababa with xl := r1aaabaabbabaababa.xl.mid r1aaabaabbabaababa.xr}
noncomputable def hg1aaabaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababab : SqPack.T5.Geo12.Sa7a1798244462e02.fees.valid (9/524288) (5/262144) r1aaabaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a1798244462e02.valid
theorem cents1aaabaabbabaababab : SqPack.T5.Geo12.Sa7a1798244462e02.fees.pass 25 5 (select hg1aaabaabbabaababab hw) (select vg1aaabaabbabaababab vw) = true := by decide +kernel
theorem g1aaabaabbabaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababab hg1aaabaabbabaababab vg1aaabaabbabaababab cents1aaabaabbabaababab
theorem g1aaabaabbabaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababa := cutX (region := r1aaabaabbabaababa) g1aaabaabbabaababaa g1aaabaabbabaababab
noncomputable def r1aaabaabbabaababb : Panel := {r1aaabaabbabaabab with xl := r1aaabaabbabaabab.xl.mid r1aaabaabbabaabab.xr}
noncomputable def hg1aaabaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaababb : SqPack.T5.Geo12.S56987e754e376d01.fees.valid (9/524288) (5/262144) r1aaabaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56987e754e376d01.valid
theorem cents1aaabaabbabaababb : SqPack.T5.Geo12.S56987e754e376d01.fees.pass 25 5 (select hg1aaabaabbabaababb hw) (select vg1aaabaabbabaababb vw) = true := by decide +kernel
theorem g1aaabaabbabaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaababb hg1aaabaabbabaababb vg1aaabaabbabaababb cents1aaabaabbabaababb
theorem g1aaabaabbabaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabab := cutX (region := r1aaabaabbabaabab) g1aaabaabbabaababa g1aaabaabbabaababb
theorem g1aaabaabbabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaba := cutY (region := r1aaabaabbabaaba) g1aaabaabbabaabaa g1aaabaabbabaabab
noncomputable def r1aaabaabbabaabb : Panel := {r1aaabaabbabaab with xl := r1aaabaabbabaab.xl.mid r1aaabaabbabaab.xr}
noncomputable def hg1aaabaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaabb : SqPack.T5.Geo12.S81aec1d801ef8f93.fees.valid (9/524288) (5/262144) r1aaabaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81aec1d801ef8f93.valid
theorem cents1aaabaabbabaabb : SqPack.T5.Geo12.S81aec1d801ef8f93.fees.pass 25 5 (select hg1aaabaabbabaabb hw) (select vg1aaabaabbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaabb hg1aaabaabbabaabb vg1aaabaabbabaabb cents1aaabaabbabaabb
theorem g1aaabaabbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaab := cutX (region := r1aaabaabbabaab) g1aaabaabbabaaba g1aaabaabbabaabb
theorem g1aaabaabbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaa := cutY (region := r1aaabaabbabaa) g1aaabaabbabaaa g1aaabaabbabaab
#print axioms g1aaabaabbabaa
end SqPack.T5.Cell20.Alt25N5B0
