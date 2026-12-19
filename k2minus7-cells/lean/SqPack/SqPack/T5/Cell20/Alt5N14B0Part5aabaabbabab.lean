import SqPack.T5.Geo12.P02135
import SqPack.T5.Geo12.P02136
import SqPack.T5.Geo12.P02137
import SqPack.T5.Geo12.P02138
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with xl := r5aabaabbaba.xl.mid r5aabaabbaba.xr}
noncomputable def r5aabaabbababa : Panel := {r5aabaabbabab with yr := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def r5aabaabbababaa : Panel := {r5aabaabbababa with yr := r5aabaabbababa.yl.mid r5aabaabbababa.yr}
noncomputable def hg5aabaabbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababaa : SqPack.T5.Geo12.Se1b229ae352ff60f.fees.valid (19/524288) (39/1048576) r5aabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b229ae352ff60f.valid
theorem cents5aabaabbababaa : SqPack.T5.Geo12.Se1b229ae352ff60f.fees.pass 5 14 (select hg5aabaabbababaa hw) (select vg5aabaabbababaa vw) = true := by decide +kernel
theorem g5aabaabbababaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaa hg5aabaabbababaa vg5aabaabbababaa cents5aabaabbababaa
noncomputable def r5aabaabbababab : Panel := {r5aabaabbababa with yl := r5aabaabbababa.yl.mid r5aabaabbababa.yr}
noncomputable def r5aabaabbabababa : Panel := {r5aabaabbababab with yr := r5aabaabbababab.yl.mid r5aabaabbababab.yr}
noncomputable def hg5aabaabbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabababa : SqPack.T5.Geo12.S0bce6a88fda5ed66.fees.valid (19/524288) (39/1048576) r5aabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bce6a88fda5ed66.valid
theorem cents5aabaabbabababa : SqPack.T5.Geo12.S0bce6a88fda5ed66.fees.pass 5 14 (select hg5aabaabbabababa hw) (select vg5aabaabbabababa vw) = true := by decide +kernel
theorem g5aabaabbabababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabababa hg5aabaabbabababa vg5aabaabbabababa cents5aabaabbabababa
noncomputable def r5aabaabbabababb : Panel := {r5aabaabbababab with yl := r5aabaabbababab.yl.mid r5aabaabbababab.yr}
noncomputable def hg5aabaabbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabababb : SqPack.T5.Geo12.Sb31004394939a74e.fees.valid (19/524288) (39/1048576) r5aabaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31004394939a74e.valid
theorem cents5aabaabbabababb : SqPack.T5.Geo12.Sb31004394939a74e.fees.pass 5 14 (select hg5aabaabbabababb hw) (select vg5aabaabbabababb vw) = true := by decide +kernel
theorem g5aabaabbabababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabababb hg5aabaabbabababb vg5aabaabbabababb cents5aabaabbabababb
theorem g5aabaabbababab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababab := cutY (region := r5aabaabbababab) g5aabaabbabababa g5aabaabbabababb
theorem g5aabaabbababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababa := cutY (region := r5aabaabbababa) g5aabaabbababaa g5aabaabbababab
noncomputable def r5aabaabbababb : Panel := {r5aabaabbabab with yl := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def r5aabaabbababba : Panel := {r5aabaabbababb with xr := r5aabaabbababb.xl.mid r5aabaabbababb.xr}
noncomputable def r5aabaabbababbaa : Panel := {r5aabaabbababba with yr := r5aabaabbababba.yl.mid r5aabaabbababba.yr}
noncomputable def r5aabaabbababbaaa : Panel := {r5aabaabbababbaa with xr := r5aabaabbababbaa.xl.mid r5aabaabbababbaa.xr}
noncomputable def r5aabaabbababbaaaa : Panel := {r5aabaabbababbaaa with yr := r5aabaabbababbaaa.yl.mid r5aabaabbababbaaa.yr}
noncomputable def hg5aabaabbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaaa : SqPack.T5.Geo12.Sabdf82fa8f93ac67.fees.valid (19/524288) (39/1048576) r5aabaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdf82fa8f93ac67.valid
theorem cents5aabaabbababbaaaa : SqPack.T5.Geo12.Sabdf82fa8f93ac67.fees.pass 5 14 (select hg5aabaabbababbaaaa hw) (select vg5aabaabbababbaaaa vw) = true := by decide +kernel
theorem g5aabaabbababbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaaa hg5aabaabbababbaaaa vg5aabaabbababbaaaa cents5aabaabbababbaaaa
noncomputable def r5aabaabbababbaaab : Panel := {r5aabaabbababbaaa with yl := r5aabaabbababbaaa.yl.mid r5aabaabbababbaaa.yr}
noncomputable def r5aabaabbababbaaaba : Panel := {r5aabaabbababbaaab with yr := r5aabaabbababbaaab.yl.mid r5aabaabbababbaaab.yr}
noncomputable def hg5aabaabbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaaba : SqPack.T5.Geo12.S468597cc802e5711.fees.valid (19/524288) (39/1048576) r5aabaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468597cc802e5711.valid
theorem cents5aabaabbababbaaaba : SqPack.T5.Geo12.S468597cc802e5711.fees.pass 5 14 (select hg5aabaabbababbaaaba hw) (select vg5aabaabbababbaaaba vw) = true := by decide +kernel
theorem g5aabaabbababbaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaaba hg5aabaabbababbaaaba vg5aabaabbababbaaaba cents5aabaabbababbaaaba
noncomputable def r5aabaabbababbaaabb : Panel := {r5aabaabbababbaaab with yl := r5aabaabbababbaaab.yl.mid r5aabaabbababbaaab.yr}
noncomputable def r5aabaabbababbaaabba : Panel := {r5aabaabbababbaaabb with yr := r5aabaabbababbaaabb.yl.mid r5aabaabbababbaaabb.yr}
noncomputable def r5aabaabbababbaaabbaa : Panel := {r5aabaabbababbaaabba with yr := r5aabaabbababbaaabba.yl.mid r5aabaabbababbaaabba.yr}
noncomputable def hg5aabaabbababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaabbaa : SqPack.T5.Geo12.S9698d48aa2a394e1.fees.valid (19/524288) (39/1048576) r5aabaabbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9698d48aa2a394e1.valid
theorem cents5aabaabbababbaaabbaa : SqPack.T5.Geo12.S9698d48aa2a394e1.fees.pass 5 14 (select hg5aabaabbababbaaabbaa hw) (select vg5aabaabbababbaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbababbaaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaabbaa hg5aabaabbababbaaabbaa vg5aabaabbababbaaabbaa cents5aabaabbababbaaabbaa
noncomputable def r5aabaabbababbaaabbab : Panel := {r5aabaabbababbaaabba with yl := r5aabaabbababbaaabba.yl.mid r5aabaabbababbaaabba.yr}
noncomputable def r5aabaabbababbaaabbaba : Panel := {r5aabaabbababbaaabbab with xr := r5aabaabbababbaaabbab.xl.mid r5aabaabbababbaaabbab.xr}
noncomputable def r5aabaabbababbaaabbabaa : Panel := {r5aabaabbababbaaabbaba with yr := r5aabaabbababbaaabbaba.yl.mid r5aabaabbababbaaabbaba.yr}
noncomputable def r5aabaabbababbaaabbabaaa : Panel := {r5aabaabbababbaaabbabaa with xr := r5aabaabbababbaaabbabaa.xl.mid r5aabaabbababbaaabbabaa.xr}
noncomputable def hg5aabaabbababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaabbabaaa : SqPack.T5.Geo12.Scc0b80c66e1511db.fees.valid (19/524288) (39/1048576) r5aabaabbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0b80c66e1511db.valid
theorem cents5aabaabbababbaaabbabaaa : SqPack.T5.Geo12.Scc0b80c66e1511db.fees.pass 5 14 (select hg5aabaabbababbaaabbabaaa hw) (select vg5aabaabbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaabbababbaaabbabaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaabbabaaa hg5aabaabbababbaaabbabaaa vg5aabaabbababbaaabbabaaa cents5aabaabbababbaaabbabaaa
noncomputable def r5aabaabbababbaaabbabaab : Panel := {r5aabaabbababbaaabbabaa with xl := r5aabaabbababbaaabbabaa.xl.mid r5aabaabbababbaaabbabaa.xr}
noncomputable def hg5aabaabbababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaabbabaab : SqPack.T5.Geo12.S06cde686f0a70148.fees.valid (19/524288) (39/1048576) r5aabaabbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06cde686f0a70148.valid
theorem cents5aabaabbababbaaabbabaab : SqPack.T5.Geo12.S06cde686f0a70148.fees.pass 5 14 (select hg5aabaabbababbaaabbabaab hw) (select vg5aabaabbababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaabbababbaaabbabaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaabbabaab hg5aabaabbababbaaabbabaab vg5aabaabbababbaaabbabaab cents5aabaabbababbaaabbabaab
theorem g5aabaabbababbaaabbabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbabaa := cutX (region := r5aabaabbababbaaabbabaa) g5aabaabbababbaaabbabaaa g5aabaabbababbaaabbabaab
noncomputable def r5aabaabbababbaaabbabab : Panel := {r5aabaabbababbaaabbaba with yl := r5aabaabbababbaaabbaba.yl.mid r5aabaabbababbaaabbaba.yr}
noncomputable def hg5aabaabbababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaabbabab : SqPack.T5.Geo12.S4ff8bc001dbd929a.fees.valid (19/524288) (39/1048576) r5aabaabbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff8bc001dbd929a.valid
theorem cents5aabaabbababbaaabbabab : SqPack.T5.Geo12.S4ff8bc001dbd929a.fees.pass 5 14 (select hg5aabaabbababbaaabbabab hw) (select vg5aabaabbababbaaabbabab vw) = true := by decide +kernel
theorem g5aabaabbababbaaabbabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaabbabab hg5aabaabbababbaaabbabab vg5aabaabbababbaaabbabab cents5aabaabbababbaaabbabab
theorem g5aabaabbababbaaabbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbaba := cutY (region := r5aabaabbababbaaabbaba) g5aabaabbababbaaabbabaa g5aabaabbababbaaabbabab
noncomputable def r5aabaabbababbaaabbabb : Panel := {r5aabaabbababbaaabbab with xl := r5aabaabbababbaaabbab.xl.mid r5aabaabbababbaaabbab.xr}
noncomputable def r5aabaabbababbaaabbabba : Panel := {r5aabaabbababbaaabbabb with yr := r5aabaabbababbaaabbabb.yl.mid r5aabaabbababbaaabbabb.yr}
noncomputable def hg5aabaabbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaabbabba : SqPack.T5.Geo12.Sa76b5d9783c8d8b0.fees.valid (19/524288) (39/1048576) r5aabaabbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76b5d9783c8d8b0.valid
theorem cents5aabaabbababbaaabbabba : SqPack.T5.Geo12.Sa76b5d9783c8d8b0.fees.pass 5 14 (select hg5aabaabbababbaaabbabba hw) (select vg5aabaabbababbaaabbabba vw) = true := by decide +kernel
theorem g5aabaabbababbaaabbabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaabbabba hg5aabaabbababbaaabbabba vg5aabaabbababbaaabbabba cents5aabaabbababbaaabbabba
noncomputable def r5aabaabbababbaaabbabbb : Panel := {r5aabaabbababbaaabbabb with yl := r5aabaabbababbaaabbabb.yl.mid r5aabaabbababbaaabbabb.yr}
noncomputable def r5aabaabbababbaaabbabbba : Panel := {r5aabaabbababbaaabbabbb with xr := r5aabaabbababbaaabbabbb.xl.mid r5aabaabbababbaaabbabbb.xr}
noncomputable def r5aabaabbababbaaabbabbbaa : Panel := {r5aabaabbababbaaabbabbba with yr := r5aabaabbababbaaabbabbba.yl.mid r5aabaabbababbaaabbabbba.yr}
noncomputable def hg5aabaabbababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaabbabbbaa : SqPack.T5.Geo12.S73d96b43ccbc8819.fees.valid (19/524288) (39/1048576) r5aabaabbababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d96b43ccbc8819.valid
theorem cents5aabaabbababbaaabbabbbaa : SqPack.T5.Geo12.S73d96b43ccbc8819.fees.pass 5 14 (select hg5aabaabbababbaaabbabbbaa hw) (select vg5aabaabbababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabbababbaaabbabbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaabbabbbaa hg5aabaabbababbaaabbabbbaa vg5aabaabbababbaaabbabbbaa cents5aabaabbababbaaabbabbbaa
noncomputable def r5aabaabbababbaaabbabbbab : Panel := {r5aabaabbababbaaabbabbba with yl := r5aabaabbababbaaabbabbba.yl.mid r5aabaabbababbaaabbabbba.yr}
noncomputable def hg5aabaabbababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaabbabbbab : SqPack.T5.Geo12.Sf517ec1dd86fd088.fees.valid (19/524288) (39/1048576) r5aabaabbababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf517ec1dd86fd088.valid
theorem cents5aabaabbababbaaabbabbbab : SqPack.T5.Geo12.Sf517ec1dd86fd088.fees.pass 5 14 (select hg5aabaabbababbaaabbabbbab hw) (select vg5aabaabbababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabbababbaaabbabbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaabbabbbab hg5aabaabbababbaaabbabbbab vg5aabaabbababbaaabbabbbab cents5aabaabbababbaaabbabbbab
theorem g5aabaabbababbaaabbabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbabbba := cutY (region := r5aabaabbababbaaabbabbba) g5aabaabbababbaaabbabbbaa g5aabaabbababbaaabbabbbab
noncomputable def r5aabaabbababbaaabbabbbb : Panel := {r5aabaabbababbaaabbabbb with xl := r5aabaabbababbaaabbabbb.xl.mid r5aabaabbababbaaabbabbb.xr}
noncomputable def hg5aabaabbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaabbabbbb : SqPack.T5.Geo12.S3ac80274f53648f1.fees.valid (19/524288) (39/1048576) r5aabaabbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac80274f53648f1.valid
theorem cents5aabaabbababbaaabbabbbb : SqPack.T5.Geo12.S3ac80274f53648f1.fees.pass 5 14 (select hg5aabaabbababbaaabbabbbb hw) (select vg5aabaabbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabbababbaaabbabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaabbabbbb hg5aabaabbababbaaabbabbbb vg5aabaabbababbaaabbabbbb cents5aabaabbababbaaabbabbbb
theorem g5aabaabbababbaaabbabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbabbb := cutX (region := r5aabaabbababbaaabbabbb) g5aabaabbababbaaabbabbba g5aabaabbababbaaabbabbbb
theorem g5aabaabbababbaaabbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbabb := cutY (region := r5aabaabbababbaaabbabb) g5aabaabbababbaaabbabba g5aabaabbababbaaabbabbb
theorem g5aabaabbababbaaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbab := cutX (region := r5aabaabbababbaaabbab) g5aabaabbababbaaabbaba g5aabaabbababbaaabbabb
theorem g5aabaabbababbaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabba := cutY (region := r5aabaabbababbaaabba) g5aabaabbababbaaabbaa g5aabaabbababbaaabbab
noncomputable def r5aabaabbababbaaabbb : Panel := {r5aabaabbababbaaabb with yl := r5aabaabbababbaaabb.yl.mid r5aabaabbababbaaabb.yr}
noncomputable def hg5aabaabbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaabbb : SqPack.T5.Geo12.Sb89371dd4e6a9c71.fees.valid (19/524288) (39/1048576) r5aabaabbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89371dd4e6a9c71.valid
theorem cents5aabaabbababbaaabbb : SqPack.T5.Geo12.Sb89371dd4e6a9c71.fees.pass 5 14 (select hg5aabaabbababbaaabbb hw) (select vg5aabaabbababbaaabbb vw) = true := by decide +kernel
theorem g5aabaabbababbaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaabbb hg5aabaabbababbaaabbb vg5aabaabbababbaaabbb cents5aabaabbababbaaabbb
theorem g5aabaabbababbaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaabb := cutY (region := r5aabaabbababbaaabb) g5aabaabbababbaaabba g5aabaabbababbaaabbb
theorem g5aabaabbababbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaab := cutY (region := r5aabaabbababbaaab) g5aabaabbababbaaaba g5aabaabbababbaaabb
theorem g5aabaabbababbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaa := cutY (region := r5aabaabbababbaaa) g5aabaabbababbaaaa g5aabaabbababbaaab
noncomputable def r5aabaabbababbaab : Panel := {r5aabaabbababbaa with xl := r5aabaabbababbaa.xl.mid r5aabaabbababbaa.xr}
noncomputable def r5aabaabbababbaaba : Panel := {r5aabaabbababbaab with yr := r5aabaabbababbaab.yl.mid r5aabaabbababbaab.yr}
noncomputable def hg5aabaabbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaba : SqPack.T5.Geo12.Sca8857c579684cf0.fees.valid (19/524288) (39/1048576) r5aabaabbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8857c579684cf0.valid
theorem cents5aabaabbababbaaba : SqPack.T5.Geo12.Sca8857c579684cf0.fees.pass 5 14 (select hg5aabaabbababbaaba hw) (select vg5aabaabbababbaaba vw) = true := by decide +kernel
theorem g5aabaabbababbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaba hg5aabaabbababbaaba vg5aabaabbababbaaba cents5aabaabbababbaaba
noncomputable def r5aabaabbababbaabb : Panel := {r5aabaabbababbaab with yl := r5aabaabbababbaab.yl.mid r5aabaabbababbaab.yr}
noncomputable def r5aabaabbababbaabba : Panel := {r5aabaabbababbaabb with yr := r5aabaabbababbaabb.yl.mid r5aabaabbababbaabb.yr}
noncomputable def hg5aabaabbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabba : SqPack.T5.Geo12.S5f165a0a00c9032a.fees.valid (19/524288) (39/1048576) r5aabaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f165a0a00c9032a.valid
theorem cents5aabaabbababbaabba : SqPack.T5.Geo12.S5f165a0a00c9032a.fees.pass 5 14 (select hg5aabaabbababbaabba hw) (select vg5aabaabbababbaabba vw) = true := by decide +kernel
theorem g5aabaabbababbaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabba hg5aabaabbababbaabba vg5aabaabbababbaabba cents5aabaabbababbaabba
noncomputable def r5aabaabbababbaabbb : Panel := {r5aabaabbababbaabb with yl := r5aabaabbababbaabb.yl.mid r5aabaabbababbaabb.yr}
noncomputable def r5aabaabbababbaabbba : Panel := {r5aabaabbababbaabbb with yr := r5aabaabbababbaabbb.yl.mid r5aabaabbababbaabbb.yr}
noncomputable def hg5aabaabbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabbba : SqPack.T5.Geo12.Sf5d5c9aec18ac32e.fees.valid (19/524288) (39/1048576) r5aabaabbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d5c9aec18ac32e.valid
theorem cents5aabaabbababbaabbba : SqPack.T5.Geo12.Sf5d5c9aec18ac32e.fees.pass 5 14 (select hg5aabaabbababbaabbba hw) (select vg5aabaabbababbaabbba vw) = true := by decide +kernel
theorem g5aabaabbababbaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabbba hg5aabaabbababbaabbba vg5aabaabbababbaabbba cents5aabaabbababbaabbba
noncomputable def r5aabaabbababbaabbbb : Panel := {r5aabaabbababbaabbb with yl := r5aabaabbababbaabbb.yl.mid r5aabaabbababbaabbb.yr}
noncomputable def r5aabaabbababbaabbbba : Panel := {r5aabaabbababbaabbbb with yr := r5aabaabbababbaabbbb.yl.mid r5aabaabbababbaabbbb.yr}
noncomputable def r5aabaabbababbaabbbbaa : Panel := {r5aabaabbababbaabbbba with xr := r5aabaabbababbaabbbba.xl.mid r5aabaabbababbaabbbba.xr}
noncomputable def r5aabaabbababbaabbbbaaa : Panel := {r5aabaabbababbaabbbbaa with yr := r5aabaabbababbaabbbbaa.yl.mid r5aabaabbababbaabbbbaa.yr}
noncomputable def hg5aabaabbababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabbbbaaa : SqPack.T5.Geo12.Se2b566b6ab1c77a7.fees.valid (19/524288) (39/1048576) r5aabaabbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b566b6ab1c77a7.valid
theorem cents5aabaabbababbaabbbbaaa : SqPack.T5.Geo12.Se2b566b6ab1c77a7.fees.pass 5 14 (select hg5aabaabbababbaabbbbaaa hw) (select vg5aabaabbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbababbaabbbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabbbbaaa hg5aabaabbababbaabbbbaaa vg5aabaabbababbaabbbbaaa cents5aabaabbababbaabbbbaaa
noncomputable def r5aabaabbababbaabbbbaab : Panel := {r5aabaabbababbaabbbbaa with yl := r5aabaabbababbaabbbbaa.yl.mid r5aabaabbababbaabbbbaa.yr}
noncomputable def r5aabaabbababbaabbbbaaba : Panel := {r5aabaabbababbaabbbbaab with xr := r5aabaabbababbaabbbbaab.xl.mid r5aabaabbababbaabbbbaab.xr}
noncomputable def hg5aabaabbababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabbbbaaba : SqPack.T5.Geo12.Se245f91f25f5f6fc.fees.valid (19/524288) (39/1048576) r5aabaabbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se245f91f25f5f6fc.valid
theorem cents5aabaabbababbaabbbbaaba : SqPack.T5.Geo12.Se245f91f25f5f6fc.fees.pass 5 14 (select hg5aabaabbababbaabbbbaaba hw) (select vg5aabaabbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaabbababbaabbbbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabbbbaaba hg5aabaabbababbaabbbbaaba vg5aabaabbababbaabbbbaaba cents5aabaabbababbaabbbbaaba
noncomputable def r5aabaabbababbaabbbbaabb : Panel := {r5aabaabbababbaabbbbaab with xl := r5aabaabbababbaabbbbaab.xl.mid r5aabaabbababbaabbbbaab.xr}
noncomputable def hg5aabaabbababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabbbbaabb : SqPack.T5.Geo12.S9ac4ac2e70bb4fca.fees.valid (19/524288) (39/1048576) r5aabaabbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac4ac2e70bb4fca.valid
theorem cents5aabaabbababbaabbbbaabb : SqPack.T5.Geo12.S9ac4ac2e70bb4fca.fees.pass 5 14 (select hg5aabaabbababbaabbbbaabb hw) (select vg5aabaabbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaabbababbaabbbbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabbbbaabb hg5aabaabbababbaabbbbaabb vg5aabaabbababbaabbbbaabb cents5aabaabbababbaabbbbaabb
theorem g5aabaabbababbaabbbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbaab := cutX (region := r5aabaabbababbaabbbbaab) g5aabaabbababbaabbbbaaba g5aabaabbababbaabbbbaabb
theorem g5aabaabbababbaabbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbaa := cutY (region := r5aabaabbababbaabbbbaa) g5aabaabbababbaabbbbaaa g5aabaabbababbaabbbbaab
noncomputable def r5aabaabbababbaabbbbab : Panel := {r5aabaabbababbaabbbba with xl := r5aabaabbababbaabbbba.xl.mid r5aabaabbababbaabbbba.xr}
noncomputable def hg5aabaabbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabbbbab : SqPack.T5.Geo12.Sd6f0e5e6e0e86118.fees.valid (19/524288) (39/1048576) r5aabaabbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f0e5e6e0e86118.valid
theorem cents5aabaabbababbaabbbbab : SqPack.T5.Geo12.Sd6f0e5e6e0e86118.fees.pass 5 14 (select hg5aabaabbababbaabbbbab hw) (select vg5aabaabbababbaabbbbab vw) = true := by decide +kernel
theorem g5aabaabbababbaabbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabbbbab hg5aabaabbababbaabbbbab vg5aabaabbababbaabbbbab cents5aabaabbababbaabbbbab
theorem g5aabaabbababbaabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbba := cutX (region := r5aabaabbababbaabbbba) g5aabaabbababbaabbbbaa g5aabaabbababbaabbbbab
noncomputable def r5aabaabbababbaabbbbb : Panel := {r5aabaabbababbaabbbb with yl := r5aabaabbababbaabbbb.yl.mid r5aabaabbababbaabbbb.yr}
noncomputable def r5aabaabbababbaabbbbba : Panel := {r5aabaabbababbaabbbbb with xr := r5aabaabbababbaabbbbb.xl.mid r5aabaabbababbaabbbbb.xr}
noncomputable def hg5aabaabbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabbbbba : SqPack.T5.Geo12.Sfcfbc983a70c88b0.fees.valid (19/524288) (39/1048576) r5aabaabbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfbc983a70c88b0.valid
theorem cents5aabaabbababbaabbbbba : SqPack.T5.Geo12.Sfcfbc983a70c88b0.fees.pass 5 14 (select hg5aabaabbababbaabbbbba hw) (select vg5aabaabbababbaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbababbaabbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabbbbba hg5aabaabbababbaabbbbba vg5aabaabbababbaabbbbba cents5aabaabbababbaabbbbba
noncomputable def r5aabaabbababbaabbbbbb : Panel := {r5aabaabbababbaabbbbb with xl := r5aabaabbababbaabbbbb.xl.mid r5aabaabbababbaabbbbb.xr}
noncomputable def r5aabaabbababbaabbbbbba : Panel := {r5aabaabbababbaabbbbbb with yr := r5aabaabbababbaabbbbbb.yl.mid r5aabaabbababbaabbbbbb.yr}
noncomputable def hg5aabaabbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabbbbbba : SqPack.T5.Geo12.S6420e2884bea8053.fees.valid (19/524288) (39/1048576) r5aabaabbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6420e2884bea8053.valid
theorem cents5aabaabbababbaabbbbbba : SqPack.T5.Geo12.S6420e2884bea8053.fees.pass 5 14 (select hg5aabaabbababbaabbbbbba hw) (select vg5aabaabbababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabbababbaabbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabbbbbba hg5aabaabbababbaabbbbbba vg5aabaabbababbaabbbbbba cents5aabaabbababbaabbbbbba
noncomputable def r5aabaabbababbaabbbbbbb : Panel := {r5aabaabbababbaabbbbbb with yl := r5aabaabbababbaabbbbbb.yl.mid r5aabaabbababbaabbbbbb.yr}
noncomputable def r5aabaabbababbaabbbbbbba : Panel := {r5aabaabbababbaabbbbbbb with xr := r5aabaabbababbaabbbbbbb.xl.mid r5aabaabbababbaabbbbbbb.xr}
noncomputable def hg5aabaabbababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabbbbbbba : SqPack.T5.Geo12.Sc6d58a99824dd21a.fees.valid (19/524288) (39/1048576) r5aabaabbababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d58a99824dd21a.valid
theorem cents5aabaabbababbaabbbbbbba : SqPack.T5.Geo12.Sc6d58a99824dd21a.fees.pass 5 14 (select hg5aabaabbababbaabbbbbbba hw) (select vg5aabaabbababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbababbaabbbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabbbbbbba hg5aabaabbababbaabbbbbbba vg5aabaabbababbaabbbbbbba cents5aabaabbababbaabbbbbbba
noncomputable def r5aabaabbababbaabbbbbbbb : Panel := {r5aabaabbababbaabbbbbbb with xl := r5aabaabbababbaabbbbbbb.xl.mid r5aabaabbababbaabbbbbbb.xr}
noncomputable def r5aabaabbababbaabbbbbbbba : Panel := {r5aabaabbababbaabbbbbbbb with yr := r5aabaabbababbaabbbbbbbb.yl.mid r5aabaabbababbaabbbbbbbb.yr}
noncomputable def hg5aabaabbababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabbbbbbbba : SqPack.T5.Geo12.S68f4fe9882c86f87.fees.valid (19/524288) (39/1048576) r5aabaabbababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f4fe9882c86f87.valid
theorem cents5aabaabbababbaabbbbbbbba : SqPack.T5.Geo12.S68f4fe9882c86f87.fees.pass 5 14 (select hg5aabaabbababbaabbbbbbbba hw) (select vg5aabaabbababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbababbaabbbbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabbbbbbbba hg5aabaabbababbaabbbbbbbba vg5aabaabbababbaabbbbbbbba cents5aabaabbababbaabbbbbbbba
noncomputable def r5aabaabbababbaabbbbbbbbb : Panel := {r5aabaabbababbaabbbbbbbb with yl := r5aabaabbababbaabbbbbbbb.yl.mid r5aabaabbababbaabbbbbbbb.yr}
noncomputable def hg5aabaabbababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaabbbbbbbbb : SqPack.T5.Geo12.S10433c2e6efac1d0.fees.valid (19/524288) (39/1048576) r5aabaabbababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10433c2e6efac1d0.valid
theorem cents5aabaabbababbaabbbbbbbbb : SqPack.T5.Geo12.S10433c2e6efac1d0.fees.pass 5 14 (select hg5aabaabbababbaabbbbbbbbb hw) (select vg5aabaabbababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbababbaabbbbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaabbbbbbbbb hg5aabaabbababbaabbbbbbbbb vg5aabaabbababbaabbbbbbbbb cents5aabaabbababbaabbbbbbbbb
theorem g5aabaabbababbaabbbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbbbbb := cutY (region := r5aabaabbababbaabbbbbbbb) g5aabaabbababbaabbbbbbbba g5aabaabbababbaabbbbbbbbb
theorem g5aabaabbababbaabbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbbbb := cutX (region := r5aabaabbababbaabbbbbbb) g5aabaabbababbaabbbbbbba g5aabaabbababbaabbbbbbbb
theorem g5aabaabbababbaabbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbbb := cutY (region := r5aabaabbababbaabbbbbb) g5aabaabbababbaabbbbbba g5aabaabbababbaabbbbbbb
theorem g5aabaabbababbaabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbbb := cutX (region := r5aabaabbababbaabbbbb) g5aabaabbababbaabbbbba g5aabaabbababbaabbbbbb
theorem g5aabaabbababbaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbbb := cutY (region := r5aabaabbababbaabbbb) g5aabaabbababbaabbbba g5aabaabbababbaabbbbb
theorem g5aabaabbababbaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabbb := cutY (region := r5aabaabbababbaabbb) g5aabaabbababbaabbba g5aabaabbababbaabbbb
theorem g5aabaabbababbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaabb := cutY (region := r5aabaabbababbaabb) g5aabaabbababbaabba g5aabaabbababbaabbb
theorem g5aabaabbababbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaab := cutY (region := r5aabaabbababbaab) g5aabaabbababbaaba g5aabaabbababbaabb
theorem g5aabaabbababbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbaa := cutX (region := r5aabaabbababbaa) g5aabaabbababbaaa g5aabaabbababbaab
noncomputable def r5aabaabbababbab : Panel := {r5aabaabbababba with yl := r5aabaabbababba.yl.mid r5aabaabbababba.yr}
noncomputable def hg5aabaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbab : SqPack.T5.Geo12.S332ef1249776c726.fees.valid (19/524288) (39/1048576) r5aabaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332ef1249776c726.valid
theorem cents5aabaabbababbab : SqPack.T5.Geo12.S332ef1249776c726.fees.pass 5 14 (select hg5aabaabbababbab hw) (select vg5aabaabbababbab vw) = true := by decide +kernel
theorem g5aabaabbababbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbab hg5aabaabbababbab vg5aabaabbababbab cents5aabaabbababbab
theorem g5aabaabbababba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababba := cutY (region := r5aabaabbababba) g5aabaabbababbaa g5aabaabbababbab
noncomputable def r5aabaabbababbb : Panel := {r5aabaabbababb with xl := r5aabaabbababb.xl.mid r5aabaabbababb.xr}
noncomputable def r5aabaabbababbba : Panel := {r5aabaabbababbb with yr := r5aabaabbababbb.yl.mid r5aabaabbababbb.yr}
noncomputable def hg5aabaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbba : SqPack.T5.Geo12.S2a554415a4c13812.fees.valid (19/524288) (39/1048576) r5aabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a554415a4c13812.valid
theorem cents5aabaabbababbba : SqPack.T5.Geo12.S2a554415a4c13812.fees.pass 5 14 (select hg5aabaabbababbba hw) (select vg5aabaabbababbba vw) = true := by decide +kernel
theorem g5aabaabbababbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbba hg5aabaabbababbba vg5aabaabbababbba cents5aabaabbababbba
noncomputable def r5aabaabbababbbb : Panel := {r5aabaabbababbb with yl := r5aabaabbababbb.yl.mid r5aabaabbababbb.yr}
noncomputable def r5aabaabbababbbba : Panel := {r5aabaabbababbbb with xr := r5aabaabbababbbb.xl.mid r5aabaabbababbbb.xr}
noncomputable def r5aabaabbababbbbaa : Panel := {r5aabaabbababbbba with yr := r5aabaabbababbbba.yl.mid r5aabaabbababbbba.yr}
noncomputable def r5aabaabbababbbbaaa : Panel := {r5aabaabbababbbbaa with yr := r5aabaabbababbbbaa.yl.mid r5aabaabbababbbbaa.yr}
noncomputable def r5aabaabbababbbbaaaa : Panel := {r5aabaabbababbbbaaa with yr := r5aabaabbababbbbaaa.yl.mid r5aabaabbababbbbaaa.yr}
noncomputable def r5aabaabbababbbbaaaaa : Panel := {r5aabaabbababbbbaaaa with yr := r5aabaabbababbbbaaaa.yl.mid r5aabaabbababbbbaaaa.yr}
noncomputable def r5aabaabbababbbbaaaaaa : Panel := {r5aabaabbababbbbaaaaa with xr := r5aabaabbababbbbaaaaa.xl.mid r5aabaabbababbbbaaaaa.xr}
noncomputable def r5aabaabbababbbbaaaaaaa : Panel := {r5aabaabbababbbbaaaaaa with yr := r5aabaabbababbbbaaaaaa.yl.mid r5aabaabbababbbbaaaaaa.yr}
noncomputable def r5aabaabbababbbbaaaaaaaa : Panel := {r5aabaabbababbbbaaaaaaa with xr := r5aabaabbababbbbaaaaaaa.xl.mid r5aabaabbababbbbaaaaaaa.xr}
noncomputable def hg5aabaabbababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbaaaaaaaa : SqPack.T5.Geo12.Sc276af4fc64bbeb8.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc276af4fc64bbeb8.valid
theorem cents5aabaabbababbbbaaaaaaaa : SqPack.T5.Geo12.Sc276af4fc64bbeb8.fees.pass 5 14 (select hg5aabaabbababbbbaaaaaaaa hw) (select vg5aabaabbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbababbbbaaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbaaaaaaaa hg5aabaabbababbbbaaaaaaaa vg5aabaabbababbbbaaaaaaaa cents5aabaabbababbbbaaaaaaaa
noncomputable def r5aabaabbababbbbaaaaaaab : Panel := {r5aabaabbababbbbaaaaaaa with xl := r5aabaabbababbbbaaaaaaa.xl.mid r5aabaabbababbbbaaaaaaa.xr}
noncomputable def hg5aabaabbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbaaaaaaab : SqPack.T5.Geo12.Sb9d9a1e2bae7ce2f.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d9a1e2bae7ce2f.valid
theorem cents5aabaabbababbbbaaaaaaab : SqPack.T5.Geo12.Sb9d9a1e2bae7ce2f.fees.pass 5 14 (select hg5aabaabbababbbbaaaaaaab hw) (select vg5aabaabbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbababbbbaaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbaaaaaaab hg5aabaabbababbbbaaaaaaab vg5aabaabbababbbbaaaaaaab cents5aabaabbababbbbaaaaaaab
theorem g5aabaabbababbbbaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaaaaa := cutX (region := r5aabaabbababbbbaaaaaaa) g5aabaabbababbbbaaaaaaaa g5aabaabbababbbbaaaaaaab
noncomputable def r5aabaabbababbbbaaaaaab : Panel := {r5aabaabbababbbbaaaaaa with yl := r5aabaabbababbbbaaaaaa.yl.mid r5aabaabbababbbbaaaaaa.yr}
noncomputable def hg5aabaabbababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbaaaaaab : SqPack.T5.Geo12.S9fdc1c0aba1cf536.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdc1c0aba1cf536.valid
theorem cents5aabaabbababbbbaaaaaab : SqPack.T5.Geo12.S9fdc1c0aba1cf536.fees.pass 5 14 (select hg5aabaabbababbbbaaaaaab hw) (select vg5aabaabbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbababbbbaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbaaaaaab hg5aabaabbababbbbaaaaaab vg5aabaabbababbbbaaaaaab cents5aabaabbababbbbaaaaaab
theorem g5aabaabbababbbbaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaaaa := cutY (region := r5aabaabbababbbbaaaaaa) g5aabaabbababbbbaaaaaaa g5aabaabbababbbbaaaaaab
noncomputable def r5aabaabbababbbbaaaaab : Panel := {r5aabaabbababbbbaaaaa with xl := r5aabaabbababbbbaaaaa.xl.mid r5aabaabbababbbbaaaaa.xr}
noncomputable def hg5aabaabbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbaaaaab : SqPack.T5.Geo12.S007011a128e95f05.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007011a128e95f05.valid
theorem cents5aabaabbababbbbaaaaab : SqPack.T5.Geo12.S007011a128e95f05.fees.pass 5 14 (select hg5aabaabbababbbbaaaaab hw) (select vg5aabaabbababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbababbbbaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbaaaaab hg5aabaabbababbbbaaaaab vg5aabaabbababbbbaaaaab cents5aabaabbababbbbaaaaab
theorem g5aabaabbababbbbaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaaa := cutX (region := r5aabaabbababbbbaaaaa) g5aabaabbababbbbaaaaaa g5aabaabbababbbbaaaaab
noncomputable def r5aabaabbababbbbaaaab : Panel := {r5aabaabbababbbbaaaa with yl := r5aabaabbababbbbaaaa.yl.mid r5aabaabbababbbbaaaa.yr}
noncomputable def r5aabaabbababbbbaaaaba : Panel := {r5aabaabbababbbbaaaab with xr := r5aabaabbababbbbaaaab.xl.mid r5aabaabbababbbbaaaab.xr}
noncomputable def hg5aabaabbababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbaaaaba : SqPack.T5.Geo12.S866b105130648228.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866b105130648228.valid
theorem cents5aabaabbababbbbaaaaba : SqPack.T5.Geo12.S866b105130648228.fees.pass 5 14 (select hg5aabaabbababbbbaaaaba hw) (select vg5aabaabbababbbbaaaaba vw) = true := by decide +kernel
theorem g5aabaabbababbbbaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbaaaaba hg5aabaabbababbbbaaaaba vg5aabaabbababbbbaaaaba cents5aabaabbababbbbaaaaba
noncomputable def r5aabaabbababbbbaaaabb : Panel := {r5aabaabbababbbbaaaab with xl := r5aabaabbababbbbaaaab.xl.mid r5aabaabbababbbbaaaab.xr}
noncomputable def r5aabaabbababbbbaaaabba : Panel := {r5aabaabbababbbbaaaabb with xr := r5aabaabbababbbbaaaabb.xl.mid r5aabaabbababbbbaaaabb.xr}
noncomputable def hg5aabaabbababbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbaaaabba : SqPack.T5.Geo12.S3929780b6a491f4b.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3929780b6a491f4b.valid
theorem cents5aabaabbababbbbaaaabba : SqPack.T5.Geo12.S3929780b6a491f4b.fees.pass 5 14 (select hg5aabaabbababbbbaaaabba hw) (select vg5aabaabbababbbbaaaabba vw) = true := by decide +kernel
theorem g5aabaabbababbbbaaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbaaaabba hg5aabaabbababbbbaaaabba vg5aabaabbababbbbaaaabba cents5aabaabbababbbbaaaabba
noncomputable def r5aabaabbababbbbaaaabbb : Panel := {r5aabaabbababbbbaaaabb with xl := r5aabaabbababbbbaaaabb.xl.mid r5aabaabbababbbbaaaabb.xr}
noncomputable def r5aabaabbababbbbaaaabbba : Panel := {r5aabaabbababbbbaaaabbb with yr := r5aabaabbababbbbaaaabbb.yl.mid r5aabaabbababbbbaaaabbb.yr}
noncomputable def hg5aabaabbababbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbaaaabbba : SqPack.T5.Geo12.S5279ed10fe90db2d.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5279ed10fe90db2d.valid
theorem cents5aabaabbababbbbaaaabbba : SqPack.T5.Geo12.S5279ed10fe90db2d.fees.pass 5 14 (select hg5aabaabbababbbbaaaabbba hw) (select vg5aabaabbababbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbababbbbaaaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbaaaabbba hg5aabaabbababbbbaaaabbba vg5aabaabbababbbbaaaabbba cents5aabaabbababbbbaaaabbba
noncomputable def r5aabaabbababbbbaaaabbbb : Panel := {r5aabaabbababbbbaaaabbb with yl := r5aabaabbababbbbaaaabbb.yl.mid r5aabaabbababbbbaaaabbb.yr}
noncomputable def hg5aabaabbababbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbaaaabbbb : SqPack.T5.Geo12.Sb0058c7f75e6cc1a.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0058c7f75e6cc1a.valid
theorem cents5aabaabbababbbbaaaabbbb : SqPack.T5.Geo12.Sb0058c7f75e6cc1a.fees.pass 5 14 (select hg5aabaabbababbbbaaaabbbb hw) (select vg5aabaabbababbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbababbbbaaaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbaaaabbbb hg5aabaabbababbbbaaaabbbb vg5aabaabbababbbbaaaabbbb cents5aabaabbababbbbaaaabbbb
theorem g5aabaabbababbbbaaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaabbb := cutY (region := r5aabaabbababbbbaaaabbb) g5aabaabbababbbbaaaabbba g5aabaabbababbbbaaaabbbb
theorem g5aabaabbababbbbaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaabb := cutX (region := r5aabaabbababbbbaaaabb) g5aabaabbababbbbaaaabba g5aabaabbababbbbaaaabbb
theorem g5aabaabbababbbbaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaab := cutX (region := r5aabaabbababbbbaaaab) g5aabaabbababbbbaaaaba g5aabaabbababbbbaaaabb
theorem g5aabaabbababbbbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaaa := cutY (region := r5aabaabbababbbbaaaa) g5aabaabbababbbbaaaaa g5aabaabbababbbbaaaab
noncomputable def r5aabaabbababbbbaaab : Panel := {r5aabaabbababbbbaaa with yl := r5aabaabbababbbbaaa.yl.mid r5aabaabbababbbbaaa.yr}
noncomputable def hg5aabaabbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbaaab : SqPack.T5.Geo12.Sea031d1f53b17491.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea031d1f53b17491.valid
theorem cents5aabaabbababbbbaaab : SqPack.T5.Geo12.Sea031d1f53b17491.fees.pass 5 14 (select hg5aabaabbababbbbaaab hw) (select vg5aabaabbababbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbababbbbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbaaab hg5aabaabbababbbbaaab vg5aabaabbababbbbaaab cents5aabaabbababbbbaaab
theorem g5aabaabbababbbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaaa := cutY (region := r5aabaabbababbbbaaa) g5aabaabbababbbbaaaa g5aabaabbababbbbaaab
noncomputable def r5aabaabbababbbbaab : Panel := {r5aabaabbababbbbaa with yl := r5aabaabbababbbbaa.yl.mid r5aabaabbababbbbaa.yr}
noncomputable def hg5aabaabbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbaab : SqPack.T5.Geo12.S68780a0b681530f6.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68780a0b681530f6.valid
theorem cents5aabaabbababbbbaab : SqPack.T5.Geo12.S68780a0b681530f6.fees.pass 5 14 (select hg5aabaabbababbbbaab hw) (select vg5aabaabbababbbbaab vw) = true := by decide +kernel
theorem g5aabaabbababbbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbaab hg5aabaabbababbbbaab vg5aabaabbababbbbaab cents5aabaabbababbbbaab
theorem g5aabaabbababbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbaa := cutY (region := r5aabaabbababbbbaa) g5aabaabbababbbbaaa g5aabaabbababbbbaab
noncomputable def r5aabaabbababbbbab : Panel := {r5aabaabbababbbba with yl := r5aabaabbababbbba.yl.mid r5aabaabbababbbba.yr}
noncomputable def hg5aabaabbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbab : SqPack.T5.Geo12.Sd88000812702641d.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88000812702641d.valid
theorem cents5aabaabbababbbbab : SqPack.T5.Geo12.Sd88000812702641d.fees.pass 5 14 (select hg5aabaabbababbbbab hw) (select vg5aabaabbababbbbab vw) = true := by decide +kernel
theorem g5aabaabbababbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbab hg5aabaabbababbbbab vg5aabaabbababbbbab cents5aabaabbababbbbab
theorem g5aabaabbababbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbba := cutY (region := r5aabaabbababbbba) g5aabaabbababbbbaa g5aabaabbababbbbab
noncomputable def r5aabaabbababbbbb : Panel := {r5aabaabbababbbb with xl := r5aabaabbababbbb.xl.mid r5aabaabbababbbb.xr}
noncomputable def r5aabaabbababbbbba : Panel := {r5aabaabbababbbbb with yr := r5aabaabbababbbbb.yl.mid r5aabaabbababbbbb.yr}
noncomputable def r5aabaabbababbbbbaa : Panel := {r5aabaabbababbbbba with yr := r5aabaabbababbbbba.yl.mid r5aabaabbababbbbba.yr}
noncomputable def r5aabaabbababbbbbaaa : Panel := {r5aabaabbababbbbbaa with yr := r5aabaabbababbbbbaa.yl.mid r5aabaabbababbbbbaa.yr}
noncomputable def r5aabaabbababbbbbaaaa : Panel := {r5aabaabbababbbbbaaa with xr := r5aabaabbababbbbbaaa.xl.mid r5aabaabbababbbbbaaa.xr}
noncomputable def r5aabaabbababbbbbaaaaa : Panel := {r5aabaabbababbbbbaaaa with xr := r5aabaabbababbbbbaaaa.xl.mid r5aabaabbababbbbbaaaa.xr}
noncomputable def r5aabaabbababbbbbaaaaaa : Panel := {r5aabaabbababbbbbaaaaa with xr := r5aabaabbababbbbbaaaaa.xl.mid r5aabaabbababbbbbaaaaa.xr}
noncomputable def r5aabaabbababbbbbaaaaaaa : Panel := {r5aabaabbababbbbbaaaaaa with yr := r5aabaabbababbbbbaaaaaa.yl.mid r5aabaabbababbbbbaaaaaa.yr}
noncomputable def hg5aabaabbababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbaaaaaaa : SqPack.T5.Geo12.S4756f6338e92813b.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4756f6338e92813b.valid
theorem cents5aabaabbababbbbbaaaaaaa : SqPack.T5.Geo12.S4756f6338e92813b.fees.pass 5 14 (select hg5aabaabbababbbbbaaaaaaa hw) (select vg5aabaabbababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbababbbbbaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbaaaaaaa hg5aabaabbababbbbbaaaaaaa vg5aabaabbababbbbbaaaaaaa cents5aabaabbababbbbbaaaaaaa
noncomputable def r5aabaabbababbbbbaaaaaab : Panel := {r5aabaabbababbbbbaaaaaa with yl := r5aabaabbababbbbbaaaaaa.yl.mid r5aabaabbababbbbbaaaaaa.yr}
noncomputable def r5aabaabbababbbbbaaaaaaba : Panel := {r5aabaabbababbbbbaaaaaab with yr := r5aabaabbababbbbbaaaaaab.yl.mid r5aabaabbababbbbbaaaaaab.yr}
noncomputable def hg5aabaabbababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbaaaaaaba : SqPack.T5.Geo12.S2da49d7882e50a4b.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da49d7882e50a4b.valid
theorem cents5aabaabbababbbbbaaaaaaba : SqPack.T5.Geo12.S2da49d7882e50a4b.fees.pass 5 14 (select hg5aabaabbababbbbbaaaaaaba hw) (select vg5aabaabbababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbababbbbbaaaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbaaaaaaba hg5aabaabbababbbbbaaaaaaba vg5aabaabbababbbbbaaaaaaba cents5aabaabbababbbbbaaaaaaba
noncomputable def r5aabaabbababbbbbaaaaaabb : Panel := {r5aabaabbababbbbbaaaaaab with yl := r5aabaabbababbbbbaaaaaab.yl.mid r5aabaabbababbbbbaaaaaab.yr}
noncomputable def hg5aabaabbababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbaaaaaabb : SqPack.T5.Geo12.S5af0cc31ec95e1b7.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af0cc31ec95e1b7.valid
theorem cents5aabaabbababbbbbaaaaaabb : SqPack.T5.Geo12.S5af0cc31ec95e1b7.fees.pass 5 14 (select hg5aabaabbababbbbbaaaaaabb hw) (select vg5aabaabbababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabbababbbbbaaaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbaaaaaabb hg5aabaabbababbbbbaaaaaabb vg5aabaabbababbbbbaaaaaabb cents5aabaabbababbbbbaaaaaabb
theorem g5aabaabbababbbbbaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaaaaaab := cutY (region := r5aabaabbababbbbbaaaaaab) g5aabaabbababbbbbaaaaaaba g5aabaabbababbbbbaaaaaabb
theorem g5aabaabbababbbbbaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaaaaaa := cutY (region := r5aabaabbababbbbbaaaaaa) g5aabaabbababbbbbaaaaaaa g5aabaabbababbbbbaaaaaab
noncomputable def r5aabaabbababbbbbaaaaab : Panel := {r5aabaabbababbbbbaaaaa with xl := r5aabaabbababbbbbaaaaa.xl.mid r5aabaabbababbbbbaaaaa.xr}
noncomputable def hg5aabaabbababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbaaaaab : SqPack.T5.Geo12.Se7f829a2424fdb4a.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f829a2424fdb4a.valid
theorem cents5aabaabbababbbbbaaaaab : SqPack.T5.Geo12.Se7f829a2424fdb4a.fees.pass 5 14 (select hg5aabaabbababbbbbaaaaab hw) (select vg5aabaabbababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbababbbbbaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbaaaaab hg5aabaabbababbbbbaaaaab vg5aabaabbababbbbbaaaaab cents5aabaabbababbbbbaaaaab
theorem g5aabaabbababbbbbaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaaaaa := cutX (region := r5aabaabbababbbbbaaaaa) g5aabaabbababbbbbaaaaaa g5aabaabbababbbbbaaaaab
noncomputable def r5aabaabbababbbbbaaaab : Panel := {r5aabaabbababbbbbaaaa with xl := r5aabaabbababbbbbaaaa.xl.mid r5aabaabbababbbbbaaaa.xr}
noncomputable def hg5aabaabbababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbaaaab : SqPack.T5.Geo12.Sfb5a02bfb689b21f.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5a02bfb689b21f.valid
theorem cents5aabaabbababbbbbaaaab : SqPack.T5.Geo12.Sfb5a02bfb689b21f.fees.pass 5 14 (select hg5aabaabbababbbbbaaaab hw) (select vg5aabaabbababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbababbbbbaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbaaaab hg5aabaabbababbbbbaaaab vg5aabaabbababbbbbaaaab cents5aabaabbababbbbbaaaab
theorem g5aabaabbababbbbbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaaaa := cutX (region := r5aabaabbababbbbbaaaa) g5aabaabbababbbbbaaaaa g5aabaabbababbbbbaaaab
noncomputable def r5aabaabbababbbbbaaab : Panel := {r5aabaabbababbbbbaaa with xl := r5aabaabbababbbbbaaa.xl.mid r5aabaabbababbbbbaaa.xr}
noncomputable def hg5aabaabbababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbaaab : SqPack.T5.Geo12.Sd8f05e3adf689ce9.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f05e3adf689ce9.valid
theorem cents5aabaabbababbbbbaaab : SqPack.T5.Geo12.Sd8f05e3adf689ce9.fees.pass 5 14 (select hg5aabaabbababbbbbaaab hw) (select vg5aabaabbababbbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbababbbbbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbaaab hg5aabaabbababbbbbaaab vg5aabaabbababbbbbaaab cents5aabaabbababbbbbaaab
theorem g5aabaabbababbbbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaaa := cutX (region := r5aabaabbababbbbbaaa) g5aabaabbababbbbbaaaa g5aabaabbababbbbbaaab
noncomputable def r5aabaabbababbbbbaab : Panel := {r5aabaabbababbbbbaa with yl := r5aabaabbababbbbbaa.yl.mid r5aabaabbababbbbbaa.yr}
noncomputable def r5aabaabbababbbbbaaba : Panel := {r5aabaabbababbbbbaab with xr := r5aabaabbababbbbbaab.xl.mid r5aabaabbababbbbbaab.xr}
noncomputable def hg5aabaabbababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbaaba : SqPack.T5.Geo12.S6ff74bec124a6e2b.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff74bec124a6e2b.valid
theorem cents5aabaabbababbbbbaaba : SqPack.T5.Geo12.S6ff74bec124a6e2b.fees.pass 5 14 (select hg5aabaabbababbbbbaaba hw) (select vg5aabaabbababbbbbaaba vw) = true := by decide +kernel
theorem g5aabaabbababbbbbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbaaba hg5aabaabbababbbbbaaba vg5aabaabbababbbbbaaba cents5aabaabbababbbbbaaba
noncomputable def r5aabaabbababbbbbaabb : Panel := {r5aabaabbababbbbbaab with xl := r5aabaabbababbbbbaab.xl.mid r5aabaabbababbbbbaab.xr}
noncomputable def r5aabaabbababbbbbaabba : Panel := {r5aabaabbababbbbbaabb with yr := r5aabaabbababbbbbaabb.yl.mid r5aabaabbababbbbbaabb.yr}
noncomputable def r5aabaabbababbbbbaabbaa : Panel := {r5aabaabbababbbbbaabba with yr := r5aabaabbababbbbbaabba.yl.mid r5aabaabbababbbbbaabba.yr}
noncomputable def hg5aabaabbababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbaabbaa : SqPack.T5.Geo12.S269dc71ec168ce6b.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269dc71ec168ce6b.valid
theorem cents5aabaabbababbbbbaabbaa : SqPack.T5.Geo12.S269dc71ec168ce6b.fees.pass 5 14 (select hg5aabaabbababbbbbaabbaa hw) (select vg5aabaabbababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabaabbababbbbbaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbaabbaa hg5aabaabbababbbbbaabbaa vg5aabaabbababbbbbaabbaa cents5aabaabbababbbbbaabbaa
noncomputable def r5aabaabbababbbbbaabbab : Panel := {r5aabaabbababbbbbaabba with yl := r5aabaabbababbbbbaabba.yl.mid r5aabaabbababbbbbaabba.yr}
noncomputable def r5aabaabbababbbbbaabbaba : Panel := {r5aabaabbababbbbbaabbab with xr := r5aabaabbababbbbbaabbab.xl.mid r5aabaabbababbbbbaabbab.xr}
noncomputable def hg5aabaabbababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbaabbaba : SqPack.T5.Geo12.S4490cc589ecddc7e.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4490cc589ecddc7e.valid
theorem cents5aabaabbababbbbbaabbaba : SqPack.T5.Geo12.S4490cc589ecddc7e.fees.pass 5 14 (select hg5aabaabbababbbbbaabbaba hw) (select vg5aabaabbababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbababbbbbaabbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbaabbaba hg5aabaabbababbbbbaabbaba vg5aabaabbababbbbbaabbaba cents5aabaabbababbbbbaabbaba
noncomputable def r5aabaabbababbbbbaabbabb : Panel := {r5aabaabbababbbbbaabbab with xl := r5aabaabbababbbbbaabbab.xl.mid r5aabaabbababbbbbaabbab.xr}
noncomputable def hg5aabaabbababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbaabbabb : SqPack.T5.Geo12.S0b1983e4847fbe13.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1983e4847fbe13.valid
theorem cents5aabaabbababbbbbaabbabb : SqPack.T5.Geo12.S0b1983e4847fbe13.fees.pass 5 14 (select hg5aabaabbababbbbbaabbabb hw) (select vg5aabaabbababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabaabbababbbbbaabbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbaabbabb hg5aabaabbababbbbbaabbabb vg5aabaabbababbbbbaabbabb cents5aabaabbababbbbbaabbabb
theorem g5aabaabbababbbbbaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaabbab := cutX (region := r5aabaabbababbbbbaabbab) g5aabaabbababbbbbaabbaba g5aabaabbababbbbbaabbabb
theorem g5aabaabbababbbbbaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaabba := cutY (region := r5aabaabbababbbbbaabba) g5aabaabbababbbbbaabbaa g5aabaabbababbbbbaabbab
noncomputable def r5aabaabbababbbbbaabbb : Panel := {r5aabaabbababbbbbaabb with yl := r5aabaabbababbbbbaabb.yl.mid r5aabaabbababbbbbaabb.yr}
noncomputable def hg5aabaabbababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbaabbb : SqPack.T5.Geo12.S2da3e473fb605d05.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da3e473fb605d05.valid
theorem cents5aabaabbababbbbbaabbb : SqPack.T5.Geo12.S2da3e473fb605d05.fees.pass 5 14 (select hg5aabaabbababbbbbaabbb hw) (select vg5aabaabbababbbbbaabbb vw) = true := by decide +kernel
theorem g5aabaabbababbbbbaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbaabbb hg5aabaabbababbbbbaabbb vg5aabaabbababbbbbaabbb cents5aabaabbababbbbbaabbb
theorem g5aabaabbababbbbbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaabb := cutY (region := r5aabaabbababbbbbaabb) g5aabaabbababbbbbaabba g5aabaabbababbbbbaabbb
theorem g5aabaabbababbbbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaab := cutX (region := r5aabaabbababbbbbaab) g5aabaabbababbbbbaaba g5aabaabbababbbbbaabb
theorem g5aabaabbababbbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbaa := cutY (region := r5aabaabbababbbbbaa) g5aabaabbababbbbbaaa g5aabaabbababbbbbaab
noncomputable def r5aabaabbababbbbbab : Panel := {r5aabaabbababbbbba with yl := r5aabaabbababbbbba.yl.mid r5aabaabbababbbbba.yr}
noncomputable def hg5aabaabbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbab : SqPack.T5.Geo12.S51d2b79290e22030.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d2b79290e22030.valid
theorem cents5aabaabbababbbbbab : SqPack.T5.Geo12.S51d2b79290e22030.fees.pass 5 14 (select hg5aabaabbababbbbbab hw) (select vg5aabaabbababbbbbab vw) = true := by decide +kernel
theorem g5aabaabbababbbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbab hg5aabaabbababbbbbab vg5aabaabbababbbbbab cents5aabaabbababbbbbab
theorem g5aabaabbababbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbba := cutY (region := r5aabaabbababbbbba) g5aabaabbababbbbbaa g5aabaabbababbbbbab
noncomputable def r5aabaabbababbbbbb : Panel := {r5aabaabbababbbbb with yl := r5aabaabbababbbbb.yl.mid r5aabaabbababbbbb.yr}
noncomputable def hg5aabaabbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbb : SqPack.T5.Geo12.S60ecd90d189ce32d.fees.valid (19/524288) (39/1048576) r5aabaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ecd90d189ce32d.valid
theorem cents5aabaabbababbbbbb : SqPack.T5.Geo12.S60ecd90d189ce32d.fees.pass 5 14 (select hg5aabaabbababbbbbb hw) (select vg5aabaabbababbbbbb vw) = true := by decide +kernel
theorem g5aabaabbababbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbb hg5aabaabbababbbbbb vg5aabaabbababbbbbb cents5aabaabbababbbbbb
theorem g5aabaabbababbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbbb := cutY (region := r5aabaabbababbbbb) g5aabaabbababbbbba g5aabaabbababbbbbb
theorem g5aabaabbababbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbbb := cutX (region := r5aabaabbababbbb) g5aabaabbababbbba g5aabaabbababbbbb
theorem g5aabaabbababbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababbb := cutY (region := r5aabaabbababbb) g5aabaabbababbba g5aabaabbababbbb
theorem g5aabaabbababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbababb := cutX (region := r5aabaabbababb) g5aabaabbababba g5aabaabbababbb
theorem g5aabaabbabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabab := cutY (region := r5aabaabbabab) g5aabaabbababa g5aabaabbababb
#print axioms g5aabaabbabab
end SqPack.T5.Cell20.Alt5N14B0
