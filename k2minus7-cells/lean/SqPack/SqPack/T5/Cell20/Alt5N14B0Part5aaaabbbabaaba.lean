import SqPack.T5.Geo12.P01632
import SqPack.T5.Geo12.P01633
import SqPack.T5.Geo12.P01634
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
noncomputable def r5aaaabbbabaaba : Panel := {r5aaaabbbabaab with xr := r5aaaabbbabaab.xl.mid r5aaaabbbabaab.xr}
noncomputable def r5aaaabbbabaabaa : Panel := {r5aaaabbbabaaba with yr := r5aaaabbbabaaba.yl.mid r5aaaabbbabaaba.yr}
noncomputable def r5aaaabbbabaabaaa : Panel := {r5aaaabbbabaabaa with xr := r5aaaabbbabaabaa.xl.mid r5aaaabbbabaabaa.xr}
noncomputable def r5aaaabbbabaabaaaa : Panel := {r5aaaabbbabaabaaa with yr := r5aaaabbbabaabaaa.yl.mid r5aaaabbbabaabaaa.yr}
noncomputable def r5aaaabbbabaabaaaaa : Panel := {r5aaaabbbabaabaaaa with xr := r5aaaabbbabaabaaaa.xl.mid r5aaaabbbabaabaaaa.xr}
noncomputable def r5aaaabbbabaabaaaaaa : Panel := {r5aaaabbbabaabaaaaa with yr := r5aaaabbbabaabaaaaa.yl.mid r5aaaabbbabaabaaaaa.yr}
noncomputable def hg5aaaabbbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaaaa : SqPack.T5.Geo12.S7013e22b69110ae0.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7013e22b69110ae0.valid
theorem cents5aaaabbbabaabaaaaaa : SqPack.T5.Geo12.S7013e22b69110ae0.fees.pass 5 14 (select hg5aaaabbbabaabaaaaaa hw) (select vg5aaaabbbabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaaaa hg5aaaabbbabaabaaaaaa vg5aaaabbbabaabaaaaaa cents5aaaabbbabaabaaaaaa
noncomputable def r5aaaabbbabaabaaaaab : Panel := {r5aaaabbbabaabaaaaa with yl := r5aaaabbbabaabaaaaa.yl.mid r5aaaabbbabaabaaaaa.yr}
noncomputable def r5aaaabbbabaabaaaaaba : Panel := {r5aaaabbbabaabaaaaab with yr := r5aaaabbbabaabaaaaab.yl.mid r5aaaabbbabaabaaaaab.yr}
noncomputable def hg5aaaabbbabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaaaba : SqPack.T5.Geo12.Sb85c2326b56973aa.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85c2326b56973aa.valid
theorem cents5aaaabbbabaabaaaaaba : SqPack.T5.Geo12.Sb85c2326b56973aa.fees.pass 5 14 (select hg5aaaabbbabaabaaaaaba hw) (select vg5aaaabbbabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaaaba hg5aaaabbbabaabaaaaaba vg5aaaabbbabaabaaaaaba cents5aaaabbbabaabaaaaaba
noncomputable def r5aaaabbbabaabaaaaabb : Panel := {r5aaaabbbabaabaaaaab with yl := r5aaaabbbabaabaaaaab.yl.mid r5aaaabbbabaabaaaaab.yr}
noncomputable def r5aaaabbbabaabaaaaabba : Panel := {r5aaaabbbabaabaaaaabb with yr := r5aaaabbbabaabaaaaabb.yl.mid r5aaaabbbabaabaaaaabb.yr}
noncomputable def r5aaaabbbabaabaaaaabbaa : Panel := {r5aaaabbbabaabaaaaabba with yr := r5aaaabbbabaabaaaaabba.yl.mid r5aaaabbbabaabaaaaabba.yr}
noncomputable def hg5aaaabbbabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaaabbaa : SqPack.T5.Geo12.See1f316aad745c11.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1f316aad745c11.valid
theorem cents5aaaabbbabaabaaaaabbaa : SqPack.T5.Geo12.See1f316aad745c11.fees.pass 5 14 (select hg5aaaabbbabaabaaaaabbaa hw) (select vg5aaaabbbabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaaabbaa hg5aaaabbbabaabaaaaabbaa vg5aaaabbbabaabaaaaabbaa cents5aaaabbbabaabaaaaabbaa
noncomputable def r5aaaabbbabaabaaaaabbab : Panel := {r5aaaabbbabaabaaaaabba with yl := r5aaaabbbabaabaaaaabba.yl.mid r5aaaabbbabaabaaaaabba.yr}
noncomputable def r5aaaabbbabaabaaaaabbaba : Panel := {r5aaaabbbabaabaaaaabbab with xr := r5aaaabbbabaabaaaaabbab.xl.mid r5aaaabbbabaabaaaaabbab.xr}
noncomputable def r5aaaabbbabaabaaaaabbabaa : Panel := {r5aaaabbbabaabaaaaabbaba with yr := r5aaaabbbabaabaaaaabbaba.yl.mid r5aaaabbbabaabaaaaabbaba.yr}
noncomputable def r5aaaabbbabaabaaaaabbabaaa : Panel := {r5aaaabbbabaabaaaaabbabaa with xr := r5aaaabbbabaabaaaaabbabaa.xl.mid r5aaaabbbabaabaaaaabbabaa.xr}
noncomputable def hg5aaaabbbabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaaabbabaaa : SqPack.T5.Geo12.S2bc99500dbccd20d.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc99500dbccd20d.valid
theorem cents5aaaabbbabaabaaaaabbabaaa : SqPack.T5.Geo12.S2bc99500dbccd20d.fees.pass 5 14 (select hg5aaaabbbabaabaaaaabbabaaa hw) (select vg5aaaabbbabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaaabbabaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaaabbabaaa hg5aaaabbbabaabaaaaabbabaaa vg5aaaabbbabaabaaaaabbabaaa cents5aaaabbbabaabaaaaabbabaaa
noncomputable def r5aaaabbbabaabaaaaabbabaab : Panel := {r5aaaabbbabaabaaaaabbabaa with xl := r5aaaabbbabaabaaaaabbabaa.xl.mid r5aaaabbbabaabaaaaabbabaa.xr}
noncomputable def hg5aaaabbbabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaaabbabaab : SqPack.T5.Geo12.Sd78c358efa1af1a0.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78c358efa1af1a0.valid
theorem cents5aaaabbbabaabaaaaabbabaab : SqPack.T5.Geo12.Sd78c358efa1af1a0.fees.pass 5 14 (select hg5aaaabbbabaabaaaaabbabaab hw) (select vg5aaaabbbabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaaabbabaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaaabbabaab hg5aaaabbbabaabaaaaabbabaab vg5aaaabbbabaabaaaaabbabaab cents5aaaabbbabaabaaaaabbabaab
theorem g5aaaabbbabaabaaaaabbabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbabaa := cutX (region := r5aaaabbbabaabaaaaabbabaa) g5aaaabbbabaabaaaaabbabaaa g5aaaabbbabaabaaaaabbabaab
noncomputable def r5aaaabbbabaabaaaaabbabab : Panel := {r5aaaabbbabaabaaaaabbaba with yl := r5aaaabbbabaabaaaaabbaba.yl.mid r5aaaabbbabaabaaaaabbaba.yr}
noncomputable def hg5aaaabbbabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaaabbabab : SqPack.T5.Geo12.Sf4c3d9bb71528159.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c3d9bb71528159.valid
theorem cents5aaaabbbabaabaaaaabbabab : SqPack.T5.Geo12.Sf4c3d9bb71528159.fees.pass 5 14 (select hg5aaaabbbabaabaaaaabbabab hw) (select vg5aaaabbbabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaaabbabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaaabbabab hg5aaaabbbabaabaaaaabbabab vg5aaaabbbabaabaaaaabbabab cents5aaaabbbabaabaaaaabbabab
theorem g5aaaabbbabaabaaaaabbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbaba := cutY (region := r5aaaabbbabaabaaaaabbaba) g5aaaabbbabaabaaaaabbabaa g5aaaabbbabaabaaaaabbabab
noncomputable def r5aaaabbbabaabaaaaabbabb : Panel := {r5aaaabbbabaabaaaaabbab with xl := r5aaaabbbabaabaaaaabbab.xl.mid r5aaaabbbabaabaaaaabbab.xr}
noncomputable def hg5aaaabbbabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaaabbabb : SqPack.T5.Geo12.S38cca0e515d3b1d6.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cca0e515d3b1d6.valid
theorem cents5aaaabbbabaabaaaaabbabb : SqPack.T5.Geo12.S38cca0e515d3b1d6.fees.pass 5 14 (select hg5aaaabbbabaabaaaaabbabb hw) (select vg5aaaabbbabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaaabbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaaabbabb hg5aaaabbbabaabaaaaabbabb vg5aaaabbbabaabaaaaabbabb cents5aaaabbbabaabaaaaabbabb
theorem g5aaaabbbabaabaaaaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbab := cutX (region := r5aaaabbbabaabaaaaabbab) g5aaaabbbabaabaaaaabbaba g5aaaabbbabaabaaaaabbabb
theorem g5aaaabbbabaabaaaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaabba := cutY (region := r5aaaabbbabaabaaaaabba) g5aaaabbbabaabaaaaabbaa g5aaaabbbabaabaaaaabbab
noncomputable def r5aaaabbbabaabaaaaabbb : Panel := {r5aaaabbbabaabaaaaabb with yl := r5aaaabbbabaabaaaaabb.yl.mid r5aaaabbbabaabaaaaabb.yr}
noncomputable def hg5aaaabbbabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaaabbb : SqPack.T5.Geo12.Sa759751db14e3e53.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa759751db14e3e53.valid
theorem cents5aaaabbbabaabaaaaabbb : SqPack.T5.Geo12.Sa759751db14e3e53.fees.pass 5 14 (select hg5aaaabbbabaabaaaaabbb hw) (select vg5aaaabbbabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaaabbb hg5aaaabbbabaabaaaaabbb vg5aaaabbbabaabaaaaabbb cents5aaaabbbabaabaaaaabbb
theorem g5aaaabbbabaabaaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaabb := cutY (region := r5aaaabbbabaabaaaaabb) g5aaaabbbabaabaaaaabba g5aaaabbbabaabaaaaabbb
theorem g5aaaabbbabaabaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaab := cutY (region := r5aaaabbbabaabaaaaab) g5aaaabbbabaabaaaaaba g5aaaabbbabaabaaaaabb
theorem g5aaaabbbabaabaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaa := cutY (region := r5aaaabbbabaabaaaaa) g5aaaabbbabaabaaaaaa g5aaaabbbabaabaaaaab
noncomputable def r5aaaabbbabaabaaaab : Panel := {r5aaaabbbabaabaaaa with xl := r5aaaabbbabaabaaaa.xl.mid r5aaaabbbabaabaaaa.xr}
noncomputable def r5aaaabbbabaabaaaaba : Panel := {r5aaaabbbabaabaaaab with yr := r5aaaabbbabaabaaaab.yl.mid r5aaaabbbabaabaaaab.yr}
noncomputable def hg5aaaabbbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaaba : SqPack.T5.Geo12.Sef024902e9fd04e5.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef024902e9fd04e5.valid
theorem cents5aaaabbbabaabaaaaba : SqPack.T5.Geo12.Sef024902e9fd04e5.fees.pass 5 14 (select hg5aaaabbbabaabaaaaba hw) (select vg5aaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaaba hg5aaaabbbabaabaaaaba vg5aaaabbbabaabaaaaba cents5aaaabbbabaabaaaaba
noncomputable def r5aaaabbbabaabaaaabb : Panel := {r5aaaabbbabaabaaaab with yl := r5aaaabbbabaabaaaab.yl.mid r5aaaabbbabaabaaaab.yr}
noncomputable def r5aaaabbbabaabaaaabba : Panel := {r5aaaabbbabaabaaaabb with yr := r5aaaabbbabaabaaaabb.yl.mid r5aaaabbbabaabaaaabb.yr}
noncomputable def hg5aaaabbbabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaabba : SqPack.T5.Geo12.S03ea4e0fd6ce1c50.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ea4e0fd6ce1c50.valid
theorem cents5aaaabbbabaabaaaabba : SqPack.T5.Geo12.S03ea4e0fd6ce1c50.fees.pass 5 14 (select hg5aaaabbbabaabaaaabba hw) (select vg5aaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaabba hg5aaaabbbabaabaaaabba vg5aaaabbbabaabaaaabba cents5aaaabbbabaabaaaabba
noncomputable def r5aaaabbbabaabaaaabbb : Panel := {r5aaaabbbabaabaaaabb with yl := r5aaaabbbabaabaaaabb.yl.mid r5aaaabbbabaabaaaabb.yr}
noncomputable def r5aaaabbbabaabaaaabbba : Panel := {r5aaaabbbabaabaaaabbb with yr := r5aaaabbbabaabaaaabbb.yl.mid r5aaaabbbabaabaaaabbb.yr}
noncomputable def hg5aaaabbbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaabbba : SqPack.T5.Geo12.S6734494ad45dc8fc.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6734494ad45dc8fc.valid
theorem cents5aaaabbbabaabaaaabbba : SqPack.T5.Geo12.S6734494ad45dc8fc.fees.pass 5 14 (select hg5aaaabbbabaabaaaabbba hw) (select vg5aaaabbbabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaabbba hg5aaaabbbabaabaaaabbba vg5aaaabbbabaabaaaabbba cents5aaaabbbabaabaaaabbba
noncomputable def r5aaaabbbabaabaaaabbbb : Panel := {r5aaaabbbabaabaaaabbb with yl := r5aaaabbbabaabaaaabbb.yl.mid r5aaaabbbabaabaaaabbb.yr}
noncomputable def r5aaaabbbabaabaaaabbbba : Panel := {r5aaaabbbabaabaaaabbbb with yr := r5aaaabbbabaabaaaabbbb.yl.mid r5aaaabbbabaabaaaabbbb.yr}
noncomputable def r5aaaabbbabaabaaaabbbbaa : Panel := {r5aaaabbbabaabaaaabbbba with xr := r5aaaabbbabaabaaaabbbba.xl.mid r5aaaabbbabaabaaaabbbba.xr}
noncomputable def r5aaaabbbabaabaaaabbbbaaa : Panel := {r5aaaabbbabaabaaaabbbbaa with yr := r5aaaabbbabaabaaaabbbbaa.yl.mid r5aaaabbbabaabaaaabbbbaa.yr}
noncomputable def hg5aaaabbbabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaabbbbaaa : SqPack.T5.Geo12.S6a1f1047820f1504.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1f1047820f1504.valid
theorem cents5aaaabbbabaabaaaabbbbaaa : SqPack.T5.Geo12.S6a1f1047820f1504.fees.pass 5 14 (select hg5aaaabbbabaabaaaabbbbaaa hw) (select vg5aaaabbbabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaabbbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaabbbbaaa hg5aaaabbbabaabaaaabbbbaaa vg5aaaabbbabaabaaaabbbbaaa cents5aaaabbbabaabaaaabbbbaaa
noncomputable def r5aaaabbbabaabaaaabbbbaab : Panel := {r5aaaabbbabaabaaaabbbbaa with yl := r5aaaabbbabaabaaaabbbbaa.yl.mid r5aaaabbbabaabaaaabbbbaa.yr}
noncomputable def r5aaaabbbabaabaaaabbbbaaba : Panel := {r5aaaabbbabaabaaaabbbbaab with xr := r5aaaabbbabaabaaaabbbbaab.xl.mid r5aaaabbbabaabaaaabbbbaab.xr}
noncomputable def hg5aaaabbbabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaabbbbaaba : SqPack.T5.Geo12.S6bb4a024f4df2c13.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb4a024f4df2c13.valid
theorem cents5aaaabbbabaabaaaabbbbaaba : SqPack.T5.Geo12.S6bb4a024f4df2c13.fees.pass 5 14 (select hg5aaaabbbabaabaaaabbbbaaba hw) (select vg5aaaabbbabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaabbbbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaabbbbaaba hg5aaaabbbabaabaaaabbbbaaba vg5aaaabbbabaabaaaabbbbaaba cents5aaaabbbabaabaaaabbbbaaba
noncomputable def r5aaaabbbabaabaaaabbbbaabb : Panel := {r5aaaabbbabaabaaaabbbbaab with xl := r5aaaabbbabaabaaaabbbbaab.xl.mid r5aaaabbbabaabaaaabbbbaab.xr}
noncomputable def hg5aaaabbbabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaabbbbaabb : SqPack.T5.Geo12.Sc78f73c956385af6.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78f73c956385af6.valid
theorem cents5aaaabbbabaabaaaabbbbaabb : SqPack.T5.Geo12.Sc78f73c956385af6.fees.pass 5 14 (select hg5aaaabbbabaabaaaabbbbaabb hw) (select vg5aaaabbbabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaabbbbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaabbbbaabb hg5aaaabbbabaabaaaabbbbaabb vg5aaaabbbabaabaaaabbbbaabb cents5aaaabbbabaabaaaabbbbaabb
theorem g5aaaabbbabaabaaaabbbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbaab := cutX (region := r5aaaabbbabaabaaaabbbbaab) g5aaaabbbabaabaaaabbbbaaba g5aaaabbbabaabaaaabbbbaabb
theorem g5aaaabbbabaabaaaabbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbaa := cutY (region := r5aaaabbbabaabaaaabbbbaa) g5aaaabbbabaabaaaabbbbaaa g5aaaabbbabaabaaaabbbbaab
noncomputable def r5aaaabbbabaabaaaabbbbab : Panel := {r5aaaabbbabaabaaaabbbba with xl := r5aaaabbbabaabaaaabbbba.xl.mid r5aaaabbbabaabaaaabbbba.xr}
noncomputable def hg5aaaabbbabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaabbbbab : SqPack.T5.Geo12.S9193e345ee75931d.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9193e345ee75931d.valid
theorem cents5aaaabbbabaabaaaabbbbab : SqPack.T5.Geo12.S9193e345ee75931d.fees.pass 5 14 (select hg5aaaabbbabaabaaaabbbbab hw) (select vg5aaaabbbabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaabbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaabbbbab hg5aaaabbbabaabaaaabbbbab vg5aaaabbbabaabaaaabbbbab cents5aaaabbbabaabaaaabbbbab
theorem g5aaaabbbabaabaaaabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbba := cutX (region := r5aaaabbbabaabaaaabbbba) g5aaaabbbabaabaaaabbbbaa g5aaaabbbabaabaaaabbbbab
noncomputable def r5aaaabbbabaabaaaabbbbb : Panel := {r5aaaabbbabaabaaaabbbb with yl := r5aaaabbbabaabaaaabbbb.yl.mid r5aaaabbbabaabaaaabbbb.yr}
noncomputable def r5aaaabbbabaabaaaabbbbba : Panel := {r5aaaabbbabaabaaaabbbbb with xr := r5aaaabbbabaabaaaabbbbb.xl.mid r5aaaabbbabaabaaaabbbbb.xr}
noncomputable def hg5aaaabbbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaabbbbba : SqPack.T5.Geo12.S82c211b4f2b8f2a9.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c211b4f2b8f2a9.valid
theorem cents5aaaabbbabaabaaaabbbbba : SqPack.T5.Geo12.S82c211b4f2b8f2a9.fees.pass 5 14 (select hg5aaaabbbabaabaaaabbbbba hw) (select vg5aaaabbbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaabbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaabbbbba hg5aaaabbbabaabaaaabbbbba vg5aaaabbbabaabaaaabbbbba cents5aaaabbbabaabaaaabbbbba
noncomputable def r5aaaabbbabaabaaaabbbbbb : Panel := {r5aaaabbbabaabaaaabbbbb with xl := r5aaaabbbabaabaaaabbbbb.xl.mid r5aaaabbbabaabaaaabbbbb.xr}
noncomputable def r5aaaabbbabaabaaaabbbbbba : Panel := {r5aaaabbbabaabaaaabbbbbb with yr := r5aaaabbbabaabaaaabbbbbb.yl.mid r5aaaabbbabaabaaaabbbbbb.yr}
noncomputable def hg5aaaabbbabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaabbbbbba : SqPack.T5.Geo12.S60e6f89277a85067.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e6f89277a85067.valid
theorem cents5aaaabbbabaabaaaabbbbbba : SqPack.T5.Geo12.S60e6f89277a85067.fees.pass 5 14 (select hg5aaaabbbabaabaaaabbbbbba hw) (select vg5aaaabbbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaabbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaabbbbbba hg5aaaabbbabaabaaaabbbbbba vg5aaaabbbabaabaaaabbbbbba cents5aaaabbbabaabaaaabbbbbba
noncomputable def r5aaaabbbabaabaaaabbbbbbb : Panel := {r5aaaabbbabaabaaaabbbbbb with yl := r5aaaabbbabaabaaaabbbbbb.yl.mid r5aaaabbbabaabaaaabbbbbb.yr}
noncomputable def hg5aaaabbbabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaaabbbbbbb : SqPack.T5.Geo12.Sabb5a7ea3f5d14ee.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb5a7ea3f5d14ee.valid
theorem cents5aaaabbbabaabaaaabbbbbbb : SqPack.T5.Geo12.Sabb5a7ea3f5d14ee.fees.pass 5 14 (select hg5aaaabbbabaabaaaabbbbbbb hw) (select vg5aaaabbbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaaabbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaaabbbbbbb hg5aaaabbbabaabaaaabbbbbbb vg5aaaabbbabaabaaaabbbbbbb cents5aaaabbbabaabaaaabbbbbbb
theorem g5aaaabbbabaabaaaabbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbbb := cutY (region := r5aaaabbbabaabaaaabbbbbb) g5aaaabbbabaabaaaabbbbbba g5aaaabbbabaabaaaabbbbbbb
theorem g5aaaabbbabaabaaaabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbbb := cutX (region := r5aaaabbbabaabaaaabbbbb) g5aaaabbbabaabaaaabbbbba g5aaaabbbabaabaaaabbbbbb
theorem g5aaaabbbabaabaaaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbbb := cutY (region := r5aaaabbbabaabaaaabbbb) g5aaaabbbabaabaaaabbbba g5aaaabbbabaabaaaabbbbb
theorem g5aaaabbbabaabaaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabbb := cutY (region := r5aaaabbbabaabaaaabbb) g5aaaabbbabaabaaaabbba g5aaaabbbabaabaaaabbbb
theorem g5aaaabbbabaabaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaabb := cutY (region := r5aaaabbbabaabaaaabb) g5aaaabbbabaabaaaabba g5aaaabbbabaabaaaabbb
theorem g5aaaabbbabaabaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaab := cutY (region := r5aaaabbbabaabaaaab) g5aaaabbbabaabaaaaba g5aaaabbbabaabaaaabb
theorem g5aaaabbbabaabaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaaa := cutX (region := r5aaaabbbabaabaaaa) g5aaaabbbabaabaaaaa g5aaaabbbabaabaaaab
noncomputable def r5aaaabbbabaabaaab : Panel := {r5aaaabbbabaabaaa with yl := r5aaaabbbabaabaaa.yl.mid r5aaaabbbabaabaaa.yr}
noncomputable def hg5aaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaab : SqPack.T5.Geo12.S795d4a06b4c3614b.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795d4a06b4c3614b.valid
theorem cents5aaaabbbabaabaaab : SqPack.T5.Geo12.S795d4a06b4c3614b.fees.pass 5 14 (select hg5aaaabbbabaabaaab hw) (select vg5aaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaab hg5aaaabbbabaabaaab vg5aaaabbbabaabaaab cents5aaaabbbabaabaaab
theorem g5aaaabbbabaabaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaa := cutY (region := r5aaaabbbabaabaaa) g5aaaabbbabaabaaaa g5aaaabbbabaabaaab
noncomputable def r5aaaabbbabaabaab : Panel := {r5aaaabbbabaabaa with xl := r5aaaabbbabaabaa.xl.mid r5aaaabbbabaabaa.xr}
noncomputable def r5aaaabbbabaabaaba : Panel := {r5aaaabbbabaabaab with yr := r5aaaabbbabaabaab.yl.mid r5aaaabbbabaabaab.yr}
noncomputable def hg5aaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaaba : SqPack.T5.Geo12.S93fcb8bac7e4bf89.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fcb8bac7e4bf89.valid
theorem cents5aaaabbbabaabaaba : SqPack.T5.Geo12.S93fcb8bac7e4bf89.fees.pass 5 14 (select hg5aaaabbbabaabaaba hw) (select vg5aaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbabaabaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaaba hg5aaaabbbabaabaaba vg5aaaabbbabaabaaba cents5aaaabbbabaabaaba
noncomputable def r5aaaabbbabaabaabb : Panel := {r5aaaabbbabaabaab with yl := r5aaaabbbabaabaab.yl.mid r5aaaabbbabaabaab.yr}
noncomputable def r5aaaabbbabaabaabba : Panel := {r5aaaabbbabaabaabb with yr := r5aaaabbbabaabaabb.yl.mid r5aaaabbbabaabaabb.yr}
noncomputable def r5aaaabbbabaabaabbaa : Panel := {r5aaaabbbabaabaabba with yr := r5aaaabbbabaabaabba.yl.mid r5aaaabbbabaabaabba.yr}
noncomputable def r5aaaabbbabaabaabbaaa : Panel := {r5aaaabbbabaabaabbaa with yr := r5aaaabbbabaabaabbaa.yl.mid r5aaaabbbabaabaabbaa.yr}
noncomputable def r5aaaabbbabaabaabbaaaa : Panel := {r5aaaabbbabaabaabbaaa with xr := r5aaaabbbabaabaabbaaa.xl.mid r5aaaabbbabaabaabbaaa.xr}
noncomputable def r5aaaabbbabaabaabbaaaaa : Panel := {r5aaaabbbabaabaabbaaaa with yr := r5aaaabbbabaabaabbaaaa.yl.mid r5aaaabbbabaabaabbaaaa.yr}
noncomputable def r5aaaabbbabaabaabbaaaaaa : Panel := {r5aaaabbbabaabaabbaaaaa with xr := r5aaaabbbabaabaabbaaaaa.xl.mid r5aaaabbbabaabaabbaaaaa.xr}
noncomputable def r5aaaabbbabaabaabbaaaaaaa : Panel := {r5aaaabbbabaabaabbaaaaaa with yr := r5aaaabbbabaabaabbaaaaaa.yl.mid r5aaaabbbabaabaabbaaaaaa.yr}
noncomputable def r5aaaabbbabaabaabbaaaaaaaa : Panel := {r5aaaabbbabaabaabbaaaaaaa with xr := r5aaaabbbabaabaabbaaaaaaa.xl.mid r5aaaabbbabaabaabbaaaaaaa.xr}
noncomputable def hg5aaaabbbabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabbaaaaaaaa : SqPack.T5.Geo12.S8bbb8d895ea2c48e.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbb8d895ea2c48e.valid
theorem cents5aaaabbbabaabaabbaaaaaaaa : SqPack.T5.Geo12.S8bbb8d895ea2c48e.fees.pass 5 14 (select hg5aaaabbbabaabaabbaaaaaaaa hw) (select vg5aaaabbbabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabbaaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabbaaaaaaaa hg5aaaabbbabaabaabbaaaaaaaa vg5aaaabbbabaabaabbaaaaaaaa cents5aaaabbbabaabaabbaaaaaaaa
noncomputable def r5aaaabbbabaabaabbaaaaaaab : Panel := {r5aaaabbbabaabaabbaaaaaaa with xl := r5aaaabbbabaabaabbaaaaaaa.xl.mid r5aaaabbbabaabaabbaaaaaaa.xr}
noncomputable def hg5aaaabbbabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabbaaaaaaab : SqPack.T5.Geo12.Sc81ce3f784fe7b55.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81ce3f784fe7b55.valid
theorem cents5aaaabbbabaabaabbaaaaaaab : SqPack.T5.Geo12.Sc81ce3f784fe7b55.fees.pass 5 14 (select hg5aaaabbbabaabaabbaaaaaaab hw) (select vg5aaaabbbabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabbaaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabbaaaaaaab hg5aaaabbbabaabaabbaaaaaaab vg5aaaabbbabaabaabbaaaaaaab cents5aaaabbbabaabaabbaaaaaaab
theorem g5aaaabbbabaabaabbaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaaaaaaa := cutX (region := r5aaaabbbabaabaabbaaaaaaa) g5aaaabbbabaabaabbaaaaaaaa g5aaaabbbabaabaabbaaaaaaab
noncomputable def r5aaaabbbabaabaabbaaaaaab : Panel := {r5aaaabbbabaabaabbaaaaaa with yl := r5aaaabbbabaabaabbaaaaaa.yl.mid r5aaaabbbabaabaabbaaaaaa.yr}
noncomputable def hg5aaaabbbabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabbaaaaaab : SqPack.T5.Geo12.S7cb68d0a0d6a2592.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb68d0a0d6a2592.valid
theorem cents5aaaabbbabaabaabbaaaaaab : SqPack.T5.Geo12.S7cb68d0a0d6a2592.fees.pass 5 14 (select hg5aaaabbbabaabaabbaaaaaab hw) (select vg5aaaabbbabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabbaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabbaaaaaab hg5aaaabbbabaabaabbaaaaaab vg5aaaabbbabaabaabbaaaaaab cents5aaaabbbabaabaabbaaaaaab
theorem g5aaaabbbabaabaabbaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaaaaaa := cutY (region := r5aaaabbbabaabaabbaaaaaa) g5aaaabbbabaabaabbaaaaaaa g5aaaabbbabaabaabbaaaaaab
noncomputable def r5aaaabbbabaabaabbaaaaab : Panel := {r5aaaabbbabaabaabbaaaaa with xl := r5aaaabbbabaabaabbaaaaa.xl.mid r5aaaabbbabaabaabbaaaaa.xr}
noncomputable def hg5aaaabbbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabbaaaaab : SqPack.T5.Geo12.S9875e061954e45e7.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9875e061954e45e7.valid
theorem cents5aaaabbbabaabaabbaaaaab : SqPack.T5.Geo12.S9875e061954e45e7.fees.pass 5 14 (select hg5aaaabbbabaabaabbaaaaab hw) (select vg5aaaabbbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabbaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabbaaaaab hg5aaaabbbabaabaabbaaaaab vg5aaaabbbabaabaabbaaaaab cents5aaaabbbabaabaabbaaaaab
theorem g5aaaabbbabaabaabbaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaaaaa := cutX (region := r5aaaabbbabaabaabbaaaaa) g5aaaabbbabaabaabbaaaaaa g5aaaabbbabaabaabbaaaaab
noncomputable def r5aaaabbbabaabaabbaaaab : Panel := {r5aaaabbbabaabaabbaaaa with yl := r5aaaabbbabaabaabbaaaa.yl.mid r5aaaabbbabaabaabbaaaa.yr}
noncomputable def hg5aaaabbbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabbaaaab : SqPack.T5.Geo12.Sf48aa1b8a01b0e54.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48aa1b8a01b0e54.valid
theorem cents5aaaabbbabaabaabbaaaab : SqPack.T5.Geo12.Sf48aa1b8a01b0e54.fees.pass 5 14 (select hg5aaaabbbabaabaabbaaaab hw) (select vg5aaaabbbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabbaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabbaaaab hg5aaaabbbabaabaabbaaaab vg5aaaabbbabaabaabbaaaab cents5aaaabbbabaabaabbaaaab
theorem g5aaaabbbabaabaabbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaaaa := cutY (region := r5aaaabbbabaabaabbaaaa) g5aaaabbbabaabaabbaaaaa g5aaaabbbabaabaabbaaaab
noncomputable def r5aaaabbbabaabaabbaaab : Panel := {r5aaaabbbabaabaabbaaa with xl := r5aaaabbbabaabaabbaaa.xl.mid r5aaaabbbabaabaabbaaa.xr}
noncomputable def hg5aaaabbbabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabbaaab : SqPack.T5.Geo12.S3b569a82158d9ea4.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b569a82158d9ea4.valid
theorem cents5aaaabbbabaabaabbaaab : SqPack.T5.Geo12.S3b569a82158d9ea4.fees.pass 5 14 (select hg5aaaabbbabaabaabbaaab hw) (select vg5aaaabbbabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabbaaab hg5aaaabbbabaabaabbaaab vg5aaaabbbabaabaabbaaab cents5aaaabbbabaabaabbaaab
theorem g5aaaabbbabaabaabbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaaa := cutX (region := r5aaaabbbabaabaabbaaa) g5aaaabbbabaabaabbaaaa g5aaaabbbabaabaabbaaab
noncomputable def r5aaaabbbabaabaabbaab : Panel := {r5aaaabbbabaabaabbaa with yl := r5aaaabbbabaabaabbaa.yl.mid r5aaaabbbabaabaabbaa.yr}
noncomputable def r5aaaabbbabaabaabbaaba : Panel := {r5aaaabbbabaabaabbaab with xr := r5aaaabbbabaabaabbaab.xl.mid r5aaaabbbabaabaabbaab.xr}
noncomputable def hg5aaaabbbabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabbaaba : SqPack.T5.Geo12.S2181ac2f1b584588.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2181ac2f1b584588.valid
theorem cents5aaaabbbabaabaabbaaba : SqPack.T5.Geo12.S2181ac2f1b584588.fees.pass 5 14 (select hg5aaaabbbabaabaabbaaba hw) (select vg5aaaabbbabaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabbaaba hg5aaaabbbabaabaabbaaba vg5aaaabbbabaabaabbaaba cents5aaaabbbabaabaabbaaba
noncomputable def r5aaaabbbabaabaabbaabb : Panel := {r5aaaabbbabaabaabbaab with xl := r5aaaabbbabaabaabbaab.xl.mid r5aaaabbbabaabaabbaab.xr}
noncomputable def r5aaaabbbabaabaabbaabba : Panel := {r5aaaabbbabaabaabbaabb with yr := r5aaaabbbabaabaabbaabb.yl.mid r5aaaabbbabaabaabbaabb.yr}
noncomputable def r5aaaabbbabaabaabbaabbaa : Panel := {r5aaaabbbabaabaabbaabba with xr := r5aaaabbbabaabaabbaabba.xl.mid r5aaaabbbabaabaabbaabba.xr}
noncomputable def hg5aaaabbbabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabbaabbaa : SqPack.T5.Geo12.S5fa29333b5fc5ca4.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa29333b5fc5ca4.valid
theorem cents5aaaabbbabaabaabbaabbaa : SqPack.T5.Geo12.S5fa29333b5fc5ca4.fees.pass 5 14 (select hg5aaaabbbabaabaabbaabbaa hw) (select vg5aaaabbbabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabbaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabbaabbaa hg5aaaabbbabaabaabbaabbaa vg5aaaabbbabaabaabbaabbaa cents5aaaabbbabaabaabbaabbaa
noncomputable def r5aaaabbbabaabaabbaabbab : Panel := {r5aaaabbbabaabaabbaabba with xl := r5aaaabbbabaabaabbaabba.xl.mid r5aaaabbbabaabaabbaabba.xr}
noncomputable def r5aaaabbbabaabaabbaabbaba : Panel := {r5aaaabbbabaabaabbaabbab with yr := r5aaaabbbabaabaabbaabbab.yl.mid r5aaaabbbabaabaabbaabbab.yr}
noncomputable def hg5aaaabbbabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabbaabbaba : SqPack.T5.Geo12.Sd304125e1dc009d1.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd304125e1dc009d1.valid
theorem cents5aaaabbbabaabaabbaabbaba : SqPack.T5.Geo12.Sd304125e1dc009d1.fees.pass 5 14 (select hg5aaaabbbabaabaabbaabbaba hw) (select vg5aaaabbbabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabbaabbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabbaabbaba hg5aaaabbbabaabaabbaabbaba vg5aaaabbbabaabaabbaabbaba cents5aaaabbbabaabaabbaabbaba
noncomputable def r5aaaabbbabaabaabbaabbabb : Panel := {r5aaaabbbabaabaabbaabbab with yl := r5aaaabbbabaabaabbaabbab.yl.mid r5aaaabbbabaabaabbaabbab.yr}
noncomputable def r5aaaabbbabaabaabbaabbabba : Panel := {r5aaaabbbabaabaabbaabbabb with xr := r5aaaabbbabaabaabbaabbabb.xl.mid r5aaaabbbabaabaabbaabbabb.xr}
noncomputable def hg5aaaabbbabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabbaabbabba : SqPack.T5.Geo12.S845877238d0a4460.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845877238d0a4460.valid
theorem cents5aaaabbbabaabaabbaabbabba : SqPack.T5.Geo12.S845877238d0a4460.fees.pass 5 14 (select hg5aaaabbbabaabaabbaabbabba hw) (select vg5aaaabbbabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabbaabbabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabbaabbabba hg5aaaabbbabaabaabbaabbabba vg5aaaabbbabaabaabbaabbabba cents5aaaabbbabaabaabbaabbabba
noncomputable def r5aaaabbbabaabaabbaabbabbb : Panel := {r5aaaabbbabaabaabbaabbabb with xl := r5aaaabbbabaabaabbaabbabb.xl.mid r5aaaabbbabaabaabbaabbabb.xr}
noncomputable def hg5aaaabbbabaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabbaabbabbb : SqPack.T5.Geo12.S72ededede6852fdb.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ededede6852fdb.valid
theorem cents5aaaabbbabaabaabbaabbabbb : SqPack.T5.Geo12.S72ededede6852fdb.fees.pass 5 14 (select hg5aaaabbbabaabaabbaabbabbb hw) (select vg5aaaabbbabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabbaabbabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabbaabbabbb hg5aaaabbbabaabaabbaabbabbb vg5aaaabbbabaabaabbaabbabbb cents5aaaabbbabaabaabbaabbabbb
theorem g5aaaabbbabaabaabbaabbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaabbabb := cutX (region := r5aaaabbbabaabaabbaabbabb) g5aaaabbbabaabaabbaabbabba g5aaaabbbabaabaabbaabbabbb
theorem g5aaaabbbabaabaabbaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaabbab := cutY (region := r5aaaabbbabaabaabbaabbab) g5aaaabbbabaabaabbaabbaba g5aaaabbbabaabaabbaabbabb
theorem g5aaaabbbabaabaabbaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaabba := cutX (region := r5aaaabbbabaabaabbaabba) g5aaaabbbabaabaabbaabbaa g5aaaabbbabaabaabbaabbab
noncomputable def r5aaaabbbabaabaabbaabbb : Panel := {r5aaaabbbabaabaabbaabb with yl := r5aaaabbbabaabaabbaabb.yl.mid r5aaaabbbabaabaabbaabb.yr}
noncomputable def hg5aaaabbbabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabbaabbb : SqPack.T5.Geo12.S479c0ca7465d4b4b.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479c0ca7465d4b4b.valid
theorem cents5aaaabbbabaabaabbaabbb : SqPack.T5.Geo12.S479c0ca7465d4b4b.fees.pass 5 14 (select hg5aaaabbbabaabaabbaabbb hw) (select vg5aaaabbbabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabbaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabbaabbb hg5aaaabbbabaabaabbaabbb vg5aaaabbbabaabaabbaabbb cents5aaaabbbabaabaabbaabbb
theorem g5aaaabbbabaabaabbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaabb := cutY (region := r5aaaabbbabaabaabbaabb) g5aaaabbbabaabaabbaabba g5aaaabbbabaabaabbaabbb
theorem g5aaaabbbabaabaabbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaab := cutX (region := r5aaaabbbabaabaabbaab) g5aaaabbbabaabaabbaaba g5aaaabbbabaabaabbaabb
theorem g5aaaabbbabaabaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbaa := cutY (region := r5aaaabbbabaabaabbaa) g5aaaabbbabaabaabbaaa g5aaaabbbabaabaabbaab
noncomputable def r5aaaabbbabaabaabbab : Panel := {r5aaaabbbabaabaabba with yl := r5aaaabbbabaabaabba.yl.mid r5aaaabbbabaabaabba.yr}
noncomputable def hg5aaaabbbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabbab : SqPack.T5.Geo12.Sb2c022720633cb0f.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c022720633cb0f.valid
theorem cents5aaaabbbabaabaabbab : SqPack.T5.Geo12.Sb2c022720633cb0f.fees.pass 5 14 (select hg5aaaabbbabaabaabbab hw) (select vg5aaaabbbabaabaabbab vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabbab hg5aaaabbbabaabaabbab vg5aaaabbbabaabaabbab cents5aaaabbbabaabaabbab
theorem g5aaaabbbabaabaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabba := cutY (region := r5aaaabbbabaabaabba) g5aaaabbbabaabaabbaa g5aaaabbbabaabaabbab
noncomputable def r5aaaabbbabaabaabbb : Panel := {r5aaaabbbabaabaabb with yl := r5aaaabbbabaabaabb.yl.mid r5aaaabbbabaabaabb.yr}
noncomputable def hg5aaaabbbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaabbb : SqPack.T5.Geo12.S42a66615b3e255e5.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a66615b3e255e5.valid
theorem cents5aaaabbbabaabaabbb : SqPack.T5.Geo12.S42a66615b3e255e5.fees.pass 5 14 (select hg5aaaabbbabaabaabbb hw) (select vg5aaaabbbabaabaabbb vw) = true := by decide +kernel
theorem g5aaaabbbabaabaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaabbb hg5aaaabbbabaabaabbb vg5aaaabbbabaabaabbb cents5aaaabbbabaabaabbb
theorem g5aaaabbbabaabaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaabb := cutY (region := r5aaaabbbabaabaabb) g5aaaabbbabaabaabba g5aaaabbbabaabaabbb
theorem g5aaaabbbabaabaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaab := cutY (region := r5aaaabbbabaabaab) g5aaaabbbabaabaaba g5aaaabbbabaabaabb
theorem g5aaaabbbabaabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabaa := cutX (region := r5aaaabbbabaabaa) g5aaaabbbabaabaaa g5aaaabbbabaabaab
noncomputable def r5aaaabbbabaabab : Panel := {r5aaaabbbabaaba with yl := r5aaaabbbabaaba.yl.mid r5aaaabbbabaaba.yr}
noncomputable def hg5aaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabab : SqPack.T5.Geo12.S672924c98623f144.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672924c98623f144.valid
theorem cents5aaaabbbabaabab : SqPack.T5.Geo12.S672924c98623f144.fees.pass 5 14 (select hg5aaaabbbabaabab hw) (select vg5aaaabbbabaabab vw) = true := by decide +kernel
theorem g5aaaabbbabaabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabab hg5aaaabbbabaabab vg5aaaabbbabaabab cents5aaaabbbabaabab
theorem g5aaaabbbabaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaaba := cutY (region := r5aaaabbbabaaba) g5aaaabbbabaabaa g5aaaabbbabaabab
#print axioms g5aaaabbbabaaba
end SqPack.T5.Cell20.Alt5N14B0
