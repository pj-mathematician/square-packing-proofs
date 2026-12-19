import SqPack.T5.Geo12.P03372
import SqPack.T5.Geo12.P03373
import SqPack.T5.Geo12.P03374
import SqPack.T5.Geo12.P03375
import SqPack.T5.Geo12.P03376
import SqPack.T5.Geo12.P03377
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbabbba : Panel := {r1aabbbabbb with xr := r1aabbbabbb.xl.mid r1aabbbabbb.xr}
noncomputable def r1aabbbabbbaa : Panel := {r1aabbbabbba with yr := r1aabbbabbba.yl.mid r1aabbbabbba.yr}
noncomputable def r1aabbbabbbaaa : Panel := {r1aabbbabbbaa with xr := r1aabbbabbbaa.xl.mid r1aabbbabbbaa.xr}
noncomputable def hg1aabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaaa : SqPack.T5.Geo12.S7d6add05ef5d6a66.fees.valid (29/524288) (15/262144) r1aabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6add05ef5d6a66.valid
theorem cents1aabbbabbbaaa : SqPack.T5.Geo12.S7d6add05ef5d6a66.fees.pass 25 5 (select hg1aabbbabbbaaa hw) (select vg1aabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaa hg1aabbbabbbaaa vg1aabbbabbbaaa cents1aabbbabbbaaa
noncomputable def r1aabbbabbbaab : Panel := {r1aabbbabbbaa with xl := r1aabbbabbbaa.xl.mid r1aabbbabbbaa.xr}
noncomputable def r1aabbbabbbaaba : Panel := {r1aabbbabbbaab with yr := r1aabbbabbbaab.yl.mid r1aabbbabbbaab.yr}
noncomputable def r1aabbbabbbaabaa : Panel := {r1aabbbabbbaaba with xr := r1aabbbabbbaaba.xl.mid r1aabbbabbbaaba.xr}
noncomputable def r1aabbbabbbaabaaa : Panel := {r1aabbbabbbaabaa with yr := r1aabbbabbbaabaa.yl.mid r1aabbbabbbaabaa.yr}
noncomputable def hg1aabbbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaaa : SqPack.T5.Geo12.S1491a1d0bf262632.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1491a1d0bf262632.valid
theorem cents1aabbbabbbaabaaa : SqPack.T5.Geo12.S1491a1d0bf262632.fees.pass 25 5 (select hg1aabbbabbbaabaaa hw) (select vg1aabbbabbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaaa hg1aabbbabbbaabaaa vg1aabbbabbbaabaaa cents1aabbbabbbaabaaa
noncomputable def r1aabbbabbbaabaab : Panel := {r1aabbbabbbaabaa with yl := r1aabbbabbbaabaa.yl.mid r1aabbbabbbaabaa.yr}
noncomputable def r1aabbbabbbaabaaba : Panel := {r1aabbbabbbaabaab with xr := r1aabbbabbbaabaab.xl.mid r1aabbbabbbaabaab.xr}
noncomputable def hg1aabbbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaaba : SqPack.T5.Geo12.Se41ca034fc0c3aa9.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41ca034fc0c3aa9.valid
theorem cents1aabbbabbbaabaaba : SqPack.T5.Geo12.Se41ca034fc0c3aa9.fees.pass 25 5 (select hg1aabbbabbbaabaaba hw) (select vg1aabbbabbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaaba hg1aabbbabbbaabaaba vg1aabbbabbbaabaaba cents1aabbbabbbaabaaba
noncomputable def r1aabbbabbbaabaabb : Panel := {r1aabbbabbbaabaab with xl := r1aabbbabbbaabaab.xl.mid r1aabbbabbbaabaab.xr}
noncomputable def r1aabbbabbbaabaabba : Panel := {r1aabbbabbbaabaabb with xr := r1aabbbabbbaabaabb.xl.mid r1aabbbabbbaabaabb.xr}
noncomputable def hg1aabbbabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaabba : SqPack.T5.Geo12.Sa98453e28a672016.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98453e28a672016.valid
theorem cents1aabbbabbbaabaabba : SqPack.T5.Geo12.Sa98453e28a672016.fees.pass 25 5 (select hg1aabbbabbbaabaabba hw) (select vg1aabbbabbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbabbbaabaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaabba hg1aabbbabbbaabaabba vg1aabbbabbbaabaabba cents1aabbbabbbaabaabba
noncomputable def r1aabbbabbbaabaabbb : Panel := {r1aabbbabbbaabaabb with xl := r1aabbbabbbaabaabb.xl.mid r1aabbbabbbaabaabb.xr}
noncomputable def r1aabbbabbbaabaabbba : Panel := {r1aabbbabbbaabaabbb with xr := r1aabbbabbbaabaabbb.xl.mid r1aabbbabbbaabaabbb.xr}
noncomputable def hg1aabbbabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaabbba : SqPack.T5.Geo12.S53d168bed9589f6d.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d168bed9589f6d.valid
theorem cents1aabbbabbbaabaabbba : SqPack.T5.Geo12.S53d168bed9589f6d.fees.pass 25 5 (select hg1aabbbabbbaabaabbba hw) (select vg1aabbbabbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbaabaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaabbba hg1aabbbabbbaabaabbba vg1aabbbabbbaabaabbba cents1aabbbabbbaabaabbba
noncomputable def r1aabbbabbbaabaabbbb : Panel := {r1aabbbabbbaabaabbb with xl := r1aabbbabbbaabaabbb.xl.mid r1aabbbabbbaabaabbb.xr}
noncomputable def r1aabbbabbbaabaabbbba : Panel := {r1aabbbabbbaabaabbbb with yr := r1aabbbabbbaabaabbbb.yl.mid r1aabbbabbbaabaabbbb.yr}
noncomputable def r1aabbbabbbaabaabbbbaa : Panel := {r1aabbbabbbaabaabbbba with xr := r1aabbbabbbaabaabbbba.xl.mid r1aabbbabbbaabaabbbba.xr}
noncomputable def hg1aabbbabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaabbbbaa : SqPack.T5.Geo12.Sc821e7461d6e2b9a.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc821e7461d6e2b9a.valid
theorem cents1aabbbabbbaabaabbbbaa : SqPack.T5.Geo12.Sc821e7461d6e2b9a.fees.pass 25 5 (select hg1aabbbabbbaabaabbbbaa hw) (select vg1aabbbabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabaabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaabbbbaa hg1aabbbabbbaabaabbbbaa vg1aabbbabbbaabaabbbbaa cents1aabbbabbbaabaabbbbaa
noncomputable def r1aabbbabbbaabaabbbbab : Panel := {r1aabbbabbbaabaabbbba with xl := r1aabbbabbbaabaabbbba.xl.mid r1aabbbabbbaabaabbbba.xr}
noncomputable def hg1aabbbabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaabbbbab : SqPack.T5.Geo12.Sbf895e746d7b6bd8.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf895e746d7b6bd8.valid
theorem cents1aabbbabbbaabaabbbbab : SqPack.T5.Geo12.Sbf895e746d7b6bd8.fees.pass 25 5 (select hg1aabbbabbbaabaabbbbab hw) (select vg1aabbbabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbaabaabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaabbbbab hg1aabbbabbbaabaabbbbab vg1aabbbabbbaabaabbbbab cents1aabbbabbbaabaabbbbab
theorem g1aabbbabbbaabaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbbba := cutX (region := r1aabbbabbbaabaabbbba) g1aabbbabbbaabaabbbbaa g1aabbbabbbaabaabbbbab
noncomputable def r1aabbbabbbaabaabbbbb : Panel := {r1aabbbabbbaabaabbbb with yl := r1aabbbabbbaabaabbbb.yl.mid r1aabbbabbbaabaabbbb.yr}
noncomputable def hg1aabbbabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaabbbbb : SqPack.T5.Geo12.S8f9adea9f89061f1.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9adea9f89061f1.valid
theorem cents1aabbbabbbaabaabbbbb : SqPack.T5.Geo12.S8f9adea9f89061f1.fees.pass 25 5 (select hg1aabbbabbbaabaabbbbb hw) (select vg1aabbbabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaabbbbb hg1aabbbabbbaabaabbbbb vg1aabbbabbbaabaabbbbb cents1aabbbabbbaabaabbbbb
theorem g1aabbbabbbaabaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbbb := cutY (region := r1aabbbabbbaabaabbbb) g1aabbbabbbaabaabbbba g1aabbbabbbaabaabbbbb
theorem g1aabbbabbbaabaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbb := cutX (region := r1aabbbabbbaabaabbb) g1aabbbabbbaabaabbba g1aabbbabbbaabaabbbb
theorem g1aabbbabbbaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabb := cutX (region := r1aabbbabbbaabaabb) g1aabbbabbbaabaabba g1aabbbabbbaabaabbb
theorem g1aabbbabbbaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaab := cutX (region := r1aabbbabbbaabaab) g1aabbbabbbaabaaba g1aabbbabbbaabaabb
theorem g1aabbbabbbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaa := cutY (region := r1aabbbabbbaabaa) g1aabbbabbbaabaaa g1aabbbabbbaabaab
noncomputable def r1aabbbabbbaabab : Panel := {r1aabbbabbbaaba with xl := r1aabbbabbbaaba.xl.mid r1aabbbabbbaaba.xr}
noncomputable def r1aabbbabbbaababa : Panel := {r1aabbbabbbaabab with yr := r1aabbbabbbaabab.yl.mid r1aabbbabbbaabab.yr}
noncomputable def r1aabbbabbbaababaa : Panel := {r1aabbbabbbaababa with xr := r1aabbbabbbaababa.xl.mid r1aabbbabbbaababa.xr}
noncomputable def r1aabbbabbbaababaaa : Panel := {r1aabbbabbbaababaa with xr := r1aabbbabbbaababaa.xl.mid r1aabbbabbbaababaa.xr}
noncomputable def r1aabbbabbbaababaaaa : Panel := {r1aabbbabbbaababaaa with xr := r1aabbbabbbaababaaa.xl.mid r1aabbbabbbaababaaa.xr}
noncomputable def r1aabbbabbbaababaaaaa : Panel := {r1aabbbabbbaababaaaa with yr := r1aabbbabbbaababaaaa.yl.mid r1aabbbabbbaababaaaa.yr}
noncomputable def hg1aabbbabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaaaaa : SqPack.T5.Geo12.Sb5e1adebae80d0f5.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e1adebae80d0f5.valid
theorem cents1aabbbabbbaababaaaaa : SqPack.T5.Geo12.Sb5e1adebae80d0f5.fees.pass 25 5 (select hg1aabbbabbbaababaaaaa hw) (select vg1aabbbabbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaababaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaaaaa hg1aabbbabbbaababaaaaa vg1aabbbabbbaababaaaaa cents1aabbbabbbaababaaaaa
noncomputable def r1aabbbabbbaababaaaab : Panel := {r1aabbbabbbaababaaaa with yl := r1aabbbabbbaababaaaa.yl.mid r1aabbbabbbaababaaaa.yr}
noncomputable def r1aabbbabbbaababaaaaba : Panel := {r1aabbbabbbaababaaaab with xr := r1aabbbabbbaababaaaab.xl.mid r1aabbbabbbaababaaaab.xr}
noncomputable def hg1aabbbabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaaaaba : SqPack.T5.Geo12.Sb32c867ade8db216.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32c867ade8db216.valid
theorem cents1aabbbabbbaababaaaaba : SqPack.T5.Geo12.Sb32c867ade8db216.fees.pass 25 5 (select hg1aabbbabbbaababaaaaba hw) (select vg1aabbbabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaababaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaaaaba hg1aabbbabbbaababaaaaba vg1aabbbabbbaababaaaaba cents1aabbbabbbaababaaaaba
noncomputable def r1aabbbabbbaababaaaabb : Panel := {r1aabbbabbbaababaaaab with xl := r1aabbbabbbaababaaaab.xl.mid r1aabbbabbbaababaaaab.xr}
noncomputable def hg1aabbbabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaaaabb : SqPack.T5.Geo12.S0da637d80e1cf5c6.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da637d80e1cf5c6.valid
theorem cents1aabbbabbbaababaaaabb : SqPack.T5.Geo12.S0da637d80e1cf5c6.fees.pass 25 5 (select hg1aabbbabbbaababaaaabb hw) (select vg1aabbbabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbaababaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaaaabb hg1aabbbabbbaababaaaabb vg1aabbbabbbaababaaaabb cents1aabbbabbbaababaaaabb
theorem g1aabbbabbbaababaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaaab := cutX (region := r1aabbbabbbaababaaaab) g1aabbbabbbaababaaaaba g1aabbbabbbaababaaaabb
theorem g1aabbbabbbaababaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaaa := cutY (region := r1aabbbabbbaababaaaa) g1aabbbabbbaababaaaaa g1aabbbabbbaababaaaab
noncomputable def r1aabbbabbbaababaaab : Panel := {r1aabbbabbbaababaaa with xl := r1aabbbabbbaababaaa.xl.mid r1aabbbabbbaababaaa.xr}
noncomputable def r1aabbbabbbaababaaaba : Panel := {r1aabbbabbbaababaaab with yr := r1aabbbabbbaababaaab.yl.mid r1aabbbabbbaababaaab.yr}
noncomputable def r1aabbbabbbaababaaabaa : Panel := {r1aabbbabbbaababaaaba with yr := r1aabbbabbbaababaaaba.yl.mid r1aabbbabbbaababaaaba.yr}
noncomputable def r1aabbbabbbaababaaabaaa : Panel := {r1aabbbabbbaababaaabaa with xr := r1aabbbabbbaababaaabaa.xl.mid r1aabbbabbbaababaaabaa.xr}
noncomputable def hg1aabbbabbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaaabaaa : SqPack.T5.Geo12.Sb4a485dfe2d42320.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a485dfe2d42320.valid
theorem cents1aabbbabbbaababaaabaaa : SqPack.T5.Geo12.Sb4a485dfe2d42320.fees.pass 25 5 (select hg1aabbbabbbaababaaabaaa hw) (select vg1aabbbabbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaababaaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaaabaaa hg1aabbbabbbaababaaabaaa vg1aabbbabbbaababaaabaaa cents1aabbbabbbaababaaabaaa
noncomputable def r1aabbbabbbaababaaabaab : Panel := {r1aabbbabbbaababaaabaa with xl := r1aabbbabbbaababaaabaa.xl.mid r1aabbbabbbaababaaabaa.xr}
noncomputable def hg1aabbbabbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaaabaab : SqPack.T5.Geo12.S6e663728c710b727.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e663728c710b727.valid
theorem cents1aabbbabbbaababaaabaab : SqPack.T5.Geo12.S6e663728c710b727.fees.pass 25 5 (select hg1aabbbabbbaababaaabaab hw) (select vg1aabbbabbbaababaaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbaababaaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaaabaab hg1aabbbabbbaababaaabaab vg1aabbbabbbaababaaabaab cents1aabbbabbbaababaaabaab
theorem g1aabbbabbbaababaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaabaa := cutX (region := r1aabbbabbbaababaaabaa) g1aabbbabbbaababaaabaaa g1aabbbabbbaababaaabaab
noncomputable def r1aabbbabbbaababaaabab : Panel := {r1aabbbabbbaababaaaba with yl := r1aabbbabbbaababaaaba.yl.mid r1aabbbabbbaababaaaba.yr}
noncomputable def hg1aabbbabbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaaabab : SqPack.T5.Geo12.S794684096fac84cb.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794684096fac84cb.valid
theorem cents1aabbbabbbaababaaabab : SqPack.T5.Geo12.S794684096fac84cb.fees.pass 25 5 (select hg1aabbbabbbaababaaabab hw) (select vg1aabbbabbbaababaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbaababaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaaabab hg1aabbbabbbaababaaabab vg1aabbbabbbaababaaabab cents1aabbbabbbaababaaabab
theorem g1aabbbabbbaababaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaaba := cutY (region := r1aabbbabbbaababaaaba) g1aabbbabbbaababaaabaa g1aabbbabbbaababaaabab
noncomputable def r1aabbbabbbaababaaabb : Panel := {r1aabbbabbbaababaaab with yl := r1aabbbabbbaababaaab.yl.mid r1aabbbabbbaababaaab.yr}
noncomputable def hg1aabbbabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaaabb : SqPack.T5.Geo12.Sbaa1db12ea0b2cb2.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa1db12ea0b2cb2.valid
theorem cents1aabbbabbbaababaaabb : SqPack.T5.Geo12.Sbaa1db12ea0b2cb2.fees.pass 25 5 (select hg1aabbbabbbaababaaabb hw) (select vg1aabbbabbbaababaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbaababaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaaabb hg1aabbbabbbaababaaabb vg1aabbbabbbaababaaabb cents1aabbbabbbaababaaabb
theorem g1aabbbabbbaababaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaab := cutY (region := r1aabbbabbbaababaaab) g1aabbbabbbaababaaaba g1aabbbabbbaababaaabb
theorem g1aabbbabbbaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaa := cutX (region := r1aabbbabbbaababaaa) g1aabbbabbbaababaaaa g1aabbbabbbaababaaab
noncomputable def r1aabbbabbbaababaab : Panel := {r1aabbbabbbaababaa with xl := r1aabbbabbbaababaa.xl.mid r1aabbbabbbaababaa.xr}
noncomputable def hg1aabbbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaab : SqPack.T5.Geo12.S0c1004562dd76a80.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1004562dd76a80.valid
theorem cents1aabbbabbbaababaab : SqPack.T5.Geo12.S0c1004562dd76a80.fees.pass 25 5 (select hg1aabbbabbbaababaab hw) (select vg1aabbbabbbaababaab vw) = true := by decide +kernel
theorem g1aabbbabbbaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaab hg1aabbbabbbaababaab vg1aabbbabbbaababaab cents1aabbbabbbaababaab
theorem g1aabbbabbbaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaa := cutX (region := r1aabbbabbbaababaa) g1aabbbabbbaababaaa g1aabbbabbbaababaab
noncomputable def r1aabbbabbbaababab : Panel := {r1aabbbabbbaababa with xl := r1aabbbabbbaababa.xl.mid r1aabbbabbbaababa.xr}
noncomputable def hg1aabbbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababab : SqPack.T5.Geo12.S6eeb3b92d8902a62.fees.valid (29/524288) (15/262144) r1aabbbabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eeb3b92d8902a62.valid
theorem cents1aabbbabbbaababab : SqPack.T5.Geo12.S6eeb3b92d8902a62.fees.pass 25 5 (select hg1aabbbabbbaababab hw) (select vg1aabbbabbbaababab vw) = true := by decide +kernel
theorem g1aabbbabbbaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababab hg1aabbbabbbaababab vg1aabbbabbbaababab cents1aabbbabbbaababab
theorem g1aabbbabbbaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababa := cutX (region := r1aabbbabbbaababa) g1aabbbabbbaababaa g1aabbbabbbaababab
noncomputable def r1aabbbabbbaababb : Panel := {r1aabbbabbbaabab with yl := r1aabbbabbbaabab.yl.mid r1aabbbabbbaabab.yr}
noncomputable def hg1aabbbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababb : SqPack.T5.Geo12.S13c821d8a111b877.fees.valid (29/524288) (15/262144) r1aabbbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c821d8a111b877.valid
theorem cents1aabbbabbbaababb : SqPack.T5.Geo12.S13c821d8a111b877.fees.pass 25 5 (select hg1aabbbabbbaababb hw) (select vg1aabbbabbbaababb vw) = true := by decide +kernel
theorem g1aabbbabbbaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababb hg1aabbbabbbaababb vg1aabbbabbbaababb cents1aabbbabbbaababb
theorem g1aabbbabbbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabab := cutY (region := r1aabbbabbbaabab) g1aabbbabbbaababa g1aabbbabbbaababb
theorem g1aabbbabbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaaba := cutX (region := r1aabbbabbbaaba) g1aabbbabbbaabaa g1aabbbabbbaabab
noncomputable def r1aabbbabbbaabb : Panel := {r1aabbbabbbaab with yl := r1aabbbabbbaab.yl.mid r1aabbbabbbaab.yr}
noncomputable def r1aabbbabbbaabba : Panel := {r1aabbbabbbaabb with xr := r1aabbbabbbaabb.xl.mid r1aabbbabbbaabb.xr}
noncomputable def r1aabbbabbbaabbaa : Panel := {r1aabbbabbbaabba with xr := r1aabbbabbbaabba.xl.mid r1aabbbabbbaabba.xr}
noncomputable def r1aabbbabbbaabbaaa : Panel := {r1aabbbabbbaabbaa with xr := r1aabbbabbbaabbaa.xl.mid r1aabbbabbbaabbaa.xr}
noncomputable def hg1aabbbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaaa : SqPack.T5.Geo12.S54d81549b72f2f09.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d81549b72f2f09.valid
theorem cents1aabbbabbbaabbaaa : SqPack.T5.Geo12.S54d81549b72f2f09.fees.pass 25 5 (select hg1aabbbabbbaabbaaa hw) (select vg1aabbbabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaaa hg1aabbbabbbaabbaaa vg1aabbbabbbaabbaaa cents1aabbbabbbaabbaaa
noncomputable def r1aabbbabbbaabbaab : Panel := {r1aabbbabbbaabbaa with xl := r1aabbbabbbaabbaa.xl.mid r1aabbbabbbaabbaa.xr}
noncomputable def r1aabbbabbbaabbaaba : Panel := {r1aabbbabbbaabbaab with xr := r1aabbbabbbaabbaab.xl.mid r1aabbbabbbaabbaab.xr}
noncomputable def hg1aabbbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaaba : SqPack.T5.Geo12.Sb9d5c064f67bc3ff.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d5c064f67bc3ff.valid
theorem cents1aabbbabbbaabbaaba : SqPack.T5.Geo12.Sb9d5c064f67bc3ff.fees.pass 25 5 (select hg1aabbbabbbaabbaaba hw) (select vg1aabbbabbbaabbaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaaba hg1aabbbabbbaabbaaba vg1aabbbabbbaabbaaba cents1aabbbabbbaabbaaba
noncomputable def r1aabbbabbbaabbaabb : Panel := {r1aabbbabbbaabbaab with xl := r1aabbbabbbaabbaab.xl.mid r1aabbbabbbaabbaab.xr}
noncomputable def r1aabbbabbbaabbaabba : Panel := {r1aabbbabbbaabbaabb with yr := r1aabbbabbbaabbaabb.yl.mid r1aabbbabbbaabbaabb.yr}
noncomputable def hg1aabbbabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaabba : SqPack.T5.Geo12.Sef022cf6035502d5.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef022cf6035502d5.valid
theorem cents1aabbbabbbaabbaabba : SqPack.T5.Geo12.Sef022cf6035502d5.fees.pass 25 5 (select hg1aabbbabbbaabbaabba hw) (select vg1aabbbabbbaabbaabba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaabba hg1aabbbabbbaabbaabba vg1aabbbabbbaabbaabba cents1aabbbabbbaabbaabba
noncomputable def r1aabbbabbbaabbaabbb : Panel := {r1aabbbabbbaabbaabb with yl := r1aabbbabbbaabbaabb.yl.mid r1aabbbabbbaabbaabb.yr}
noncomputable def r1aabbbabbbaabbaabbba : Panel := {r1aabbbabbbaabbaabbb with yr := r1aabbbabbbaabbaabbb.yl.mid r1aabbbabbbaabbaabbb.yr}
noncomputable def hg1aabbbabbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaabbba : SqPack.T5.Geo12.S3075e546935b08bd.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3075e546935b08bd.valid
theorem cents1aabbbabbbaabbaabbba : SqPack.T5.Geo12.S3075e546935b08bd.fees.pass 25 5 (select hg1aabbbabbbaabbaabbba hw) (select vg1aabbbabbbaabbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaabbba hg1aabbbabbbaabbaabbba vg1aabbbabbbaabbaabbba cents1aabbbabbbaabbaabbba
noncomputable def r1aabbbabbbaabbaabbbb : Panel := {r1aabbbabbbaabbaabbb with yl := r1aabbbabbbaabbaabbb.yl.mid r1aabbbabbbaabbaabbb.yr}
noncomputable def r1aabbbabbbaabbaabbbba : Panel := {r1aabbbabbbaabbaabbbb with yr := r1aabbbabbbaabbaabbbb.yl.mid r1aabbbabbbaabbaabbbb.yr}
noncomputable def hg1aabbbabbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaabbbba : SqPack.T5.Geo12.S4072b12f6223fc39.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4072b12f6223fc39.valid
theorem cents1aabbbabbbaabbaabbbba : SqPack.T5.Geo12.S4072b12f6223fc39.fees.pass 25 5 (select hg1aabbbabbbaabbaabbbba hw) (select vg1aabbbabbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaabbbba hg1aabbbabbbaabbaabbbba vg1aabbbabbbaabbaabbbba cents1aabbbabbbaabbaabbbba
noncomputable def r1aabbbabbbaabbaabbbbb : Panel := {r1aabbbabbbaabbaabbbb with yl := r1aabbbabbbaabbaabbbb.yl.mid r1aabbbabbbaabbaabbbb.yr}
noncomputable def hg1aabbbabbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaabbbbb : SqPack.T5.Geo12.S419ff46bfbe1e4ca.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419ff46bfbe1e4ca.valid
theorem cents1aabbbabbbaabbaabbbbb : SqPack.T5.Geo12.S419ff46bfbe1e4ca.fees.pass 25 5 (select hg1aabbbabbbaabbaabbbbb hw) (select vg1aabbbabbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaabbbbb hg1aabbbabbbaabbaabbbbb vg1aabbbabbbaabbaabbbbb cents1aabbbabbbaabbaabbbbb
theorem g1aabbbabbbaabbaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabbbb := cutY (region := r1aabbbabbbaabbaabbbb) g1aabbbabbbaabbaabbbba g1aabbbabbbaabbaabbbbb
theorem g1aabbbabbbaabbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabbb := cutY (region := r1aabbbabbbaabbaabbb) g1aabbbabbbaabbaabbba g1aabbbabbbaabbaabbbb
theorem g1aabbbabbbaabbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabb := cutY (region := r1aabbbabbbaabbaabb) g1aabbbabbbaabbaabba g1aabbbabbbaabbaabbb
theorem g1aabbbabbbaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaab := cutX (region := r1aabbbabbbaabbaab) g1aabbbabbbaabbaaba g1aabbbabbbaabbaabb
theorem g1aabbbabbbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaa := cutX (region := r1aabbbabbbaabbaa) g1aabbbabbbaabbaaa g1aabbbabbbaabbaab
noncomputable def r1aabbbabbbaabbab : Panel := {r1aabbbabbbaabba with xl := r1aabbbabbbaabba.xl.mid r1aabbbabbbaabba.xr}
noncomputable def r1aabbbabbbaabbaba : Panel := {r1aabbbabbbaabbab with xr := r1aabbbabbbaabbab.xl.mid r1aabbbabbbaabbab.xr}
noncomputable def r1aabbbabbbaabbabaa : Panel := {r1aabbbabbbaabbaba with yr := r1aabbbabbbaabbaba.yl.mid r1aabbbabbbaabbaba.yr}
noncomputable def r1aabbbabbbaabbabaaa : Panel := {r1aabbbabbbaabbabaa with yr := r1aabbbabbbaabbabaa.yl.mid r1aabbbabbbaabbabaa.yr}
noncomputable def hg1aabbbabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabaaa : SqPack.T5.Geo12.Sb17ca13c53a31c12.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17ca13c53a31c12.valid
theorem cents1aabbbabbbaabbabaaa : SqPack.T5.Geo12.Sb17ca13c53a31c12.fees.pass 25 5 (select hg1aabbbabbbaabbabaaa hw) (select vg1aabbbabbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabaaa hg1aabbbabbbaabbabaaa vg1aabbbabbbaabbabaaa cents1aabbbabbbaabbabaaa
noncomputable def r1aabbbabbbaabbabaab : Panel := {r1aabbbabbbaabbabaa with yl := r1aabbbabbbaabbabaa.yl.mid r1aabbbabbbaabbabaa.yr}
noncomputable def r1aabbbabbbaabbabaaba : Panel := {r1aabbbabbbaabbabaab with xr := r1aabbbabbbaabbabaab.xl.mid r1aabbbabbbaabbabaab.xr}
noncomputable def hg1aabbbabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabaaba : SqPack.T5.Geo12.S157d264343ce5783.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157d264343ce5783.valid
theorem cents1aabbbabbbaabbabaaba : SqPack.T5.Geo12.S157d264343ce5783.fees.pass 25 5 (select hg1aabbbabbbaabbabaaba hw) (select vg1aabbbabbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabaaba hg1aabbbabbbaabbabaaba vg1aabbbabbbaabbabaaba cents1aabbbabbbaabbabaaba
noncomputable def r1aabbbabbbaabbabaabb : Panel := {r1aabbbabbbaabbabaab with xl := r1aabbbabbbaabbabaab.xl.mid r1aabbbabbbaabbabaab.xr}
noncomputable def hg1aabbbabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabaabb : SqPack.T5.Geo12.Sf0dc25a900466ff2.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0dc25a900466ff2.valid
theorem cents1aabbbabbbaabbabaabb : SqPack.T5.Geo12.Sf0dc25a900466ff2.fees.pass 25 5 (select hg1aabbbabbbaabbabaabb hw) (select vg1aabbbabbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabaabb hg1aabbbabbbaabbabaabb vg1aabbbabbbaabbabaabb cents1aabbbabbbaabbabaabb
theorem g1aabbbabbbaabbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbabaab := cutX (region := r1aabbbabbbaabbabaab) g1aabbbabbbaabbabaaba g1aabbbabbbaabbabaabb
theorem g1aabbbabbbaabbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbabaa := cutY (region := r1aabbbabbbaabbabaa) g1aabbbabbbaabbabaaa g1aabbbabbbaabbabaab
noncomputable def r1aabbbabbbaabbabab : Panel := {r1aabbbabbbaabbaba with yl := r1aabbbabbbaabbaba.yl.mid r1aabbbabbbaabbaba.yr}
noncomputable def r1aabbbabbbaabbababa : Panel := {r1aabbbabbbaabbabab with yr := r1aabbbabbbaabbabab.yl.mid r1aabbbabbbaabbabab.yr}
noncomputable def r1aabbbabbbaabbababaa : Panel := {r1aabbbabbbaabbababa with xr := r1aabbbabbbaabbababa.xl.mid r1aabbbabbbaabbababa.xr}
noncomputable def r1aabbbabbbaabbababaaa : Panel := {r1aabbbabbbaabbababaa with yr := r1aabbbabbbaabbababaa.yl.mid r1aabbbabbbaabbababaa.yr}
noncomputable def hg1aabbbabbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbababaaa : SqPack.T5.Geo12.S7900ed8ecad7a67f.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7900ed8ecad7a67f.valid
theorem cents1aabbbabbbaabbababaaa : SqPack.T5.Geo12.S7900ed8ecad7a67f.fees.pass 25 5 (select hg1aabbbabbbaabbababaaa hw) (select vg1aabbbabbbaabbababaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbababaaa hg1aabbbabbbaabbababaaa vg1aabbbabbbaabbababaaa cents1aabbbabbbaabbababaaa
noncomputable def r1aabbbabbbaabbababaab : Panel := {r1aabbbabbbaabbababaa with yl := r1aabbbabbbaabbababaa.yl.mid r1aabbbabbbaabbababaa.yr}
noncomputable def hg1aabbbabbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbababaab : SqPack.T5.Geo12.S4e01c997b70fa85f.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e01c997b70fa85f.valid
theorem cents1aabbbabbbaabbababaab : SqPack.T5.Geo12.S4e01c997b70fa85f.fees.pass 25 5 (select hg1aabbbabbbaabbababaab hw) (select vg1aabbbabbbaabbababaab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbababaab hg1aabbbabbbaabbababaab vg1aabbbabbbaabbababaab cents1aabbbabbbaabbababaab
theorem g1aabbbabbbaabbababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbababaa := cutY (region := r1aabbbabbbaabbababaa) g1aabbbabbbaabbababaaa g1aabbbabbbaabbababaab
noncomputable def r1aabbbabbbaabbababab : Panel := {r1aabbbabbbaabbababa with xl := r1aabbbabbbaabbababa.xl.mid r1aabbbabbbaabbababa.xr}
noncomputable def hg1aabbbabbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbababab : SqPack.T5.Geo12.S4629500d84c21a94.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4629500d84c21a94.valid
theorem cents1aabbbabbbaabbababab : SqPack.T5.Geo12.S4629500d84c21a94.fees.pass 25 5 (select hg1aabbbabbbaabbababab hw) (select vg1aabbbabbbaabbababab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbababab hg1aabbbabbbaabbababab vg1aabbbabbbaabbababab cents1aabbbabbbaabbababab
theorem g1aabbbabbbaabbababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbababa := cutX (region := r1aabbbabbbaabbababa) g1aabbbabbbaabbababaa g1aabbbabbbaabbababab
noncomputable def r1aabbbabbbaabbababb : Panel := {r1aabbbabbbaabbabab with yl := r1aabbbabbbaabbabab.yl.mid r1aabbbabbbaabbabab.yr}
noncomputable def hg1aabbbabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbababb : SqPack.T5.Geo12.S8ac367a97c3016d5.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac367a97c3016d5.valid
theorem cents1aabbbabbbaabbababb : SqPack.T5.Geo12.S8ac367a97c3016d5.fees.pass 25 5 (select hg1aabbbabbbaabbababb hw) (select vg1aabbbabbbaabbababb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbababb hg1aabbbabbbaabbababb vg1aabbbabbbaabbababb cents1aabbbabbbaabbababb
theorem g1aabbbabbbaabbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbabab := cutY (region := r1aabbbabbbaabbabab) g1aabbbabbbaabbababa g1aabbbabbbaabbababb
theorem g1aabbbabbbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaba := cutY (region := r1aabbbabbbaabbaba) g1aabbbabbbaabbabaa g1aabbbabbbaabbabab
noncomputable def r1aabbbabbbaabbabb : Panel := {r1aabbbabbbaabbab with xl := r1aabbbabbbaabbab.xl.mid r1aabbbabbbaabbab.xr}
noncomputable def hg1aabbbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabb : SqPack.T5.Geo12.Se876309a2b1a4a11.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se876309a2b1a4a11.valid
theorem cents1aabbbabbbaabbabb : SqPack.T5.Geo12.Se876309a2b1a4a11.fees.pass 25 5 (select hg1aabbbabbbaabbabb hw) (select vg1aabbbabbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabb hg1aabbbabbbaabbabb vg1aabbbabbbaabbabb cents1aabbbabbbaabbabb
theorem g1aabbbabbbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbab := cutX (region := r1aabbbabbbaabbab) g1aabbbabbbaabbaba g1aabbbabbbaabbabb
theorem g1aabbbabbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabba := cutX (region := r1aabbbabbbaabba) g1aabbbabbbaabbaa g1aabbbabbbaabbab
noncomputable def r1aabbbabbbaabbb : Panel := {r1aabbbabbbaabb with xl := r1aabbbabbbaabb.xl.mid r1aabbbabbbaabb.xr}
noncomputable def hg1aabbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbb : SqPack.T5.Geo12.S8f4b55a8c9d88345.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4b55a8c9d88345.valid
theorem cents1aabbbabbbaabbb : SqPack.T5.Geo12.S8f4b55a8c9d88345.fees.pass 25 5 (select hg1aabbbabbbaabbb hw) (select vg1aabbbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbb hg1aabbbabbbaabbb vg1aabbbabbbaabbb cents1aabbbabbbaabbb
theorem g1aabbbabbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabb := cutX (region := r1aabbbabbbaabb) g1aabbbabbbaabba g1aabbbabbbaabbb
theorem g1aabbbabbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaab := cutY (region := r1aabbbabbbaab) g1aabbbabbbaaba g1aabbbabbbaabb
theorem g1aabbbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaa := cutX (region := r1aabbbabbbaa) g1aabbbabbbaaa g1aabbbabbbaab
noncomputable def r1aabbbabbbab : Panel := {r1aabbbabbba with yl := r1aabbbabbba.yl.mid r1aabbbabbba.yr}
noncomputable def r1aabbbabbbaba : Panel := {r1aabbbabbbab with xr := r1aabbbabbbab.xl.mid r1aabbbabbbab.xr}
noncomputable def r1aabbbabbbabaa : Panel := {r1aabbbabbbaba with yr := r1aabbbabbbaba.yl.mid r1aabbbabbbaba.yr}
noncomputable def hg1aabbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaa : SqPack.T5.Geo12.Saa5d66bd69a47785.fees.valid (29/524288) (15/262144) r1aabbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5d66bd69a47785.valid
theorem cents1aabbbabbbabaa : SqPack.T5.Geo12.Saa5d66bd69a47785.fees.pass 25 5 (select hg1aabbbabbbabaa hw) (select vg1aabbbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaa hg1aabbbabbbabaa vg1aabbbabbbabaa cents1aabbbabbbabaa
noncomputable def r1aabbbabbbabab : Panel := {r1aabbbabbbaba with yl := r1aabbbabbbaba.yl.mid r1aabbbabbbaba.yr}
noncomputable def r1aabbbabbbababa : Panel := {r1aabbbabbbabab with xr := r1aabbbabbbabab.xl.mid r1aabbbabbbabab.xr}
noncomputable def hg1aabbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababa : SqPack.T5.Geo12.Sb5366aa9f737d315.fees.valid (29/524288) (15/262144) r1aabbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5366aa9f737d315.valid
theorem cents1aabbbabbbababa : SqPack.T5.Geo12.Sb5366aa9f737d315.fees.pass 25 5 (select hg1aabbbabbbababa hw) (select vg1aabbbabbbababa vw) = true := by decide +kernel
theorem g1aabbbabbbababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababa hg1aabbbabbbababa vg1aabbbabbbababa cents1aabbbabbbababa
noncomputable def r1aabbbabbbababb : Panel := {r1aabbbabbbabab with xl := r1aabbbabbbabab.xl.mid r1aabbbabbbabab.xr}
noncomputable def r1aabbbabbbababba : Panel := {r1aabbbabbbababb with xr := r1aabbbabbbababb.xl.mid r1aabbbabbbababb.xr}
noncomputable def hg1aabbbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababba : SqPack.T5.Geo12.S34cbc2286277f08f.fees.valid (29/524288) (15/262144) r1aabbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34cbc2286277f08f.valid
theorem cents1aabbbabbbababba : SqPack.T5.Geo12.S34cbc2286277f08f.fees.pass 25 5 (select hg1aabbbabbbababba hw) (select vg1aabbbabbbababba vw) = true := by decide +kernel
theorem g1aabbbabbbababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababba hg1aabbbabbbababba vg1aabbbabbbababba cents1aabbbabbbababba
noncomputable def r1aabbbabbbababbb : Panel := {r1aabbbabbbababb with xl := r1aabbbabbbababb.xl.mid r1aabbbabbbababb.xr}
noncomputable def r1aabbbabbbababbba : Panel := {r1aabbbabbbababbb with xr := r1aabbbabbbababbb.xl.mid r1aabbbabbbababbb.xr}
noncomputable def r1aabbbabbbababbbaa : Panel := {r1aabbbabbbababbba with xr := r1aabbbabbbababbba.xl.mid r1aabbbabbbababbba.xr}
noncomputable def hg1aabbbabbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbbaa : SqPack.T5.Geo12.S34f8a57dedfc4163.fees.valid (29/524288) (15/262144) r1aabbbabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f8a57dedfc4163.valid
theorem cents1aabbbabbbababbbaa : SqPack.T5.Geo12.S34f8a57dedfc4163.fees.pass 25 5 (select hg1aabbbabbbababbbaa hw) (select vg1aabbbabbbababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbababbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbbaa hg1aabbbabbbababbbaa vg1aabbbabbbababbbaa cents1aabbbabbbababbbaa
noncomputable def r1aabbbabbbababbbab : Panel := {r1aabbbabbbababbba with xl := r1aabbbabbbababbba.xl.mid r1aabbbabbbababbba.xr}
noncomputable def r1aabbbabbbababbbaba : Panel := {r1aabbbabbbababbbab with yr := r1aabbbabbbababbbab.yl.mid r1aabbbabbbababbbab.yr}
noncomputable def hg1aabbbabbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbbaba : SqPack.T5.Geo12.Sf9761cb1079a163a.fees.valid (29/524288) (15/262144) r1aabbbabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9761cb1079a163a.valid
theorem cents1aabbbabbbababbbaba : SqPack.T5.Geo12.Sf9761cb1079a163a.fees.pass 25 5 (select hg1aabbbabbbababbbaba hw) (select vg1aabbbabbbababbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbababbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbbaba hg1aabbbabbbababbbaba vg1aabbbabbbababbbaba cents1aabbbabbbababbbaba
noncomputable def r1aabbbabbbababbbabb : Panel := {r1aabbbabbbababbbab with yl := r1aabbbabbbababbbab.yl.mid r1aabbbabbbababbbab.yr}
noncomputable def r1aabbbabbbababbbabba : Panel := {r1aabbbabbbababbbabb with yr := r1aabbbabbbababbbabb.yl.mid r1aabbbabbbababbbabb.yr}
noncomputable def hg1aabbbabbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbbabba : SqPack.T5.Geo12.S88deee8ef6c6da99.fees.valid (29/524288) (15/262144) r1aabbbabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88deee8ef6c6da99.valid
theorem cents1aabbbabbbababbbabba : SqPack.T5.Geo12.S88deee8ef6c6da99.fees.pass 25 5 (select hg1aabbbabbbababbbabba hw) (select vg1aabbbabbbababbbabba vw) = true := by decide +kernel
theorem g1aabbbabbbababbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbbabba hg1aabbbabbbababbbabba vg1aabbbabbbababbbabba cents1aabbbabbbababbbabba
noncomputable def r1aabbbabbbababbbabbb : Panel := {r1aabbbabbbababbbabb with yl := r1aabbbabbbababbbabb.yl.mid r1aabbbabbbababbbabb.yr}
noncomputable def hg1aabbbabbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbbabbb : SqPack.T5.Geo12.Sc090de6a0cfae838.fees.valid (29/524288) (15/262144) r1aabbbabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc090de6a0cfae838.valid
theorem cents1aabbbabbbababbbabbb : SqPack.T5.Geo12.Sc090de6a0cfae838.fees.pass 25 5 (select hg1aabbbabbbababbbabbb hw) (select vg1aabbbabbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbababbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbbabbb hg1aabbbabbbababbbabbb vg1aabbbabbbababbbabbb cents1aabbbabbbababbbabbb
theorem g1aabbbabbbababbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbabb := cutY (region := r1aabbbabbbababbbabb) g1aabbbabbbababbbabba g1aabbbabbbababbbabbb
theorem g1aabbbabbbababbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbab := cutY (region := r1aabbbabbbababbbab) g1aabbbabbbababbbaba g1aabbbabbbababbbabb
theorem g1aabbbabbbababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbba := cutX (region := r1aabbbabbbababbba) g1aabbbabbbababbbaa g1aabbbabbbababbbab
noncomputable def r1aabbbabbbababbbb : Panel := {r1aabbbabbbababbb with xl := r1aabbbabbbababbb.xl.mid r1aabbbabbbababbb.xr}
noncomputable def r1aabbbabbbababbbba : Panel := {r1aabbbabbbababbbb with yr := r1aabbbabbbababbbb.yl.mid r1aabbbabbbababbbb.yr}
noncomputable def r1aabbbabbbababbbbaa : Panel := {r1aabbbabbbababbbba with xr := r1aabbbabbbababbbba.xl.mid r1aabbbabbbababbbba.xr}
noncomputable def hg1aabbbabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbbbaa : SqPack.T5.Geo12.S07c44f6be0dbe91c.fees.valid (29/524288) (15/262144) r1aabbbabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c44f6be0dbe91c.valid
theorem cents1aabbbabbbababbbbaa : SqPack.T5.Geo12.S07c44f6be0dbe91c.fees.pass 25 5 (select hg1aabbbabbbababbbbaa hw) (select vg1aabbbabbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbbbaa hg1aabbbabbbababbbbaa vg1aabbbabbbababbbbaa cents1aabbbabbbababbbbaa
noncomputable def r1aabbbabbbababbbbab : Panel := {r1aabbbabbbababbbba with xl := r1aabbbabbbababbbba.xl.mid r1aabbbabbbababbbba.xr}
noncomputable def r1aabbbabbbababbbbaba : Panel := {r1aabbbabbbababbbbab with yr := r1aabbbabbbababbbbab.yl.mid r1aabbbabbbababbbbab.yr}
noncomputable def hg1aabbbabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbbbaba : SqPack.T5.Geo12.Se12cfea9ef8300da.fees.valid (29/524288) (15/262144) r1aabbbabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12cfea9ef8300da.valid
theorem cents1aabbbabbbababbbbaba : SqPack.T5.Geo12.Se12cfea9ef8300da.fees.pass 25 5 (select hg1aabbbabbbababbbbaba hw) (select vg1aabbbabbbababbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbababbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbbbaba hg1aabbbabbbababbbbaba vg1aabbbabbbababbbbaba cents1aabbbabbbababbbbaba
noncomputable def r1aabbbabbbababbbbabb : Panel := {r1aabbbabbbababbbbab with yl := r1aabbbabbbababbbbab.yl.mid r1aabbbabbbababbbbab.yr}
noncomputable def hg1aabbbabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbbbabb : SqPack.T5.Geo12.Sb06bf81d554bca0b.fees.valid (29/524288) (15/262144) r1aabbbabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06bf81d554bca0b.valid
theorem cents1aabbbabbbababbbbabb : SqPack.T5.Geo12.Sb06bf81d554bca0b.fees.pass 25 5 (select hg1aabbbabbbababbbbabb hw) (select vg1aabbbabbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbababbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbbbabb hg1aabbbabbbababbbbabb vg1aabbbabbbababbbbabb cents1aabbbabbbababbbbabb
theorem g1aabbbabbbababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbbab := cutY (region := r1aabbbabbbababbbbab) g1aabbbabbbababbbbaba g1aabbbabbbababbbbabb
theorem g1aabbbabbbababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbba := cutX (region := r1aabbbabbbababbbba) g1aabbbabbbababbbbaa g1aabbbabbbababbbbab
noncomputable def r1aabbbabbbababbbbb : Panel := {r1aabbbabbbababbbb with yl := r1aabbbabbbababbbb.yl.mid r1aabbbabbbababbbb.yr}
noncomputable def hg1aabbbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbbbb : SqPack.T5.Geo12.S325e4887e400db4c.fees.valid (29/524288) (15/262144) r1aabbbabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325e4887e400db4c.valid
theorem cents1aabbbabbbababbbbb : SqPack.T5.Geo12.S325e4887e400db4c.fees.pass 25 5 (select hg1aabbbabbbababbbbb hw) (select vg1aabbbabbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbbbb hg1aabbbabbbababbbbb vg1aabbbabbbababbbbb cents1aabbbabbbababbbbb
theorem g1aabbbabbbababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbb := cutY (region := r1aabbbabbbababbbb) g1aabbbabbbababbbba g1aabbbabbbababbbbb
theorem g1aabbbabbbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbb := cutX (region := r1aabbbabbbababbb) g1aabbbabbbababbba g1aabbbabbbababbbb
theorem g1aabbbabbbababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababb := cutX (region := r1aabbbabbbababb) g1aabbbabbbababba g1aabbbabbbababbb
theorem g1aabbbabbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabab := cutX (region := r1aabbbabbbabab) g1aabbbabbbababa g1aabbbabbbababb
theorem g1aabbbabbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaba := cutY (region := r1aabbbabbbaba) g1aabbbabbbabaa g1aabbbabbbabab
noncomputable def r1aabbbabbbabb : Panel := {r1aabbbabbbab with xl := r1aabbbabbbab.xl.mid r1aabbbabbbab.xr}
noncomputable def r1aabbbabbbabba : Panel := {r1aabbbabbbabb with yr := r1aabbbabbbabb.yl.mid r1aabbbabbbabb.yr}
noncomputable def r1aabbbabbbabbaa : Panel := {r1aabbbabbbabba with xr := r1aabbbabbbabba.xl.mid r1aabbbabbbabba.xr}
noncomputable def r1aabbbabbbabbaaa : Panel := {r1aabbbabbbabbaa with xr := r1aabbbabbbabbaa.xl.mid r1aabbbabbbabbaa.xr}
noncomputable def r1aabbbabbbabbaaaa : Panel := {r1aabbbabbbabbaaa with xr := r1aabbbabbbabbaaa.xl.mid r1aabbbabbbabbaaa.xr}
noncomputable def r1aabbbabbbabbaaaaa : Panel := {r1aabbbabbbabbaaaa with yr := r1aabbbabbbabbaaaa.yl.mid r1aabbbabbbabbaaaa.yr}
noncomputable def hg1aabbbabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaaaa : SqPack.T5.Geo12.S9c9aa50fa38256ea.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9aa50fa38256ea.valid
theorem cents1aabbbabbbabbaaaaa : SqPack.T5.Geo12.S9c9aa50fa38256ea.fees.pass 25 5 (select hg1aabbbabbbabbaaaaa hw) (select vg1aabbbabbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaaaa hg1aabbbabbbabbaaaaa vg1aabbbabbbabbaaaaa cents1aabbbabbbabbaaaaa
noncomputable def r1aabbbabbbabbaaaab : Panel := {r1aabbbabbbabbaaaa with yl := r1aabbbabbbabbaaaa.yl.mid r1aabbbabbbabbaaaa.yr}
noncomputable def r1aabbbabbbabbaaaaba : Panel := {r1aabbbabbbabbaaaab with xr := r1aabbbabbbabbaaaab.xl.mid r1aabbbabbbabbaaaab.xr}
noncomputable def r1aabbbabbbabbaaaabaa : Panel := {r1aabbbabbbabbaaaaba with yr := r1aabbbabbbabbaaaaba.yl.mid r1aabbbabbbabbaaaaba.yr}
noncomputable def hg1aabbbabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaaabaa : SqPack.T5.Geo12.S3fb9129709df9eb3.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb9129709df9eb3.valid
theorem cents1aabbbabbbabbaaaabaa : SqPack.T5.Geo12.S3fb9129709df9eb3.fees.pass 25 5 (select hg1aabbbabbbabbaaaabaa hw) (select vg1aabbbabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaaabaa hg1aabbbabbbabbaaaabaa vg1aabbbabbbabbaaaabaa cents1aabbbabbbabbaaaabaa
noncomputable def r1aabbbabbbabbaaaabab : Panel := {r1aabbbabbbabbaaaaba with yl := r1aabbbabbbabbaaaaba.yl.mid r1aabbbabbbabbaaaaba.yr}
noncomputable def hg1aabbbabbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaaabab : SqPack.T5.Geo12.S5da74cc6878ec623.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da74cc6878ec623.valid
theorem cents1aabbbabbbabbaaaabab : SqPack.T5.Geo12.S5da74cc6878ec623.fees.pass 25 5 (select hg1aabbbabbbabbaaaabab hw) (select vg1aabbbabbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaaabab hg1aabbbabbbabbaaaabab vg1aabbbabbbabbaaaabab cents1aabbbabbbabbaaaabab
theorem g1aabbbabbbabbaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaaba := cutY (region := r1aabbbabbbabbaaaaba) g1aabbbabbbabbaaaabaa g1aabbbabbbabbaaaabab
noncomputable def r1aabbbabbbabbaaaabb : Panel := {r1aabbbabbbabbaaaab with xl := r1aabbbabbbabbaaaab.xl.mid r1aabbbabbbabbaaaab.xr}
noncomputable def hg1aabbbabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaaabb : SqPack.T5.Geo12.S03898881771f02f3.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03898881771f02f3.valid
theorem cents1aabbbabbbabbaaaabb : SqPack.T5.Geo12.S03898881771f02f3.fees.pass 25 5 (select hg1aabbbabbbabbaaaabb hw) (select vg1aabbbabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaaabb hg1aabbbabbbabbaaaabb vg1aabbbabbbabbaaaabb cents1aabbbabbbabbaaaabb
theorem g1aabbbabbbabbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaab := cutX (region := r1aabbbabbbabbaaaab) g1aabbbabbbabbaaaaba g1aabbbabbbabbaaaabb
theorem g1aabbbabbbabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaa := cutY (region := r1aabbbabbbabbaaaa) g1aabbbabbbabbaaaaa g1aabbbabbbabbaaaab
noncomputable def r1aabbbabbbabbaaab : Panel := {r1aabbbabbbabbaaa with xl := r1aabbbabbbabbaaa.xl.mid r1aabbbabbbabbaaa.xr}
noncomputable def r1aabbbabbbabbaaaba : Panel := {r1aabbbabbbabbaaab with xr := r1aabbbabbbabbaaab.xl.mid r1aabbbabbbabbaaab.xr}
noncomputable def r1aabbbabbbabbaaabaa : Panel := {r1aabbbabbbabbaaaba with yr := r1aabbbabbbabbaaaba.yl.mid r1aabbbabbbabbaaaba.yr}
noncomputable def r1aabbbabbbabbaaabaaa : Panel := {r1aabbbabbbabbaaabaa with yr := r1aabbbabbbabbaaabaa.yl.mid r1aabbbabbbabbaaabaa.yr}
noncomputable def hg1aabbbabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaabaaa : SqPack.T5.Geo12.Sa9bd890439979af6.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9bd890439979af6.valid
theorem cents1aabbbabbbabbaaabaaa : SqPack.T5.Geo12.Sa9bd890439979af6.fees.pass 25 5 (select hg1aabbbabbbabbaaabaaa hw) (select vg1aabbbabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaabaaa hg1aabbbabbbabbaaabaaa vg1aabbbabbbabbaaabaaa cents1aabbbabbbabbaaabaaa
noncomputable def r1aabbbabbbabbaaabaab : Panel := {r1aabbbabbbabbaaabaa with yl := r1aabbbabbbabbaaabaa.yl.mid r1aabbbabbbabbaaabaa.yr}
noncomputable def hg1aabbbabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaabaab : SqPack.T5.Geo12.Sb35467a63d8714ce.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35467a63d8714ce.valid
theorem cents1aabbbabbbabbaaabaab : SqPack.T5.Geo12.Sb35467a63d8714ce.fees.pass 25 5 (select hg1aabbbabbbabbaaabaab hw) (select vg1aabbbabbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaabaab hg1aabbbabbbabbaaabaab vg1aabbbabbbabbaaabaab cents1aabbbabbbabbaaabaab
theorem g1aabbbabbbabbaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaabaa := cutY (region := r1aabbbabbbabbaaabaa) g1aabbbabbbabbaaabaaa g1aabbbabbbabbaaabaab
noncomputable def r1aabbbabbbabbaaabab : Panel := {r1aabbbabbbabbaaaba with yl := r1aabbbabbbabbaaaba.yl.mid r1aabbbabbbabbaaaba.yr}
noncomputable def hg1aabbbabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaabab : SqPack.T5.Geo12.Sa4a4649126c241bb.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a4649126c241bb.valid
theorem cents1aabbbabbbabbaaabab : SqPack.T5.Geo12.Sa4a4649126c241bb.fees.pass 25 5 (select hg1aabbbabbbabbaaabab hw) (select vg1aabbbabbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaabab hg1aabbbabbbabbaaabab vg1aabbbabbbabbaaabab cents1aabbbabbbabbaaabab
theorem g1aabbbabbbabbaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaba := cutY (region := r1aabbbabbbabbaaaba) g1aabbbabbbabbaaabaa g1aabbbabbbabbaaabab
noncomputable def r1aabbbabbbabbaaabb : Panel := {r1aabbbabbbabbaaab with xl := r1aabbbabbbabbaaab.xl.mid r1aabbbabbbabbaaab.xr}
noncomputable def hg1aabbbabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaabb : SqPack.T5.Geo12.Sf1f10a06135d1786.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f10a06135d1786.valid
theorem cents1aabbbabbbabbaaabb : SqPack.T5.Geo12.Sf1f10a06135d1786.fees.pass 25 5 (select hg1aabbbabbbabbaaabb hw) (select vg1aabbbabbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaabb hg1aabbbabbbabbaaabb vg1aabbbabbbabbaaabb cents1aabbbabbbabbaaabb
theorem g1aabbbabbbabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaab := cutX (region := r1aabbbabbbabbaaab) g1aabbbabbbabbaaaba g1aabbbabbbabbaaabb
theorem g1aabbbabbbabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaa := cutX (region := r1aabbbabbbabbaaa) g1aabbbabbbabbaaaa g1aabbbabbbabbaaab
noncomputable def r1aabbbabbbabbaab : Panel := {r1aabbbabbbabbaa with xl := r1aabbbabbbabbaa.xl.mid r1aabbbabbbabbaa.xr}
noncomputable def hg1aabbbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaab : SqPack.T5.Geo12.S414d40ec1e9f6d1c.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414d40ec1e9f6d1c.valid
theorem cents1aabbbabbbabbaab : SqPack.T5.Geo12.S414d40ec1e9f6d1c.fees.pass 25 5 (select hg1aabbbabbbabbaab hw) (select vg1aabbbabbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaab hg1aabbbabbbabbaab vg1aabbbabbbabbaab cents1aabbbabbbabbaab
theorem g1aabbbabbbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaa := cutX (region := r1aabbbabbbabbaa) g1aabbbabbbabbaaa g1aabbbabbbabbaab
noncomputable def r1aabbbabbbabbab : Panel := {r1aabbbabbbabba with xl := r1aabbbabbbabba.xl.mid r1aabbbabbbabba.xr}
noncomputable def hg1aabbbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbab : SqPack.T5.Geo12.S6368d4fc296217e0.fees.valid (29/524288) (15/262144) r1aabbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6368d4fc296217e0.valid
theorem cents1aabbbabbbabbab : SqPack.T5.Geo12.S6368d4fc296217e0.fees.pass 25 5 (select hg1aabbbabbbabbab hw) (select vg1aabbbabbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbbabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbab hg1aabbbabbbabbab vg1aabbbabbbabbab cents1aabbbabbbabbab
theorem g1aabbbabbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabba := cutX (region := r1aabbbabbbabba) g1aabbbabbbabbaa g1aabbbabbbabbab
noncomputable def r1aabbbabbbabbb : Panel := {r1aabbbabbbabb with yl := r1aabbbabbbabb.yl.mid r1aabbbabbbabb.yr}
noncomputable def hg1aabbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbb : SqPack.T5.Geo12.S5f03441a89ed50cb.fees.valid (29/524288) (15/262144) r1aabbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f03441a89ed50cb.valid
theorem cents1aabbbabbbabbb : SqPack.T5.Geo12.S5f03441a89ed50cb.fees.pass 25 5 (select hg1aabbbabbbabbb hw) (select vg1aabbbabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbb hg1aabbbabbbabbb vg1aabbbabbbabbb cents1aabbbabbbabbb
theorem g1aabbbabbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabb := cutY (region := r1aabbbabbbabb) g1aabbbabbbabba g1aabbbabbbabbb
theorem g1aabbbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbab := cutX (region := r1aabbbabbbab) g1aabbbabbbaba g1aabbbabbbabb
theorem g1aabbbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbba := cutY (region := r1aabbbabbba) g1aabbbabbbaa g1aabbbabbbab
#print axioms g1aabbbabbba
end SqPack.T5.Cell20.Alt25N5B0
