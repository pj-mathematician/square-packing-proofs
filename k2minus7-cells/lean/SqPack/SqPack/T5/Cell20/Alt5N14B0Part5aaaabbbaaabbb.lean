import SqPack.T5.Geo12.P01630
import SqPack.T5.Geo12.P01631
import SqPack.T5.Geo12.P01632
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbaaabbb : Panel := {r5aaaabbbaaabb with xl := r5aaaabbbaaabb.xl.mid r5aaaabbbaaabb.xr}
noncomputable def r5aaaabbbaaabbba : Panel := {r5aaaabbbaaabbb with yr := r5aaaabbbaaabbb.yl.mid r5aaaabbbaaabbb.yr}
noncomputable def r5aaaabbbaaabbbaa : Panel := {r5aaaabbbaaabbba with xr := r5aaaabbbaaabbba.xl.mid r5aaaabbbaaabbba.xr}
noncomputable def r5aaaabbbaaabbbaaa : Panel := {r5aaaabbbaaabbbaa with yr := r5aaaabbbaaabbbaa.yl.mid r5aaaabbbaaabbbaa.yr}
noncomputable def r5aaaabbbaaabbbaaaa : Panel := {r5aaaabbbaaabbbaaa with xr := r5aaaabbbaaabbbaaa.xl.mid r5aaaabbbaaabbbaaa.xr}
noncomputable def r5aaaabbbaaabbbaaaaa : Panel := {r5aaaabbbaaabbbaaaa with yr := r5aaaabbbaaabbbaaaa.yl.mid r5aaaabbbaaabbbaaaa.yr}
noncomputable def r5aaaabbbaaabbbaaaaaa : Panel := {r5aaaabbbaaabbbaaaaa with yr := r5aaaabbbaaabbbaaaaa.yl.mid r5aaaabbbaaabbbaaaaa.yr}
noncomputable def hg5aaaabbbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaaaa : SqPack.T5.Geo12.S520cd4794225e752.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520cd4794225e752.valid
theorem cents5aaaabbbaaabbbaaaaaa : SqPack.T5.Geo12.S520cd4794225e752.fees.pass 5 14 (select hg5aaaabbbaaabbbaaaaaa hw) (select vg5aaaabbbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaaaa hg5aaaabbbaaabbbaaaaaa vg5aaaabbbaaabbbaaaaaa cents5aaaabbbaaabbbaaaaaa
noncomputable def r5aaaabbbaaabbbaaaaab : Panel := {r5aaaabbbaaabbbaaaaa with yl := r5aaaabbbaaabbbaaaaa.yl.mid r5aaaabbbaaabbbaaaaa.yr}
noncomputable def r5aaaabbbaaabbbaaaaaba : Panel := {r5aaaabbbaaabbbaaaaab with yr := r5aaaabbbaaabbbaaaaab.yl.mid r5aaaabbbaaabbbaaaaab.yr}
noncomputable def hg5aaaabbbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaaaba : SqPack.T5.Geo12.Seb31f51ed9ecc839.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb31f51ed9ecc839.valid
theorem cents5aaaabbbaaabbbaaaaaba : SqPack.T5.Geo12.Seb31f51ed9ecc839.fees.pass 5 14 (select hg5aaaabbbaaabbbaaaaaba hw) (select vg5aaaabbbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaaaba hg5aaaabbbaaabbbaaaaaba vg5aaaabbbaaabbbaaaaaba cents5aaaabbbaaabbbaaaaaba
noncomputable def r5aaaabbbaaabbbaaaaabb : Panel := {r5aaaabbbaaabbbaaaaab with yl := r5aaaabbbaaabbbaaaaab.yl.mid r5aaaabbbaaabbbaaaaab.yr}
noncomputable def r5aaaabbbaaabbbaaaaabba : Panel := {r5aaaabbbaaabbbaaaaabb with yr := r5aaaabbbaaabbbaaaaabb.yl.mid r5aaaabbbaaabbbaaaaabb.yr}
noncomputable def r5aaaabbbaaabbbaaaaabbaa : Panel := {r5aaaabbbaaabbbaaaaabba with yr := r5aaaabbbaaabbbaaaaabba.yl.mid r5aaaabbbaaabbbaaaaabba.yr}
noncomputable def hg5aaaabbbaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaaabbaa : SqPack.T5.Geo12.S90f249d36126ef06.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f249d36126ef06.valid
theorem cents5aaaabbbaaabbbaaaaabbaa : SqPack.T5.Geo12.S90f249d36126ef06.fees.pass 5 14 (select hg5aaaabbbaaabbbaaaaabbaa hw) (select vg5aaaabbbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaaabbaa hg5aaaabbbaaabbbaaaaabbaa vg5aaaabbbaaabbbaaaaabbaa cents5aaaabbbaaabbbaaaaabbaa
noncomputable def r5aaaabbbaaabbbaaaaabbab : Panel := {r5aaaabbbaaabbbaaaaabba with yl := r5aaaabbbaaabbbaaaaabba.yl.mid r5aaaabbbaaabbbaaaaabba.yr}
noncomputable def r5aaaabbbaaabbbaaaaabbaba : Panel := {r5aaaabbbaaabbbaaaaabbab with xr := r5aaaabbbaaabbbaaaaabbab.xl.mid r5aaaabbbaaabbbaaaaabbab.xr}
noncomputable def r5aaaabbbaaabbbaaaaabbabaa : Panel := {r5aaaabbbaaabbbaaaaabbaba with xr := r5aaaabbbaaabbbaaaaabbaba.xl.mid r5aaaabbbaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaabbbaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaaabbabaa : SqPack.T5.Geo12.S735efc6c2e7da19d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735efc6c2e7da19d.valid
theorem cents5aaaabbbaaabbbaaaaabbabaa : SqPack.T5.Geo12.S735efc6c2e7da19d.fees.pass 5 14 (select hg5aaaabbbaaabbbaaaaabbabaa hw) (select vg5aaaabbbaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaaabbabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaaabbabaa hg5aaaabbbaaabbbaaaaabbabaa vg5aaaabbbaaabbbaaaaabbabaa cents5aaaabbbaaabbbaaaaabbabaa
noncomputable def r5aaaabbbaaabbbaaaaabbabab : Panel := {r5aaaabbbaaabbbaaaaabbaba with xl := r5aaaabbbaaabbbaaaaabbaba.xl.mid r5aaaabbbaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaabbbaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaaabbabab : SqPack.T5.Geo12.S05df1b04000156ec.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05df1b04000156ec.valid
theorem cents5aaaabbbaaabbbaaaaabbabab : SqPack.T5.Geo12.S05df1b04000156ec.fees.pass 5 14 (select hg5aaaabbbaaabbbaaaaabbabab hw) (select vg5aaaabbbaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaaabbabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaaabbabab hg5aaaabbbaaabbbaaaaabbabab vg5aaaabbbaaabbbaaaaabbabab cents5aaaabbbaaabbbaaaaabbabab
theorem g5aaaabbbaaabbbaaaaabbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbaba := cutX (region := r5aaaabbbaaabbbaaaaabbaba) g5aaaabbbaaabbbaaaaabbabaa g5aaaabbbaaabbbaaaaabbabab
noncomputable def r5aaaabbbaaabbbaaaaabbabb : Panel := {r5aaaabbbaaabbbaaaaabbab with xl := r5aaaabbbaaabbbaaaaabbab.xl.mid r5aaaabbbaaabbbaaaaabbab.xr}
noncomputable def hg5aaaabbbaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaaabbabb : SqPack.T5.Geo12.Sfc63354d3efdfaba.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc63354d3efdfaba.valid
theorem cents5aaaabbbaaabbbaaaaabbabb : SqPack.T5.Geo12.Sfc63354d3efdfaba.fees.pass 5 14 (select hg5aaaabbbaaabbbaaaaabbabb hw) (select vg5aaaabbbaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaaabbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaaabbabb hg5aaaabbbaaabbbaaaaabbabb vg5aaaabbbaaabbbaaaaabbabb cents5aaaabbbaaabbbaaaaabbabb
theorem g5aaaabbbaaabbbaaaaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbab := cutX (region := r5aaaabbbaaabbbaaaaabbab) g5aaaabbbaaabbbaaaaabbaba g5aaaabbbaaabbbaaaaabbabb
theorem g5aaaabbbaaabbbaaaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabba := cutY (region := r5aaaabbbaaabbbaaaaabba) g5aaaabbbaaabbbaaaaabbaa g5aaaabbbaaabbbaaaaabbab
noncomputable def r5aaaabbbaaabbbaaaaabbb : Panel := {r5aaaabbbaaabbbaaaaabb with yl := r5aaaabbbaaabbbaaaaabb.yl.mid r5aaaabbbaaabbbaaaaabb.yr}
noncomputable def r5aaaabbbaaabbbaaaaabbba : Panel := {r5aaaabbbaaabbbaaaaabbb with xr := r5aaaabbbaaabbbaaaaabbb.xl.mid r5aaaabbbaaabbbaaaaabbb.xr}
noncomputable def hg5aaaabbbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaaabbba : SqPack.T5.Geo12.S8c1f0719196139d8.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1f0719196139d8.valid
theorem cents5aaaabbbaaabbbaaaaabbba : SqPack.T5.Geo12.S8c1f0719196139d8.fees.pass 5 14 (select hg5aaaabbbaaabbbaaaaabbba hw) (select vg5aaaabbbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaaabbba hg5aaaabbbaaabbbaaaaabbba vg5aaaabbbaaabbbaaaaabbba cents5aaaabbbaaabbbaaaaabbba
noncomputable def r5aaaabbbaaabbbaaaaabbbb : Panel := {r5aaaabbbaaabbbaaaaabbb with xl := r5aaaabbbaaabbbaaaaabbb.xl.mid r5aaaabbbaaabbbaaaaabbb.xr}
noncomputable def r5aaaabbbaaabbbaaaaabbbba : Panel := {r5aaaabbbaaabbbaaaaabbbb with yr := r5aaaabbbaaabbbaaaaabbbb.yl.mid r5aaaabbbaaabbbaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S5d1663de6f6485dc.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1663de6f6485dc.valid
theorem cents5aaaabbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S5d1663de6f6485dc.fees.pass 5 14 (select hg5aaaabbbaaabbbaaaaabbbba hw) (select vg5aaaabbbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaaabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaaabbbba hg5aaaabbbaaabbbaaaaabbbba vg5aaaabbbaaabbbaaaaabbbba cents5aaaabbbaaabbbaaaaabbbba
noncomputable def r5aaaabbbaaabbbaaaaabbbbb : Panel := {r5aaaabbbaaabbbaaaaabbbb with yl := r5aaaabbbaaabbbaaaaabbbb.yl.mid r5aaaabbbaaabbbaaaaabbbb.yr}
noncomputable def r5aaaabbbaaabbbaaaaabbbbba : Panel := {r5aaaabbbaaabbbaaaaabbbbb with yr := r5aaaabbbaaabbbaaaaabbbbb.yl.mid r5aaaabbbaaabbbaaaaabbbbb.yr}
noncomputable def r5aaaabbbaaabbbaaaaabbbbbaa : Panel := {r5aaaabbbaaabbbaaaaabbbbba with xr := r5aaaabbbaaabbbaaaaabbbbba.xl.mid r5aaaabbbaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaabbbaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S28f1ad19ca1f8ae0.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f1ad19ca1f8ae0.valid
theorem cents5aaaabbbaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S28f1ad19ca1f8ae0.fees.pass 5 14 (select hg5aaaabbbaaabbbaaaaabbbbbaa hw) (select vg5aaaabbbaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaaabbbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaaabbbbbaa hg5aaaabbbaaabbbaaaaabbbbbaa vg5aaaabbbaaabbbaaaaabbbbbaa cents5aaaabbbaaabbbaaaaabbbbbaa
noncomputable def r5aaaabbbaaabbbaaaaabbbbbab : Panel := {r5aaaabbbaaabbbaaaaabbbbba with xl := r5aaaabbbaaabbbaaaaabbbbba.xl.mid r5aaaabbbaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaabbbaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S59e6e7dfc7736087.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e6e7dfc7736087.valid
theorem cents5aaaabbbaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S59e6e7dfc7736087.fees.pass 5 14 (select hg5aaaabbbaaabbbaaaaabbbbbab hw) (select vg5aaaabbbaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaaabbbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaaabbbbbab hg5aaaabbbaaabbbaaaaabbbbbab vg5aaaabbbaaabbbaaaaabbbbbab cents5aaaabbbaaabbbaaaaabbbbbab
theorem g5aaaabbbaaabbbaaaaabbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbbbba := cutX (region := r5aaaabbbaaabbbaaaaabbbbba) g5aaaabbbaaabbbaaaaabbbbbaa g5aaaabbbaaabbbaaaaabbbbbab
noncomputable def r5aaaabbbaaabbbaaaaabbbbbb : Panel := {r5aaaabbbaaabbbaaaaabbbbb with yl := r5aaaabbbaaabbbaaaaabbbbb.yl.mid r5aaaabbbaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaabbbaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S08164eba67a15e65.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08164eba67a15e65.valid
theorem cents5aaaabbbaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S08164eba67a15e65.fees.pass 5 14 (select hg5aaaabbbaaabbbaaaaabbbbbb hw) (select vg5aaaabbbaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaaabbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaaabbbbbb hg5aaaabbbaaabbbaaaaabbbbbb vg5aaaabbbaaabbbaaaaabbbbbb cents5aaaabbbaaabbbaaaaabbbbbb
theorem g5aaaabbbaaabbbaaaaabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbbbb := cutY (region := r5aaaabbbaaabbbaaaaabbbbb) g5aaaabbbaaabbbaaaaabbbbba g5aaaabbbaaabbbaaaaabbbbbb
theorem g5aaaabbbaaabbbaaaaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbbb := cutY (region := r5aaaabbbaaabbbaaaaabbbb) g5aaaabbbaaabbbaaaaabbbba g5aaaabbbaaabbbaaaaabbbbb
theorem g5aaaabbbaaabbbaaaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabbb := cutX (region := r5aaaabbbaaabbbaaaaabbb) g5aaaabbbaaabbbaaaaabbba g5aaaabbbaaabbbaaaaabbbb
theorem g5aaaabbbaaabbbaaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaabb := cutY (region := r5aaaabbbaaabbbaaaaabb) g5aaaabbbaaabbbaaaaabba g5aaaabbbaaabbbaaaaabbb
theorem g5aaaabbbaaabbbaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaab := cutY (region := r5aaaabbbaaabbbaaaaab) g5aaaabbbaaabbbaaaaaba g5aaaabbbaaabbbaaaaabb
theorem g5aaaabbbaaabbbaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaaa := cutY (region := r5aaaabbbaaabbbaaaaa) g5aaaabbbaaabbbaaaaaa g5aaaabbbaaabbbaaaaab
noncomputable def r5aaaabbbaaabbbaaaab : Panel := {r5aaaabbbaaabbbaaaa with yl := r5aaaabbbaaabbbaaaa.yl.mid r5aaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaab : SqPack.T5.Geo12.Sde1c25f7cb5f07b1.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1c25f7cb5f07b1.valid
theorem cents5aaaabbbaaabbbaaaab : SqPack.T5.Geo12.Sde1c25f7cb5f07b1.fees.pass 5 14 (select hg5aaaabbbaaabbbaaaab hw) (select vg5aaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaab hg5aaaabbbaaabbbaaaab vg5aaaabbbaaabbbaaaab cents5aaaabbbaaabbbaaaab
theorem g5aaaabbbaaabbbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaa := cutY (region := r5aaaabbbaaabbbaaaa) g5aaaabbbaaabbbaaaaa g5aaaabbbaaabbbaaaab
noncomputable def r5aaaabbbaaabbbaaab : Panel := {r5aaaabbbaaabbbaaa with xl := r5aaaabbbaaabbbaaa.xl.mid r5aaaabbbaaabbbaaa.xr}
noncomputable def r5aaaabbbaaabbbaaaba : Panel := {r5aaaabbbaaabbbaaab with yr := r5aaaabbbaaabbbaaab.yl.mid r5aaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaba : SqPack.T5.Geo12.S7b3805b80fa69b6e.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3805b80fa69b6e.valid
theorem cents5aaaabbbaaabbbaaaba : SqPack.T5.Geo12.S7b3805b80fa69b6e.fees.pass 5 14 (select hg5aaaabbbaaabbbaaaba hw) (select vg5aaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaba hg5aaaabbbaaabbbaaaba vg5aaaabbbaaabbbaaaba cents5aaaabbbaaabbbaaaba
noncomputable def r5aaaabbbaaabbbaaabb : Panel := {r5aaaabbbaaabbbaaab with yl := r5aaaabbbaaabbbaaab.yl.mid r5aaaabbbaaabbbaaab.yr}
noncomputable def r5aaaabbbaaabbbaaabba : Panel := {r5aaaabbbaaabbbaaabb with yr := r5aaaabbbaaabbbaaabb.yl.mid r5aaaabbbaaabbbaaabb.yr}
noncomputable def r5aaaabbbaaabbbaaabbaa : Panel := {r5aaaabbbaaabbbaaabba with yr := r5aaaabbbaaabbbaaabba.yl.mid r5aaaabbbaaabbbaaabba.yr}
noncomputable def r5aaaabbbaaabbbaaabbaaa : Panel := {r5aaaabbbaaabbbaaabbaa with yr := r5aaaabbbaaabbbaaabbaa.yl.mid r5aaaabbbaaabbbaaabbaa.yr}
noncomputable def r5aaaabbbaaabbbaaabbaaaa : Panel := {r5aaaabbbaaabbbaaabbaaa with xr := r5aaaabbbaaabbbaaabbaaa.xl.mid r5aaaabbbaaabbbaaabbaaa.xr}
noncomputable def r5aaaabbbaaabbbaaabbaaaaa : Panel := {r5aaaabbbaaabbbaaabbaaaa with yr := r5aaaabbbaaabbbaaabbaaaa.yl.mid r5aaaabbbaaabbbaaabbaaaa.yr}
noncomputable def r5aaaabbbaaabbbaaabbaaaaaa : Panel := {r5aaaabbbaaabbbaaabbaaaaa with xr := r5aaaabbbaaabbbaaabbaaaaa.xl.mid r5aaaabbbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaabbbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9b86a91dead6e189.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b86a91dead6e189.valid
theorem cents5aaaabbbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9b86a91dead6e189.fees.pass 5 14 (select hg5aaaabbbaaabbbaaabbaaaaaa hw) (select vg5aaaabbbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaabbaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaabbaaaaaa hg5aaaabbbaaabbbaaabbaaaaaa vg5aaaabbbaaabbbaaabbaaaaaa cents5aaaabbbaaabbbaaabbaaaaaa
noncomputable def r5aaaabbbaaabbbaaabbaaaaab : Panel := {r5aaaabbbaaabbbaaabbaaaaa with xl := r5aaaabbbaaabbbaaabbaaaaa.xl.mid r5aaaabbbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaabbbaaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaabbaaaaab : SqPack.T5.Geo12.Scdd2321e4209bb07.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd2321e4209bb07.valid
theorem cents5aaaabbbaaabbbaaabbaaaaab : SqPack.T5.Geo12.Scdd2321e4209bb07.fees.pass 5 14 (select hg5aaaabbbaaabbbaaabbaaaaab hw) (select vg5aaaabbbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaabbaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaabbaaaaab hg5aaaabbbaaabbbaaabbaaaaab vg5aaaabbbaaabbbaaabbaaaaab cents5aaaabbbaaabbbaaabbaaaaab
theorem g5aaaabbbaaabbbaaabbaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaaaaa := cutX (region := r5aaaabbbaaabbbaaabbaaaaa) g5aaaabbbaaabbbaaabbaaaaaa g5aaaabbbaaabbbaaabbaaaaab
noncomputable def r5aaaabbbaaabbbaaabbaaaab : Panel := {r5aaaabbbaaabbbaaabbaaaa with yl := r5aaaabbbaaabbbaaabbaaaa.yl.mid r5aaaabbbaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaabbbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaabbaaaab : SqPack.T5.Geo12.S3c294d12416968e7.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c294d12416968e7.valid
theorem cents5aaaabbbaaabbbaaabbaaaab : SqPack.T5.Geo12.S3c294d12416968e7.fees.pass 5 14 (select hg5aaaabbbaaabbbaaabbaaaab hw) (select vg5aaaabbbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaabbaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaabbaaaab hg5aaaabbbaaabbbaaabbaaaab vg5aaaabbbaaabbbaaabbaaaab cents5aaaabbbaaabbbaaabbaaaab
theorem g5aaaabbbaaabbbaaabbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaaaa := cutY (region := r5aaaabbbaaabbbaaabbaaaa) g5aaaabbbaaabbbaaabbaaaaa g5aaaabbbaaabbbaaabbaaaab
noncomputable def r5aaaabbbaaabbbaaabbaaab : Panel := {r5aaaabbbaaabbbaaabbaaa with xl := r5aaaabbbaaabbbaaabbaaa.xl.mid r5aaaabbbaaabbbaaabbaaa.xr}
noncomputable def hg5aaaabbbaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaabbaaab : SqPack.T5.Geo12.Sc416705e5ff707d6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc416705e5ff707d6.valid
theorem cents5aaaabbbaaabbbaaabbaaab : SqPack.T5.Geo12.Sc416705e5ff707d6.fees.pass 5 14 (select hg5aaaabbbaaabbbaaabbaaab hw) (select vg5aaaabbbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaabbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaabbaaab hg5aaaabbbaaabbbaaabbaaab vg5aaaabbbaaabbbaaabbaaab cents5aaaabbbaaabbbaaabbaaab
theorem g5aaaabbbaaabbbaaabbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaaa := cutX (region := r5aaaabbbaaabbbaaabbaaa) g5aaaabbbaaabbbaaabbaaaa g5aaaabbbaaabbbaaabbaaab
noncomputable def r5aaaabbbaaabbbaaabbaab : Panel := {r5aaaabbbaaabbbaaabbaa with yl := r5aaaabbbaaabbbaaabbaa.yl.mid r5aaaabbbaaabbbaaabbaa.yr}
noncomputable def r5aaaabbbaaabbbaaabbaaba : Panel := {r5aaaabbbaaabbbaaabbaab with xr := r5aaaabbbaaabbbaaabbaab.xl.mid r5aaaabbbaaabbbaaabbaab.xr}
noncomputable def hg5aaaabbbaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaabbaaba : SqPack.T5.Geo12.Sc5b9bf105e864a53.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b9bf105e864a53.valid
theorem cents5aaaabbbaaabbbaaabbaaba : SqPack.T5.Geo12.Sc5b9bf105e864a53.fees.pass 5 14 (select hg5aaaabbbaaabbbaaabbaaba hw) (select vg5aaaabbbaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaabbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaabbaaba hg5aaaabbbaaabbbaaabbaaba vg5aaaabbbaaabbbaaabbaaba cents5aaaabbbaaabbbaaabbaaba
noncomputable def r5aaaabbbaaabbbaaabbaabb : Panel := {r5aaaabbbaaabbbaaabbaab with xl := r5aaaabbbaaabbbaaabbaab.xl.mid r5aaaabbbaaabbbaaabbaab.xr}
noncomputable def r5aaaabbbaaabbbaaabbaabba : Panel := {r5aaaabbbaaabbbaaabbaabb with xr := r5aaaabbbaaabbbaaabbaabb.xl.mid r5aaaabbbaaabbbaaabbaabb.xr}
noncomputable def hg5aaaabbbaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaabbaabba : SqPack.T5.Geo12.S770b2c1f46df8e11.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770b2c1f46df8e11.valid
theorem cents5aaaabbbaaabbbaaabbaabba : SqPack.T5.Geo12.S770b2c1f46df8e11.fees.pass 5 14 (select hg5aaaabbbaaabbbaaabbaabba hw) (select vg5aaaabbbaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaabbaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaabbaabba hg5aaaabbbaaabbbaaabbaabba vg5aaaabbbaaabbbaaabbaabba cents5aaaabbbaaabbbaaabbaabba
noncomputable def r5aaaabbbaaabbbaaabbaabbb : Panel := {r5aaaabbbaaabbbaaabbaabb with xl := r5aaaabbbaaabbbaaabbaabb.xl.mid r5aaaabbbaaabbbaaabbaabb.xr}
noncomputable def r5aaaabbbaaabbbaaabbaabbba : Panel := {r5aaaabbbaaabbbaaabbaabbb with yr := r5aaaabbbaaabbbaaabbaabbb.yl.mid r5aaaabbbaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaabbbaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaabbaabbba : SqPack.T5.Geo12.S2afa9d4d068ab0c8.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2afa9d4d068ab0c8.valid
theorem cents5aaaabbbaaabbbaaabbaabbba : SqPack.T5.Geo12.S2afa9d4d068ab0c8.fees.pass 5 14 (select hg5aaaabbbaaabbbaaabbaabbba hw) (select vg5aaaabbbaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaabbaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaabbaabbba hg5aaaabbbaaabbbaaabbaabbba vg5aaaabbbaaabbbaaabbaabbba cents5aaaabbbaaabbbaaabbaabbba
noncomputable def r5aaaabbbaaabbbaaabbaabbbb : Panel := {r5aaaabbbaaabbbaaabbaabbb with yl := r5aaaabbbaaabbbaaabbaabbb.yl.mid r5aaaabbbaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaabbbaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sc58e6c77e0b609f4.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58e6c77e0b609f4.valid
theorem cents5aaaabbbaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sc58e6c77e0b609f4.fees.pass 5 14 (select hg5aaaabbbaaabbbaaabbaabbbb hw) (select vg5aaaabbbaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaabbaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaabbaabbbb hg5aaaabbbaaabbbaaabbaabbbb vg5aaaabbbaaabbbaaabbaabbbb cents5aaaabbbaaabbbaaabbaabbbb
theorem g5aaaabbbaaabbbaaabbaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaabbb := cutY (region := r5aaaabbbaaabbbaaabbaabbb) g5aaaabbbaaabbbaaabbaabbba g5aaaabbbaaabbbaaabbaabbbb
theorem g5aaaabbbaaabbbaaabbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaabb := cutX (region := r5aaaabbbaaabbbaaabbaabb) g5aaaabbbaaabbbaaabbaabba g5aaaabbbaaabbbaaabbaabbb
theorem g5aaaabbbaaabbbaaabbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaab := cutX (region := r5aaaabbbaaabbbaaabbaab) g5aaaabbbaaabbbaaabbaaba g5aaaabbbaaabbbaaabbaabb
theorem g5aaaabbbaaabbbaaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbaa := cutY (region := r5aaaabbbaaabbbaaabbaa) g5aaaabbbaaabbbaaabbaaa g5aaaabbbaaabbbaaabbaab
noncomputable def r5aaaabbbaaabbbaaabbab : Panel := {r5aaaabbbaaabbbaaabba with yl := r5aaaabbbaaabbbaaabba.yl.mid r5aaaabbbaaabbbaaabba.yr}
noncomputable def hg5aaaabbbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaabbab : SqPack.T5.Geo12.S7a54775aeeabb506.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a54775aeeabb506.valid
theorem cents5aaaabbbaaabbbaaabbab : SqPack.T5.Geo12.S7a54775aeeabb506.fees.pass 5 14 (select hg5aaaabbbaaabbbaaabbab hw) (select vg5aaaabbbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaabbab hg5aaaabbbaaabbbaaabbab vg5aaaabbbaaabbbaaabbab cents5aaaabbbaaabbbaaabbab
theorem g5aaaabbbaaabbbaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabba := cutY (region := r5aaaabbbaaabbbaaabba) g5aaaabbbaaabbbaaabbaa g5aaaabbbaaabbbaaabbab
noncomputable def r5aaaabbbaaabbbaaabbb : Panel := {r5aaaabbbaaabbbaaabb with yl := r5aaaabbbaaabbbaaabb.yl.mid r5aaaabbbaaabbbaaabb.yr}
noncomputable def hg5aaaabbbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaabbb : SqPack.T5.Geo12.S1adc0ef57cd8ee62.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adc0ef57cd8ee62.valid
theorem cents5aaaabbbaaabbbaaabbb : SqPack.T5.Geo12.S1adc0ef57cd8ee62.fees.pass 5 14 (select hg5aaaabbbaaabbbaaabbb hw) (select vg5aaaabbbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaabbb hg5aaaabbbaaabbbaaabbb vg5aaaabbbaaabbbaaabbb cents5aaaabbbaaabbbaaabbb
theorem g5aaaabbbaaabbbaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaabb := cutY (region := r5aaaabbbaaabbbaaabb) g5aaaabbbaaabbbaaabba g5aaaabbbaaabbbaaabbb
theorem g5aaaabbbaaabbbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaab := cutY (region := r5aaaabbbaaabbbaaab) g5aaaabbbaaabbbaaaba g5aaaabbbaaabbbaaabb
theorem g5aaaabbbaaabbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaaa := cutX (region := r5aaaabbbaaabbbaaa) g5aaaabbbaaabbbaaaa g5aaaabbbaaabbbaaab
noncomputable def r5aaaabbbaaabbbaab : Panel := {r5aaaabbbaaabbbaa with yl := r5aaaabbbaaabbbaa.yl.mid r5aaaabbbaaabbbaa.yr}
noncomputable def hg5aaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaab : SqPack.T5.Geo12.S960b58552bbd62a6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960b58552bbd62a6.valid
theorem cents5aaaabbbaaabbbaab : SqPack.T5.Geo12.S960b58552bbd62a6.fees.pass 5 14 (select hg5aaaabbbaaabbbaab hw) (select vg5aaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaab hg5aaaabbbaaabbbaab vg5aaaabbbaaabbbaab cents5aaaabbbaaabbbaab
theorem g5aaaabbbaaabbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaa := cutY (region := r5aaaabbbaaabbbaa) g5aaaabbbaaabbbaaa g5aaaabbbaaabbbaab
noncomputable def r5aaaabbbaaabbbab : Panel := {r5aaaabbbaaabbba with xl := r5aaaabbbaaabbba.xl.mid r5aaaabbbaaabbba.xr}
noncomputable def r5aaaabbbaaabbbaba : Panel := {r5aaaabbbaaabbbab with yr := r5aaaabbbaaabbbab.yl.mid r5aaaabbbaaabbbab.yr}
noncomputable def r5aaaabbbaaabbbabaa : Panel := {r5aaaabbbaaabbbaba with xr := r5aaaabbbaaabbbaba.xl.mid r5aaaabbbaaabbbaba.xr}
noncomputable def r5aaaabbbaaabbbabaaa : Panel := {r5aaaabbbaaabbbabaa with yr := r5aaaabbbaaabbbabaa.yl.mid r5aaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabaaa : SqPack.T5.Geo12.Sdc161f4cc613abf1.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc161f4cc613abf1.valid
theorem cents5aaaabbbaaabbbabaaa : SqPack.T5.Geo12.Sdc161f4cc613abf1.fees.pass 5 14 (select hg5aaaabbbaaabbbabaaa hw) (select vg5aaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaaa hg5aaaabbbaaabbbabaaa vg5aaaabbbaaabbbabaaa cents5aaaabbbaaabbbabaaa
noncomputable def r5aaaabbbaaabbbabaab : Panel := {r5aaaabbbaaabbbabaa with yl := r5aaaabbbaaabbbabaa.yl.mid r5aaaabbbaaabbbabaa.yr}
noncomputable def r5aaaabbbaaabbbabaaba : Panel := {r5aaaabbbaaabbbabaab with yr := r5aaaabbbaaabbbabaab.yl.mid r5aaaabbbaaabbbabaab.yr}
noncomputable def r5aaaabbbaaabbbabaabaa : Panel := {r5aaaabbbaaabbbabaaba with yr := r5aaaabbbaaabbbabaaba.yl.mid r5aaaabbbaaabbbabaaba.yr}
noncomputable def r5aaaabbbaaabbbabaabaaa : Panel := {r5aaaabbbaaabbbabaabaa with xr := r5aaaabbbaaabbbabaabaa.xl.mid r5aaaabbbaaabbbabaabaa.xr}
noncomputable def r5aaaabbbaaabbbabaabaaaa : Panel := {r5aaaabbbaaabbbabaabaaa with xr := r5aaaabbbaaabbbabaabaaa.xl.mid r5aaaabbbaaabbbabaabaaa.xr}
noncomputable def r5aaaabbbaaabbbabaabaaaaa : Panel := {r5aaaabbbaaabbbabaabaaaa with yr := r5aaaabbbaaabbbabaabaaaa.yl.mid r5aaaabbbaaabbbabaabaaaa.yr}
noncomputable def hg5aaaabbbaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabaabaaaaa : SqPack.T5.Geo12.S704f0edbbcc00a8d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704f0edbbcc00a8d.valid
theorem cents5aaaabbbaaabbbabaabaaaaa : SqPack.T5.Geo12.S704f0edbbcc00a8d.fees.pass 5 14 (select hg5aaaabbbaaabbbabaabaaaaa hw) (select vg5aaaabbbaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaabaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaabaaaaa hg5aaaabbbaaabbbabaabaaaaa vg5aaaabbbaaabbbabaabaaaaa cents5aaaabbbaaabbbabaabaaaaa
noncomputable def r5aaaabbbaaabbbabaabaaaab : Panel := {r5aaaabbbaaabbbabaabaaaa with yl := r5aaaabbbaaabbbabaabaaaa.yl.mid r5aaaabbbaaabbbabaabaaaa.yr}
noncomputable def r5aaaabbbaaabbbabaabaaaaba : Panel := {r5aaaabbbaaabbbabaabaaaab with yr := r5aaaabbbaaabbbabaabaaaab.yl.mid r5aaaabbbaaabbbabaabaaaab.yr}
noncomputable def hg5aaaabbbaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabaabaaaaba : SqPack.T5.Geo12.S40ff96db3328184a.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ff96db3328184a.valid
theorem cents5aaaabbbaaabbbabaabaaaaba : SqPack.T5.Geo12.S40ff96db3328184a.fees.pass 5 14 (select hg5aaaabbbaaabbbabaabaaaaba hw) (select vg5aaaabbbaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaabaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaabaaaaba hg5aaaabbbaaabbbabaabaaaaba vg5aaaabbbaaabbbabaabaaaaba cents5aaaabbbaaabbbabaabaaaaba
noncomputable def r5aaaabbbaaabbbabaabaaaabb : Panel := {r5aaaabbbaaabbbabaabaaaab with yl := r5aaaabbbaaabbbabaabaaaab.yl.mid r5aaaabbbaaabbbabaabaaaab.yr}
noncomputable def hg5aaaabbbaaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabaabaaaabb : SqPack.T5.Geo12.S23a41f546be72ac3.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a41f546be72ac3.valid
theorem cents5aaaabbbaaabbbabaabaaaabb : SqPack.T5.Geo12.S23a41f546be72ac3.fees.pass 5 14 (select hg5aaaabbbaaabbbabaabaaaabb hw) (select vg5aaaabbbaaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaabaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaabaaaabb hg5aaaabbbaaabbbabaabaaaabb vg5aaaabbbaaabbbabaabaaaabb cents5aaaabbbaaabbbabaabaaaabb
theorem g5aaaabbbaaabbbabaabaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabaaaab := cutY (region := r5aaaabbbaaabbbabaabaaaab) g5aaaabbbaaabbbabaabaaaaba g5aaaabbbaaabbbabaabaaaabb
theorem g5aaaabbbaaabbbabaabaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabaaaa := cutY (region := r5aaaabbbaaabbbabaabaaaa) g5aaaabbbaaabbbabaabaaaaa g5aaaabbbaaabbbabaabaaaab
noncomputable def r5aaaabbbaaabbbabaabaaab : Panel := {r5aaaabbbaaabbbabaabaaa with xl := r5aaaabbbaaabbbabaabaaa.xl.mid r5aaaabbbaaabbbabaabaaa.xr}
noncomputable def hg5aaaabbbaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabaabaaab : SqPack.T5.Geo12.S836f25cfb2cd5a0b.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836f25cfb2cd5a0b.valid
theorem cents5aaaabbbaaabbbabaabaaab : SqPack.T5.Geo12.S836f25cfb2cd5a0b.fees.pass 5 14 (select hg5aaaabbbaaabbbabaabaaab hw) (select vg5aaaabbbaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaabaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaabaaab hg5aaaabbbaaabbbabaabaaab vg5aaaabbbaaabbbabaabaaab cents5aaaabbbaaabbbabaabaaab
theorem g5aaaabbbaaabbbabaabaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabaaa := cutX (region := r5aaaabbbaaabbbabaabaaa) g5aaaabbbaaabbbabaabaaaa g5aaaabbbaaabbbabaabaaab
noncomputable def r5aaaabbbaaabbbabaabaab : Panel := {r5aaaabbbaaabbbabaabaa with xl := r5aaaabbbaaabbbabaabaa.xl.mid r5aaaabbbaaabbbabaabaa.xr}
noncomputable def hg5aaaabbbaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabaabaab : SqPack.T5.Geo12.S200d8698eada57c4.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200d8698eada57c4.valid
theorem cents5aaaabbbaaabbbabaabaab : SqPack.T5.Geo12.S200d8698eada57c4.fees.pass 5 14 (select hg5aaaabbbaaabbbabaabaab hw) (select vg5aaaabbbaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaabaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaabaab hg5aaaabbbaaabbbabaabaab vg5aaaabbbaaabbbabaabaab cents5aaaabbbaaabbbabaabaab
theorem g5aaaabbbaaabbbabaabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabaa := cutX (region := r5aaaabbbaaabbbabaabaa) g5aaaabbbaaabbbabaabaaa g5aaaabbbaaabbbabaabaab
noncomputable def r5aaaabbbaaabbbabaabab : Panel := {r5aaaabbbaaabbbabaaba with yl := r5aaaabbbaaabbbabaaba.yl.mid r5aaaabbbaaabbbabaaba.yr}
noncomputable def r5aaaabbbaaabbbabaababa : Panel := {r5aaaabbbaaabbbabaabab with yr := r5aaaabbbaaabbbabaabab.yl.mid r5aaaabbbaaabbbabaabab.yr}
noncomputable def r5aaaabbbaaabbbabaababaa : Panel := {r5aaaabbbaaabbbabaababa with xr := r5aaaabbbaaabbbabaababa.xl.mid r5aaaabbbaaabbbabaababa.xr}
noncomputable def hg5aaaabbbaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabaababaa : SqPack.T5.Geo12.S1f5165538ebf0449.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5165538ebf0449.valid
theorem cents5aaaabbbaaabbbabaababaa : SqPack.T5.Geo12.S1f5165538ebf0449.fees.pass 5 14 (select hg5aaaabbbaaabbbabaababaa hw) (select vg5aaaabbbaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaababaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaababaa hg5aaaabbbaaabbbabaababaa vg5aaaabbbaaabbbabaababaa cents5aaaabbbaaabbbabaababaa
noncomputable def r5aaaabbbaaabbbabaababab : Panel := {r5aaaabbbaaabbbabaababa with xl := r5aaaabbbaaabbbabaababa.xl.mid r5aaaabbbaaabbbabaababa.xr}
noncomputable def r5aaaabbbaaabbbabaabababa : Panel := {r5aaaabbbaaabbbabaababab with yr := r5aaaabbbaaabbbabaababab.yl.mid r5aaaabbbaaabbbabaababab.yr}
noncomputable def hg5aaaabbbaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabaabababa : SqPack.T5.Geo12.Sfa22ce251517eab5.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa22ce251517eab5.valid
theorem cents5aaaabbbaaabbbabaabababa : SqPack.T5.Geo12.Sfa22ce251517eab5.fees.pass 5 14 (select hg5aaaabbbaaabbbabaabababa hw) (select vg5aaaabbbaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaabababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaabababa hg5aaaabbbaaabbbabaabababa vg5aaaabbbaaabbbabaabababa cents5aaaabbbaaabbbabaabababa
noncomputable def r5aaaabbbaaabbbabaabababb : Panel := {r5aaaabbbaaabbbabaababab with yl := r5aaaabbbaaabbbabaababab.yl.mid r5aaaabbbaaabbbabaababab.yr}
noncomputable def r5aaaabbbaaabbbabaabababba : Panel := {r5aaaabbbaaabbbabaabababb with xr := r5aaaabbbaaabbbabaabababb.xl.mid r5aaaabbbaaabbbabaabababb.xr}
noncomputable def hg5aaaabbbaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabaabababba : SqPack.T5.Geo12.S21586f9f5014b5bc.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21586f9f5014b5bc.valid
theorem cents5aaaabbbaaabbbabaabababba : SqPack.T5.Geo12.S21586f9f5014b5bc.fees.pass 5 14 (select hg5aaaabbbaaabbbabaabababba hw) (select vg5aaaabbbaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaabababba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaabababba hg5aaaabbbaaabbbabaabababba vg5aaaabbbaaabbbabaabababba cents5aaaabbbaaabbbabaabababba
noncomputable def r5aaaabbbaaabbbabaabababbb : Panel := {r5aaaabbbaaabbbabaabababb with xl := r5aaaabbbaaabbbabaabababb.xl.mid r5aaaabbbaaabbbabaabababb.xr}
noncomputable def hg5aaaabbbaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabaabababbb : SqPack.T5.Geo12.S9f929637f4da03a6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f929637f4da03a6.valid
theorem cents5aaaabbbaaabbbabaabababbb : SqPack.T5.Geo12.S9f929637f4da03a6.fees.pass 5 14 (select hg5aaaabbbaaabbbabaabababbb hw) (select vg5aaaabbbaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaabababbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaabababbb hg5aaaabbbaaabbbabaabababbb vg5aaaabbbaaabbbabaabababbb cents5aaaabbbaaabbbabaabababbb
theorem g5aaaabbbaaabbbabaabababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabababb := cutX (region := r5aaaabbbaaabbbabaabababb) g5aaaabbbaaabbbabaabababba g5aaaabbbaaabbbabaabababbb
theorem g5aaaabbbaaabbbabaababab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaababab := cutY (region := r5aaaabbbaaabbbabaababab) g5aaaabbbaaabbbabaabababa g5aaaabbbaaabbbabaabababb
theorem g5aaaabbbaaabbbabaababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaababa := cutX (region := r5aaaabbbaaabbbabaababa) g5aaaabbbaaabbbabaababaa g5aaaabbbaaabbbabaababab
noncomputable def r5aaaabbbaaabbbabaababb : Panel := {r5aaaabbbaaabbbabaabab with yl := r5aaaabbbaaabbbabaabab.yl.mid r5aaaabbbaaabbbabaabab.yr}
noncomputable def hg5aaaabbbaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabaababb : SqPack.T5.Geo12.Sc2db72c4a3b5ca30.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2db72c4a3b5ca30.valid
theorem cents5aaaabbbaaabbbabaababb : SqPack.T5.Geo12.Sc2db72c4a3b5ca30.fees.pass 5 14 (select hg5aaaabbbaaabbbabaababb hw) (select vg5aaaabbbaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaababb hg5aaaabbbaaabbbabaababb vg5aaaabbbaaabbbabaababb cents5aaaabbbaaabbbabaababb
theorem g5aaaabbbaaabbbabaabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabab := cutY (region := r5aaaabbbaaabbbabaabab) g5aaaabbbaaabbbabaababa g5aaaabbbaaabbbabaababb
theorem g5aaaabbbaaabbbabaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaaba := cutY (region := r5aaaabbbaaabbbabaaba) g5aaaabbbaaabbbabaabaa g5aaaabbbaaabbbabaabab
noncomputable def r5aaaabbbaaabbbabaabb : Panel := {r5aaaabbbaaabbbabaab with yl := r5aaaabbbaaabbbabaab.yl.mid r5aaaabbbaaabbbabaab.yr}
noncomputable def hg5aaaabbbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabaabb : SqPack.T5.Geo12.S7775fa1c0a9312fa.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7775fa1c0a9312fa.valid
theorem cents5aaaabbbaaabbbabaabb : SqPack.T5.Geo12.S7775fa1c0a9312fa.fees.pass 5 14 (select hg5aaaabbbaaabbbabaabb hw) (select vg5aaaabbbaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaabb hg5aaaabbbaaabbbabaabb vg5aaaabbbaaabbbabaabb cents5aaaabbbaaabbbabaabb
theorem g5aaaabbbaaabbbabaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaab := cutY (region := r5aaaabbbaaabbbabaab) g5aaaabbbaaabbbabaaba g5aaaabbbaaabbbabaabb
theorem g5aaaabbbaaabbbabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabaa := cutY (region := r5aaaabbbaaabbbabaa) g5aaaabbbaaabbbabaaa g5aaaabbbaaabbbabaab
noncomputable def r5aaaabbbaaabbbabab : Panel := {r5aaaabbbaaabbbaba with xl := r5aaaabbbaaabbbaba.xl.mid r5aaaabbbaaabbbaba.xr}
noncomputable def r5aaaabbbaaabbbababa : Panel := {r5aaaabbbaaabbbabab with yr := r5aaaabbbaaabbbabab.yl.mid r5aaaabbbaaabbbabab.yr}
noncomputable def hg5aaaabbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababa : SqPack.T5.Geo12.S3732eb7a25f17807.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3732eb7a25f17807.valid
theorem cents5aaaabbbaaabbbababa : SqPack.T5.Geo12.S3732eb7a25f17807.fees.pass 5 14 (select hg5aaaabbbaaabbbababa hw) (select vg5aaaabbbaaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababa hg5aaaabbbaaabbbababa vg5aaaabbbaaabbbababa cents5aaaabbbaaabbbababa
noncomputable def r5aaaabbbaaabbbababb : Panel := {r5aaaabbbaaabbbabab with yl := r5aaaabbbaaabbbabab.yl.mid r5aaaabbbaaabbbabab.yr}
noncomputable def r5aaaabbbaaabbbababba : Panel := {r5aaaabbbaaabbbababb with xr := r5aaaabbbaaabbbababb.xl.mid r5aaaabbbaaabbbababb.xr}
noncomputable def r5aaaabbbaaabbbababbaa : Panel := {r5aaaabbbaaabbbababba with yr := r5aaaabbbaaabbbababba.yl.mid r5aaaabbbaaabbbababba.yr}
noncomputable def r5aaaabbbaaabbbababbaaa : Panel := {r5aaaabbbaaabbbababbaa with yr := r5aaaabbbaaabbbababbaa.yl.mid r5aaaabbbaaabbbababbaa.yr}
noncomputable def hg5aaaabbbaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababbaaa : SqPack.T5.Geo12.S6417813cad2a2513.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6417813cad2a2513.valid
theorem cents5aaaabbbaaabbbababbaaa : SqPack.T5.Geo12.S6417813cad2a2513.fees.pass 5 14 (select hg5aaaabbbaaabbbababbaaa hw) (select vg5aaaabbbaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababbaaa hg5aaaabbbaaabbbababbaaa vg5aaaabbbaaabbbababbaaa cents5aaaabbbaaabbbababbaaa
noncomputable def r5aaaabbbaaabbbababbaab : Panel := {r5aaaabbbaaabbbababbaa with yl := r5aaaabbbaaabbbababbaa.yl.mid r5aaaabbbaaabbbababbaa.yr}
noncomputable def r5aaaabbbaaabbbababbaaba : Panel := {r5aaaabbbaaabbbababbaab with yr := r5aaaabbbaaabbbababbaab.yl.mid r5aaaabbbaaabbbababbaab.yr}
noncomputable def hg5aaaabbbaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababbaaba : SqPack.T5.Geo12.Sb7b7c71fda4c1012.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b7c71fda4c1012.valid
theorem cents5aaaabbbaaabbbababbaaba : SqPack.T5.Geo12.Sb7b7c71fda4c1012.fees.pass 5 14 (select hg5aaaabbbaaabbbababbaaba hw) (select vg5aaaabbbaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababbaaba hg5aaaabbbaaabbbababbaaba vg5aaaabbbaaabbbababbaaba cents5aaaabbbaaabbbababbaaba
noncomputable def r5aaaabbbaaabbbababbaabb : Panel := {r5aaaabbbaaabbbababbaab with yl := r5aaaabbbaaabbbababbaab.yl.mid r5aaaabbbaaabbbababbaab.yr}
noncomputable def r5aaaabbbaaabbbababbaabba : Panel := {r5aaaabbbaaabbbababbaabb with yr := r5aaaabbbaaabbbababbaabb.yl.mid r5aaaabbbaaabbbababbaabb.yr}
noncomputable def hg5aaaabbbaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababbaabba : SqPack.T5.Geo12.S2e7720dcffb07d4f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7720dcffb07d4f.valid
theorem cents5aaaabbbaaabbbababbaabba : SqPack.T5.Geo12.S2e7720dcffb07d4f.fees.pass 5 14 (select hg5aaaabbbaaabbbababbaabba hw) (select vg5aaaabbbaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababbaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababbaabba hg5aaaabbbaaabbbababbaabba vg5aaaabbbaaabbbababbaabba cents5aaaabbbaaabbbababbaabba
noncomputable def r5aaaabbbaaabbbababbaabbb : Panel := {r5aaaabbbaaabbbababbaabb with yl := r5aaaabbbaaabbbababbaabb.yl.mid r5aaaabbbaaabbbababbaabb.yr}
noncomputable def hg5aaaabbbaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababbaabbb : SqPack.T5.Geo12.S612c6bc98b7be84d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612c6bc98b7be84d.valid
theorem cents5aaaabbbaaabbbababbaabbb : SqPack.T5.Geo12.S612c6bc98b7be84d.fees.pass 5 14 (select hg5aaaabbbaaabbbababbaabbb hw) (select vg5aaaabbbaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababbaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababbaabbb hg5aaaabbbaaabbbababbaabbb vg5aaaabbbaaabbbababbaabbb cents5aaaabbbaaabbbababbaabbb
theorem g5aaaabbbaaabbbababbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbaabb := cutY (region := r5aaaabbbaaabbbababbaabb) g5aaaabbbaaabbbababbaabba g5aaaabbbaaabbbababbaabbb
theorem g5aaaabbbaaabbbababbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbaab := cutY (region := r5aaaabbbaaabbbababbaab) g5aaaabbbaaabbbababbaaba g5aaaabbbaaabbbababbaabb
theorem g5aaaabbbaaabbbababbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbaa := cutY (region := r5aaaabbbaaabbbababbaa) g5aaaabbbaaabbbababbaaa g5aaaabbbaaabbbababbaab
noncomputable def r5aaaabbbaaabbbababbab : Panel := {r5aaaabbbaaabbbababba with yl := r5aaaabbbaaabbbababba.yl.mid r5aaaabbbaaabbbababba.yr}
noncomputable def hg5aaaabbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababbab : SqPack.T5.Geo12.S6cb94ad2755c850c.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb94ad2755c850c.valid
theorem cents5aaaabbbaaabbbababbab : SqPack.T5.Geo12.S6cb94ad2755c850c.fees.pass 5 14 (select hg5aaaabbbaaabbbababbab hw) (select vg5aaaabbbaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababbab hg5aaaabbbaaabbbababbab vg5aaaabbbaaabbbababbab cents5aaaabbbaaabbbababbab
theorem g5aaaabbbaaabbbababba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababba := cutY (region := r5aaaabbbaaabbbababba) g5aaaabbbaaabbbababbaa g5aaaabbbaaabbbababbab
noncomputable def r5aaaabbbaaabbbababbb : Panel := {r5aaaabbbaaabbbababb with xl := r5aaaabbbaaabbbababb.xl.mid r5aaaabbbaaabbbababb.xr}
noncomputable def r5aaaabbbaaabbbababbba : Panel := {r5aaaabbbaaabbbababbb with yr := r5aaaabbbaaabbbababbb.yl.mid r5aaaabbbaaabbbababbb.yr}
noncomputable def hg5aaaabbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababbba : SqPack.T5.Geo12.S6092934a82ee73f1.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6092934a82ee73f1.valid
theorem cents5aaaabbbaaabbbababbba : SqPack.T5.Geo12.S6092934a82ee73f1.fees.pass 5 14 (select hg5aaaabbbaaabbbababbba hw) (select vg5aaaabbbaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababbba hg5aaaabbbaaabbbababbba vg5aaaabbbaaabbbababbba cents5aaaabbbaaabbbababbba
noncomputable def r5aaaabbbaaabbbababbbb : Panel := {r5aaaabbbaaabbbababbb with yl := r5aaaabbbaaabbbababbb.yl.mid r5aaaabbbaaabbbababbb.yr}
noncomputable def r5aaaabbbaaabbbababbbba : Panel := {r5aaaabbbaaabbbababbbb with xr := r5aaaabbbaaabbbababbbb.xl.mid r5aaaabbbaaabbbababbbb.xr}
noncomputable def hg5aaaabbbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababbbba : SqPack.T5.Geo12.S997c06c284b26382.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997c06c284b26382.valid
theorem cents5aaaabbbaaabbbababbbba : SqPack.T5.Geo12.S997c06c284b26382.fees.pass 5 14 (select hg5aaaabbbaaabbbababbbba hw) (select vg5aaaabbbaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababbbba hg5aaaabbbaaabbbababbbba vg5aaaabbbaaabbbababbbba cents5aaaabbbaaabbbababbbba
noncomputable def r5aaaabbbaaabbbababbbbb : Panel := {r5aaaabbbaaabbbababbbb with xl := r5aaaabbbaaabbbababbbb.xl.mid r5aaaabbbaaabbbababbbb.xr}
noncomputable def r5aaaabbbaaabbbababbbbba : Panel := {r5aaaabbbaaabbbababbbbb with yr := r5aaaabbbaaabbbababbbbb.yl.mid r5aaaabbbaaabbbababbbbb.yr}
noncomputable def r5aaaabbbaaabbbababbbbbaa : Panel := {r5aaaabbbaaabbbababbbbba with yr := r5aaaabbbaaabbbababbbbba.yl.mid r5aaaabbbaaabbbababbbbba.yr}
noncomputable def r5aaaabbbaaabbbababbbbbaaa : Panel := {r5aaaabbbaaabbbababbbbbaa with yr := r5aaaabbbaaabbbababbbbbaa.yl.mid r5aaaabbbaaabbbababbbbbaa.yr}
noncomputable def hg5aaaabbbaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababbbbbaaa : SqPack.T5.Geo12.S5e78eba8e3eab33b.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e78eba8e3eab33b.valid
theorem cents5aaaabbbaaabbbababbbbbaaa : SqPack.T5.Geo12.S5e78eba8e3eab33b.fees.pass 5 14 (select hg5aaaabbbaaabbbababbbbbaaa hw) (select vg5aaaabbbaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababbbbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababbbbbaaa hg5aaaabbbaaabbbababbbbbaaa vg5aaaabbbaaabbbababbbbbaaa cents5aaaabbbaaabbbababbbbbaaa
noncomputable def r5aaaabbbaaabbbababbbbbaab : Panel := {r5aaaabbbaaabbbababbbbbaa with yl := r5aaaabbbaaabbbababbbbbaa.yl.mid r5aaaabbbaaabbbababbbbbaa.yr}
noncomputable def hg5aaaabbbaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababbbbbaab : SqPack.T5.Geo12.S740efee7b87c98a0.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740efee7b87c98a0.valid
theorem cents5aaaabbbaaabbbababbbbbaab : SqPack.T5.Geo12.S740efee7b87c98a0.fees.pass 5 14 (select hg5aaaabbbaaabbbababbbbbaab hw) (select vg5aaaabbbaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababbbbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababbbbbaab hg5aaaabbbaaabbbababbbbbaab vg5aaaabbbaaabbbababbbbbaab cents5aaaabbbaaabbbababbbbbaab
theorem g5aaaabbbaaabbbababbbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbbbbaa := cutY (region := r5aaaabbbaaabbbababbbbbaa) g5aaaabbbaaabbbababbbbbaaa g5aaaabbbaaabbbababbbbbaab
noncomputable def r5aaaabbbaaabbbababbbbbab : Panel := {r5aaaabbbaaabbbababbbbba with yl := r5aaaabbbaaabbbababbbbba.yl.mid r5aaaabbbaaabbbababbbbba.yr}
noncomputable def hg5aaaabbbaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababbbbbab : SqPack.T5.Geo12.S37d80ccf5352c5b8.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d80ccf5352c5b8.valid
theorem cents5aaaabbbaaabbbababbbbbab : SqPack.T5.Geo12.S37d80ccf5352c5b8.fees.pass 5 14 (select hg5aaaabbbaaabbbababbbbbab hw) (select vg5aaaabbbaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababbbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababbbbbab hg5aaaabbbaaabbbababbbbbab vg5aaaabbbaaabbbababbbbbab cents5aaaabbbaaabbbababbbbbab
theorem g5aaaabbbaaabbbababbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbbbba := cutY (region := r5aaaabbbaaabbbababbbbba) g5aaaabbbaaabbbababbbbbaa g5aaaabbbaaabbbababbbbbab
noncomputable def r5aaaabbbaaabbbababbbbbb : Panel := {r5aaaabbbaaabbbababbbbb with yl := r5aaaabbbaaabbbababbbbb.yl.mid r5aaaabbbaaabbbababbbbb.yr}
noncomputable def hg5aaaabbbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababbbbbb : SqPack.T5.Geo12.S76c28b29781dfc05.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c28b29781dfc05.valid
theorem cents5aaaabbbaaabbbababbbbbb : SqPack.T5.Geo12.S76c28b29781dfc05.fees.pass 5 14 (select hg5aaaabbbaaabbbababbbbbb hw) (select vg5aaaabbbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababbbbbb hg5aaaabbbaaabbbababbbbbb vg5aaaabbbaaabbbababbbbbb cents5aaaabbbaaabbbababbbbbb
theorem g5aaaabbbaaabbbababbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbbbb := cutY (region := r5aaaabbbaaabbbababbbbb) g5aaaabbbaaabbbababbbbba g5aaaabbbaaabbbababbbbbb
theorem g5aaaabbbaaabbbababbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbbb := cutX (region := r5aaaabbbaaabbbababbbb) g5aaaabbbaaabbbababbbba g5aaaabbbaaabbbababbbbb
theorem g5aaaabbbaaabbbababbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababbb := cutY (region := r5aaaabbbaaabbbababbb) g5aaaabbbaaabbbababbba g5aaaabbbaaabbbababbbb
theorem g5aaaabbbaaabbbababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbababb := cutX (region := r5aaaabbbaaabbbababb) g5aaaabbbaaabbbababba g5aaaabbbaaabbbababbb
theorem g5aaaabbbaaabbbabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabab := cutY (region := r5aaaabbbaaabbbabab) g5aaaabbbaaabbbababa g5aaaabbbaaabbbababb
theorem g5aaaabbbaaabbbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbaba := cutX (region := r5aaaabbbaaabbbaba) g5aaaabbbaaabbbabaa g5aaaabbbaaabbbabab
noncomputable def r5aaaabbbaaabbbabb : Panel := {r5aaaabbbaaabbbab with yl := r5aaaabbbaaabbbab.yl.mid r5aaaabbbaaabbbab.yr}
noncomputable def hg5aaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabb : SqPack.T5.Geo12.Sbf8b4162c37c358b.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8b4162c37c358b.valid
theorem cents5aaaabbbaaabbbabb : SqPack.T5.Geo12.Sbf8b4162c37c358b.fees.pass 5 14 (select hg5aaaabbbaaabbbabb hw) (select vg5aaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabb hg5aaaabbbaaabbbabb vg5aaaabbbaaabbbabb cents5aaaabbbaaabbbabb
theorem g5aaaabbbaaabbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbab := cutY (region := r5aaaabbbaaabbbab) g5aaaabbbaaabbbaba g5aaaabbbaaabbbabb
theorem g5aaaabbbaaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbba := cutX (region := r5aaaabbbaaabbba) g5aaaabbbaaabbbaa g5aaaabbbaaabbbab
noncomputable def r5aaaabbbaaabbbb : Panel := {r5aaaabbbaaabbb with yl := r5aaaabbbaaabbb.yl.mid r5aaaabbbaaabbb.yr}
noncomputable def hg5aaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbb : SqPack.T5.Geo12.S7d4f7d456510636f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4f7d456510636f.valid
theorem cents5aaaabbbaaabbbb : SqPack.T5.Geo12.S7d4f7d456510636f.fees.pass 5 14 (select hg5aaaabbbaaabbbb hw) (select vg5aaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbb hg5aaaabbbaaabbbb vg5aaaabbbaaabbbb cents5aaaabbbaaabbbb
theorem g5aaaabbbaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabbb := cutY (region := r5aaaabbbaaabbb) g5aaaabbbaaabbba g5aaaabbbaaabbbb
#print axioms g5aaaabbbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
