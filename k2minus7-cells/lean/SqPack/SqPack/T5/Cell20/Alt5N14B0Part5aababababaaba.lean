import SqPack.T5.Geo12.P02213
import SqPack.T5.Geo12.P02214
import SqPack.T5.Geo12.P02215
import SqPack.T5.Geo12.P02216
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababababaaba : Panel := {r5aababababaab with xr := r5aababababaab.xl.mid r5aababababaab.xr}
noncomputable def r5aababababaabaa : Panel := {r5aababababaaba with yr := r5aababababaaba.yl.mid r5aababababaaba.yr}
noncomputable def r5aababababaabaaa : Panel := {r5aababababaabaa with xr := r5aababababaabaa.xl.mid r5aababababaabaa.xr}
noncomputable def r5aababababaabaaaa : Panel := {r5aababababaabaaa with yr := r5aababababaabaaa.yl.mid r5aababababaabaaa.yr}
noncomputable def r5aababababaabaaaaa : Panel := {r5aababababaabaaaa with xr := r5aababababaabaaaa.xl.mid r5aababababaabaaaa.xr}
noncomputable def r5aababababaabaaaaaa : Panel := {r5aababababaabaaaaa with yr := r5aababababaabaaaaa.yl.mid r5aababababaabaaaaa.yr}
noncomputable def hg5aababababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaaaa : SqPack.T5.Geo12.S24d3fcabf9f9e957.fees.valid (21/524288) (43/1048576) r5aababababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d3fcabf9f9e957.valid
theorem cents5aababababaabaaaaaa : SqPack.T5.Geo12.S24d3fcabf9f9e957.fees.pass 5 14 (select hg5aababababaabaaaaaa hw) (select vg5aababababaabaaaaaa vw) = true := by decide +kernel
theorem g5aababababaabaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaaaa hg5aababababaabaaaaaa vg5aababababaabaaaaaa cents5aababababaabaaaaaa
noncomputable def r5aababababaabaaaaab : Panel := {r5aababababaabaaaaa with yl := r5aababababaabaaaaa.yl.mid r5aababababaabaaaaa.yr}
noncomputable def r5aababababaabaaaaaba : Panel := {r5aababababaabaaaaab with yr := r5aababababaabaaaaab.yl.mid r5aababababaabaaaaab.yr}
noncomputable def hg5aababababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaaaba : SqPack.T5.Geo12.S0bcffbab71b58a9a.fees.valid (21/524288) (43/1048576) r5aababababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcffbab71b58a9a.valid
theorem cents5aababababaabaaaaaba : SqPack.T5.Geo12.S0bcffbab71b58a9a.fees.pass 5 14 (select hg5aababababaabaaaaaba hw) (select vg5aababababaabaaaaaba vw) = true := by decide +kernel
theorem g5aababababaabaaaaaba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaaaba hg5aababababaabaaaaaba vg5aababababaabaaaaaba cents5aababababaabaaaaaba
noncomputable def r5aababababaabaaaaabb : Panel := {r5aababababaabaaaaab with yl := r5aababababaabaaaaab.yl.mid r5aababababaabaaaaab.yr}
noncomputable def r5aababababaabaaaaabba : Panel := {r5aababababaabaaaaabb with yr := r5aababababaabaaaaabb.yl.mid r5aababababaabaaaaabb.yr}
noncomputable def r5aababababaabaaaaabbaa : Panel := {r5aababababaabaaaaabba with yr := r5aababababaabaaaaabba.yl.mid r5aababababaabaaaaabba.yr}
noncomputable def hg5aababababaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaaabbaa : SqPack.T5.Geo12.S2ed5046d88424e1d.fees.valid (21/524288) (43/1048576) r5aababababaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed5046d88424e1d.valid
theorem cents5aababababaabaaaaabbaa : SqPack.T5.Geo12.S2ed5046d88424e1d.fees.pass 5 14 (select hg5aababababaabaaaaabbaa hw) (select vg5aababababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aababababaabaaaaabbaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaaabbaa hg5aababababaabaaaaabbaa vg5aababababaabaaaaabbaa cents5aababababaabaaaaabbaa
noncomputable def r5aababababaabaaaaabbab : Panel := {r5aababababaabaaaaabba with yl := r5aababababaabaaaaabba.yl.mid r5aababababaabaaaaabba.yr}
noncomputable def r5aababababaabaaaaabbaba : Panel := {r5aababababaabaaaaabbab with xr := r5aababababaabaaaaabbab.xl.mid r5aababababaabaaaaabbab.xr}
noncomputable def r5aababababaabaaaaabbabaa : Panel := {r5aababababaabaaaaabbaba with yr := r5aababababaabaaaaabbaba.yl.mid r5aababababaabaaaaabbaba.yr}
noncomputable def r5aababababaabaaaaabbabaaa : Panel := {r5aababababaabaaaaabbabaa with xr := r5aababababaabaaaaabbabaa.xl.mid r5aababababaabaaaaabbabaa.xr}
noncomputable def hg5aababababaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaaabbabaaa : SqPack.T5.Geo12.S0815c9e6ddffd51e.fees.valid (21/524288) (43/1048576) r5aababababaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0815c9e6ddffd51e.valid
theorem cents5aababababaabaaaaabbabaaa : SqPack.T5.Geo12.S0815c9e6ddffd51e.fees.pass 5 14 (select hg5aababababaabaaaaabbabaaa hw) (select vg5aababababaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aababababaabaaaaabbabaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaaabbabaaa hg5aababababaabaaaaabbabaaa vg5aababababaabaaaaabbabaaa cents5aababababaabaaaaabbabaaa
noncomputable def r5aababababaabaaaaabbabaab : Panel := {r5aababababaabaaaaabbabaa with xl := r5aababababaabaaaaabbabaa.xl.mid r5aababababaabaaaaabbabaa.xr}
noncomputable def hg5aababababaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaaabbabaab : SqPack.T5.Geo12.Sc295f4d3e2c1a5af.fees.valid (21/524288) (43/1048576) r5aababababaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc295f4d3e2c1a5af.valid
theorem cents5aababababaabaaaaabbabaab : SqPack.T5.Geo12.Sc295f4d3e2c1a5af.fees.pass 5 14 (select hg5aababababaabaaaaabbabaab hw) (select vg5aababababaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aababababaabaaaaabbabaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaaabbabaab hg5aababababaabaaaaabbabaab vg5aababababaabaaaaabbabaab cents5aababababaabaaaaabbabaab
theorem g5aababababaabaaaaabbabaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaabbabaa := cutX (region := r5aababababaabaaaaabbabaa) g5aababababaabaaaaabbabaaa g5aababababaabaaaaabbabaab
noncomputable def r5aababababaabaaaaabbabab : Panel := {r5aababababaabaaaaabbaba with yl := r5aababababaabaaaaabbaba.yl.mid r5aababababaabaaaaabbaba.yr}
noncomputable def hg5aababababaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaaabbabab : SqPack.T5.Geo12.Sf49dbab6878ee9cc.fees.valid (21/524288) (43/1048576) r5aababababaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49dbab6878ee9cc.valid
theorem cents5aababababaabaaaaabbabab : SqPack.T5.Geo12.Sf49dbab6878ee9cc.fees.pass 5 14 (select hg5aababababaabaaaaabbabab hw) (select vg5aababababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aababababaabaaaaabbabab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaaabbabab hg5aababababaabaaaaabbabab vg5aababababaabaaaaabbabab cents5aababababaabaaaaabbabab
theorem g5aababababaabaaaaabbaba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaabbaba := cutY (region := r5aababababaabaaaaabbaba) g5aababababaabaaaaabbabaa g5aababababaabaaaaabbabab
noncomputable def r5aababababaabaaaaabbabb : Panel := {r5aababababaabaaaaabbab with xl := r5aababababaabaaaaabbab.xl.mid r5aababababaabaaaaabbab.xr}
noncomputable def hg5aababababaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaaabbabb : SqPack.T5.Geo12.S5f5165d588d1692c.fees.valid (21/524288) (43/1048576) r5aababababaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5165d588d1692c.valid
theorem cents5aababababaabaaaaabbabb : SqPack.T5.Geo12.S5f5165d588d1692c.fees.pass 5 14 (select hg5aababababaabaaaaabbabb hw) (select vg5aababababaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aababababaabaaaaabbabb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaaabbabb hg5aababababaabaaaaabbabb vg5aababababaabaaaaabbabb cents5aababababaabaaaaabbabb
theorem g5aababababaabaaaaabbab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaabbab := cutX (region := r5aababababaabaaaaabbab) g5aababababaabaaaaabbaba g5aababababaabaaaaabbabb
theorem g5aababababaabaaaaabba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaabba := cutY (region := r5aababababaabaaaaabba) g5aababababaabaaaaabbaa g5aababababaabaaaaabbab
noncomputable def r5aababababaabaaaaabbb : Panel := {r5aababababaabaaaaabb with yl := r5aababababaabaaaaabb.yl.mid r5aababababaabaaaaabb.yr}
noncomputable def hg5aababababaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaaabbb : SqPack.T5.Geo12.Sc3659638cde7b889.fees.valid (21/524288) (43/1048576) r5aababababaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3659638cde7b889.valid
theorem cents5aababababaabaaaaabbb : SqPack.T5.Geo12.Sc3659638cde7b889.fees.pass 5 14 (select hg5aababababaabaaaaabbb hw) (select vg5aababababaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababababaabaaaaabbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaaabbb hg5aababababaabaaaaabbb vg5aababababaabaaaaabbb cents5aababababaabaaaaabbb
theorem g5aababababaabaaaaabb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaabb := cutY (region := r5aababababaabaaaaabb) g5aababababaabaaaaabba g5aababababaabaaaaabbb
theorem g5aababababaabaaaaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaab := cutY (region := r5aababababaabaaaaab) g5aababababaabaaaaaba g5aababababaabaaaaabb
theorem g5aababababaabaaaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaa := cutY (region := r5aababababaabaaaaa) g5aababababaabaaaaaa g5aababababaabaaaaab
noncomputable def r5aababababaabaaaab : Panel := {r5aababababaabaaaa with xl := r5aababababaabaaaa.xl.mid r5aababababaabaaaa.xr}
noncomputable def r5aababababaabaaaaba : Panel := {r5aababababaabaaaab with yr := r5aababababaabaaaab.yl.mid r5aababababaabaaaab.yr}
noncomputable def hg5aababababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaaba : SqPack.T5.Geo12.S375727bc9585e6fa.fees.valid (21/524288) (43/1048576) r5aababababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375727bc9585e6fa.valid
theorem cents5aababababaabaaaaba : SqPack.T5.Geo12.S375727bc9585e6fa.fees.pass 5 14 (select hg5aababababaabaaaaba hw) (select vg5aababababaabaaaaba vw) = true := by decide +kernel
theorem g5aababababaabaaaaba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaaba hg5aababababaabaaaaba vg5aababababaabaaaaba cents5aababababaabaaaaba
noncomputable def r5aababababaabaaaabb : Panel := {r5aababababaabaaaab with yl := r5aababababaabaaaab.yl.mid r5aababababaabaaaab.yr}
noncomputable def r5aababababaabaaaabba : Panel := {r5aababababaabaaaabb with yr := r5aababababaabaaaabb.yl.mid r5aababababaabaaaabb.yr}
noncomputable def hg5aababababaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaabba : SqPack.T5.Geo12.S676641635c18700f.fees.valid (21/524288) (43/1048576) r5aababababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676641635c18700f.valid
theorem cents5aababababaabaaaabba : SqPack.T5.Geo12.S676641635c18700f.fees.pass 5 14 (select hg5aababababaabaaaabba hw) (select vg5aababababaabaaaabba vw) = true := by decide +kernel
theorem g5aababababaabaaaabba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaabba hg5aababababaabaaaabba vg5aababababaabaaaabba cents5aababababaabaaaabba
noncomputable def r5aababababaabaaaabbb : Panel := {r5aababababaabaaaabb with yl := r5aababababaabaaaabb.yl.mid r5aababababaabaaaabb.yr}
noncomputable def r5aababababaabaaaabbba : Panel := {r5aababababaabaaaabbb with yr := r5aababababaabaaaabbb.yl.mid r5aababababaabaaaabbb.yr}
noncomputable def hg5aababababaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaabbba : SqPack.T5.Geo12.Scb54cd80b5e87a22.fees.valid (21/524288) (43/1048576) r5aababababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb54cd80b5e87a22.valid
theorem cents5aababababaabaaaabbba : SqPack.T5.Geo12.Scb54cd80b5e87a22.fees.pass 5 14 (select hg5aababababaabaaaabbba hw) (select vg5aababababaabaaaabbba vw) = true := by decide +kernel
theorem g5aababababaabaaaabbba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaabbba hg5aababababaabaaaabbba vg5aababababaabaaaabbba cents5aababababaabaaaabbba
noncomputable def r5aababababaabaaaabbbb : Panel := {r5aababababaabaaaabbb with yl := r5aababababaabaaaabbb.yl.mid r5aababababaabaaaabbb.yr}
noncomputable def r5aababababaabaaaabbbba : Panel := {r5aababababaabaaaabbbb with yr := r5aababababaabaaaabbbb.yl.mid r5aababababaabaaaabbbb.yr}
noncomputable def r5aababababaabaaaabbbbaa : Panel := {r5aababababaabaaaabbbba with xr := r5aababababaabaaaabbbba.xl.mid r5aababababaabaaaabbbba.xr}
noncomputable def r5aababababaabaaaabbbbaaa : Panel := {r5aababababaabaaaabbbbaa with yr := r5aababababaabaaaabbbbaa.yl.mid r5aababababaabaaaabbbbaa.yr}
noncomputable def hg5aababababaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaabbbbaaa : SqPack.T5.Geo12.S010eec93250e1905.fees.valid (21/524288) (43/1048576) r5aababababaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010eec93250e1905.valid
theorem cents5aababababaabaaaabbbbaaa : SqPack.T5.Geo12.S010eec93250e1905.fees.pass 5 14 (select hg5aababababaabaaaabbbbaaa hw) (select vg5aababababaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aababababaabaaaabbbbaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaabbbbaaa hg5aababababaabaaaabbbbaaa vg5aababababaabaaaabbbbaaa cents5aababababaabaaaabbbbaaa
noncomputable def r5aababababaabaaaabbbbaab : Panel := {r5aababababaabaaaabbbbaa with yl := r5aababababaabaaaabbbbaa.yl.mid r5aababababaabaaaabbbbaa.yr}
noncomputable def r5aababababaabaaaabbbbaaba : Panel := {r5aababababaabaaaabbbbaab with xr := r5aababababaabaaaabbbbaab.xl.mid r5aababababaabaaaabbbbaab.xr}
noncomputable def hg5aababababaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaabbbbaaba : SqPack.T5.Geo12.S6c89b8e1c370570a.fees.valid (21/524288) (43/1048576) r5aababababaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c89b8e1c370570a.valid
theorem cents5aababababaabaaaabbbbaaba : SqPack.T5.Geo12.S6c89b8e1c370570a.fees.pass 5 14 (select hg5aababababaabaaaabbbbaaba hw) (select vg5aababababaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aababababaabaaaabbbbaaba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaabbbbaaba hg5aababababaabaaaabbbbaaba vg5aababababaabaaaabbbbaaba cents5aababababaabaaaabbbbaaba
noncomputable def r5aababababaabaaaabbbbaabb : Panel := {r5aababababaabaaaabbbbaab with xl := r5aababababaabaaaabbbbaab.xl.mid r5aababababaabaaaabbbbaab.xr}
noncomputable def hg5aababababaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaabbbbaabb : SqPack.T5.Geo12.Se7fb23ea1e3ed593.fees.valid (21/524288) (43/1048576) r5aababababaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fb23ea1e3ed593.valid
theorem cents5aababababaabaaaabbbbaabb : SqPack.T5.Geo12.Se7fb23ea1e3ed593.fees.pass 5 14 (select hg5aababababaabaaaabbbbaabb hw) (select vg5aababababaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aababababaabaaaabbbbaabb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaabbbbaabb hg5aababababaabaaaabbbbaabb vg5aababababaabaaaabbbbaabb cents5aababababaabaaaabbbbaabb
theorem g5aababababaabaaaabbbbaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbbbaab := cutX (region := r5aababababaabaaaabbbbaab) g5aababababaabaaaabbbbaaba g5aababababaabaaaabbbbaabb
theorem g5aababababaabaaaabbbbaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbbbaa := cutY (region := r5aababababaabaaaabbbbaa) g5aababababaabaaaabbbbaaa g5aababababaabaaaabbbbaab
noncomputable def r5aababababaabaaaabbbbab : Panel := {r5aababababaabaaaabbbba with xl := r5aababababaabaaaabbbba.xl.mid r5aababababaabaaaabbbba.xr}
noncomputable def hg5aababababaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaabbbbab : SqPack.T5.Geo12.S21c5e89310e0d54a.fees.valid (21/524288) (43/1048576) r5aababababaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c5e89310e0d54a.valid
theorem cents5aababababaabaaaabbbbab : SqPack.T5.Geo12.S21c5e89310e0d54a.fees.pass 5 14 (select hg5aababababaabaaaabbbbab hw) (select vg5aababababaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aababababaabaaaabbbbab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaabbbbab hg5aababababaabaaaabbbbab vg5aababababaabaaaabbbbab cents5aababababaabaaaabbbbab
theorem g5aababababaabaaaabbbba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbbba := cutX (region := r5aababababaabaaaabbbba) g5aababababaabaaaabbbbaa g5aababababaabaaaabbbbab
noncomputable def r5aababababaabaaaabbbbb : Panel := {r5aababababaabaaaabbbb with yl := r5aababababaabaaaabbbb.yl.mid r5aababababaabaaaabbbb.yr}
noncomputable def r5aababababaabaaaabbbbba : Panel := {r5aababababaabaaaabbbbb with xr := r5aababababaabaaaabbbbb.xl.mid r5aababababaabaaaabbbbb.xr}
noncomputable def hg5aababababaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaabbbbba : SqPack.T5.Geo12.S3e98a0aa75ee9918.fees.valid (21/524288) (43/1048576) r5aababababaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e98a0aa75ee9918.valid
theorem cents5aababababaabaaaabbbbba : SqPack.T5.Geo12.S3e98a0aa75ee9918.fees.pass 5 14 (select hg5aababababaabaaaabbbbba hw) (select vg5aababababaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aababababaabaaaabbbbba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaabbbbba hg5aababababaabaaaabbbbba vg5aababababaabaaaabbbbba cents5aababababaabaaaabbbbba
noncomputable def r5aababababaabaaaabbbbbb : Panel := {r5aababababaabaaaabbbbb with xl := r5aababababaabaaaabbbbb.xl.mid r5aababababaabaaaabbbbb.xr}
noncomputable def r5aababababaabaaaabbbbbba : Panel := {r5aababababaabaaaabbbbbb with yr := r5aababababaabaaaabbbbbb.yl.mid r5aababababaabaaaabbbbbb.yr}
noncomputable def hg5aababababaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaabbbbbba : SqPack.T5.Geo12.S581a4a8584aeba40.fees.valid (21/524288) (43/1048576) r5aababababaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581a4a8584aeba40.valid
theorem cents5aababababaabaaaabbbbbba : SqPack.T5.Geo12.S581a4a8584aeba40.fees.pass 5 14 (select hg5aababababaabaaaabbbbbba hw) (select vg5aababababaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababababaabaaaabbbbbba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaabbbbbba hg5aababababaabaaaabbbbbba vg5aababababaabaaaabbbbbba cents5aababababaabaaaabbbbbba
noncomputable def r5aababababaabaaaabbbbbbb : Panel := {r5aababababaabaaaabbbbbb with yl := r5aababababaabaaaabbbbbb.yl.mid r5aababababaabaaaabbbbbb.yr}
noncomputable def hg5aababababaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaabbbbbbb : SqPack.T5.Geo12.Sb92d793b298b5960.fees.valid (21/524288) (43/1048576) r5aababababaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92d793b298b5960.valid
theorem cents5aababababaabaaaabbbbbbb : SqPack.T5.Geo12.Sb92d793b298b5960.fees.pass 5 14 (select hg5aababababaabaaaabbbbbbb hw) (select vg5aababababaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababababaabaaaabbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaabbbbbbb hg5aababababaabaaaabbbbbbb vg5aababababaabaaaabbbbbbb cents5aababababaabaaaabbbbbbb
theorem g5aababababaabaaaabbbbbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbbbbb := cutY (region := r5aababababaabaaaabbbbbb) g5aababababaabaaaabbbbbba g5aababababaabaaaabbbbbbb
theorem g5aababababaabaaaabbbbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbbbb := cutX (region := r5aababababaabaaaabbbbb) g5aababababaabaaaabbbbba g5aababababaabaaaabbbbbb
theorem g5aababababaabaaaabbbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbbb := cutY (region := r5aababababaabaaaabbbb) g5aababababaabaaaabbbba g5aababababaabaaaabbbbb
theorem g5aababababaabaaaabbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabbb := cutY (region := r5aababababaabaaaabbb) g5aababababaabaaaabbba g5aababababaabaaaabbbb
theorem g5aababababaabaaaabb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaabb := cutY (region := r5aababababaabaaaabb) g5aababababaabaaaabba g5aababababaabaaaabbb
theorem g5aababababaabaaaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaab := cutY (region := r5aababababaabaaaab) g5aababababaabaaaaba g5aababababaabaaaabb
theorem g5aababababaabaaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaaa := cutX (region := r5aababababaabaaaa) g5aababababaabaaaaa g5aababababaabaaaab
noncomputable def r5aababababaabaaab : Panel := {r5aababababaabaaa with yl := r5aababababaabaaa.yl.mid r5aababababaabaaa.yr}
noncomputable def hg5aababababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaab : SqPack.T5.Geo12.S5055817f3a18db5a.fees.valid (21/524288) (43/1048576) r5aababababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5055817f3a18db5a.valid
theorem cents5aababababaabaaab : SqPack.T5.Geo12.S5055817f3a18db5a.fees.pass 5 14 (select hg5aababababaabaaab hw) (select vg5aababababaabaaab vw) = true := by decide +kernel
theorem g5aababababaabaaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaab hg5aababababaabaaab vg5aababababaabaaab cents5aababababaabaaab
theorem g5aababababaabaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaa := cutY (region := r5aababababaabaaa) g5aababababaabaaaa g5aababababaabaaab
noncomputable def r5aababababaabaab : Panel := {r5aababababaabaa with xl := r5aababababaabaa.xl.mid r5aababababaabaa.xr}
noncomputable def r5aababababaabaaba : Panel := {r5aababababaabaab with yr := r5aababababaabaab.yl.mid r5aababababaabaab.yr}
noncomputable def hg5aababababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaba : SqPack.T5.Geo12.S4b75e903077c711f.fees.valid (21/524288) (43/1048576) r5aababababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b75e903077c711f.valid
theorem cents5aababababaabaaba : SqPack.T5.Geo12.S4b75e903077c711f.fees.pass 5 14 (select hg5aababababaabaaba hw) (select vg5aababababaabaaba vw) = true := by decide +kernel
theorem g5aababababaabaaba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaba hg5aababababaabaaba vg5aababababaabaaba cents5aababababaabaaba
noncomputable def r5aababababaabaabb : Panel := {r5aababababaabaab with yl := r5aababababaabaab.yl.mid r5aababababaabaab.yr}
noncomputable def r5aababababaabaabba : Panel := {r5aababababaabaabb with yr := r5aababababaabaabb.yl.mid r5aababababaabaabb.yr}
noncomputable def r5aababababaabaabbaa : Panel := {r5aababababaabaabba with yr := r5aababababaabaabba.yl.mid r5aababababaabaabba.yr}
noncomputable def r5aababababaabaabbaaa : Panel := {r5aababababaabaabbaa with yr := r5aababababaabaabbaa.yl.mid r5aababababaabaabbaa.yr}
noncomputable def r5aababababaabaabbaaaa : Panel := {r5aababababaabaabbaaa with xr := r5aababababaabaabbaaa.xl.mid r5aababababaabaabbaaa.xr}
noncomputable def r5aababababaabaabbaaaaa : Panel := {r5aababababaabaabbaaaa with yr := r5aababababaabaabbaaaa.yl.mid r5aababababaabaabbaaaa.yr}
noncomputable def r5aababababaabaabbaaaaaa : Panel := {r5aababababaabaabbaaaaa with xr := r5aababababaabaabbaaaaa.xl.mid r5aababababaabaabbaaaaa.xr}
noncomputable def r5aababababaabaabbaaaaaaa : Panel := {r5aababababaabaabbaaaaaa with yr := r5aababababaabaabbaaaaaa.yl.mid r5aababababaabaabbaaaaaa.yr}
noncomputable def r5aababababaabaabbaaaaaaaa : Panel := {r5aababababaabaabbaaaaaaa with xr := r5aababababaabaabbaaaaaaa.xl.mid r5aababababaabaabbaaaaaaa.xr}
noncomputable def hg5aababababaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabbaaaaaaaa : SqPack.T5.Geo12.Sc7265bfb7b0086e7.fees.valid (21/524288) (43/1048576) r5aababababaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7265bfb7b0086e7.valid
theorem cents5aababababaabaabbaaaaaaaa : SqPack.T5.Geo12.Sc7265bfb7b0086e7.fees.pass 5 14 (select hg5aababababaabaabbaaaaaaaa hw) (select vg5aababababaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababababaabaabbaaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabbaaaaaaaa hg5aababababaabaabbaaaaaaaa vg5aababababaabaabbaaaaaaaa cents5aababababaabaabbaaaaaaaa
noncomputable def r5aababababaabaabbaaaaaaab : Panel := {r5aababababaabaabbaaaaaaa with xl := r5aababababaabaabbaaaaaaa.xl.mid r5aababababaabaabbaaaaaaa.xr}
noncomputable def hg5aababababaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabbaaaaaaab : SqPack.T5.Geo12.Sb480452e16d92d04.fees.valid (21/524288) (43/1048576) r5aababababaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb480452e16d92d04.valid
theorem cents5aababababaabaabbaaaaaaab : SqPack.T5.Geo12.Sb480452e16d92d04.fees.pass 5 14 (select hg5aababababaabaabbaaaaaaab hw) (select vg5aababababaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababababaabaabbaaaaaaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabbaaaaaaab hg5aababababaabaabbaaaaaaab vg5aababababaabaabbaaaaaaab cents5aababababaabaabbaaaaaaab
theorem g5aababababaabaabbaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaaaaaaa := cutX (region := r5aababababaabaabbaaaaaaa) g5aababababaabaabbaaaaaaaa g5aababababaabaabbaaaaaaab
noncomputable def r5aababababaabaabbaaaaaab : Panel := {r5aababababaabaabbaaaaaa with yl := r5aababababaabaabbaaaaaa.yl.mid r5aababababaabaabbaaaaaa.yr}
noncomputable def hg5aababababaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabbaaaaaab : SqPack.T5.Geo12.S78f9a82a5a2843a9.fees.valid (21/524288) (43/1048576) r5aababababaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f9a82a5a2843a9.valid
theorem cents5aababababaabaabbaaaaaab : SqPack.T5.Geo12.S78f9a82a5a2843a9.fees.pass 5 14 (select hg5aababababaabaabbaaaaaab hw) (select vg5aababababaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababababaabaabbaaaaaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabbaaaaaab hg5aababababaabaabbaaaaaab vg5aababababaabaabbaaaaaab cents5aababababaabaabbaaaaaab
theorem g5aababababaabaabbaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaaaaaa := cutY (region := r5aababababaabaabbaaaaaa) g5aababababaabaabbaaaaaaa g5aababababaabaabbaaaaaab
noncomputable def r5aababababaabaabbaaaaab : Panel := {r5aababababaabaabbaaaaa with xl := r5aababababaabaabbaaaaa.xl.mid r5aababababaabaabbaaaaa.xr}
noncomputable def hg5aababababaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabbaaaaab : SqPack.T5.Geo12.S5fa625dd1e5cc3e9.fees.valid (21/524288) (43/1048576) r5aababababaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa625dd1e5cc3e9.valid
theorem cents5aababababaabaabbaaaaab : SqPack.T5.Geo12.S5fa625dd1e5cc3e9.fees.pass 5 14 (select hg5aababababaabaabbaaaaab hw) (select vg5aababababaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aababababaabaabbaaaaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabbaaaaab hg5aababababaabaabbaaaaab vg5aababababaabaabbaaaaab cents5aababababaabaabbaaaaab
theorem g5aababababaabaabbaaaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaaaaa := cutX (region := r5aababababaabaabbaaaaa) g5aababababaabaabbaaaaaa g5aababababaabaabbaaaaab
noncomputable def r5aababababaabaabbaaaab : Panel := {r5aababababaabaabbaaaa with yl := r5aababababaabaabbaaaa.yl.mid r5aababababaabaabbaaaa.yr}
noncomputable def hg5aababababaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabbaaaab : SqPack.T5.Geo12.Sf77743175c25a672.fees.valid (21/524288) (43/1048576) r5aababababaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77743175c25a672.valid
theorem cents5aababababaabaabbaaaab : SqPack.T5.Geo12.Sf77743175c25a672.fees.pass 5 14 (select hg5aababababaabaabbaaaab hw) (select vg5aababababaabaabbaaaab vw) = true := by decide +kernel
theorem g5aababababaabaabbaaaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabbaaaab hg5aababababaabaabbaaaab vg5aababababaabaabbaaaab cents5aababababaabaabbaaaab
theorem g5aababababaabaabbaaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaaaa := cutY (region := r5aababababaabaabbaaaa) g5aababababaabaabbaaaaa g5aababababaabaabbaaaab
noncomputable def r5aababababaabaabbaaab : Panel := {r5aababababaabaabbaaa with xl := r5aababababaabaabbaaa.xl.mid r5aababababaabaabbaaa.xr}
noncomputable def hg5aababababaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabbaaab : SqPack.T5.Geo12.S40d9203a8262fab6.fees.valid (21/524288) (43/1048576) r5aababababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d9203a8262fab6.valid
theorem cents5aababababaabaabbaaab : SqPack.T5.Geo12.S40d9203a8262fab6.fees.pass 5 14 (select hg5aababababaabaabbaaab hw) (select vg5aababababaabaabbaaab vw) = true := by decide +kernel
theorem g5aababababaabaabbaaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabbaaab hg5aababababaabaabbaaab vg5aababababaabaabbaaab cents5aababababaabaabbaaab
theorem g5aababababaabaabbaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaaa := cutX (region := r5aababababaabaabbaaa) g5aababababaabaabbaaaa g5aababababaabaabbaaab
noncomputable def r5aababababaabaabbaab : Panel := {r5aababababaabaabbaa with yl := r5aababababaabaabbaa.yl.mid r5aababababaabaabbaa.yr}
noncomputable def r5aababababaabaabbaaba : Panel := {r5aababababaabaabbaab with xr := r5aababababaabaabbaab.xl.mid r5aababababaabaabbaab.xr}
noncomputable def hg5aababababaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabbaaba : SqPack.T5.Geo12.S27fc8d00a766f07d.fees.valid (21/524288) (43/1048576) r5aababababaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fc8d00a766f07d.valid
theorem cents5aababababaabaabbaaba : SqPack.T5.Geo12.S27fc8d00a766f07d.fees.pass 5 14 (select hg5aababababaabaabbaaba hw) (select vg5aababababaabaabbaaba vw) = true := by decide +kernel
theorem g5aababababaabaabbaaba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabbaaba hg5aababababaabaabbaaba vg5aababababaabaabbaaba cents5aababababaabaabbaaba
noncomputable def r5aababababaabaabbaabb : Panel := {r5aababababaabaabbaab with xl := r5aababababaabaabbaab.xl.mid r5aababababaabaabbaab.xr}
noncomputable def r5aababababaabaabbaabba : Panel := {r5aababababaabaabbaabb with yr := r5aababababaabaabbaabb.yl.mid r5aababababaabaabbaabb.yr}
noncomputable def r5aababababaabaabbaabbaa : Panel := {r5aababababaabaabbaabba with xr := r5aababababaabaabbaabba.xl.mid r5aababababaabaabbaabba.xr}
noncomputable def hg5aababababaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabbaabbaa : SqPack.T5.Geo12.S3557e3cd4c083591.fees.valid (21/524288) (43/1048576) r5aababababaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3557e3cd4c083591.valid
theorem cents5aababababaabaabbaabbaa : SqPack.T5.Geo12.S3557e3cd4c083591.fees.pass 5 14 (select hg5aababababaabaabbaabbaa hw) (select vg5aababababaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aababababaabaabbaabbaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabbaabbaa hg5aababababaabaabbaabbaa vg5aababababaabaabbaabbaa cents5aababababaabaabbaabbaa
noncomputable def r5aababababaabaabbaabbab : Panel := {r5aababababaabaabbaabba with xl := r5aababababaabaabbaabba.xl.mid r5aababababaabaabbaabba.xr}
noncomputable def r5aababababaabaabbaabbaba : Panel := {r5aababababaabaabbaabbab with yr := r5aababababaabaabbaabbab.yl.mid r5aababababaabaabbaabbab.yr}
noncomputable def hg5aababababaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabbaabbaba : SqPack.T5.Geo12.S1a0d98a53aa28d4e.fees.valid (21/524288) (43/1048576) r5aababababaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0d98a53aa28d4e.valid
theorem cents5aababababaabaabbaabbaba : SqPack.T5.Geo12.S1a0d98a53aa28d4e.fees.pass 5 14 (select hg5aababababaabaabbaabbaba hw) (select vg5aababababaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aababababaabaabbaabbaba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabbaabbaba hg5aababababaabaabbaabbaba vg5aababababaabaabbaabbaba cents5aababababaabaabbaabbaba
noncomputable def r5aababababaabaabbaabbabb : Panel := {r5aababababaabaabbaabbab with yl := r5aababababaabaabbaabbab.yl.mid r5aababababaabaabbaabbab.yr}
noncomputable def r5aababababaabaabbaabbabba : Panel := {r5aababababaabaabbaabbabb with yr := r5aababababaabaabbaabbabb.yl.mid r5aababababaabaabbaabbabb.yr}
noncomputable def hg5aababababaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabbaabbabba : SqPack.T5.Geo12.S2f1a710b9c6a2064.fees.valid (21/524288) (43/1048576) r5aababababaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1a710b9c6a2064.valid
theorem cents5aababababaabaabbaabbabba : SqPack.T5.Geo12.S2f1a710b9c6a2064.fees.pass 5 14 (select hg5aababababaabaabbaabbabba hw) (select vg5aababababaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aababababaabaabbaabbabba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabbaabbabba hg5aababababaabaabbaabbabba vg5aababababaabaabbaabbabba cents5aababababaabaabbaabbabba
noncomputable def r5aababababaabaabbaabbabbb : Panel := {r5aababababaabaabbaabbabb with yl := r5aababababaabaabbaabbabb.yl.mid r5aababababaabaabbaabbabb.yr}
noncomputable def hg5aababababaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabbaabbabbb : SqPack.T5.Geo12.S36b97bcf15646a43.fees.valid (21/524288) (43/1048576) r5aababababaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b97bcf15646a43.valid
theorem cents5aababababaabaabbaabbabbb : SqPack.T5.Geo12.S36b97bcf15646a43.fees.pass 5 14 (select hg5aababababaabaabbaabbabbb hw) (select vg5aababababaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aababababaabaabbaabbabbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabbaabbabbb hg5aababababaabaabbaabbabbb vg5aababababaabaabbaabbabbb cents5aababababaabaabbaabbabbb
theorem g5aababababaabaabbaabbabb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaabbabb := cutY (region := r5aababababaabaabbaabbabb) g5aababababaabaabbaabbabba g5aababababaabaabbaabbabbb
theorem g5aababababaabaabbaabbab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaabbab := cutY (region := r5aababababaabaabbaabbab) g5aababababaabaabbaabbaba g5aababababaabaabbaabbabb
theorem g5aababababaabaabbaabba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaabba := cutX (region := r5aababababaabaabbaabba) g5aababababaabaabbaabbaa g5aababababaabaabbaabbab
noncomputable def r5aababababaabaabbaabbb : Panel := {r5aababababaabaabbaabb with yl := r5aababababaabaabbaabb.yl.mid r5aababababaabaabbaabb.yr}
noncomputable def hg5aababababaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabbaabbb : SqPack.T5.Geo12.Sf9abf54e20ec3465.fees.valid (21/524288) (43/1048576) r5aababababaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9abf54e20ec3465.valid
theorem cents5aababababaabaabbaabbb : SqPack.T5.Geo12.Sf9abf54e20ec3465.fees.pass 5 14 (select hg5aababababaabaabbaabbb hw) (select vg5aababababaabaabbaabbb vw) = true := by decide +kernel
theorem g5aababababaabaabbaabbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabbaabbb hg5aababababaabaabbaabbb vg5aababababaabaabbaabbb cents5aababababaabaabbaabbb
theorem g5aababababaabaabbaabb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaabb := cutY (region := r5aababababaabaabbaabb) g5aababababaabaabbaabba g5aababababaabaabbaabbb
theorem g5aababababaabaabbaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaab := cutX (region := r5aababababaabaabbaab) g5aababababaabaabbaaba g5aababababaabaabbaabb
theorem g5aababababaabaabbaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbaa := cutY (region := r5aababababaabaabbaa) g5aababababaabaabbaaa g5aababababaabaabbaab
noncomputable def r5aababababaabaabbab : Panel := {r5aababababaabaabba with yl := r5aababababaabaabba.yl.mid r5aababababaabaabba.yr}
noncomputable def hg5aababababaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabbab : SqPack.T5.Geo12.S7295e207cb750fab.fees.valid (21/524288) (43/1048576) r5aababababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7295e207cb750fab.valid
theorem cents5aababababaabaabbab : SqPack.T5.Geo12.S7295e207cb750fab.fees.pass 5 14 (select hg5aababababaabaabbab hw) (select vg5aababababaabaabbab vw) = true := by decide +kernel
theorem g5aababababaabaabbab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabbab hg5aababababaabaabbab vg5aababababaabaabbab cents5aababababaabaabbab
theorem g5aababababaabaabba : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabba := cutY (region := r5aababababaabaabba) g5aababababaabaabbaa g5aababababaabaabbab
noncomputable def r5aababababaabaabbb : Panel := {r5aababababaabaabb with yl := r5aababababaabaabb.yl.mid r5aababababaabaabb.yr}
noncomputable def hg5aababababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabbb : SqPack.T5.Geo12.S3f597dd954a483b9.fees.valid (21/524288) (43/1048576) r5aababababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f597dd954a483b9.valid
theorem cents5aababababaabaabbb : SqPack.T5.Geo12.S3f597dd954a483b9.fees.pass 5 14 (select hg5aababababaabaabbb hw) (select vg5aababababaabaabbb vw) = true := by decide +kernel
theorem g5aababababaabaabbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabbb hg5aababababaabaabbb vg5aababababaabaabbb cents5aababababaabaabbb
theorem g5aababababaabaabb : At table 5 14 (21/524288) (43/1048576) r5aababababaabaabb := cutY (region := r5aababababaabaabb) g5aababababaabaabba g5aababababaabaabbb
theorem g5aababababaabaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabaab := cutY (region := r5aababababaabaab) g5aababababaabaaba g5aababababaabaabb
theorem g5aababababaabaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabaa := cutX (region := r5aababababaabaa) g5aababababaabaaa g5aababababaabaab
noncomputable def r5aababababaabab : Panel := {r5aababababaaba with yl := r5aababababaaba.yl.mid r5aababababaaba.yr}
noncomputable def hg5aababababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabab : SqPack.T5.Geo12.S98b00b94e85d2575.fees.valid (21/524288) (43/1048576) r5aababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b00b94e85d2575.valid
theorem cents5aababababaabab : SqPack.T5.Geo12.S98b00b94e85d2575.fees.pass 5 14 (select hg5aababababaabab hw) (select vg5aababababaabab vw) = true := by decide +kernel
theorem g5aababababaabab : At table 5 14 (21/524288) (43/1048576) r5aababababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabab hg5aababababaabab vg5aababababaabab cents5aababababaabab
theorem g5aababababaaba : At table 5 14 (21/524288) (43/1048576) r5aababababaaba := cutY (region := r5aababababaaba) g5aababababaabaa g5aababababaabab
#print axioms g5aababababaaba
end SqPack.T5.Cell20.Alt5N14B0
