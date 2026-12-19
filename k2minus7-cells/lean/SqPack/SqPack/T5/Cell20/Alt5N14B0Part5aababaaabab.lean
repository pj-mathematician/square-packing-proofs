import SqPack.T5.Geo12.P02176
import SqPack.T5.Geo12.P02177
import SqPack.T5.Geo12.P02178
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
noncomputable def r5aababaaabab : Panel := {r5aababaaaba with xl := r5aababaaaba.xl.mid r5aababaaaba.xr}
noncomputable def r5aababaaababa : Panel := {r5aababaaabab with yr := r5aababaaabab.yl.mid r5aababaaabab.yr}
noncomputable def r5aababaaababaa : Panel := {r5aababaaababa with yr := r5aababaaababa.yl.mid r5aababaaababa.yr}
noncomputable def hg5aababaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aababaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaa : SqPack.T5.Geo12.Sfbb5452091b4c946.fees.valid (5/131072) (41/1048576) r5aababaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb5452091b4c946.valid
theorem cents5aababaaababaa : SqPack.T5.Geo12.Sfbb5452091b4c946.fees.pass 5 14 (select hg5aababaaababaa hw) (select vg5aababaaababaa vw) = true := by decide +kernel
theorem g5aababaaababaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaa hg5aababaaababaa vg5aababaaababaa cents5aababaaababaa
noncomputable def r5aababaaababab : Panel := {r5aababaaababa with yl := r5aababaaababa.yl.mid r5aababaaababa.yr}
noncomputable def r5aababaaabababa : Panel := {r5aababaaababab with yr := r5aababaaababab.yl.mid r5aababaaababab.yr}
noncomputable def hg5aababaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababa : SqPack.T5.Geo12.S590617823d61717b.fees.valid (5/131072) (41/1048576) r5aababaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590617823d61717b.valid
theorem cents5aababaaabababa : SqPack.T5.Geo12.S590617823d61717b.fees.pass 5 14 (select hg5aababaaabababa hw) (select vg5aababaaabababa vw) = true := by decide +kernel
theorem g5aababaaabababa : At table 5 14 (5/131072) (41/1048576) r5aababaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababa hg5aababaaabababa vg5aababaaabababa cents5aababaaabababa
noncomputable def r5aababaaabababb : Panel := {r5aababaaababab with yl := r5aababaaababab.yl.mid r5aababaaababab.yr}
noncomputable def hg5aababaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aababaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababb : SqPack.T5.Geo12.S56230f69211a07e0.fees.valid (5/131072) (41/1048576) r5aababaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56230f69211a07e0.valid
theorem cents5aababaaabababb : SqPack.T5.Geo12.S56230f69211a07e0.fees.pass 5 14 (select hg5aababaaabababb hw) (select vg5aababaaabababb vw) = true := by decide +kernel
theorem g5aababaaabababb : At table 5 14 (5/131072) (41/1048576) r5aababaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababb hg5aababaaabababb vg5aababaaabababb cents5aababaaabababb
theorem g5aababaaababab : At table 5 14 (5/131072) (41/1048576) r5aababaaababab := cutY (region := r5aababaaababab) g5aababaaabababa g5aababaaabababb
theorem g5aababaaababa : At table 5 14 (5/131072) (41/1048576) r5aababaaababa := cutY (region := r5aababaaababa) g5aababaaababaa g5aababaaababab
noncomputable def r5aababaaababb : Panel := {r5aababaaabab with yl := r5aababaaabab.yl.mid r5aababaaabab.yr}
noncomputable def r5aababaaababba : Panel := {r5aababaaababb with xr := r5aababaaababb.xl.mid r5aababaaababb.xr}
noncomputable def r5aababaaababbaa : Panel := {r5aababaaababba with yr := r5aababaaababba.yl.mid r5aababaaababba.yr}
noncomputable def r5aababaaababbaaa : Panel := {r5aababaaababbaa with xr := r5aababaaababbaa.xl.mid r5aababaaababbaa.xr}
noncomputable def r5aababaaababbaaaa : Panel := {r5aababaaababbaaa with yr := r5aababaaababbaaa.yl.mid r5aababaaababbaaa.yr}
noncomputable def hg5aababaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaaaa : SqPack.T5.Geo12.S526340b6ce5cd32a.fees.valid (5/131072) (41/1048576) r5aababaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526340b6ce5cd32a.valid
theorem cents5aababaaababbaaaa : SqPack.T5.Geo12.S526340b6ce5cd32a.fees.pass 5 14 (select hg5aababaaababbaaaa hw) (select vg5aababaaababbaaaa vw) = true := by decide +kernel
theorem g5aababaaababbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaaaa hg5aababaaababbaaaa vg5aababaaababbaaaa cents5aababaaababbaaaa
noncomputable def r5aababaaababbaaab : Panel := {r5aababaaababbaaa with yl := r5aababaaababbaaa.yl.mid r5aababaaababbaaa.yr}
noncomputable def r5aababaaababbaaaba : Panel := {r5aababaaababbaaab with yr := r5aababaaababbaaab.yl.mid r5aababaaababbaaab.yr}
noncomputable def hg5aababaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaaaba : SqPack.T5.Geo12.Sa46e1f82f1388225.fees.valid (5/131072) (41/1048576) r5aababaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46e1f82f1388225.valid
theorem cents5aababaaababbaaaba : SqPack.T5.Geo12.Sa46e1f82f1388225.fees.pass 5 14 (select hg5aababaaababbaaaba hw) (select vg5aababaaababbaaaba vw) = true := by decide +kernel
theorem g5aababaaababbaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaaaba hg5aababaaababbaaaba vg5aababaaababbaaaba cents5aababaaababbaaaba
noncomputable def r5aababaaababbaaabb : Panel := {r5aababaaababbaaab with yl := r5aababaaababbaaab.yl.mid r5aababaaababbaaab.yr}
noncomputable def r5aababaaababbaaabba : Panel := {r5aababaaababbaaabb with yr := r5aababaaababbaaabb.yl.mid r5aababaaababbaaabb.yr}
noncomputable def r5aababaaababbaaabbaa : Panel := {r5aababaaababbaaabba with yr := r5aababaaababbaaabba.yl.mid r5aababaaababbaaabba.yr}
noncomputable def hg5aababaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaaabbaa : SqPack.T5.Geo12.S25944069cb446395.fees.valid (5/131072) (41/1048576) r5aababaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25944069cb446395.valid
theorem cents5aababaaababbaaabbaa : SqPack.T5.Geo12.S25944069cb446395.fees.pass 5 14 (select hg5aababaaababbaaabbaa hw) (select vg5aababaaababbaaabbaa vw) = true := by decide +kernel
theorem g5aababaaababbaaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaaabbaa hg5aababaaababbaaabbaa vg5aababaaababbaaabbaa cents5aababaaababbaaabbaa
noncomputable def r5aababaaababbaaabbab : Panel := {r5aababaaababbaaabba with yl := r5aababaaababbaaabba.yl.mid r5aababaaababbaaabba.yr}
noncomputable def r5aababaaababbaaabbaba : Panel := {r5aababaaababbaaabbab with xr := r5aababaaababbaaabbab.xl.mid r5aababaaababbaaabbab.xr}
noncomputable def r5aababaaababbaaabbabaa : Panel := {r5aababaaababbaaabbaba with yr := r5aababaaababbaaabbaba.yl.mid r5aababaaababbaaabbaba.yr}
noncomputable def r5aababaaababbaaabbabaaa : Panel := {r5aababaaababbaaabbabaa with xr := r5aababaaababbaaabbabaa.xl.mid r5aababaaababbaaabbabaa.xr}
noncomputable def hg5aababaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaaabbabaaa : SqPack.T5.Geo12.S49a4f9ed2879ca7d.fees.valid (5/131072) (41/1048576) r5aababaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a4f9ed2879ca7d.valid
theorem cents5aababaaababbaaabbabaaa : SqPack.T5.Geo12.S49a4f9ed2879ca7d.fees.pass 5 14 (select hg5aababaaababbaaabbabaaa hw) (select vg5aababaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aababaaababbaaabbabaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaaabbabaaa hg5aababaaababbaaabbabaaa vg5aababaaababbaaabbabaaa cents5aababaaababbaaabbabaaa
noncomputable def r5aababaaababbaaabbabaab : Panel := {r5aababaaababbaaabbabaa with xl := r5aababaaababbaaabbabaa.xl.mid r5aababaaababbaaabbabaa.xr}
noncomputable def hg5aababaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaaabbabaab : SqPack.T5.Geo12.S5ade1e0acc9a61d5.fees.valid (5/131072) (41/1048576) r5aababaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ade1e0acc9a61d5.valid
theorem cents5aababaaababbaaabbabaab : SqPack.T5.Geo12.S5ade1e0acc9a61d5.fees.pass 5 14 (select hg5aababaaababbaaabbabaab hw) (select vg5aababaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aababaaababbaaabbabaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaaabbabaab hg5aababaaababbaaabbabaab vg5aababaaababbaaabbabaab cents5aababaaababbaaabbabaab
theorem g5aababaaababbaaabbabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbabaa := cutX (region := r5aababaaababbaaabbabaa) g5aababaaababbaaabbabaaa g5aababaaababbaaabbabaab
noncomputable def r5aababaaababbaaabbabab : Panel := {r5aababaaababbaaabbaba with yl := r5aababaaababbaaabbaba.yl.mid r5aababaaababbaaabbaba.yr}
noncomputable def hg5aababaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaaabbabab : SqPack.T5.Geo12.S4f24777f783fda4e.fees.valid (5/131072) (41/1048576) r5aababaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f24777f783fda4e.valid
theorem cents5aababaaababbaaabbabab : SqPack.T5.Geo12.S4f24777f783fda4e.fees.pass 5 14 (select hg5aababaaababbaaabbabab hw) (select vg5aababaaababbaaabbabab vw) = true := by decide +kernel
theorem g5aababaaababbaaabbabab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaaabbabab hg5aababaaababbaaabbabab vg5aababaaababbaaabbabab cents5aababaaababbaaabbabab
theorem g5aababaaababbaaabbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbaba := cutY (region := r5aababaaababbaaabbaba) g5aababaaababbaaabbabaa g5aababaaababbaaabbabab
noncomputable def r5aababaaababbaaabbabb : Panel := {r5aababaaababbaaabbab with xl := r5aababaaababbaaabbab.xl.mid r5aababaaababbaaabbab.xr}
noncomputable def r5aababaaababbaaabbabba : Panel := {r5aababaaababbaaabbabb with yr := r5aababaaababbaaabbabb.yl.mid r5aababaaababbaaabbabb.yr}
noncomputable def hg5aababaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaaabbabba : SqPack.T5.Geo12.Sad338c64df457125.fees.valid (5/131072) (41/1048576) r5aababaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad338c64df457125.valid
theorem cents5aababaaababbaaabbabba : SqPack.T5.Geo12.Sad338c64df457125.fees.pass 5 14 (select hg5aababaaababbaaabbabba hw) (select vg5aababaaababbaaabbabba vw) = true := by decide +kernel
theorem g5aababaaababbaaabbabba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaaabbabba hg5aababaaababbaaabbabba vg5aababaaababbaaabbabba cents5aababaaababbaaabbabba
noncomputable def r5aababaaababbaaabbabbb : Panel := {r5aababaaababbaaabbabb with yl := r5aababaaababbaaabbabb.yl.mid r5aababaaababbaaabbabb.yr}
noncomputable def r5aababaaababbaaabbabbba : Panel := {r5aababaaababbaaabbabbb with xr := r5aababaaababbaaabbabbb.xl.mid r5aababaaababbaaabbabbb.xr}
noncomputable def r5aababaaababbaaabbabbbaa : Panel := {r5aababaaababbaaabbabbba with yr := r5aababaaababbaaabbabbba.yl.mid r5aababaaababbaaabbabbba.yr}
noncomputable def hg5aababaaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaaabbabbbaa : SqPack.T5.Geo12.Sea5568b4670bbe15.fees.valid (5/131072) (41/1048576) r5aababaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5568b4670bbe15.valid
theorem cents5aababaaababbaaabbabbbaa : SqPack.T5.Geo12.Sea5568b4670bbe15.fees.pass 5 14 (select hg5aababaaababbaaabbabbbaa hw) (select vg5aababaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababaaababbaaabbabbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaaabbabbbaa hg5aababaaababbaaabbabbbaa vg5aababaaababbaaabbabbbaa cents5aababaaababbaaabbabbbaa
noncomputable def r5aababaaababbaaabbabbbab : Panel := {r5aababaaababbaaabbabbba with yl := r5aababaaababbaaabbabbba.yl.mid r5aababaaababbaaabbabbba.yr}
noncomputable def hg5aababaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaaabbabbbab : SqPack.T5.Geo12.Sf17c89f198a43f54.fees.valid (5/131072) (41/1048576) r5aababaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17c89f198a43f54.valid
theorem cents5aababaaababbaaabbabbbab : SqPack.T5.Geo12.Sf17c89f198a43f54.fees.pass 5 14 (select hg5aababaaababbaaabbabbbab hw) (select vg5aababaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aababaaababbaaabbabbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaaabbabbbab hg5aababaaababbaaabbabbbab vg5aababaaababbaaabbabbbab cents5aababaaababbaaabbabbbab
theorem g5aababaaababbaaabbabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbabbba := cutY (region := r5aababaaababbaaabbabbba) g5aababaaababbaaabbabbbaa g5aababaaababbaaabbabbbab
noncomputable def r5aababaaababbaaabbabbbb : Panel := {r5aababaaababbaaabbabbb with xl := r5aababaaababbaaabbabbb.xl.mid r5aababaaababbaaabbabbb.xr}
noncomputable def hg5aababaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaaabbabbbb : SqPack.T5.Geo12.Sfaa895e2b2454e78.fees.valid (5/131072) (41/1048576) r5aababaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa895e2b2454e78.valid
theorem cents5aababaaababbaaabbabbbb : SqPack.T5.Geo12.Sfaa895e2b2454e78.fees.pass 5 14 (select hg5aababaaababbaaabbabbbb hw) (select vg5aababaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aababaaababbaaabbabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaaabbabbbb hg5aababaaababbaaabbabbbb vg5aababaaababbaaabbabbbb cents5aababaaababbaaabbabbbb
theorem g5aababaaababbaaabbabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbabbb := cutX (region := r5aababaaababbaaabbabbb) g5aababaaababbaaabbabbba g5aababaaababbaaabbabbbb
theorem g5aababaaababbaaabbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbabb := cutY (region := r5aababaaababbaaabbabb) g5aababaaababbaaabbabba g5aababaaababbaaabbabbb
theorem g5aababaaababbaaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbab := cutX (region := r5aababaaababbaaabbab) g5aababaaababbaaabbaba g5aababaaababbaaabbabb
theorem g5aababaaababbaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabba := cutY (region := r5aababaaababbaaabba) g5aababaaababbaaabbaa g5aababaaababbaaabbab
noncomputable def r5aababaaababbaaabbb : Panel := {r5aababaaababbaaabb with yl := r5aababaaababbaaabb.yl.mid r5aababaaababbaaabb.yr}
noncomputable def hg5aababaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaaabbb : SqPack.T5.Geo12.S3a4d16007becc3c5.fees.valid (5/131072) (41/1048576) r5aababaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4d16007becc3c5.valid
theorem cents5aababaaababbaaabbb : SqPack.T5.Geo12.S3a4d16007becc3c5.fees.pass 5 14 (select hg5aababaaababbaaabbb hw) (select vg5aababaaababbaaabbb vw) = true := by decide +kernel
theorem g5aababaaababbaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaaabbb hg5aababaaababbaaabbb vg5aababaaababbaaabbb cents5aababaaababbaaabbb
theorem g5aababaaababbaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaabb := cutY (region := r5aababaaababbaaabb) g5aababaaababbaaabba g5aababaaababbaaabbb
theorem g5aababaaababbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaab := cutY (region := r5aababaaababbaaab) g5aababaaababbaaaba g5aababaaababbaaabb
theorem g5aababaaababbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaa := cutY (region := r5aababaaababbaaa) g5aababaaababbaaaa g5aababaaababbaaab
noncomputable def r5aababaaababbaab : Panel := {r5aababaaababbaa with xl := r5aababaaababbaa.xl.mid r5aababaaababbaa.xr}
noncomputable def r5aababaaababbaaba : Panel := {r5aababaaababbaab with yr := r5aababaaababbaab.yl.mid r5aababaaababbaab.yr}
noncomputable def hg5aababaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaaba : SqPack.T5.Geo12.S5b8defd5e634b514.fees.valid (5/131072) (41/1048576) r5aababaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8defd5e634b514.valid
theorem cents5aababaaababbaaba : SqPack.T5.Geo12.S5b8defd5e634b514.fees.pass 5 14 (select hg5aababaaababbaaba hw) (select vg5aababaaababbaaba vw) = true := by decide +kernel
theorem g5aababaaababbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaaba hg5aababaaababbaaba vg5aababaaababbaaba cents5aababaaababbaaba
noncomputable def r5aababaaababbaabb : Panel := {r5aababaaababbaab with yl := r5aababaaababbaab.yl.mid r5aababaaababbaab.yr}
noncomputable def r5aababaaababbaabba : Panel := {r5aababaaababbaabb with yr := r5aababaaababbaabb.yl.mid r5aababaaababbaabb.yr}
noncomputable def hg5aababaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabba : SqPack.T5.Geo12.S0c1d4cc39222ce1a.fees.valid (5/131072) (41/1048576) r5aababaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1d4cc39222ce1a.valid
theorem cents5aababaaababbaabba : SqPack.T5.Geo12.S0c1d4cc39222ce1a.fees.pass 5 14 (select hg5aababaaababbaabba hw) (select vg5aababaaababbaabba vw) = true := by decide +kernel
theorem g5aababaaababbaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabba hg5aababaaababbaabba vg5aababaaababbaabba cents5aababaaababbaabba
noncomputable def r5aababaaababbaabbb : Panel := {r5aababaaababbaabb with yl := r5aababaaababbaabb.yl.mid r5aababaaababbaabb.yr}
noncomputable def r5aababaaababbaabbba : Panel := {r5aababaaababbaabbb with yr := r5aababaaababbaabbb.yl.mid r5aababaaababbaabbb.yr}
noncomputable def hg5aababaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabbba : SqPack.T5.Geo12.S2b5eae7138059a0c.fees.valid (5/131072) (41/1048576) r5aababaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5eae7138059a0c.valid
theorem cents5aababaaababbaabbba : SqPack.T5.Geo12.S2b5eae7138059a0c.fees.pass 5 14 (select hg5aababaaababbaabbba hw) (select vg5aababaaababbaabbba vw) = true := by decide +kernel
theorem g5aababaaababbaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabbba hg5aababaaababbaabbba vg5aababaaababbaabbba cents5aababaaababbaabbba
noncomputable def r5aababaaababbaabbbb : Panel := {r5aababaaababbaabbb with yl := r5aababaaababbaabbb.yl.mid r5aababaaababbaabbb.yr}
noncomputable def r5aababaaababbaabbbba : Panel := {r5aababaaababbaabbbb with yr := r5aababaaababbaabbbb.yl.mid r5aababaaababbaabbbb.yr}
noncomputable def r5aababaaababbaabbbbaa : Panel := {r5aababaaababbaabbbba with xr := r5aababaaababbaabbbba.xl.mid r5aababaaababbaabbbba.xr}
noncomputable def r5aababaaababbaabbbbaaa : Panel := {r5aababaaababbaabbbbaa with yr := r5aababaaababbaabbbbaa.yl.mid r5aababaaababbaabbbbaa.yr}
noncomputable def hg5aababaaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabbbbaaa : SqPack.T5.Geo12.S23be26f9435db870.fees.valid (5/131072) (41/1048576) r5aababaaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23be26f9435db870.valid
theorem cents5aababaaababbaabbbbaaa : SqPack.T5.Geo12.S23be26f9435db870.fees.pass 5 14 (select hg5aababaaababbaabbbbaaa hw) (select vg5aababaaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aababaaababbaabbbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabbbbaaa hg5aababaaababbaabbbbaaa vg5aababaaababbaabbbbaaa cents5aababaaababbaabbbbaaa
noncomputable def r5aababaaababbaabbbbaab : Panel := {r5aababaaababbaabbbbaa with yl := r5aababaaababbaabbbbaa.yl.mid r5aababaaababbaabbbbaa.yr}
noncomputable def r5aababaaababbaabbbbaaba : Panel := {r5aababaaababbaabbbbaab with xr := r5aababaaababbaabbbbaab.xl.mid r5aababaaababbaabbbbaab.xr}
noncomputable def hg5aababaaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabbbbaaba : SqPack.T5.Geo12.Sd294bf2e07151d7a.fees.valid (5/131072) (41/1048576) r5aababaaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd294bf2e07151d7a.valid
theorem cents5aababaaababbaabbbbaaba : SqPack.T5.Geo12.Sd294bf2e07151d7a.fees.pass 5 14 (select hg5aababaaababbaabbbbaaba hw) (select vg5aababaaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aababaaababbaabbbbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabbbbaaba hg5aababaaababbaabbbbaaba vg5aababaaababbaabbbbaaba cents5aababaaababbaabbbbaaba
noncomputable def r5aababaaababbaabbbbaabb : Panel := {r5aababaaababbaabbbbaab with xl := r5aababaaababbaabbbbaab.xl.mid r5aababaaababbaabbbbaab.xr}
noncomputable def hg5aababaaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabbbbaabb : SqPack.T5.Geo12.S51c05590f578919d.fees.valid (5/131072) (41/1048576) r5aababaaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c05590f578919d.valid
theorem cents5aababaaababbaabbbbaabb : SqPack.T5.Geo12.S51c05590f578919d.fees.pass 5 14 (select hg5aababaaababbaabbbbaabb hw) (select vg5aababaaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aababaaababbaabbbbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabbbbaabb hg5aababaaababbaabbbbaabb vg5aababaaababbaabbbbaabb cents5aababaaababbaabbbbaabb
theorem g5aababaaababbaabbbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbaab := cutX (region := r5aababaaababbaabbbbaab) g5aababaaababbaabbbbaaba g5aababaaababbaabbbbaabb
theorem g5aababaaababbaabbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbaa := cutY (region := r5aababaaababbaabbbbaa) g5aababaaababbaabbbbaaa g5aababaaababbaabbbbaab
noncomputable def r5aababaaababbaabbbbab : Panel := {r5aababaaababbaabbbba with xl := r5aababaaababbaabbbba.xl.mid r5aababaaababbaabbbba.xr}
noncomputable def hg5aababaaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabbbbab : SqPack.T5.Geo12.Sbab4d1a710e20768.fees.valid (5/131072) (41/1048576) r5aababaaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab4d1a710e20768.valid
theorem cents5aababaaababbaabbbbab : SqPack.T5.Geo12.Sbab4d1a710e20768.fees.pass 5 14 (select hg5aababaaababbaabbbbab hw) (select vg5aababaaababbaabbbbab vw) = true := by decide +kernel
theorem g5aababaaababbaabbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabbbbab hg5aababaaababbaabbbbab vg5aababaaababbaabbbbab cents5aababaaababbaabbbbab
theorem g5aababaaababbaabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbba := cutX (region := r5aababaaababbaabbbba) g5aababaaababbaabbbbaa g5aababaaababbaabbbbab
noncomputable def r5aababaaababbaabbbbb : Panel := {r5aababaaababbaabbbb with yl := r5aababaaababbaabbbb.yl.mid r5aababaaababbaabbbb.yr}
noncomputable def r5aababaaababbaabbbbba : Panel := {r5aababaaababbaabbbbb with xr := r5aababaaababbaabbbbb.xl.mid r5aababaaababbaabbbbb.xr}
noncomputable def hg5aababaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabbbbba : SqPack.T5.Geo12.Sc618194caed07a05.fees.valid (5/131072) (41/1048576) r5aababaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc618194caed07a05.valid
theorem cents5aababaaababbaabbbbba : SqPack.T5.Geo12.Sc618194caed07a05.fees.pass 5 14 (select hg5aababaaababbaabbbbba hw) (select vg5aababaaababbaabbbbba vw) = true := by decide +kernel
theorem g5aababaaababbaabbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabbbbba hg5aababaaababbaabbbbba vg5aababaaababbaabbbbba cents5aababaaababbaabbbbba
noncomputable def r5aababaaababbaabbbbbb : Panel := {r5aababaaababbaabbbbb with xl := r5aababaaababbaabbbbb.xl.mid r5aababaaababbaabbbbb.xr}
noncomputable def r5aababaaababbaabbbbbba : Panel := {r5aababaaababbaabbbbbb with yr := r5aababaaababbaabbbbbb.yl.mid r5aababaaababbaabbbbbb.yr}
noncomputable def hg5aababaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabbbbbba : SqPack.T5.Geo12.Sa7868566050b7367.fees.valid (5/131072) (41/1048576) r5aababaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7868566050b7367.valid
theorem cents5aababaaababbaabbbbbba : SqPack.T5.Geo12.Sa7868566050b7367.fees.pass 5 14 (select hg5aababaaababbaabbbbbba hw) (select vg5aababaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aababaaababbaabbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabbbbbba hg5aababaaababbaabbbbbba vg5aababaaababbaabbbbbba cents5aababaaababbaabbbbbba
noncomputable def r5aababaaababbaabbbbbbb : Panel := {r5aababaaababbaabbbbbb with yl := r5aababaaababbaabbbbbb.yl.mid r5aababaaababbaabbbbbb.yr}
noncomputable def r5aababaaababbaabbbbbbba : Panel := {r5aababaaababbaabbbbbbb with xr := r5aababaaababbaabbbbbbb.xl.mid r5aababaaababbaabbbbbbb.xr}
noncomputable def hg5aababaaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabbbbbbba : SqPack.T5.Geo12.S4c5fc3a6e5e01895.fees.valid (5/131072) (41/1048576) r5aababaaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5fc3a6e5e01895.valid
theorem cents5aababaaababbaabbbbbbba : SqPack.T5.Geo12.S4c5fc3a6e5e01895.fees.pass 5 14 (select hg5aababaaababbaabbbbbbba hw) (select vg5aababaaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aababaaababbaabbbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabbbbbbba hg5aababaaababbaabbbbbbba vg5aababaaababbaabbbbbbba cents5aababaaababbaabbbbbbba
noncomputable def r5aababaaababbaabbbbbbbb : Panel := {r5aababaaababbaabbbbbbb with xl := r5aababaaababbaabbbbbbb.xl.mid r5aababaaababbaabbbbbbb.xr}
noncomputable def r5aababaaababbaabbbbbbbba : Panel := {r5aababaaababbaabbbbbbbb with yr := r5aababaaababbaabbbbbbbb.yl.mid r5aababaaababbaabbbbbbbb.yr}
noncomputable def hg5aababaaababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabbbbbbbba : SqPack.T5.Geo12.Sc49b022a0cfeefc1.fees.valid (5/131072) (41/1048576) r5aababaaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49b022a0cfeefc1.valid
theorem cents5aababaaababbaabbbbbbbba : SqPack.T5.Geo12.Sc49b022a0cfeefc1.fees.pass 5 14 (select hg5aababaaababbaabbbbbbbba hw) (select vg5aababaaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aababaaababbaabbbbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabbbbbbbba hg5aababaaababbaabbbbbbbba vg5aababaaababbaabbbbbbbba cents5aababaaababbaabbbbbbbba
noncomputable def r5aababaaababbaabbbbbbbbb : Panel := {r5aababaaababbaabbbbbbbb with yl := r5aababaaababbaabbbbbbbb.yl.mid r5aababaaababbaabbbbbbbb.yr}
noncomputable def hg5aababaaababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabbbbbbbbb : SqPack.T5.Geo12.S90024b9dcb7165df.fees.valid (5/131072) (41/1048576) r5aababaaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90024b9dcb7165df.valid
theorem cents5aababaaababbaabbbbbbbbb : SqPack.T5.Geo12.S90024b9dcb7165df.fees.pass 5 14 (select hg5aababaaababbaabbbbbbbbb hw) (select vg5aababaaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aababaaababbaabbbbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabbbbbbbbb hg5aababaaababbaabbbbbbbbb vg5aababaaababbaabbbbbbbbb cents5aababaaababbaabbbbbbbbb
theorem g5aababaaababbaabbbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbbbbb := cutY (region := r5aababaaababbaabbbbbbbb) g5aababaaababbaabbbbbbbba g5aababaaababbaabbbbbbbbb
theorem g5aababaaababbaabbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbbbb := cutX (region := r5aababaaababbaabbbbbbb) g5aababaaababbaabbbbbbba g5aababaaababbaabbbbbbbb
theorem g5aababaaababbaabbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbbb := cutY (region := r5aababaaababbaabbbbbb) g5aababaaababbaabbbbbba g5aababaaababbaabbbbbbb
theorem g5aababaaababbaabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbbb := cutX (region := r5aababaaababbaabbbbb) g5aababaaababbaabbbbba g5aababaaababbaabbbbbb
theorem g5aababaaababbaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbbb := cutY (region := r5aababaaababbaabbbb) g5aababaaababbaabbbba g5aababaaababbaabbbbb
theorem g5aababaaababbaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabbb := cutY (region := r5aababaaababbaabbb) g5aababaaababbaabbba g5aababaaababbaabbbb
theorem g5aababaaababbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaabb := cutY (region := r5aababaaababbaabb) g5aababaaababbaabba g5aababaaababbaabbb
theorem g5aababaaababbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaab := cutY (region := r5aababaaababbaab) g5aababaaababbaaba g5aababaaababbaabb
theorem g5aababaaababbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbaa := cutX (region := r5aababaaababbaa) g5aababaaababbaaa g5aababaaababbaab
noncomputable def r5aababaaababbab : Panel := {r5aababaaababba with yl := r5aababaaababba.yl.mid r5aababaaababba.yr}
noncomputable def hg5aababaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbab : SqPack.T5.Geo12.Sebb771532fd6fdff.fees.valid (5/131072) (41/1048576) r5aababaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb771532fd6fdff.valid
theorem cents5aababaaababbab : SqPack.T5.Geo12.Sebb771532fd6fdff.fees.pass 5 14 (select hg5aababaaababbab hw) (select vg5aababaaababbab vw) = true := by decide +kernel
theorem g5aababaaababbab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbab hg5aababaaababbab vg5aababaaababbab cents5aababaaababbab
theorem g5aababaaababba : At table 5 14 (5/131072) (41/1048576) r5aababaaababba := cutY (region := r5aababaaababba) g5aababaaababbaa g5aababaaababbab
noncomputable def r5aababaaababbb : Panel := {r5aababaaababb with xl := r5aababaaababb.xl.mid r5aababaaababb.xr}
noncomputable def r5aababaaababbba : Panel := {r5aababaaababbb with yr := r5aababaaababbb.yl.mid r5aababaaababbb.yr}
noncomputable def hg5aababaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbba : SqPack.T5.Geo12.S7a04fefb4f445429.fees.valid (5/131072) (41/1048576) r5aababaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a04fefb4f445429.valid
theorem cents5aababaaababbba : SqPack.T5.Geo12.S7a04fefb4f445429.fees.pass 5 14 (select hg5aababaaababbba hw) (select vg5aababaaababbba vw) = true := by decide +kernel
theorem g5aababaaababbba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbba hg5aababaaababbba vg5aababaaababbba cents5aababaaababbba
noncomputable def r5aababaaababbbb : Panel := {r5aababaaababbb with yl := r5aababaaababbb.yl.mid r5aababaaababbb.yr}
noncomputable def r5aababaaababbbba : Panel := {r5aababaaababbbb with xr := r5aababaaababbbb.xl.mid r5aababaaababbbb.xr}
noncomputable def r5aababaaababbbbaa : Panel := {r5aababaaababbbba with yr := r5aababaaababbbba.yl.mid r5aababaaababbbba.yr}
noncomputable def r5aababaaababbbbaaa : Panel := {r5aababaaababbbbaa with yr := r5aababaaababbbbaa.yl.mid r5aababaaababbbbaa.yr}
noncomputable def r5aababaaababbbbaaaa : Panel := {r5aababaaababbbbaaa with yr := r5aababaaababbbbaaa.yl.mid r5aababaaababbbbaaa.yr}
noncomputable def r5aababaaababbbbaaaaa : Panel := {r5aababaaababbbbaaaa with yr := r5aababaaababbbbaaaa.yl.mid r5aababaaababbbbaaaa.yr}
noncomputable def r5aababaaababbbbaaaaaa : Panel := {r5aababaaababbbbaaaaa with xr := r5aababaaababbbbaaaaa.xl.mid r5aababaaababbbbaaaaa.xr}
noncomputable def r5aababaaababbbbaaaaaaa : Panel := {r5aababaaababbbbaaaaaa with yr := r5aababaaababbbbaaaaaa.yl.mid r5aababaaababbbbaaaaaa.yr}
noncomputable def r5aababaaababbbbaaaaaaaa : Panel := {r5aababaaababbbbaaaaaaa with xr := r5aababaaababbbbaaaaaaa.xl.mid r5aababaaababbbbaaaaaaa.xr}
noncomputable def hg5aababaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbaaaaaaaa : SqPack.T5.Geo12.S290d9c56838e0c3b.fees.valid (5/131072) (41/1048576) r5aababaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290d9c56838e0c3b.valid
theorem cents5aababaaababbbbaaaaaaaa : SqPack.T5.Geo12.S290d9c56838e0c3b.fees.pass 5 14 (select hg5aababaaababbbbaaaaaaaa hw) (select vg5aababaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaababbbbaaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbaaaaaaaa hg5aababaaababbbbaaaaaaaa vg5aababaaababbbbaaaaaaaa cents5aababaaababbbbaaaaaaaa
noncomputable def r5aababaaababbbbaaaaaaab : Panel := {r5aababaaababbbbaaaaaaa with xl := r5aababaaababbbbaaaaaaa.xl.mid r5aababaaababbbbaaaaaaa.xr}
noncomputable def hg5aababaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbaaaaaaab : SqPack.T5.Geo12.S69b2065ff5c819fd.fees.valid (5/131072) (41/1048576) r5aababaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b2065ff5c819fd.valid
theorem cents5aababaaababbbbaaaaaaab : SqPack.T5.Geo12.S69b2065ff5c819fd.fees.pass 5 14 (select hg5aababaaababbbbaaaaaaab hw) (select vg5aababaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaababbbbaaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbaaaaaaab hg5aababaaababbbbaaaaaaab vg5aababaaababbbbaaaaaaab cents5aababaaababbbbaaaaaaab
theorem g5aababaaababbbbaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaaaaa := cutX (region := r5aababaaababbbbaaaaaaa) g5aababaaababbbbaaaaaaaa g5aababaaababbbbaaaaaaab
noncomputable def r5aababaaababbbbaaaaaab : Panel := {r5aababaaababbbbaaaaaa with yl := r5aababaaababbbbaaaaaa.yl.mid r5aababaaababbbbaaaaaa.yr}
noncomputable def hg5aababaaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbaaaaaab : SqPack.T5.Geo12.S7a1a68aa548a21dd.fees.valid (5/131072) (41/1048576) r5aababaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1a68aa548a21dd.valid
theorem cents5aababaaababbbbaaaaaab : SqPack.T5.Geo12.S7a1a68aa548a21dd.fees.pass 5 14 (select hg5aababaaababbbbaaaaaab hw) (select vg5aababaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aababaaababbbbaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbaaaaaab hg5aababaaababbbbaaaaaab vg5aababaaababbbbaaaaaab cents5aababaaababbbbaaaaaab
theorem g5aababaaababbbbaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaaaa := cutY (region := r5aababaaababbbbaaaaaa) g5aababaaababbbbaaaaaaa g5aababaaababbbbaaaaaab
noncomputable def r5aababaaababbbbaaaaab : Panel := {r5aababaaababbbbaaaaa with xl := r5aababaaababbbbaaaaa.xl.mid r5aababaaababbbbaaaaa.xr}
noncomputable def hg5aababaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbaaaaab : SqPack.T5.Geo12.Sb34c0bad65e4bfcc.fees.valid (5/131072) (41/1048576) r5aababaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34c0bad65e4bfcc.valid
theorem cents5aababaaababbbbaaaaab : SqPack.T5.Geo12.Sb34c0bad65e4bfcc.fees.pass 5 14 (select hg5aababaaababbbbaaaaab hw) (select vg5aababaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aababaaababbbbaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbaaaaab hg5aababaaababbbbaaaaab vg5aababaaababbbbaaaaab cents5aababaaababbbbaaaaab
theorem g5aababaaababbbbaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaaa := cutX (region := r5aababaaababbbbaaaaa) g5aababaaababbbbaaaaaa g5aababaaababbbbaaaaab
noncomputable def r5aababaaababbbbaaaab : Panel := {r5aababaaababbbbaaaa with yl := r5aababaaababbbbaaaa.yl.mid r5aababaaababbbbaaaa.yr}
noncomputable def r5aababaaababbbbaaaaba : Panel := {r5aababaaababbbbaaaab with xr := r5aababaaababbbbaaaab.xl.mid r5aababaaababbbbaaaab.xr}
noncomputable def hg5aababaaababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbaaaaba : SqPack.T5.Geo12.S004bc081303c3652.fees.valid (5/131072) (41/1048576) r5aababaaababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004bc081303c3652.valid
theorem cents5aababaaababbbbaaaaba : SqPack.T5.Geo12.S004bc081303c3652.fees.pass 5 14 (select hg5aababaaababbbbaaaaba hw) (select vg5aababaaababbbbaaaaba vw) = true := by decide +kernel
theorem g5aababaaababbbbaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbaaaaba hg5aababaaababbbbaaaaba vg5aababaaababbbbaaaaba cents5aababaaababbbbaaaaba
noncomputable def r5aababaaababbbbaaaabb : Panel := {r5aababaaababbbbaaaab with xl := r5aababaaababbbbaaaab.xl.mid r5aababaaababbbbaaaab.xr}
noncomputable def r5aababaaababbbbaaaabba : Panel := {r5aababaaababbbbaaaabb with xr := r5aababaaababbbbaaaabb.xl.mid r5aababaaababbbbaaaabb.xr}
noncomputable def hg5aababaaababbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbaaaabba : SqPack.T5.Geo12.Sc7b00080d3b10fc7.fees.valid (5/131072) (41/1048576) r5aababaaababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b00080d3b10fc7.valid
theorem cents5aababaaababbbbaaaabba : SqPack.T5.Geo12.Sc7b00080d3b10fc7.fees.pass 5 14 (select hg5aababaaababbbbaaaabba hw) (select vg5aababaaababbbbaaaabba vw) = true := by decide +kernel
theorem g5aababaaababbbbaaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbaaaabba hg5aababaaababbbbaaaabba vg5aababaaababbbbaaaabba cents5aababaaababbbbaaaabba
noncomputable def r5aababaaababbbbaaaabbb : Panel := {r5aababaaababbbbaaaabb with xl := r5aababaaababbbbaaaabb.xl.mid r5aababaaababbbbaaaabb.xr}
noncomputable def r5aababaaababbbbaaaabbba : Panel := {r5aababaaababbbbaaaabbb with yr := r5aababaaababbbbaaaabbb.yl.mid r5aababaaababbbbaaaabbb.yr}
noncomputable def hg5aababaaababbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbaaaabbba : SqPack.T5.Geo12.Se22eb74d315005f9.fees.valid (5/131072) (41/1048576) r5aababaaababbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22eb74d315005f9.valid
theorem cents5aababaaababbbbaaaabbba : SqPack.T5.Geo12.Se22eb74d315005f9.fees.pass 5 14 (select hg5aababaaababbbbaaaabbba hw) (select vg5aababaaababbbbaaaabbba vw) = true := by decide +kernel
theorem g5aababaaababbbbaaaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbaaaabbba hg5aababaaababbbbaaaabbba vg5aababaaababbbbaaaabbba cents5aababaaababbbbaaaabbba
noncomputable def r5aababaaababbbbaaaabbbb : Panel := {r5aababaaababbbbaaaabbb with yl := r5aababaaababbbbaaaabbb.yl.mid r5aababaaababbbbaaaabbb.yr}
noncomputable def hg5aababaaababbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbaaaabbbb : SqPack.T5.Geo12.S1aed58849f79db29.fees.valid (5/131072) (41/1048576) r5aababaaababbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aed58849f79db29.valid
theorem cents5aababaaababbbbaaaabbbb : SqPack.T5.Geo12.S1aed58849f79db29.fees.pass 5 14 (select hg5aababaaababbbbaaaabbbb hw) (select vg5aababaaababbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aababaaababbbbaaaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbaaaabbbb hg5aababaaababbbbaaaabbbb vg5aababaaababbbbaaaabbbb cents5aababaaababbbbaaaabbbb
theorem g5aababaaababbbbaaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaabbb := cutY (region := r5aababaaababbbbaaaabbb) g5aababaaababbbbaaaabbba g5aababaaababbbbaaaabbbb
theorem g5aababaaababbbbaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaabb := cutX (region := r5aababaaababbbbaaaabb) g5aababaaababbbbaaaabba g5aababaaababbbbaaaabbb
theorem g5aababaaababbbbaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaab := cutX (region := r5aababaaababbbbaaaab) g5aababaaababbbbaaaaba g5aababaaababbbbaaaabb
theorem g5aababaaababbbbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaaa := cutY (region := r5aababaaababbbbaaaa) g5aababaaababbbbaaaaa g5aababaaababbbbaaaab
noncomputable def r5aababaaababbbbaaab : Panel := {r5aababaaababbbbaaa with yl := r5aababaaababbbbaaa.yl.mid r5aababaaababbbbaaa.yr}
noncomputable def hg5aababaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbaaab : SqPack.T5.Geo12.Sfd60317425dd0a1b.fees.valid (5/131072) (41/1048576) r5aababaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd60317425dd0a1b.valid
theorem cents5aababaaababbbbaaab : SqPack.T5.Geo12.Sfd60317425dd0a1b.fees.pass 5 14 (select hg5aababaaababbbbaaab hw) (select vg5aababaaababbbbaaab vw) = true := by decide +kernel
theorem g5aababaaababbbbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbaaab hg5aababaaababbbbaaab vg5aababaaababbbbaaab cents5aababaaababbbbaaab
theorem g5aababaaababbbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaaa := cutY (region := r5aababaaababbbbaaa) g5aababaaababbbbaaaa g5aababaaababbbbaaab
noncomputable def r5aababaaababbbbaab : Panel := {r5aababaaababbbbaa with yl := r5aababaaababbbbaa.yl.mid r5aababaaababbbbaa.yr}
noncomputable def hg5aababaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbaab : SqPack.T5.Geo12.S46bb0bc50ae664a1.fees.valid (5/131072) (41/1048576) r5aababaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bb0bc50ae664a1.valid
theorem cents5aababaaababbbbaab : SqPack.T5.Geo12.S46bb0bc50ae664a1.fees.pass 5 14 (select hg5aababaaababbbbaab hw) (select vg5aababaaababbbbaab vw) = true := by decide +kernel
theorem g5aababaaababbbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbaab hg5aababaaababbbbaab vg5aababaaababbbbaab cents5aababaaababbbbaab
theorem g5aababaaababbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbaa := cutY (region := r5aababaaababbbbaa) g5aababaaababbbbaaa g5aababaaababbbbaab
noncomputable def r5aababaaababbbbab : Panel := {r5aababaaababbbba with yl := r5aababaaababbbba.yl.mid r5aababaaababbbba.yr}
noncomputable def hg5aababaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbab : SqPack.T5.Geo12.S1fdb4c5af7d0131c.fees.valid (5/131072) (41/1048576) r5aababaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fdb4c5af7d0131c.valid
theorem cents5aababaaababbbbab : SqPack.T5.Geo12.S1fdb4c5af7d0131c.fees.pass 5 14 (select hg5aababaaababbbbab hw) (select vg5aababaaababbbbab vw) = true := by decide +kernel
theorem g5aababaaababbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbab hg5aababaaababbbbab vg5aababaaababbbbab cents5aababaaababbbbab
theorem g5aababaaababbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbba := cutY (region := r5aababaaababbbba) g5aababaaababbbbaa g5aababaaababbbbab
noncomputable def r5aababaaababbbbb : Panel := {r5aababaaababbbb with xl := r5aababaaababbbb.xl.mid r5aababaaababbbb.xr}
noncomputable def r5aababaaababbbbba : Panel := {r5aababaaababbbbb with yr := r5aababaaababbbbb.yl.mid r5aababaaababbbbb.yr}
noncomputable def r5aababaaababbbbbaa : Panel := {r5aababaaababbbbba with yr := r5aababaaababbbbba.yl.mid r5aababaaababbbbba.yr}
noncomputable def r5aababaaababbbbbaaa : Panel := {r5aababaaababbbbbaa with yr := r5aababaaababbbbbaa.yl.mid r5aababaaababbbbbaa.yr}
noncomputable def r5aababaaababbbbbaaaa : Panel := {r5aababaaababbbbbaaa with xr := r5aababaaababbbbbaaa.xl.mid r5aababaaababbbbbaaa.xr}
noncomputable def r5aababaaababbbbbaaaaa : Panel := {r5aababaaababbbbbaaaa with xr := r5aababaaababbbbbaaaa.xl.mid r5aababaaababbbbbaaaa.xr}
noncomputable def r5aababaaababbbbbaaaaaa : Panel := {r5aababaaababbbbbaaaaa with xr := r5aababaaababbbbbaaaaa.xl.mid r5aababaaababbbbbaaaaa.xr}
noncomputable def r5aababaaababbbbbaaaaaaa : Panel := {r5aababaaababbbbbaaaaaa with yr := r5aababaaababbbbbaaaaaa.yl.mid r5aababaaababbbbbaaaaaa.yr}
noncomputable def hg5aababaaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbbaaaaaaa : SqPack.T5.Geo12.Sd088701613eb5120.fees.valid (5/131072) (41/1048576) r5aababaaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd088701613eb5120.valid
theorem cents5aababaaababbbbbaaaaaaa : SqPack.T5.Geo12.Sd088701613eb5120.fees.pass 5 14 (select hg5aababaaababbbbbaaaaaaa hw) (select vg5aababaaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaababbbbbaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbbaaaaaaa hg5aababaaababbbbbaaaaaaa vg5aababaaababbbbbaaaaaaa cents5aababaaababbbbbaaaaaaa
noncomputable def r5aababaaababbbbbaaaaaab : Panel := {r5aababaaababbbbbaaaaaa with yl := r5aababaaababbbbbaaaaaa.yl.mid r5aababaaababbbbbaaaaaa.yr}
noncomputable def r5aababaaababbbbbaaaaaaba : Panel := {r5aababaaababbbbbaaaaaab with yr := r5aababaaababbbbbaaaaaab.yl.mid r5aababaaababbbbbaaaaaab.yr}
noncomputable def hg5aababaaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbbaaaaaaba : SqPack.T5.Geo12.Sc9140475857de91c.fees.valid (5/131072) (41/1048576) r5aababaaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9140475857de91c.valid
theorem cents5aababaaababbbbbaaaaaaba : SqPack.T5.Geo12.Sc9140475857de91c.fees.pass 5 14 (select hg5aababaaababbbbbaaaaaaba hw) (select vg5aababaaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aababaaababbbbbaaaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbbaaaaaaba hg5aababaaababbbbbaaaaaaba vg5aababaaababbbbbaaaaaaba cents5aababaaababbbbbaaaaaaba
noncomputable def r5aababaaababbbbbaaaaaabb : Panel := {r5aababaaababbbbbaaaaaab with yl := r5aababaaababbbbbaaaaaab.yl.mid r5aababaaababbbbbaaaaaab.yr}
noncomputable def hg5aababaaababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbbaaaaaabb : SqPack.T5.Geo12.S5ddbbe86c800f8eb.fees.valid (5/131072) (41/1048576) r5aababaaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ddbbe86c800f8eb.valid
theorem cents5aababaaababbbbbaaaaaabb : SqPack.T5.Geo12.S5ddbbe86c800f8eb.fees.pass 5 14 (select hg5aababaaababbbbbaaaaaabb hw) (select vg5aababaaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaababbbbbaaaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbbaaaaaabb hg5aababaaababbbbbaaaaaabb vg5aababaaababbbbbaaaaaabb cents5aababaaababbbbbaaaaaabb
theorem g5aababaaababbbbbaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaaaaaab := cutY (region := r5aababaaababbbbbaaaaaab) g5aababaaababbbbbaaaaaaba g5aababaaababbbbbaaaaaabb
theorem g5aababaaababbbbbaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaaaaaa := cutY (region := r5aababaaababbbbbaaaaaa) g5aababaaababbbbbaaaaaaa g5aababaaababbbbbaaaaaab
noncomputable def r5aababaaababbbbbaaaaab : Panel := {r5aababaaababbbbbaaaaa with xl := r5aababaaababbbbbaaaaa.xl.mid r5aababaaababbbbbaaaaa.xr}
noncomputable def hg5aababaaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbbaaaaab : SqPack.T5.Geo12.S023742be1a969e2e.fees.valid (5/131072) (41/1048576) r5aababaaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023742be1a969e2e.valid
theorem cents5aababaaababbbbbaaaaab : SqPack.T5.Geo12.S023742be1a969e2e.fees.pass 5 14 (select hg5aababaaababbbbbaaaaab hw) (select vg5aababaaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababaaababbbbbaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbbaaaaab hg5aababaaababbbbbaaaaab vg5aababaaababbbbbaaaaab cents5aababaaababbbbbaaaaab
theorem g5aababaaababbbbbaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaaaaa := cutX (region := r5aababaaababbbbbaaaaa) g5aababaaababbbbbaaaaaa g5aababaaababbbbbaaaaab
noncomputable def r5aababaaababbbbbaaaab : Panel := {r5aababaaababbbbbaaaa with xl := r5aababaaababbbbbaaaa.xl.mid r5aababaaababbbbbaaaa.xr}
noncomputable def hg5aababaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbbaaaab : SqPack.T5.Geo12.Sf65f8dcc374c66b5.fees.valid (5/131072) (41/1048576) r5aababaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65f8dcc374c66b5.valid
theorem cents5aababaaababbbbbaaaab : SqPack.T5.Geo12.Sf65f8dcc374c66b5.fees.pass 5 14 (select hg5aababaaababbbbbaaaab hw) (select vg5aababaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aababaaababbbbbaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbbaaaab hg5aababaaababbbbbaaaab vg5aababaaababbbbbaaaab cents5aababaaababbbbbaaaab
theorem g5aababaaababbbbbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaaaa := cutX (region := r5aababaaababbbbbaaaa) g5aababaaababbbbbaaaaa g5aababaaababbbbbaaaab
noncomputable def r5aababaaababbbbbaaab : Panel := {r5aababaaababbbbbaaa with xl := r5aababaaababbbbbaaa.xl.mid r5aababaaababbbbbaaa.xr}
noncomputable def hg5aababaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbbaaab : SqPack.T5.Geo12.Sc3c94e2a2871ede7.fees.valid (5/131072) (41/1048576) r5aababaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c94e2a2871ede7.valid
theorem cents5aababaaababbbbbaaab : SqPack.T5.Geo12.Sc3c94e2a2871ede7.fees.pass 5 14 (select hg5aababaaababbbbbaaab hw) (select vg5aababaaababbbbbaaab vw) = true := by decide +kernel
theorem g5aababaaababbbbbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbbaaab hg5aababaaababbbbbaaab vg5aababaaababbbbbaaab cents5aababaaababbbbbaaab
theorem g5aababaaababbbbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaaa := cutX (region := r5aababaaababbbbbaaa) g5aababaaababbbbbaaaa g5aababaaababbbbbaaab
noncomputable def r5aababaaababbbbbaab : Panel := {r5aababaaababbbbbaa with yl := r5aababaaababbbbbaa.yl.mid r5aababaaababbbbbaa.yr}
noncomputable def r5aababaaababbbbbaaba : Panel := {r5aababaaababbbbbaab with xr := r5aababaaababbbbbaab.xl.mid r5aababaaababbbbbaab.xr}
noncomputable def hg5aababaaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbbaaba : SqPack.T5.Geo12.Sde47ab7a3fdad559.fees.valid (5/131072) (41/1048576) r5aababaaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde47ab7a3fdad559.valid
theorem cents5aababaaababbbbbaaba : SqPack.T5.Geo12.Sde47ab7a3fdad559.fees.pass 5 14 (select hg5aababaaababbbbbaaba hw) (select vg5aababaaababbbbbaaba vw) = true := by decide +kernel
theorem g5aababaaababbbbbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbbaaba hg5aababaaababbbbbaaba vg5aababaaababbbbbaaba cents5aababaaababbbbbaaba
noncomputable def r5aababaaababbbbbaabb : Panel := {r5aababaaababbbbbaab with xl := r5aababaaababbbbbaab.xl.mid r5aababaaababbbbbaab.xr}
noncomputable def r5aababaaababbbbbaabba : Panel := {r5aababaaababbbbbaabb with yr := r5aababaaababbbbbaabb.yl.mid r5aababaaababbbbbaabb.yr}
noncomputable def r5aababaaababbbbbaabbaa : Panel := {r5aababaaababbbbbaabba with yr := r5aababaaababbbbbaabba.yl.mid r5aababaaababbbbbaabba.yr}
noncomputable def hg5aababaaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbbaabbaa : SqPack.T5.Geo12.S615022e3d8d3cb07.fees.valid (5/131072) (41/1048576) r5aababaaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615022e3d8d3cb07.valid
theorem cents5aababaaababbbbbaabbaa : SqPack.T5.Geo12.S615022e3d8d3cb07.fees.pass 5 14 (select hg5aababaaababbbbbaabbaa hw) (select vg5aababaaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aababaaababbbbbaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbbaabbaa hg5aababaaababbbbbaabbaa vg5aababaaababbbbbaabbaa cents5aababaaababbbbbaabbaa
noncomputable def r5aababaaababbbbbaabbab : Panel := {r5aababaaababbbbbaabba with yl := r5aababaaababbbbbaabba.yl.mid r5aababaaababbbbbaabba.yr}
noncomputable def r5aababaaababbbbbaabbaba : Panel := {r5aababaaababbbbbaabbab with xr := r5aababaaababbbbbaabbab.xl.mid r5aababaaababbbbbaabbab.xr}
noncomputable def hg5aababaaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbbaabbaba : SqPack.T5.Geo12.S018f5a82cf6376b6.fees.valid (5/131072) (41/1048576) r5aababaaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018f5a82cf6376b6.valid
theorem cents5aababaaababbbbbaabbaba : SqPack.T5.Geo12.S018f5a82cf6376b6.fees.pass 5 14 (select hg5aababaaababbbbbaabbaba hw) (select vg5aababaaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aababaaababbbbbaabbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbbaabbaba hg5aababaaababbbbbaabbaba vg5aababaaababbbbbaabbaba cents5aababaaababbbbbaabbaba
noncomputable def r5aababaaababbbbbaabbabb : Panel := {r5aababaaababbbbbaabbab with xl := r5aababaaababbbbbaabbab.xl.mid r5aababaaababbbbbaabbab.xr}
noncomputable def hg5aababaaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbbaabbabb : SqPack.T5.Geo12.Sf6e7d01d6c848731.fees.valid (5/131072) (41/1048576) r5aababaaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e7d01d6c848731.valid
theorem cents5aababaaababbbbbaabbabb : SqPack.T5.Geo12.Sf6e7d01d6c848731.fees.pass 5 14 (select hg5aababaaababbbbbaabbabb hw) (select vg5aababaaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aababaaababbbbbaabbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbbaabbabb hg5aababaaababbbbbaabbabb vg5aababaaababbbbbaabbabb cents5aababaaababbbbbaabbabb
theorem g5aababaaababbbbbaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaabbab := cutX (region := r5aababaaababbbbbaabbab) g5aababaaababbbbbaabbaba g5aababaaababbbbbaabbabb
theorem g5aababaaababbbbbaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaabba := cutY (region := r5aababaaababbbbbaabba) g5aababaaababbbbbaabbaa g5aababaaababbbbbaabbab
noncomputable def r5aababaaababbbbbaabbb : Panel := {r5aababaaababbbbbaabb with yl := r5aababaaababbbbbaabb.yl.mid r5aababaaababbbbbaabb.yr}
noncomputable def hg5aababaaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbbaabbb : SqPack.T5.Geo12.Sde46d8d9eccce674.fees.valid (5/131072) (41/1048576) r5aababaaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde46d8d9eccce674.valid
theorem cents5aababaaababbbbbaabbb : SqPack.T5.Geo12.Sde46d8d9eccce674.fees.pass 5 14 (select hg5aababaaababbbbbaabbb hw) (select vg5aababaaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aababaaababbbbbaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbbaabbb hg5aababaaababbbbbaabbb vg5aababaaababbbbbaabbb cents5aababaaababbbbbaabbb
theorem g5aababaaababbbbbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaabb := cutY (region := r5aababaaababbbbbaabb) g5aababaaababbbbbaabba g5aababaaababbbbbaabbb
theorem g5aababaaababbbbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaab := cutX (region := r5aababaaababbbbbaab) g5aababaaababbbbbaaba g5aababaaababbbbbaabb
theorem g5aababaaababbbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbaa := cutY (region := r5aababaaababbbbbaa) g5aababaaababbbbbaaa g5aababaaababbbbbaab
noncomputable def r5aababaaababbbbbab : Panel := {r5aababaaababbbbba with yl := r5aababaaababbbbba.yl.mid r5aababaaababbbbba.yr}
noncomputable def hg5aababaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbbab : SqPack.T5.Geo12.Sc68bf58332ff2955.fees.valid (5/131072) (41/1048576) r5aababaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68bf58332ff2955.valid
theorem cents5aababaaababbbbbab : SqPack.T5.Geo12.Sc68bf58332ff2955.fees.pass 5 14 (select hg5aababaaababbbbbab hw) (select vg5aababaaababbbbbab vw) = true := by decide +kernel
theorem g5aababaaababbbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbbab hg5aababaaababbbbbab vg5aababaaababbbbbab cents5aababaaababbbbbab
theorem g5aababaaababbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbba := cutY (region := r5aababaaababbbbba) g5aababaaababbbbbaa g5aababaaababbbbbab
noncomputable def r5aababaaababbbbbb : Panel := {r5aababaaababbbbb with yl := r5aababaaababbbbb.yl.mid r5aababaaababbbbb.yr}
noncomputable def hg5aababaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbbbbb : SqPack.T5.Geo12.Sf0d7a299a91564d8.fees.valid (5/131072) (41/1048576) r5aababaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d7a299a91564d8.valid
theorem cents5aababaaababbbbbb : SqPack.T5.Geo12.Sf0d7a299a91564d8.fees.pass 5 14 (select hg5aababaaababbbbbb hw) (select vg5aababaaababbbbbb vw) = true := by decide +kernel
theorem g5aababaaababbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbbbbb hg5aababaaababbbbbb vg5aababaaababbbbbb cents5aababaaababbbbbb
theorem g5aababaaababbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbbb := cutY (region := r5aababaaababbbbb) g5aababaaababbbbba g5aababaaababbbbbb
theorem g5aababaaababbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbbb := cutX (region := r5aababaaababbbb) g5aababaaababbbba g5aababaaababbbbb
theorem g5aababaaababbb : At table 5 14 (5/131072) (41/1048576) r5aababaaababbb := cutY (region := r5aababaaababbb) g5aababaaababbba g5aababaaababbbb
theorem g5aababaaababb : At table 5 14 (5/131072) (41/1048576) r5aababaaababb := cutX (region := r5aababaaababb) g5aababaaababba g5aababaaababbb
theorem g5aababaaabab : At table 5 14 (5/131072) (41/1048576) r5aababaaabab := cutY (region := r5aababaaabab) g5aababaaababa g5aababaaababb
#print axioms g5aababaaabab
end SqPack.T5.Cell20.Alt5N14B0
