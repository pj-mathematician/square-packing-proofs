import SqPack.T5.Geo12.P01886
import SqPack.T5.Geo12.P01887
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbababaaba : Panel := {r5aaabbababaab with xr := r5aaabbababaab.xl.mid r5aaabbababaab.xr}
noncomputable def r5aaabbababaabaa : Panel := {r5aaabbababaaba with yr := r5aaabbababaaba.yl.mid r5aaabbababaaba.yr}
noncomputable def r5aaabbababaabaaa : Panel := {r5aaabbababaabaa with xr := r5aaabbababaabaa.xl.mid r5aaabbababaabaa.xr}
noncomputable def r5aaabbababaabaaaa : Panel := {r5aaabbababaabaaa with yr := r5aaabbababaabaaa.yl.mid r5aaabbababaabaaa.yr}
noncomputable def r5aaabbababaabaaaaa : Panel := {r5aaabbababaabaaaa with xr := r5aaabbababaabaaaa.xl.mid r5aaabbababaabaaaa.xr}
noncomputable def r5aaabbababaabaaaaaa : Panel := {r5aaabbababaabaaaaa with yr := r5aaabbababaabaaaaa.yl.mid r5aaabbababaabaaaaa.yr}
noncomputable def hg5aaabbababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaaaa : SqPack.T5.Geo12.S9d83bd437db5530b.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d83bd437db5530b.valid
theorem cents5aaabbababaabaaaaaa : SqPack.T5.Geo12.S9d83bd437db5530b.fees.pass 5 14 (select hg5aaabbababaabaaaaaa hw) (select vg5aaabbababaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbababaabaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaaaa hg5aaabbababaabaaaaaa vg5aaabbababaabaaaaaa cents5aaabbababaabaaaaaa
noncomputable def r5aaabbababaabaaaaab : Panel := {r5aaabbababaabaaaaa with yl := r5aaabbababaabaaaaa.yl.mid r5aaabbababaabaaaaa.yr}
noncomputable def r5aaabbababaabaaaaaba : Panel := {r5aaabbababaabaaaaab with yr := r5aaabbababaabaaaaab.yl.mid r5aaabbababaabaaaaab.yr}
noncomputable def hg5aaabbababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaaaba : SqPack.T5.Geo12.S4c99f08e1b2f73d5.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c99f08e1b2f73d5.valid
theorem cents5aaabbababaabaaaaaba : SqPack.T5.Geo12.S4c99f08e1b2f73d5.fees.pass 5 14 (select hg5aaabbababaabaaaaaba hw) (select vg5aaabbababaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbababaabaaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaaaba hg5aaabbababaabaaaaaba vg5aaabbababaabaaaaaba cents5aaabbababaabaaaaaba
noncomputable def r5aaabbababaabaaaaabb : Panel := {r5aaabbababaabaaaaab with yl := r5aaabbababaabaaaaab.yl.mid r5aaabbababaabaaaaab.yr}
noncomputable def r5aaabbababaabaaaaabba : Panel := {r5aaabbababaabaaaaabb with yr := r5aaabbababaabaaaaabb.yl.mid r5aaabbababaabaaaaabb.yr}
noncomputable def r5aaabbababaabaaaaabbaa : Panel := {r5aaabbababaabaaaaabba with yr := r5aaabbababaabaaaaabba.yl.mid r5aaabbababaabaaaaabba.yr}
noncomputable def hg5aaabbababaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaaabbaa : SqPack.T5.Geo12.S84823f03a7924bde.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84823f03a7924bde.valid
theorem cents5aaabbababaabaaaaabbaa : SqPack.T5.Geo12.S84823f03a7924bde.fees.pass 5 14 (select hg5aaabbababaabaaaaabbaa hw) (select vg5aaabbababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbababaabaaaaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaaabbaa hg5aaabbababaabaaaaabbaa vg5aaabbababaabaaaaabbaa cents5aaabbababaabaaaaabbaa
noncomputable def r5aaabbababaabaaaaabbab : Panel := {r5aaabbababaabaaaaabba with yl := r5aaabbababaabaaaaabba.yl.mid r5aaabbababaabaaaaabba.yr}
noncomputable def r5aaabbababaabaaaaabbaba : Panel := {r5aaabbababaabaaaaabbab with xr := r5aaabbababaabaaaaabbab.xl.mid r5aaabbababaabaaaaabbab.xr}
noncomputable def r5aaabbababaabaaaaabbabaa : Panel := {r5aaabbababaabaaaaabbaba with yr := r5aaabbababaabaaaaabbaba.yl.mid r5aaabbababaabaaaaabbaba.yr}
noncomputable def r5aaabbababaabaaaaabbabaaa : Panel := {r5aaabbababaabaaaaabbabaa with xr := r5aaabbababaabaaaaabbabaa.xl.mid r5aaabbababaabaaaaabbabaa.xr}
noncomputable def hg5aaabbababaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaaabbabaaa : SqPack.T5.Geo12.Sfc61ea82a764d7c7.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc61ea82a764d7c7.valid
theorem cents5aaabbababaabaaaaabbabaaa : SqPack.T5.Geo12.Sfc61ea82a764d7c7.fees.pass 5 14 (select hg5aaabbababaabaaaaabbabaaa hw) (select vg5aaabbababaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbababaabaaaaabbabaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaaabbabaaa hg5aaabbababaabaaaaabbabaaa vg5aaabbababaabaaaaabbabaaa cents5aaabbababaabaaaaabbabaaa
noncomputable def r5aaabbababaabaaaaabbabaab : Panel := {r5aaabbababaabaaaaabbabaa with xl := r5aaabbababaabaaaaabbabaa.xl.mid r5aaabbababaabaaaaabbabaa.xr}
noncomputable def hg5aaabbababaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaaabbabaab : SqPack.T5.Geo12.S1ddf08d43d63c61e.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddf08d43d63c61e.valid
theorem cents5aaabbababaabaaaaabbabaab : SqPack.T5.Geo12.S1ddf08d43d63c61e.fees.pass 5 14 (select hg5aaabbababaabaaaaabbabaab hw) (select vg5aaabbababaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbababaabaaaaabbabaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaaabbabaab hg5aaabbababaabaaaaabbabaab vg5aaabbababaabaaaaabbabaab cents5aaabbababaabaaaaabbabaab
theorem g5aaabbababaabaaaaabbabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaabbabaa := cutX (region := r5aaabbababaabaaaaabbabaa) g5aaabbababaabaaaaabbabaaa g5aaabbababaabaaaaabbabaab
noncomputable def r5aaabbababaabaaaaabbabab : Panel := {r5aaabbababaabaaaaabbaba with yl := r5aaabbababaabaaaaabbaba.yl.mid r5aaabbababaabaaaaabbaba.yr}
noncomputable def hg5aaabbababaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaaabbabab : SqPack.T5.Geo12.S9b5bcfc6601ca4d3.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5bcfc6601ca4d3.valid
theorem cents5aaabbababaabaaaaabbabab : SqPack.T5.Geo12.S9b5bcfc6601ca4d3.fees.pass 5 14 (select hg5aaabbababaabaaaaabbabab hw) (select vg5aaabbababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbababaabaaaaabbabab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaaabbabab hg5aaabbababaabaaaaabbabab vg5aaabbababaabaaaaabbabab cents5aaabbababaabaaaaabbabab
theorem g5aaabbababaabaaaaabbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaabbaba := cutY (region := r5aaabbababaabaaaaabbaba) g5aaabbababaabaaaaabbabaa g5aaabbababaabaaaaabbabab
noncomputable def r5aaabbababaabaaaaabbabb : Panel := {r5aaabbababaabaaaaabbab with xl := r5aaabbababaabaaaaabbab.xl.mid r5aaabbababaabaaaaabbab.xr}
noncomputable def hg5aaabbababaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaaabbabb : SqPack.T5.Geo12.S6d18fa85c59c0bb3.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d18fa85c59c0bb3.valid
theorem cents5aaabbababaabaaaaabbabb : SqPack.T5.Geo12.S6d18fa85c59c0bb3.fees.pass 5 14 (select hg5aaabbababaabaaaaabbabb hw) (select vg5aaabbababaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbababaabaaaaabbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaaabbabb hg5aaabbababaabaaaaabbabb vg5aaabbababaabaaaaabbabb cents5aaabbababaabaaaaabbabb
theorem g5aaabbababaabaaaaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaabbab := cutX (region := r5aaabbababaabaaaaabbab) g5aaabbababaabaaaaabbaba g5aaabbababaabaaaaabbabb
theorem g5aaabbababaabaaaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaabba := cutY (region := r5aaabbababaabaaaaabba) g5aaabbababaabaaaaabbaa g5aaabbababaabaaaaabbab
noncomputable def r5aaabbababaabaaaaabbb : Panel := {r5aaabbababaabaaaaabb with yl := r5aaabbababaabaaaaabb.yl.mid r5aaabbababaabaaaaabb.yr}
noncomputable def hg5aaabbababaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaaabbb : SqPack.T5.Geo12.Sce53ec2ead90519b.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce53ec2ead90519b.valid
theorem cents5aaabbababaabaaaaabbb : SqPack.T5.Geo12.Sce53ec2ead90519b.fees.pass 5 14 (select hg5aaabbababaabaaaaabbb hw) (select vg5aaabbababaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbababaabaaaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaaabbb hg5aaabbababaabaaaaabbb vg5aaabbababaabaaaaabbb cents5aaabbababaabaaaaabbb
theorem g5aaabbababaabaaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaabb := cutY (region := r5aaabbababaabaaaaabb) g5aaabbababaabaaaaabba g5aaabbababaabaaaaabbb
theorem g5aaabbababaabaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaab := cutY (region := r5aaabbababaabaaaaab) g5aaabbababaabaaaaaba g5aaabbababaabaaaaabb
theorem g5aaabbababaabaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaa := cutY (region := r5aaabbababaabaaaaa) g5aaabbababaabaaaaaa g5aaabbababaabaaaaab
noncomputable def r5aaabbababaabaaaab : Panel := {r5aaabbababaabaaaa with xl := r5aaabbababaabaaaa.xl.mid r5aaabbababaabaaaa.xr}
noncomputable def r5aaabbababaabaaaaba : Panel := {r5aaabbababaabaaaab with yr := r5aaabbababaabaaaab.yl.mid r5aaabbababaabaaaab.yr}
noncomputable def hg5aaabbababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaaba : SqPack.T5.Geo12.S7efaa906b9da9ec9.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efaa906b9da9ec9.valid
theorem cents5aaabbababaabaaaaba : SqPack.T5.Geo12.S7efaa906b9da9ec9.fees.pass 5 14 (select hg5aaabbababaabaaaaba hw) (select vg5aaabbababaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbababaabaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaaba hg5aaabbababaabaaaaba vg5aaabbababaabaaaaba cents5aaabbababaabaaaaba
noncomputable def r5aaabbababaabaaaabb : Panel := {r5aaabbababaabaaaab with yl := r5aaabbababaabaaaab.yl.mid r5aaabbababaabaaaab.yr}
noncomputable def r5aaabbababaabaaaabba : Panel := {r5aaabbababaabaaaabb with yr := r5aaabbababaabaaaabb.yl.mid r5aaabbababaabaaaabb.yr}
noncomputable def hg5aaabbababaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaabba : SqPack.T5.Geo12.S168488c230e3e6ba.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168488c230e3e6ba.valid
theorem cents5aaabbababaabaaaabba : SqPack.T5.Geo12.S168488c230e3e6ba.fees.pass 5 14 (select hg5aaabbababaabaaaabba hw) (select vg5aaabbababaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbababaabaaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaabba hg5aaabbababaabaaaabba vg5aaabbababaabaaaabba cents5aaabbababaabaaaabba
noncomputable def r5aaabbababaabaaaabbb : Panel := {r5aaabbababaabaaaabb with yl := r5aaabbababaabaaaabb.yl.mid r5aaabbababaabaaaabb.yr}
noncomputable def r5aaabbababaabaaaabbba : Panel := {r5aaabbababaabaaaabbb with yr := r5aaabbababaabaaaabbb.yl.mid r5aaabbababaabaaaabbb.yr}
noncomputable def hg5aaabbababaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaabbba : SqPack.T5.Geo12.S4b3f2bf27bce81ff.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3f2bf27bce81ff.valid
theorem cents5aaabbababaabaaaabbba : SqPack.T5.Geo12.S4b3f2bf27bce81ff.fees.pass 5 14 (select hg5aaabbababaabaaaabbba hw) (select vg5aaabbababaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbababaabaaaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaabbba hg5aaabbababaabaaaabbba vg5aaabbababaabaaaabbba cents5aaabbababaabaaaabbba
noncomputable def r5aaabbababaabaaaabbbb : Panel := {r5aaabbababaabaaaabbb with yl := r5aaabbababaabaaaabbb.yl.mid r5aaabbababaabaaaabbb.yr}
noncomputable def r5aaabbababaabaaaabbbba : Panel := {r5aaabbababaabaaaabbbb with yr := r5aaabbababaabaaaabbbb.yl.mid r5aaabbababaabaaaabbbb.yr}
noncomputable def r5aaabbababaabaaaabbbbaa : Panel := {r5aaabbababaabaaaabbbba with xr := r5aaabbababaabaaaabbbba.xl.mid r5aaabbababaabaaaabbbba.xr}
noncomputable def r5aaabbababaabaaaabbbbaaa : Panel := {r5aaabbababaabaaaabbbbaa with yr := r5aaabbababaabaaaabbbbaa.yl.mid r5aaabbababaabaaaabbbbaa.yr}
noncomputable def hg5aaabbababaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaabbbbaaa : SqPack.T5.Geo12.Sdc47120eab1b9f27.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc47120eab1b9f27.valid
theorem cents5aaabbababaabaaaabbbbaaa : SqPack.T5.Geo12.Sdc47120eab1b9f27.fees.pass 5 14 (select hg5aaabbababaabaaaabbbbaaa hw) (select vg5aaabbababaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbababaabaaaabbbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaabbbbaaa hg5aaabbababaabaaaabbbbaaa vg5aaabbababaabaaaabbbbaaa cents5aaabbababaabaaaabbbbaaa
noncomputable def r5aaabbababaabaaaabbbbaab : Panel := {r5aaabbababaabaaaabbbbaa with yl := r5aaabbababaabaaaabbbbaa.yl.mid r5aaabbababaabaaaabbbbaa.yr}
noncomputable def r5aaabbababaabaaaabbbbaaba : Panel := {r5aaabbababaabaaaabbbbaab with xr := r5aaabbababaabaaaabbbbaab.xl.mid r5aaabbababaabaaaabbbbaab.xr}
noncomputable def hg5aaabbababaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaabbbbaaba : SqPack.T5.Geo12.S389659cb264aa3be.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389659cb264aa3be.valid
theorem cents5aaabbababaabaaaabbbbaaba : SqPack.T5.Geo12.S389659cb264aa3be.fees.pass 5 14 (select hg5aaabbababaabaaaabbbbaaba hw) (select vg5aaabbababaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbababaabaaaabbbbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaabbbbaaba hg5aaabbababaabaaaabbbbaaba vg5aaabbababaabaaaabbbbaaba cents5aaabbababaabaaaabbbbaaba
noncomputable def r5aaabbababaabaaaabbbbaabb : Panel := {r5aaabbababaabaaaabbbbaab with xl := r5aaabbababaabaaaabbbbaab.xl.mid r5aaabbababaabaaaabbbbaab.xr}
noncomputable def hg5aaabbababaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaabbbbaabb : SqPack.T5.Geo12.Scdbb688cef6410ea.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbb688cef6410ea.valid
theorem cents5aaabbababaabaaaabbbbaabb : SqPack.T5.Geo12.Scdbb688cef6410ea.fees.pass 5 14 (select hg5aaabbababaabaaaabbbbaabb hw) (select vg5aaabbababaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbababaabaaaabbbbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaabbbbaabb hg5aaabbababaabaaaabbbbaabb vg5aaabbababaabaaaabbbbaabb cents5aaabbababaabaaaabbbbaabb
theorem g5aaabbababaabaaaabbbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbbbaab := cutX (region := r5aaabbababaabaaaabbbbaab) g5aaabbababaabaaaabbbbaaba g5aaabbababaabaaaabbbbaabb
theorem g5aaabbababaabaaaabbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbbbaa := cutY (region := r5aaabbababaabaaaabbbbaa) g5aaabbababaabaaaabbbbaaa g5aaabbababaabaaaabbbbaab
noncomputable def r5aaabbababaabaaaabbbbab : Panel := {r5aaabbababaabaaaabbbba with xl := r5aaabbababaabaaaabbbba.xl.mid r5aaabbababaabaaaabbbba.xr}
noncomputable def hg5aaabbababaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaabbbbab : SqPack.T5.Geo12.S951bfff16f20c079.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951bfff16f20c079.valid
theorem cents5aaabbababaabaaaabbbbab : SqPack.T5.Geo12.S951bfff16f20c079.fees.pass 5 14 (select hg5aaabbababaabaaaabbbbab hw) (select vg5aaabbababaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbababaabaaaabbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaabbbbab hg5aaabbababaabaaaabbbbab vg5aaabbababaabaaaabbbbab cents5aaabbababaabaaaabbbbab
theorem g5aaabbababaabaaaabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbbba := cutX (region := r5aaabbababaabaaaabbbba) g5aaabbababaabaaaabbbbaa g5aaabbababaabaaaabbbbab
noncomputable def r5aaabbababaabaaaabbbbb : Panel := {r5aaabbababaabaaaabbbb with yl := r5aaabbababaabaaaabbbb.yl.mid r5aaabbababaabaaaabbbb.yr}
noncomputable def r5aaabbababaabaaaabbbbba : Panel := {r5aaabbababaabaaaabbbbb with xr := r5aaabbababaabaaaabbbbb.xl.mid r5aaabbababaabaaaabbbbb.xr}
noncomputable def hg5aaabbababaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaabbbbba : SqPack.T5.Geo12.S598e16ea268f5298.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598e16ea268f5298.valid
theorem cents5aaabbababaabaaaabbbbba : SqPack.T5.Geo12.S598e16ea268f5298.fees.pass 5 14 (select hg5aaabbababaabaaaabbbbba hw) (select vg5aaabbababaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbababaabaaaabbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaabbbbba hg5aaabbababaabaaaabbbbba vg5aaabbababaabaaaabbbbba cents5aaabbababaabaaaabbbbba
noncomputable def r5aaabbababaabaaaabbbbbb : Panel := {r5aaabbababaabaaaabbbbb with xl := r5aaabbababaabaaaabbbbb.xl.mid r5aaabbababaabaaaabbbbb.xr}
noncomputable def r5aaabbababaabaaaabbbbbba : Panel := {r5aaabbababaabaaaabbbbbb with yr := r5aaabbababaabaaaabbbbbb.yl.mid r5aaabbababaabaaaabbbbbb.yr}
noncomputable def hg5aaabbababaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaabbbbbba : SqPack.T5.Geo12.Sde738c2e7273e0a3.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde738c2e7273e0a3.valid
theorem cents5aaabbababaabaaaabbbbbba : SqPack.T5.Geo12.Sde738c2e7273e0a3.fees.pass 5 14 (select hg5aaabbababaabaaaabbbbbba hw) (select vg5aaabbababaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbababaabaaaabbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaabbbbbba hg5aaabbababaabaaaabbbbbba vg5aaabbababaabaaaabbbbbba cents5aaabbababaabaaaabbbbbba
noncomputable def r5aaabbababaabaaaabbbbbbb : Panel := {r5aaabbababaabaaaabbbbbb with yl := r5aaabbababaabaaaabbbbbb.yl.mid r5aaabbababaabaaaabbbbbb.yr}
noncomputable def hg5aaabbababaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaaabbbbbbb : SqPack.T5.Geo12.S883af0a3de44387a.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883af0a3de44387a.valid
theorem cents5aaabbababaabaaaabbbbbbb : SqPack.T5.Geo12.S883af0a3de44387a.fees.pass 5 14 (select hg5aaabbababaabaaaabbbbbbb hw) (select vg5aaabbababaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbababaabaaaabbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaaabbbbbbb hg5aaabbababaabaaaabbbbbbb vg5aaabbababaabaaaabbbbbbb cents5aaabbababaabaaaabbbbbbb
theorem g5aaabbababaabaaaabbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbbbbb := cutY (region := r5aaabbababaabaaaabbbbbb) g5aaabbababaabaaaabbbbbba g5aaabbababaabaaaabbbbbbb
theorem g5aaabbababaabaaaabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbbbb := cutX (region := r5aaabbababaabaaaabbbbb) g5aaabbababaabaaaabbbbba g5aaabbababaabaaaabbbbbb
theorem g5aaabbababaabaaaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbbb := cutY (region := r5aaabbababaabaaaabbbb) g5aaabbababaabaaaabbbba g5aaabbababaabaaaabbbbb
theorem g5aaabbababaabaaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabbb := cutY (region := r5aaabbababaabaaaabbb) g5aaabbababaabaaaabbba g5aaabbababaabaaaabbbb
theorem g5aaabbababaabaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaabb := cutY (region := r5aaabbababaabaaaabb) g5aaabbababaabaaaabba g5aaabbababaabaaaabbb
theorem g5aaabbababaabaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaab := cutY (region := r5aaabbababaabaaaab) g5aaabbababaabaaaaba g5aaabbababaabaaaabb
theorem g5aaabbababaabaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaaa := cutX (region := r5aaabbababaabaaaa) g5aaabbababaabaaaaa g5aaabbababaabaaaab
noncomputable def r5aaabbababaabaaab : Panel := {r5aaabbababaabaaa with yl := r5aaabbababaabaaa.yl.mid r5aaabbababaabaaa.yr}
noncomputable def hg5aaabbababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaab : SqPack.T5.Geo12.Sa4174318be2b98dd.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4174318be2b98dd.valid
theorem cents5aaabbababaabaaab : SqPack.T5.Geo12.Sa4174318be2b98dd.fees.pass 5 14 (select hg5aaabbababaabaaab hw) (select vg5aaabbababaabaaab vw) = true := by decide +kernel
theorem g5aaabbababaabaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaab hg5aaabbababaabaaab vg5aaabbababaabaaab cents5aaabbababaabaaab
theorem g5aaabbababaabaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaa := cutY (region := r5aaabbababaabaaa) g5aaabbababaabaaaa g5aaabbababaabaaab
noncomputable def r5aaabbababaabaab : Panel := {r5aaabbababaabaa with xl := r5aaabbababaabaa.xl.mid r5aaabbababaabaa.xr}
noncomputable def r5aaabbababaabaaba : Panel := {r5aaabbababaabaab with yr := r5aaabbababaabaab.yl.mid r5aaabbababaabaab.yr}
noncomputable def hg5aaabbababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaaba : SqPack.T5.Geo12.S67912c4e568bef58.fees.valid (13/524288) (27/1048576) r5aaabbababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67912c4e568bef58.valid
theorem cents5aaabbababaabaaba : SqPack.T5.Geo12.S67912c4e568bef58.fees.pass 5 14 (select hg5aaabbababaabaaba hw) (select vg5aaabbababaabaaba vw) = true := by decide +kernel
theorem g5aaabbababaabaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaaba hg5aaabbababaabaaba vg5aaabbababaabaaba cents5aaabbababaabaaba
noncomputable def r5aaabbababaabaabb : Panel := {r5aaabbababaabaab with yl := r5aaabbababaabaab.yl.mid r5aaabbababaabaab.yr}
noncomputable def r5aaabbababaabaabba : Panel := {r5aaabbababaabaabb with yr := r5aaabbababaabaabb.yl.mid r5aaabbababaabaabb.yr}
noncomputable def r5aaabbababaabaabbaa : Panel := {r5aaabbababaabaabba with yr := r5aaabbababaabaabba.yl.mid r5aaabbababaabaabba.yr}
noncomputable def r5aaabbababaabaabbaaa : Panel := {r5aaabbababaabaabbaa with yr := r5aaabbababaabaabbaa.yl.mid r5aaabbababaabaabbaa.yr}
noncomputable def r5aaabbababaabaabbaaaa : Panel := {r5aaabbababaabaabbaaa with xr := r5aaabbababaabaabbaaa.xl.mid r5aaabbababaabaabbaaa.xr}
noncomputable def r5aaabbababaabaabbaaaaa : Panel := {r5aaabbababaabaabbaaaa with yr := r5aaabbababaabaabbaaaa.yl.mid r5aaabbababaabaabbaaaa.yr}
noncomputable def r5aaabbababaabaabbaaaaaa : Panel := {r5aaabbababaabaabbaaaaa with xr := r5aaabbababaabaabbaaaaa.xl.mid r5aaabbababaabaabbaaaaa.xr}
noncomputable def r5aaabbababaabaabbaaaaaaa : Panel := {r5aaabbababaabaabbaaaaaa with yr := r5aaabbababaabaabbaaaaaa.yl.mid r5aaabbababaabaabbaaaaaa.yr}
noncomputable def r5aaabbababaabaabbaaaaaaaa : Panel := {r5aaabbababaabaabbaaaaaaa with xr := r5aaabbababaabaabbaaaaaaa.xl.mid r5aaabbababaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbababaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabbaaaaaaaa : SqPack.T5.Geo12.Sa3c4b70809e2d86c.fees.valid (13/524288) (27/1048576) r5aaabbababaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c4b70809e2d86c.valid
theorem cents5aaabbababaabaabbaaaaaaaa : SqPack.T5.Geo12.Sa3c4b70809e2d86c.fees.pass 5 14 (select hg5aaabbababaabaabbaaaaaaaa hw) (select vg5aaabbababaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbababaabaabbaaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabbaaaaaaaa hg5aaabbababaabaabbaaaaaaaa vg5aaabbababaabaabbaaaaaaaa cents5aaabbababaabaabbaaaaaaaa
noncomputable def r5aaabbababaabaabbaaaaaaab : Panel := {r5aaabbababaabaabbaaaaaaa with xl := r5aaabbababaabaabbaaaaaaa.xl.mid r5aaabbababaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbababaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabbaaaaaaab : SqPack.T5.Geo12.S85cdf3e563769e1c.fees.valid (13/524288) (27/1048576) r5aaabbababaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cdf3e563769e1c.valid
theorem cents5aaabbababaabaabbaaaaaaab : SqPack.T5.Geo12.S85cdf3e563769e1c.fees.pass 5 14 (select hg5aaabbababaabaabbaaaaaaab hw) (select vg5aaabbababaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbababaabaabbaaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabbaaaaaaab hg5aaabbababaabaabbaaaaaaab vg5aaabbababaabaabbaaaaaaab cents5aaabbababaabaabbaaaaaaab
theorem g5aaabbababaabaabbaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaaaaaaa := cutX (region := r5aaabbababaabaabbaaaaaaa) g5aaabbababaabaabbaaaaaaaa g5aaabbababaabaabbaaaaaaab
noncomputable def r5aaabbababaabaabbaaaaaab : Panel := {r5aaabbababaabaabbaaaaaa with yl := r5aaabbababaabaabbaaaaaa.yl.mid r5aaabbababaabaabbaaaaaa.yr}
noncomputable def hg5aaabbababaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabbaaaaaab : SqPack.T5.Geo12.S3ca0be75177e2543.fees.valid (13/524288) (27/1048576) r5aaabbababaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca0be75177e2543.valid
theorem cents5aaabbababaabaabbaaaaaab : SqPack.T5.Geo12.S3ca0be75177e2543.fees.pass 5 14 (select hg5aaabbababaabaabbaaaaaab hw) (select vg5aaabbababaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbababaabaabbaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabbaaaaaab hg5aaabbababaabaabbaaaaaab vg5aaabbababaabaabbaaaaaab cents5aaabbababaabaabbaaaaaab
theorem g5aaabbababaabaabbaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaaaaaa := cutY (region := r5aaabbababaabaabbaaaaaa) g5aaabbababaabaabbaaaaaaa g5aaabbababaabaabbaaaaaab
noncomputable def r5aaabbababaabaabbaaaaab : Panel := {r5aaabbababaabaabbaaaaa with xl := r5aaabbababaabaabbaaaaa.xl.mid r5aaabbababaabaabbaaaaa.xr}
noncomputable def hg5aaabbababaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabbaaaaab : SqPack.T5.Geo12.S691739a0e19a211b.fees.valid (13/524288) (27/1048576) r5aaabbababaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691739a0e19a211b.valid
theorem cents5aaabbababaabaabbaaaaab : SqPack.T5.Geo12.S691739a0e19a211b.fees.pass 5 14 (select hg5aaabbababaabaabbaaaaab hw) (select vg5aaabbababaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbababaabaabbaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabbaaaaab hg5aaabbababaabaabbaaaaab vg5aaabbababaabaabbaaaaab cents5aaabbababaabaabbaaaaab
theorem g5aaabbababaabaabbaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaaaaa := cutX (region := r5aaabbababaabaabbaaaaa) g5aaabbababaabaabbaaaaaa g5aaabbababaabaabbaaaaab
noncomputable def r5aaabbababaabaabbaaaab : Panel := {r5aaabbababaabaabbaaaa with yl := r5aaabbababaabaabbaaaa.yl.mid r5aaabbababaabaabbaaaa.yr}
noncomputable def hg5aaabbababaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabbaaaab : SqPack.T5.Geo12.S0c871da630ce6ba1.fees.valid (13/524288) (27/1048576) r5aaabbababaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c871da630ce6ba1.valid
theorem cents5aaabbababaabaabbaaaab : SqPack.T5.Geo12.S0c871da630ce6ba1.fees.pass 5 14 (select hg5aaabbababaabaabbaaaab hw) (select vg5aaabbababaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbababaabaabbaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabbaaaab hg5aaabbababaabaabbaaaab vg5aaabbababaabaabbaaaab cents5aaabbababaabaabbaaaab
theorem g5aaabbababaabaabbaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaaaa := cutY (region := r5aaabbababaabaabbaaaa) g5aaabbababaabaabbaaaaa g5aaabbababaabaabbaaaab
noncomputable def r5aaabbababaabaabbaaab : Panel := {r5aaabbababaabaabbaaa with xl := r5aaabbababaabaabbaaa.xl.mid r5aaabbababaabaabbaaa.xr}
noncomputable def hg5aaabbababaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabbaaab : SqPack.T5.Geo12.S504f8b8b6793e182.fees.valid (13/524288) (27/1048576) r5aaabbababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504f8b8b6793e182.valid
theorem cents5aaabbababaabaabbaaab : SqPack.T5.Geo12.S504f8b8b6793e182.fees.pass 5 14 (select hg5aaabbababaabaabbaaab hw) (select vg5aaabbababaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbababaabaabbaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabbaaab hg5aaabbababaabaabbaaab vg5aaabbababaabaabbaaab cents5aaabbababaabaabbaaab
theorem g5aaabbababaabaabbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaaa := cutX (region := r5aaabbababaabaabbaaa) g5aaabbababaabaabbaaaa g5aaabbababaabaabbaaab
noncomputable def r5aaabbababaabaabbaab : Panel := {r5aaabbababaabaabbaa with yl := r5aaabbababaabaabbaa.yl.mid r5aaabbababaabaabbaa.yr}
noncomputable def r5aaabbababaabaabbaaba : Panel := {r5aaabbababaabaabbaab with xr := r5aaabbababaabaabbaab.xl.mid r5aaabbababaabaabbaab.xr}
noncomputable def hg5aaabbababaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabbaaba : SqPack.T5.Geo12.S41f2e5fbbcc433ff.fees.valid (13/524288) (27/1048576) r5aaabbababaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f2e5fbbcc433ff.valid
theorem cents5aaabbababaabaabbaaba : SqPack.T5.Geo12.S41f2e5fbbcc433ff.fees.pass 5 14 (select hg5aaabbababaabaabbaaba hw) (select vg5aaabbababaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbababaabaabbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabbaaba hg5aaabbababaabaabbaaba vg5aaabbababaabaabbaaba cents5aaabbababaabaabbaaba
noncomputable def r5aaabbababaabaabbaabb : Panel := {r5aaabbababaabaabbaab with xl := r5aaabbababaabaabbaab.xl.mid r5aaabbababaabaabbaab.xr}
noncomputable def r5aaabbababaabaabbaabba : Panel := {r5aaabbababaabaabbaabb with yr := r5aaabbababaabaabbaabb.yl.mid r5aaabbababaabaabbaabb.yr}
noncomputable def r5aaabbababaabaabbaabbaa : Panel := {r5aaabbababaabaabbaabba with xr := r5aaabbababaabaabbaabba.xl.mid r5aaabbababaabaabbaabba.xr}
noncomputable def hg5aaabbababaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabbaabbaa : SqPack.T5.Geo12.S47ce2083c7396157.fees.valid (13/524288) (27/1048576) r5aaabbababaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ce2083c7396157.valid
theorem cents5aaabbababaabaabbaabbaa : SqPack.T5.Geo12.S47ce2083c7396157.fees.pass 5 14 (select hg5aaabbababaabaabbaabbaa hw) (select vg5aaabbababaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbababaabaabbaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabbaabbaa hg5aaabbababaabaabbaabbaa vg5aaabbababaabaabbaabbaa cents5aaabbababaabaabbaabbaa
noncomputable def r5aaabbababaabaabbaabbab : Panel := {r5aaabbababaabaabbaabba with xl := r5aaabbababaabaabbaabba.xl.mid r5aaabbababaabaabbaabba.xr}
noncomputable def r5aaabbababaabaabbaabbaba : Panel := {r5aaabbababaabaabbaabbab with yr := r5aaabbababaabaabbaabbab.yl.mid r5aaabbababaabaabbaabbab.yr}
noncomputable def hg5aaabbababaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabbaabbaba : SqPack.T5.Geo12.S43bcb6478c4226b0.fees.valid (13/524288) (27/1048576) r5aaabbababaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bcb6478c4226b0.valid
theorem cents5aaabbababaabaabbaabbaba : SqPack.T5.Geo12.S43bcb6478c4226b0.fees.pass 5 14 (select hg5aaabbababaabaabbaabbaba hw) (select vg5aaabbababaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbababaabaabbaabbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabbaabbaba hg5aaabbababaabaabbaabbaba vg5aaabbababaabaabbaabbaba cents5aaabbababaabaabbaabbaba
noncomputable def r5aaabbababaabaabbaabbabb : Panel := {r5aaabbababaabaabbaabbab with yl := r5aaabbababaabaabbaabbab.yl.mid r5aaabbababaabaabbaabbab.yr}
noncomputable def r5aaabbababaabaabbaabbabba : Panel := {r5aaabbababaabaabbaabbabb with yr := r5aaabbababaabaabbaabbabb.yl.mid r5aaabbababaabaabbaabbabb.yr}
noncomputable def hg5aaabbababaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabbaabbabba : SqPack.T5.Geo12.S5a4542b4bbf7efa4.fees.valid (13/524288) (27/1048576) r5aaabbababaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4542b4bbf7efa4.valid
theorem cents5aaabbababaabaabbaabbabba : SqPack.T5.Geo12.S5a4542b4bbf7efa4.fees.pass 5 14 (select hg5aaabbababaabaabbaabbabba hw) (select vg5aaabbababaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbababaabaabbaabbabba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabbaabbabba hg5aaabbababaabaabbaabbabba vg5aaabbababaabaabbaabbabba cents5aaabbababaabaabbaabbabba
noncomputable def r5aaabbababaabaabbaabbabbb : Panel := {r5aaabbababaabaabbaabbabb with yl := r5aaabbababaabaabbaabbabb.yl.mid r5aaabbababaabaabbaabbabb.yr}
noncomputable def hg5aaabbababaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabbaabbabbb : SqPack.T5.Geo12.S945c61abaa1c2019.fees.valid (13/524288) (27/1048576) r5aaabbababaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945c61abaa1c2019.valid
theorem cents5aaabbababaabaabbaabbabbb : SqPack.T5.Geo12.S945c61abaa1c2019.fees.pass 5 14 (select hg5aaabbababaabaabbaabbabbb hw) (select vg5aaabbababaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabbababaabaabbaabbabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabbaabbabbb hg5aaabbababaabaabbaabbabbb vg5aaabbababaabaabbaabbabbb cents5aaabbababaabaabbaabbabbb
theorem g5aaabbababaabaabbaabbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaabbabb := cutY (region := r5aaabbababaabaabbaabbabb) g5aaabbababaabaabbaabbabba g5aaabbababaabaabbaabbabbb
theorem g5aaabbababaabaabbaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaabbab := cutY (region := r5aaabbababaabaabbaabbab) g5aaabbababaabaabbaabbaba g5aaabbababaabaabbaabbabb
theorem g5aaabbababaabaabbaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaabba := cutX (region := r5aaabbababaabaabbaabba) g5aaabbababaabaabbaabbaa g5aaabbababaabaabbaabbab
noncomputable def r5aaabbababaabaabbaabbb : Panel := {r5aaabbababaabaabbaabb with yl := r5aaabbababaabaabbaabb.yl.mid r5aaabbababaabaabbaabb.yr}
noncomputable def hg5aaabbababaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabbaabbb : SqPack.T5.Geo12.Sd8a8512f67e2af42.fees.valid (13/524288) (27/1048576) r5aaabbababaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a8512f67e2af42.valid
theorem cents5aaabbababaabaabbaabbb : SqPack.T5.Geo12.Sd8a8512f67e2af42.fees.pass 5 14 (select hg5aaabbababaabaabbaabbb hw) (select vg5aaabbababaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbababaabaabbaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabbaabbb hg5aaabbababaabaabbaabbb vg5aaabbababaabaabbaabbb cents5aaabbababaabaabbaabbb
theorem g5aaabbababaabaabbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaabb := cutY (region := r5aaabbababaabaabbaabb) g5aaabbababaabaabbaabba g5aaabbababaabaabbaabbb
theorem g5aaabbababaabaabbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaab := cutX (region := r5aaabbababaabaabbaab) g5aaabbababaabaabbaaba g5aaabbababaabaabbaabb
theorem g5aaabbababaabaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbaa := cutY (region := r5aaabbababaabaabbaa) g5aaabbababaabaabbaaa g5aaabbababaabaabbaab
noncomputable def r5aaabbababaabaabbab : Panel := {r5aaabbababaabaabba with yl := r5aaabbababaabaabba.yl.mid r5aaabbababaabaabba.yr}
noncomputable def hg5aaabbababaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabbab : SqPack.T5.Geo12.S0b8d6fa6d410f8a7.fees.valid (13/524288) (27/1048576) r5aaabbababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8d6fa6d410f8a7.valid
theorem cents5aaabbababaabaabbab : SqPack.T5.Geo12.S0b8d6fa6d410f8a7.fees.pass 5 14 (select hg5aaabbababaabaabbab hw) (select vg5aaabbababaabaabbab vw) = true := by decide +kernel
theorem g5aaabbababaabaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabbab hg5aaabbababaabaabbab vg5aaabbababaabaabbab cents5aaabbababaabaabbab
theorem g5aaabbababaabaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabba := cutY (region := r5aaabbababaabaabba) g5aaabbababaabaabbaa g5aaabbababaabaabbab
noncomputable def r5aaabbababaabaabbb : Panel := {r5aaabbababaabaabb with yl := r5aaabbababaabaabb.yl.mid r5aaabbababaabaabb.yr}
noncomputable def hg5aaabbababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabaabbb : SqPack.T5.Geo12.Sc68e1208e2396c0c.fees.valid (13/524288) (27/1048576) r5aaabbababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68e1208e2396c0c.valid
theorem cents5aaabbababaabaabbb : SqPack.T5.Geo12.Sc68e1208e2396c0c.fees.pass 5 14 (select hg5aaabbababaabaabbb hw) (select vg5aaabbababaabaabbb vw) = true := by decide +kernel
theorem g5aaabbababaabaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabaabbb hg5aaabbababaabaabbb vg5aaabbababaabaabbb cents5aaabbababaabaabbb
theorem g5aaabbababaabaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaabb := cutY (region := r5aaabbababaabaabb) g5aaabbababaabaabba g5aaabbababaabaabbb
theorem g5aaabbababaabaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaab := cutY (region := r5aaabbababaabaab) g5aaabbababaabaaba g5aaabbababaabaabb
theorem g5aaabbababaabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabaa := cutX (region := r5aaabbababaabaa) g5aaabbababaabaaa g5aaabbababaabaab
noncomputable def r5aaabbababaabab : Panel := {r5aaabbababaaba with yl := r5aaabbababaaba.yl.mid r5aaabbababaaba.yr}
noncomputable def hg5aaabbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabab : SqPack.T5.Geo12.See3af9df0a2e1bc8.fees.valid (13/524288) (27/1048576) r5aaabbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3af9df0a2e1bc8.valid
theorem cents5aaabbababaabab : SqPack.T5.Geo12.See3af9df0a2e1bc8.fees.pass 5 14 (select hg5aaabbababaabab hw) (select vg5aaabbababaabab vw) = true := by decide +kernel
theorem g5aaabbababaabab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabab hg5aaabbababaabab vg5aaabbababaabab cents5aaabbababaabab
theorem g5aaabbababaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaaba := cutY (region := r5aaabbababaaba) g5aaabbababaabaa g5aaabbababaabab
#print axioms g5aaabbababaaba
end SqPack.T5.Cell20.Alt5N14B0
