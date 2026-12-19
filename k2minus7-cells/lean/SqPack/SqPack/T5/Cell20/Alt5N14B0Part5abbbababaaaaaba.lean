import SqPack.T5.Geo12.P01163
import SqPack.T5.Geo12.P01164
import SqPack.T5.Geo12.P01165
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbababaaaaaba : Panel := {r5abbbababaaaaab with xr := r5abbbababaaaaab.xl.mid r5abbbababaaaaab.xr}
noncomputable def r5abbbababaaaaabaa : Panel := {r5abbbababaaaaaba with yr := r5abbbababaaaaaba.yl.mid r5abbbababaaaaaba.yr}
noncomputable def hg5abbbababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabaa : SqPack.T5.Geo12.Sa8a54cc1ebf830bd.fees.valid (53/262144) (27/131072) r5abbbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a54cc1ebf830bd.valid
theorem cents5abbbababaaaaabaa : SqPack.T5.Geo12.Sa8a54cc1ebf830bd.fees.pass 5 14 (select hg5abbbababaaaaabaa hw) (select vg5abbbababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbababaaaaabaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabaa hg5abbbababaaaaabaa vg5abbbababaaaaabaa cents5abbbababaaaaabaa
noncomputable def r5abbbababaaaaabab : Panel := {r5abbbababaaaaaba with yl := r5abbbababaaaaaba.yl.mid r5abbbababaaaaaba.yr}
noncomputable def r5abbbababaaaaababa : Panel := {r5abbbababaaaaabab with xr := r5abbbababaaaaabab.xl.mid r5abbbababaaaaabab.xr}
noncomputable def r5abbbababaaaaababaa : Panel := {r5abbbababaaaaababa with yr := r5abbbababaaaaababa.yl.mid r5abbbababaaaaababa.yr}
noncomputable def r5abbbababaaaaababaaa : Panel := {r5abbbababaaaaababaa with xr := r5abbbababaaaaababaa.xl.mid r5abbbababaaaaababaa.xr}
noncomputable def r5abbbababaaaaababaaaa : Panel := {r5abbbababaaaaababaaa with yr := r5abbbababaaaaababaaa.yl.mid r5abbbababaaaaababaaa.yr}
noncomputable def r5abbbababaaaaababaaaaa : Panel := {r5abbbababaaaaababaaaa with yr := r5abbbababaaaaababaaaa.yl.mid r5abbbababaaaaababaaaa.yr}
noncomputable def hg5abbbababaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaaaaa : SqPack.T5.Geo12.S5741bcec72ef126b.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5741bcec72ef126b.valid
theorem cents5abbbababaaaaababaaaaa : SqPack.T5.Geo12.S5741bcec72ef126b.fees.pass 5 14 (select hg5abbbababaaaaababaaaaa hw) (select vg5abbbababaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbbababaaaaababaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaaaaa hg5abbbababaaaaababaaaaa vg5abbbababaaaaababaaaaa cents5abbbababaaaaababaaaaa
noncomputable def r5abbbababaaaaababaaaab : Panel := {r5abbbababaaaaababaaaa with yl := r5abbbababaaaaababaaaa.yl.mid r5abbbababaaaaababaaaa.yr}
noncomputable def r5abbbababaaaaababaaaaba : Panel := {r5abbbababaaaaababaaaab with yr := r5abbbababaaaaababaaaab.yl.mid r5abbbababaaaaababaaaab.yr}
noncomputable def hg5abbbababaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaaaaba : SqPack.T5.Geo12.S13e9379205e6624e.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e9379205e6624e.valid
theorem cents5abbbababaaaaababaaaaba : SqPack.T5.Geo12.S13e9379205e6624e.fees.pass 5 14 (select hg5abbbababaaaaababaaaaba hw) (select vg5abbbababaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbbababaaaaababaaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaaaaba hg5abbbababaaaaababaaaaba vg5abbbababaaaaababaaaaba cents5abbbababaaaaababaaaaba
noncomputable def r5abbbababaaaaababaaaabb : Panel := {r5abbbababaaaaababaaaab with yl := r5abbbababaaaaababaaaab.yl.mid r5abbbababaaaaababaaaab.yr}
noncomputable def r5abbbababaaaaababaaaabba : Panel := {r5abbbababaaaaababaaaabb with yr := r5abbbababaaaaababaaaabb.yl.mid r5abbbababaaaaababaaaabb.yr}
noncomputable def r5abbbababaaaaababaaaabbaa : Panel := {r5abbbababaaaaababaaaabba with yr := r5abbbababaaaaababaaaabba.yl.mid r5abbbababaaaaababaaaabba.yr}
noncomputable def hg5abbbababaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaaaabbaa : SqPack.T5.Geo12.S4a8f8ce3c98f9761.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8f8ce3c98f9761.valid
theorem cents5abbbababaaaaababaaaabbaa : SqPack.T5.Geo12.S4a8f8ce3c98f9761.fees.pass 5 14 (select hg5abbbababaaaaababaaaabbaa hw) (select vg5abbbababaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbbababaaaaababaaaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaaaabbaa hg5abbbababaaaaababaaaabbaa vg5abbbababaaaaababaaaabbaa cents5abbbababaaaaababaaaabbaa
noncomputable def r5abbbababaaaaababaaaabbab : Panel := {r5abbbababaaaaababaaaabba with yl := r5abbbababaaaaababaaaabba.yl.mid r5abbbababaaaaababaaaabba.yr}
noncomputable def r5abbbababaaaaababaaaabbaba : Panel := {r5abbbababaaaaababaaaabbab with xr := r5abbbababaaaaababaaaabbab.xl.mid r5abbbababaaaaababaaaabbab.xr}
noncomputable def r5abbbababaaaaababaaaabbabaa : Panel := {r5abbbababaaaaababaaaabbaba with xr := r5abbbababaaaaababaaaabbaba.xl.mid r5abbbababaaaaababaaaabbaba.xr}
noncomputable def r5abbbababaaaaababaaaabbabaaa : Panel := {r5abbbababaaaaababaaaabbabaa with xr := r5abbbababaaaaababaaaabbabaa.xl.mid r5abbbababaaaaababaaaabbabaa.xr}
noncomputable def hg5abbbababaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaaaabbabaaa : SqPack.T5.Geo12.S58843b561048f918.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58843b561048f918.valid
theorem cents5abbbababaaaaababaaaabbabaaa : SqPack.T5.Geo12.S58843b561048f918.fees.pass 5 14 (select hg5abbbababaaaaababaaaabbabaaa hw) (select vg5abbbababaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbababaaaaababaaaabbabaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaaaabbabaaa hg5abbbababaaaaababaaaabbabaaa vg5abbbababaaaaababaaaabbabaaa cents5abbbababaaaaababaaaabbabaaa
noncomputable def r5abbbababaaaaababaaaabbabaab : Panel := {r5abbbababaaaaababaaaabbabaa with xl := r5abbbababaaaaababaaaabbabaa.xl.mid r5abbbababaaaaababaaaabbabaa.xr}
noncomputable def hg5abbbababaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaaaabbabaab : SqPack.T5.Geo12.Sb3face22f44523c9.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3face22f44523c9.valid
theorem cents5abbbababaaaaababaaaabbabaab : SqPack.T5.Geo12.Sb3face22f44523c9.fees.pass 5 14 (select hg5abbbababaaaaababaaaabbabaab hw) (select vg5abbbababaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbbababaaaaababaaaabbabaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaaaabbabaab hg5abbbababaaaaababaaaabbabaab vg5abbbababaaaaababaaaabbabaab cents5abbbababaaaaababaaaabbabaab
theorem g5abbbababaaaaababaaaabbabaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbabaa := cutX (region := r5abbbababaaaaababaaaabbabaa) g5abbbababaaaaababaaaabbabaaa g5abbbababaaaaababaaaabbabaab
noncomputable def r5abbbababaaaaababaaaabbabab : Panel := {r5abbbababaaaaababaaaabbaba with xl := r5abbbababaaaaababaaaabbaba.xl.mid r5abbbababaaaaababaaaabbaba.xr}
noncomputable def hg5abbbababaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaaaabbabab : SqPack.T5.Geo12.S05edbf4e1f62a575.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05edbf4e1f62a575.valid
theorem cents5abbbababaaaaababaaaabbabab : SqPack.T5.Geo12.S05edbf4e1f62a575.fees.pass 5 14 (select hg5abbbababaaaaababaaaabbabab hw) (select vg5abbbababaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbbababaaaaababaaaabbabab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaaaabbabab hg5abbbababaaaaababaaaabbabab vg5abbbababaaaaababaaaabbabab cents5abbbababaaaaababaaaabbabab
theorem g5abbbababaaaaababaaaabbaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbaba := cutX (region := r5abbbababaaaaababaaaabbaba) g5abbbababaaaaababaaaabbabaa g5abbbababaaaaababaaaabbabab
noncomputable def r5abbbababaaaaababaaaabbabb : Panel := {r5abbbababaaaaababaaaabbab with xl := r5abbbababaaaaababaaaabbab.xl.mid r5abbbababaaaaababaaaabbab.xr}
noncomputable def hg5abbbababaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaaaabbabb : SqPack.T5.Geo12.S6d83ffde3423f3f6.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d83ffde3423f3f6.valid
theorem cents5abbbababaaaaababaaaabbabb : SqPack.T5.Geo12.S6d83ffde3423f3f6.fees.pass 5 14 (select hg5abbbababaaaaababaaaabbabb hw) (select vg5abbbababaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbbababaaaaababaaaabbabb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaaaabbabb hg5abbbababaaaaababaaaabbabb vg5abbbababaaaaababaaaabbabb cents5abbbababaaaaababaaaabbabb
theorem g5abbbababaaaaababaaaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbab := cutX (region := r5abbbababaaaaababaaaabbab) g5abbbababaaaaababaaaabbaba g5abbbababaaaaababaaaabbabb
theorem g5abbbababaaaaababaaaabba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabba := cutY (region := r5abbbababaaaaababaaaabba) g5abbbababaaaaababaaaabbaa g5abbbababaaaaababaaaabbab
noncomputable def r5abbbababaaaaababaaaabbb : Panel := {r5abbbababaaaaababaaaabb with yl := r5abbbababaaaaababaaaabb.yl.mid r5abbbababaaaaababaaaabb.yr}
noncomputable def r5abbbababaaaaababaaaabbba : Panel := {r5abbbababaaaaababaaaabbb with xr := r5abbbababaaaaababaaaabbb.xl.mid r5abbbababaaaaababaaaabbb.xr}
noncomputable def hg5abbbababaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaaaabbba : SqPack.T5.Geo12.S43ac63801d19f64d.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ac63801d19f64d.valid
theorem cents5abbbababaaaaababaaaabbba : SqPack.T5.Geo12.S43ac63801d19f64d.fees.pass 5 14 (select hg5abbbababaaaaababaaaabbba hw) (select vg5abbbababaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbbababaaaaababaaaabbba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaaaabbba hg5abbbababaaaaababaaaabbba vg5abbbababaaaaababaaaabbba cents5abbbababaaaaababaaaabbba
noncomputable def r5abbbababaaaaababaaaabbbb : Panel := {r5abbbababaaaaababaaaabbb with xl := r5abbbababaaaaababaaaabbb.xl.mid r5abbbababaaaaababaaaabbb.xr}
noncomputable def r5abbbababaaaaababaaaabbbba : Panel := {r5abbbababaaaaababaaaabbbb with yr := r5abbbababaaaaababaaaabbbb.yl.mid r5abbbababaaaaababaaaabbbb.yr}
noncomputable def hg5abbbababaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaaaabbbba : SqPack.T5.Geo12.S837efe2ce5ca366d.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837efe2ce5ca366d.valid
theorem cents5abbbababaaaaababaaaabbbba : SqPack.T5.Geo12.S837efe2ce5ca366d.fees.pass 5 14 (select hg5abbbababaaaaababaaaabbbba hw) (select vg5abbbababaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbbababaaaaababaaaabbbba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaaaabbbba hg5abbbababaaaaababaaaabbbba vg5abbbababaaaaababaaaabbbba cents5abbbababaaaaababaaaabbbba
noncomputable def r5abbbababaaaaababaaaabbbbb : Panel := {r5abbbababaaaaababaaaabbbb with yl := r5abbbababaaaaababaaaabbbb.yl.mid r5abbbababaaaaababaaaabbbb.yr}
noncomputable def r5abbbababaaaaababaaaabbbbba : Panel := {r5abbbababaaaaababaaaabbbbb with xr := r5abbbababaaaaababaaaabbbbb.xl.mid r5abbbababaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbababaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaaaabbbbba : SqPack.T5.Geo12.S24303b0c73b316c0.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24303b0c73b316c0.valid
theorem cents5abbbababaaaaababaaaabbbbba : SqPack.T5.Geo12.S24303b0c73b316c0.fees.pass 5 14 (select hg5abbbababaaaaababaaaabbbbba hw) (select vg5abbbababaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbababaaaaababaaaabbbbba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaaaabbbbba hg5abbbababaaaaababaaaabbbbba vg5abbbababaaaaababaaaabbbbba cents5abbbababaaaaababaaaabbbbba
noncomputable def r5abbbababaaaaababaaaabbbbbb : Panel := {r5abbbababaaaaababaaaabbbbb with xl := r5abbbababaaaaababaaaabbbbb.xl.mid r5abbbababaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbababaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaaaabbbbbb : SqPack.T5.Geo12.S2b317a97601ea4bb.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b317a97601ea4bb.valid
theorem cents5abbbababaaaaababaaaabbbbbb : SqPack.T5.Geo12.S2b317a97601ea4bb.fees.pass 5 14 (select hg5abbbababaaaaababaaaabbbbbb hw) (select vg5abbbababaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbababaaaaababaaaabbbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaaaabbbbbb hg5abbbababaaaaababaaaabbbbbb vg5abbbababaaaaababaaaabbbbbb cents5abbbababaaaaababaaaabbbbbb
theorem g5abbbababaaaaababaaaabbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbbbb := cutX (region := r5abbbababaaaaababaaaabbbbb) g5abbbababaaaaababaaaabbbbba g5abbbababaaaaababaaaabbbbbb
theorem g5abbbababaaaaababaaaabbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbbb := cutY (region := r5abbbababaaaaababaaaabbbb) g5abbbababaaaaababaaaabbbba g5abbbababaaaaababaaaabbbbb
theorem g5abbbababaaaaababaaaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabbb := cutX (region := r5abbbababaaaaababaaaabbb) g5abbbababaaaaababaaaabbba g5abbbababaaaaababaaaabbbb
theorem g5abbbababaaaaababaaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaabb := cutY (region := r5abbbababaaaaababaaaabb) g5abbbababaaaaababaaaabba g5abbbababaaaaababaaaabbb
theorem g5abbbababaaaaababaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaab := cutY (region := r5abbbababaaaaababaaaab) g5abbbababaaaaababaaaaba g5abbbababaaaaababaaaabb
theorem g5abbbababaaaaababaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaaa := cutY (region := r5abbbababaaaaababaaaa) g5abbbababaaaaababaaaaa g5abbbababaaaaababaaaab
noncomputable def r5abbbababaaaaababaaab : Panel := {r5abbbababaaaaababaaa with yl := r5abbbababaaaaababaaa.yl.mid r5abbbababaaaaababaaa.yr}
noncomputable def hg5abbbababaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaaab : SqPack.T5.Geo12.S7f6d6d13c404921b.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6d6d13c404921b.valid
theorem cents5abbbababaaaaababaaab : SqPack.T5.Geo12.S7f6d6d13c404921b.fees.pass 5 14 (select hg5abbbababaaaaababaaab hw) (select vg5abbbababaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbababaaaaababaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaaab hg5abbbababaaaaababaaab vg5abbbababaaaaababaaab cents5abbbababaaaaababaaab
theorem g5abbbababaaaaababaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaa := cutY (region := r5abbbababaaaaababaaa) g5abbbababaaaaababaaaa g5abbbababaaaaababaaab
noncomputable def r5abbbababaaaaababaab : Panel := {r5abbbababaaaaababaa with xl := r5abbbababaaaaababaa.xl.mid r5abbbababaaaaababaa.xr}
noncomputable def r5abbbababaaaaababaaba : Panel := {r5abbbababaaaaababaab with yr := r5abbbababaaaaababaab.yl.mid r5abbbababaaaaababaab.yr}
noncomputable def hg5abbbababaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaaba : SqPack.T5.Geo12.S24fba7193cd2bd40.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fba7193cd2bd40.valid
theorem cents5abbbababaaaaababaaba : SqPack.T5.Geo12.S24fba7193cd2bd40.fees.pass 5 14 (select hg5abbbababaaaaababaaba hw) (select vg5abbbababaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbababaaaaababaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaaba hg5abbbababaaaaababaaba vg5abbbababaaaaababaaba cents5abbbababaaaaababaaba
noncomputable def r5abbbababaaaaababaabb : Panel := {r5abbbababaaaaababaab with yl := r5abbbababaaaaababaab.yl.mid r5abbbababaaaaababaab.yr}
noncomputable def r5abbbababaaaaababaabba : Panel := {r5abbbababaaaaababaabb with yr := r5abbbababaaaaababaabb.yl.mid r5abbbababaaaaababaabb.yr}
noncomputable def r5abbbababaaaaababaabbaa : Panel := {r5abbbababaaaaababaabba with yr := r5abbbababaaaaababaabba.yl.mid r5abbbababaaaaababaabba.yr}
noncomputable def r5abbbababaaaaababaabbaaa : Panel := {r5abbbababaaaaababaabbaa with yr := r5abbbababaaaaababaabbaa.yl.mid r5abbbababaaaaababaabbaa.yr}
noncomputable def r5abbbababaaaaababaabbaaaa : Panel := {r5abbbababaaaaababaabbaaa with yr := r5abbbababaaaaababaabbaaa.yl.mid r5abbbababaaaaababaabbaaa.yr}
noncomputable def hg5abbbababaaaaababaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaabbaaaa : SqPack.T5.Geo12.S2f6878f7ee8ecc4d.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6878f7ee8ecc4d.valid
theorem cents5abbbababaaaaababaabbaaaa : SqPack.T5.Geo12.S2f6878f7ee8ecc4d.fees.pass 5 14 (select hg5abbbababaaaaababaabbaaaa hw) (select vg5abbbababaaaaababaabbaaaa vw) = true := by decide +kernel
theorem g5abbbababaaaaababaabbaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaabbaaaa hg5abbbababaaaaababaabbaaaa vg5abbbababaaaaababaabbaaaa cents5abbbababaaaaababaabbaaaa
noncomputable def r5abbbababaaaaababaabbaaab : Panel := {r5abbbababaaaaababaabbaaa with yl := r5abbbababaaaaababaabbaaa.yl.mid r5abbbababaaaaababaabbaaa.yr}
noncomputable def r5abbbababaaaaababaabbaaaba : Panel := {r5abbbababaaaaababaabbaaab with xr := r5abbbababaaaaababaabbaaab.xl.mid r5abbbababaaaaababaabbaaab.xr}
noncomputable def r5abbbababaaaaababaabbaaabaa : Panel := {r5abbbababaaaaababaabbaaaba with xr := r5abbbababaaaaababaabbaaaba.xl.mid r5abbbababaaaaababaabbaaaba.xr}
noncomputable def hg5abbbababaaaaababaabbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaabbaaabaa : SqPack.T5.Geo12.S71a16662d45e3fb9.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a16662d45e3fb9.valid
theorem cents5abbbababaaaaababaabbaaabaa : SqPack.T5.Geo12.S71a16662d45e3fb9.fees.pass 5 14 (select hg5abbbababaaaaababaabbaaabaa hw) (select vg5abbbababaaaaababaabbaaabaa vw) = true := by decide +kernel
theorem g5abbbababaaaaababaabbaaabaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaabbaaabaa hg5abbbababaaaaababaabbaaabaa vg5abbbababaaaaababaabbaaabaa cents5abbbababaaaaababaabbaaabaa
noncomputable def r5abbbababaaaaababaabbaaabab : Panel := {r5abbbababaaaaababaabbaaaba with xl := r5abbbababaaaaababaabbaaaba.xl.mid r5abbbababaaaaababaabbaaaba.xr}
noncomputable def hg5abbbababaaaaababaabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaabbaaabab : SqPack.T5.Geo12.S30fb0e465f9d3d34.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fb0e465f9d3d34.valid
theorem cents5abbbababaaaaababaabbaaabab : SqPack.T5.Geo12.S30fb0e465f9d3d34.fees.pass 5 14 (select hg5abbbababaaaaababaabbaaabab hw) (select vg5abbbababaaaaababaabbaaabab vw) = true := by decide +kernel
theorem g5abbbababaaaaababaabbaaabab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaabbaaabab hg5abbbababaaaaababaabbaaabab vg5abbbababaaaaababaabbaaabab cents5abbbababaaaaababaabbaaabab
theorem g5abbbababaaaaababaabbaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaaaba := cutX (region := r5abbbababaaaaababaabbaaaba) g5abbbababaaaaababaabbaaabaa g5abbbababaaaaababaabbaaabab
noncomputable def r5abbbababaaaaababaabbaaabb : Panel := {r5abbbababaaaaababaabbaaab with xl := r5abbbababaaaaababaabbaaab.xl.mid r5abbbababaaaaababaabbaaab.xr}
noncomputable def hg5abbbababaaaaababaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaabbaaabb : SqPack.T5.Geo12.Sb6c859d424aedb88.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c859d424aedb88.valid
theorem cents5abbbababaaaaababaabbaaabb : SqPack.T5.Geo12.Sb6c859d424aedb88.fees.pass 5 14 (select hg5abbbababaaaaababaabbaaabb hw) (select vg5abbbababaaaaababaabbaaabb vw) = true := by decide +kernel
theorem g5abbbababaaaaababaabbaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaabbaaabb hg5abbbababaaaaababaabbaaabb vg5abbbababaaaaababaabbaaabb cents5abbbababaaaaababaabbaaabb
theorem g5abbbababaaaaababaabbaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaaab := cutX (region := r5abbbababaaaaababaabbaaab) g5abbbababaaaaababaabbaaaba g5abbbababaaaaababaabbaaabb
theorem g5abbbababaaaaababaabbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaaa := cutY (region := r5abbbababaaaaababaabbaaa) g5abbbababaaaaababaabbaaaa g5abbbababaaaaababaabbaaab
noncomputable def r5abbbababaaaaababaabbaab : Panel := {r5abbbababaaaaababaabbaa with yl := r5abbbababaaaaababaabbaa.yl.mid r5abbbababaaaaababaabbaa.yr}
noncomputable def r5abbbababaaaaababaabbaaba : Panel := {r5abbbababaaaaababaabbaab with xr := r5abbbababaaaaababaabbaab.xl.mid r5abbbababaaaaababaabbaab.xr}
noncomputable def hg5abbbababaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaabbaaba : SqPack.T5.Geo12.Scaa1f7d3f7f5ad84.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa1f7d3f7f5ad84.valid
theorem cents5abbbababaaaaababaabbaaba : SqPack.T5.Geo12.Scaa1f7d3f7f5ad84.fees.pass 5 14 (select hg5abbbababaaaaababaabbaaba hw) (select vg5abbbababaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbbababaaaaababaabbaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaabbaaba hg5abbbababaaaaababaabbaaba vg5abbbababaaaaababaabbaaba cents5abbbababaaaaababaabbaaba
noncomputable def r5abbbababaaaaababaabbaabb : Panel := {r5abbbababaaaaababaabbaab with xl := r5abbbababaaaaababaabbaab.xl.mid r5abbbababaaaaababaabbaab.xr}
noncomputable def r5abbbababaaaaababaabbaabba : Panel := {r5abbbababaaaaababaabbaabb with yr := r5abbbababaaaaababaabbaabb.yl.mid r5abbbababaaaaababaabbaabb.yr}
noncomputable def r5abbbababaaaaababaabbaabbaa : Panel := {r5abbbababaaaaababaabbaabba with xr := r5abbbababaaaaababaabbaabba.xl.mid r5abbbababaaaaababaabbaabba.xr}
noncomputable def hg5abbbababaaaaababaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaabbaabbaa : SqPack.T5.Geo12.S359666f6ac8ac9ac.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359666f6ac8ac9ac.valid
theorem cents5abbbababaaaaababaabbaabbaa : SqPack.T5.Geo12.S359666f6ac8ac9ac.fees.pass 5 14 (select hg5abbbababaaaaababaabbaabbaa hw) (select vg5abbbababaaaaababaabbaabbaa vw) = true := by decide +kernel
theorem g5abbbababaaaaababaabbaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaabbaabbaa hg5abbbababaaaaababaabbaabbaa vg5abbbababaaaaababaabbaabbaa cents5abbbababaaaaababaabbaabbaa
noncomputable def r5abbbababaaaaababaabbaabbab : Panel := {r5abbbababaaaaababaabbaabba with xl := r5abbbababaaaaababaabbaabba.xl.mid r5abbbababaaaaababaabbaabba.xr}
noncomputable def hg5abbbababaaaaababaabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaabbaabbab : SqPack.T5.Geo12.S962ff4875decd4f6.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962ff4875decd4f6.valid
theorem cents5abbbababaaaaababaabbaabbab : SqPack.T5.Geo12.S962ff4875decd4f6.fees.pass 5 14 (select hg5abbbababaaaaababaabbaabbab hw) (select vg5abbbababaaaaababaabbaabbab vw) = true := by decide +kernel
theorem g5abbbababaaaaababaabbaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaabbaabbab hg5abbbababaaaaababaabbaabbab vg5abbbababaaaaababaabbaabbab cents5abbbababaaaaababaabbaabbab
theorem g5abbbababaaaaababaabbaabba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaabba := cutX (region := r5abbbababaaaaababaabbaabba) g5abbbababaaaaababaabbaabbaa g5abbbababaaaaababaabbaabbab
noncomputable def r5abbbababaaaaababaabbaabbb : Panel := {r5abbbababaaaaababaabbaabb with yl := r5abbbababaaaaababaabbaabb.yl.mid r5abbbababaaaaababaabbaabb.yr}
noncomputable def hg5abbbababaaaaababaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaabbaabbb : SqPack.T5.Geo12.S9f3b90ea055a5853.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3b90ea055a5853.valid
theorem cents5abbbababaaaaababaabbaabbb : SqPack.T5.Geo12.S9f3b90ea055a5853.fees.pass 5 14 (select hg5abbbababaaaaababaabbaabbb hw) (select vg5abbbababaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbbababaaaaababaabbaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaabbaabbb hg5abbbababaaaaababaabbaabbb vg5abbbababaaaaababaabbaabbb cents5abbbababaaaaababaabbaabbb
theorem g5abbbababaaaaababaabbaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaabb := cutY (region := r5abbbababaaaaababaabbaabb) g5abbbababaaaaababaabbaabba g5abbbababaaaaababaabbaabbb
theorem g5abbbababaaaaababaabbaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaab := cutX (region := r5abbbababaaaaababaabbaab) g5abbbababaaaaababaabbaaba g5abbbababaaaaababaabbaabb
theorem g5abbbababaaaaababaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbaa := cutY (region := r5abbbababaaaaababaabbaa) g5abbbababaaaaababaabbaaa g5abbbababaaaaababaabbaab
noncomputable def r5abbbababaaaaababaabbab : Panel := {r5abbbababaaaaababaabba with yl := r5abbbababaaaaababaabba.yl.mid r5abbbababaaaaababaabba.yr}
noncomputable def hg5abbbababaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaabbab : SqPack.T5.Geo12.Sf5b94f5da3d42cbf.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b94f5da3d42cbf.valid
theorem cents5abbbababaaaaababaabbab : SqPack.T5.Geo12.Sf5b94f5da3d42cbf.fees.pass 5 14 (select hg5abbbababaaaaababaabbab hw) (select vg5abbbababaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbababaaaaababaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaabbab hg5abbbababaaaaababaabbab vg5abbbababaaaaababaabbab cents5abbbababaaaaababaabbab
theorem g5abbbababaaaaababaabba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabba := cutY (region := r5abbbababaaaaababaabba) g5abbbababaaaaababaabbaa g5abbbababaaaaababaabbab
noncomputable def r5abbbababaaaaababaabbb : Panel := {r5abbbababaaaaababaabb with yl := r5abbbababaaaaababaabb.yl.mid r5abbbababaaaaababaabb.yr}
noncomputable def hg5abbbababaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababaabbb : SqPack.T5.Geo12.Sbac6e9782be198c7.fees.valid (53/262144) (27/131072) r5abbbababaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac6e9782be198c7.valid
theorem cents5abbbababaaaaababaabbb : SqPack.T5.Geo12.Sbac6e9782be198c7.fees.pass 5 14 (select hg5abbbababaaaaababaabbb hw) (select vg5abbbababaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbababaaaaababaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababaabbb hg5abbbababaaaaababaabbb vg5abbbababaaaaababaabbb cents5abbbababaaaaababaabbb
theorem g5abbbababaaaaababaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaabb := cutY (region := r5abbbababaaaaababaabb) g5abbbababaaaaababaabba g5abbbababaaaaababaabbb
theorem g5abbbababaaaaababaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaab := cutY (region := r5abbbababaaaaababaab) g5abbbababaaaaababaaba g5abbbababaaaaababaabb
theorem g5abbbababaaaaababaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababaa := cutX (region := r5abbbababaaaaababaa) g5abbbababaaaaababaaa g5abbbababaaaaababaab
noncomputable def r5abbbababaaaaababab : Panel := {r5abbbababaaaaababa with yl := r5abbbababaaaaababa.yl.mid r5abbbababaaaaababa.yr}
noncomputable def hg5abbbababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababab : SqPack.T5.Geo12.Scb33d3849e675914.fees.valid (53/262144) (27/131072) r5abbbababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb33d3849e675914.valid
theorem cents5abbbababaaaaababab : SqPack.T5.Geo12.Scb33d3849e675914.fees.pass 5 14 (select hg5abbbababaaaaababab hw) (select vg5abbbababaaaaababab vw) = true := by decide +kernel
theorem g5abbbababaaaaababab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababab hg5abbbababaaaaababab vg5abbbababaaaaababab cents5abbbababaaaaababab
theorem g5abbbababaaaaababa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababa := cutY (region := r5abbbababaaaaababa) g5abbbababaaaaababaa g5abbbababaaaaababab
noncomputable def r5abbbababaaaaababb : Panel := {r5abbbababaaaaabab with xl := r5abbbababaaaaabab.xl.mid r5abbbababaaaaabab.xr}
noncomputable def r5abbbababaaaaababba : Panel := {r5abbbababaaaaababb with yr := r5abbbababaaaaababb.yl.mid r5abbbababaaaaababb.yr}
noncomputable def r5abbbababaaaaababbaa : Panel := {r5abbbababaaaaababba with xr := r5abbbababaaaaababba.xl.mid r5abbbababaaaaababba.xr}
noncomputable def r5abbbababaaaaababbaaa : Panel := {r5abbbababaaaaababbaa with yr := r5abbbababaaaaababbaa.yl.mid r5abbbababaaaaababbaa.yr}
noncomputable def hg5abbbababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbaaa : SqPack.T5.Geo12.Sf6ec8ea76af7c3d5.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ec8ea76af7c3d5.valid
theorem cents5abbbababaaaaababbaaa : SqPack.T5.Geo12.Sf6ec8ea76af7c3d5.fees.pass 5 14 (select hg5abbbababaaaaababbaaa hw) (select vg5abbbababaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbababaaaaababbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbaaa hg5abbbababaaaaababbaaa vg5abbbababaaaaababbaaa cents5abbbababaaaaababbaaa
noncomputable def r5abbbababaaaaababbaab : Panel := {r5abbbababaaaaababbaa with yl := r5abbbababaaaaababbaa.yl.mid r5abbbababaaaaababbaa.yr}
noncomputable def r5abbbababaaaaababbaaba : Panel := {r5abbbababaaaaababbaab with yr := r5abbbababaaaaababbaab.yl.mid r5abbbababaaaaababbaab.yr}
noncomputable def r5abbbababaaaaababbaabaa : Panel := {r5abbbababaaaaababbaaba with yr := r5abbbababaaaaababbaaba.yl.mid r5abbbababaaaaababbaaba.yr}
noncomputable def hg5abbbababaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbaabaa : SqPack.T5.Geo12.S98e4a5b9ff913285.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e4a5b9ff913285.valid
theorem cents5abbbababaaaaababbaabaa : SqPack.T5.Geo12.S98e4a5b9ff913285.fees.pass 5 14 (select hg5abbbababaaaaababbaabaa hw) (select vg5abbbababaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbbababaaaaababbaabaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbaabaa hg5abbbababaaaaababbaabaa vg5abbbababaaaaababbaabaa cents5abbbababaaaaababbaabaa
noncomputable def r5abbbababaaaaababbaabab : Panel := {r5abbbababaaaaababbaaba with yl := r5abbbababaaaaababbaaba.yl.mid r5abbbababaaaaababbaaba.yr}
noncomputable def r5abbbababaaaaababbaababa : Panel := {r5abbbababaaaaababbaabab with yr := r5abbbababaaaaababbaabab.yl.mid r5abbbababaaaaababbaabab.yr}
noncomputable def r5abbbababaaaaababbaababaa : Panel := {r5abbbababaaaaababbaababa with xr := r5abbbababaaaaababbaababa.xl.mid r5abbbababaaaaababbaababa.xr}
noncomputable def r5abbbababaaaaababbaababaaa : Panel := {r5abbbababaaaaababbaababaa with xr := r5abbbababaaaaababbaababaa.xl.mid r5abbbababaaaaababbaababaa.xr}
noncomputable def hg5abbbababaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbaababaaa : SqPack.T5.Geo12.S55ba315fa2deb5e6.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ba315fa2deb5e6.valid
theorem cents5abbbababaaaaababbaababaaa : SqPack.T5.Geo12.S55ba315fa2deb5e6.fees.pass 5 14 (select hg5abbbababaaaaababbaababaaa hw) (select vg5abbbababaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbbababaaaaababbaababaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbaababaaa hg5abbbababaaaaababbaababaaa vg5abbbababaaaaababbaababaaa cents5abbbababaaaaababbaababaaa
noncomputable def r5abbbababaaaaababbaababaab : Panel := {r5abbbababaaaaababbaababaa with xl := r5abbbababaaaaababbaababaa.xl.mid r5abbbababaaaaababbaababaa.xr}
noncomputable def r5abbbababaaaaababbaababaaba : Panel := {r5abbbababaaaaababbaababaab with yr := r5abbbababaaaaababbaababaab.yl.mid r5abbbababaaaaababbaababaab.yr}
noncomputable def hg5abbbababaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbaababaaba : SqPack.T5.Geo12.Sf6e0bfedba842b13.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e0bfedba842b13.valid
theorem cents5abbbababaaaaababbaababaaba : SqPack.T5.Geo12.Sf6e0bfedba842b13.fees.pass 5 14 (select hg5abbbababaaaaababbaababaaba hw) (select vg5abbbababaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbbababaaaaababbaababaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbaababaaba hg5abbbababaaaaababbaababaaba vg5abbbababaaaaababbaababaaba cents5abbbababaaaaababbaababaaba
noncomputable def r5abbbababaaaaababbaababaabb : Panel := {r5abbbababaaaaababbaababaab with yl := r5abbbababaaaaababbaababaab.yl.mid r5abbbababaaaaababbaababaab.yr}
noncomputable def hg5abbbababaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbaababaabb : SqPack.T5.Geo12.Sff32176d42a6e76d.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff32176d42a6e76d.valid
theorem cents5abbbababaaaaababbaababaabb : SqPack.T5.Geo12.Sff32176d42a6e76d.fees.pass 5 14 (select hg5abbbababaaaaababbaababaabb hw) (select vg5abbbababaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbbababaaaaababbaababaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbaababaabb hg5abbbababaaaaababbaababaabb vg5abbbababaaaaababbaababaabb cents5abbbababaaaaababbaababaabb
theorem g5abbbababaaaaababbaababaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaababaab := cutY (region := r5abbbababaaaaababbaababaab) g5abbbababaaaaababbaababaaba g5abbbababaaaaababbaababaabb
theorem g5abbbababaaaaababbaababaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaababaa := cutX (region := r5abbbababaaaaababbaababaa) g5abbbababaaaaababbaababaaa g5abbbababaaaaababbaababaab
noncomputable def r5abbbababaaaaababbaababab : Panel := {r5abbbababaaaaababbaababa with xl := r5abbbababaaaaababbaababa.xl.mid r5abbbababaaaaababbaababa.xr}
noncomputable def hg5abbbababaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbaababab : SqPack.T5.Geo12.S309256e8900c38ec.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309256e8900c38ec.valid
theorem cents5abbbababaaaaababbaababab : SqPack.T5.Geo12.S309256e8900c38ec.fees.pass 5 14 (select hg5abbbababaaaaababbaababab hw) (select vg5abbbababaaaaababbaababab vw) = true := by decide +kernel
theorem g5abbbababaaaaababbaababab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbaababab hg5abbbababaaaaababbaababab vg5abbbababaaaaababbaababab cents5abbbababaaaaababbaababab
theorem g5abbbababaaaaababbaababa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaababa := cutX (region := r5abbbababaaaaababbaababa) g5abbbababaaaaababbaababaa g5abbbababaaaaababbaababab
noncomputable def r5abbbababaaaaababbaababb : Panel := {r5abbbababaaaaababbaabab with yl := r5abbbababaaaaababbaabab.yl.mid r5abbbababaaaaababbaabab.yr}
noncomputable def hg5abbbababaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbaababb : SqPack.T5.Geo12.S4e0f5c6bf56fccac.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0f5c6bf56fccac.valid
theorem cents5abbbababaaaaababbaababb : SqPack.T5.Geo12.S4e0f5c6bf56fccac.fees.pass 5 14 (select hg5abbbababaaaaababbaababb hw) (select vg5abbbababaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbbababaaaaababbaababb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbaababb hg5abbbababaaaaababbaababb vg5abbbababaaaaababbaababb cents5abbbababaaaaababbaababb
theorem g5abbbababaaaaababbaabab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaabab := cutY (region := r5abbbababaaaaababbaabab) g5abbbababaaaaababbaababa g5abbbababaaaaababbaababb
theorem g5abbbababaaaaababbaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaaba := cutY (region := r5abbbababaaaaababbaaba) g5abbbababaaaaababbaabaa g5abbbababaaaaababbaabab
noncomputable def r5abbbababaaaaababbaabb : Panel := {r5abbbababaaaaababbaab with yl := r5abbbababaaaaababbaab.yl.mid r5abbbababaaaaababbaab.yr}
noncomputable def hg5abbbababaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbaabb : SqPack.T5.Geo12.Seaa1f2e2f4d9f13f.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa1f2e2f4d9f13f.valid
theorem cents5abbbababaaaaababbaabb : SqPack.T5.Geo12.Seaa1f2e2f4d9f13f.fees.pass 5 14 (select hg5abbbababaaaaababbaabb hw) (select vg5abbbababaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbbababaaaaababbaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbaabb hg5abbbababaaaaababbaabb vg5abbbababaaaaababbaabb cents5abbbababaaaaababbaabb
theorem g5abbbababaaaaababbaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaab := cutY (region := r5abbbababaaaaababbaab) g5abbbababaaaaababbaaba g5abbbababaaaaababbaabb
theorem g5abbbababaaaaababbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaa := cutY (region := r5abbbababaaaaababbaa) g5abbbababaaaaababbaaa g5abbbababaaaaababbaab
noncomputable def r5abbbababaaaaababbab : Panel := {r5abbbababaaaaababba with xl := r5abbbababaaaaababba.xl.mid r5abbbababaaaaababba.xr}
noncomputable def r5abbbababaaaaababbaba : Panel := {r5abbbababaaaaababbab with yr := r5abbbababaaaaababbab.yl.mid r5abbbababaaaaababbab.yr}
noncomputable def hg5abbbababaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbaba : SqPack.T5.Geo12.S900cbf2b17568689.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900cbf2b17568689.valid
theorem cents5abbbababaaaaababbaba : SqPack.T5.Geo12.S900cbf2b17568689.fees.pass 5 14 (select hg5abbbababaaaaababbaba hw) (select vg5abbbababaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbababaaaaababbaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbaba hg5abbbababaaaaababbaba vg5abbbababaaaaababbaba cents5abbbababaaaaababbaba
noncomputable def r5abbbababaaaaababbabb : Panel := {r5abbbababaaaaababbab with yl := r5abbbababaaaaababbab.yl.mid r5abbbababaaaaababbab.yr}
noncomputable def r5abbbababaaaaababbabba : Panel := {r5abbbababaaaaababbabb with xr := r5abbbababaaaaababbabb.xl.mid r5abbbababaaaaababbabb.xr}
noncomputable def r5abbbababaaaaababbabbaa : Panel := {r5abbbababaaaaababbabba with yr := r5abbbababaaaaababbabba.yl.mid r5abbbababaaaaababbabba.yr}
noncomputable def r5abbbababaaaaababbabbaaa : Panel := {r5abbbababaaaaababbabbaa with xr := r5abbbababaaaaababbabbaa.xl.mid r5abbbababaaaaababbabbaa.xr}
noncomputable def r5abbbababaaaaababbabbaaaa : Panel := {r5abbbababaaaaababbabbaaa with yr := r5abbbababaaaaababbabbaaa.yl.mid r5abbbababaaaaababbabbaaa.yr}
noncomputable def hg5abbbababaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbabbaaaa : SqPack.T5.Geo12.S504778af61dd041e.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504778af61dd041e.valid
theorem cents5abbbababaaaaababbabbaaaa : SqPack.T5.Geo12.S504778af61dd041e.fees.pass 5 14 (select hg5abbbababaaaaababbabbaaaa hw) (select vg5abbbababaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbbababaaaaababbabbaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbabbaaaa hg5abbbababaaaaababbabbaaaa vg5abbbababaaaaababbabbaaaa cents5abbbababaaaaababbabbaaaa
noncomputable def r5abbbababaaaaababbabbaaab : Panel := {r5abbbababaaaaababbabbaaa with yl := r5abbbababaaaaababbabbaaa.yl.mid r5abbbababaaaaababbabbaaa.yr}
noncomputable def r5abbbababaaaaababbabbaaaba : Panel := {r5abbbababaaaaababbabbaaab with yr := r5abbbababaaaaababbabbaaab.yl.mid r5abbbababaaaaababbabbaaab.yr}
noncomputable def hg5abbbababaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbabbaaaba : SqPack.T5.Geo12.S311130c238c87af7.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311130c238c87af7.valid
theorem cents5abbbababaaaaababbabbaaaba : SqPack.T5.Geo12.S311130c238c87af7.fees.pass 5 14 (select hg5abbbababaaaaababbabbaaaba hw) (select vg5abbbababaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbbababaaaaababbabbaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbabbaaaba hg5abbbababaaaaababbabbaaaba vg5abbbababaaaaababbabbaaaba cents5abbbababaaaaababbabbaaaba
noncomputable def r5abbbababaaaaababbabbaaabb : Panel := {r5abbbababaaaaababbabbaaab with yl := r5abbbababaaaaababbabbaaab.yl.mid r5abbbababaaaaababbabbaaab.yr}
noncomputable def r5abbbababaaaaababbabbaaabba : Panel := {r5abbbababaaaaababbabbaaabb with yr := r5abbbababaaaaababbabbaaabb.yl.mid r5abbbababaaaaababbabbaaabb.yr}
noncomputable def hg5abbbababaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbabbaaabba : SqPack.T5.Geo12.S9009569a15828c61.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9009569a15828c61.valid
theorem cents5abbbababaaaaababbabbaaabba : SqPack.T5.Geo12.S9009569a15828c61.fees.pass 5 14 (select hg5abbbababaaaaababbabbaaabba hw) (select vg5abbbababaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbbababaaaaababbabbaaabba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbabbaaabba hg5abbbababaaaaababbabbaaabba vg5abbbababaaaaababbabbaaabba cents5abbbababaaaaababbabbaaabba
noncomputable def r5abbbababaaaaababbabbaaabbb : Panel := {r5abbbababaaaaababbabbaaabb with yl := r5abbbababaaaaababbabbaaabb.yl.mid r5abbbababaaaaababbabbaaabb.yr}
noncomputable def hg5abbbababaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbabbaaabbb : SqPack.T5.Geo12.S7c6dd0a28833455f.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6dd0a28833455f.valid
theorem cents5abbbababaaaaababbabbaaabbb : SqPack.T5.Geo12.S7c6dd0a28833455f.fees.pass 5 14 (select hg5abbbababaaaaababbabbaaabbb hw) (select vg5abbbababaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbababaaaaababbabbaaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbabbaaabbb hg5abbbababaaaaababbabbaaabbb vg5abbbababaaaaababbabbaaabbb cents5abbbababaaaaababbabbaaabbb
theorem g5abbbababaaaaababbabbaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbaaabb := cutY (region := r5abbbababaaaaababbabbaaabb) g5abbbababaaaaababbabbaaabba g5abbbababaaaaababbabbaaabbb
theorem g5abbbababaaaaababbabbaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbaaab := cutY (region := r5abbbababaaaaababbabbaaab) g5abbbababaaaaababbabbaaaba g5abbbababaaaaababbabbaaabb
theorem g5abbbababaaaaababbabbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbaaa := cutY (region := r5abbbababaaaaababbabbaaa) g5abbbababaaaaababbabbaaaa g5abbbababaaaaababbabbaaab
noncomputable def r5abbbababaaaaababbabbaab : Panel := {r5abbbababaaaaababbabbaa with xl := r5abbbababaaaaababbabbaa.xl.mid r5abbbababaaaaababbabbaa.xr}
noncomputable def hg5abbbababaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbabbaab : SqPack.T5.Geo12.S29c24b159276f519.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c24b159276f519.valid
theorem cents5abbbababaaaaababbabbaab : SqPack.T5.Geo12.S29c24b159276f519.fees.pass 5 14 (select hg5abbbababaaaaababbabbaab hw) (select vg5abbbababaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbbababaaaaababbabbaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbabbaab hg5abbbababaaaaababbabbaab vg5abbbababaaaaababbabbaab cents5abbbababaaaaababbabbaab
theorem g5abbbababaaaaababbabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbaa := cutX (region := r5abbbababaaaaababbabbaa) g5abbbababaaaaababbabbaaa g5abbbababaaaaababbabbaab
noncomputable def r5abbbababaaaaababbabbab : Panel := {r5abbbababaaaaababbabba with yl := r5abbbababaaaaababbabba.yl.mid r5abbbababaaaaababbabba.yr}
noncomputable def hg5abbbababaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbabbab : SqPack.T5.Geo12.S344416b4b69f58e7.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344416b4b69f58e7.valid
theorem cents5abbbababaaaaababbabbab : SqPack.T5.Geo12.S344416b4b69f58e7.fees.pass 5 14 (select hg5abbbababaaaaababbabbab hw) (select vg5abbbababaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbababaaaaababbabbab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbabbab hg5abbbababaaaaababbabbab vg5abbbababaaaaababbabbab cents5abbbababaaaaababbabbab
theorem g5abbbababaaaaababbabba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabba := cutY (region := r5abbbababaaaaababbabba) g5abbbababaaaaababbabbaa g5abbbababaaaaababbabbab
noncomputable def r5abbbababaaaaababbabbb : Panel := {r5abbbababaaaaababbabb with xl := r5abbbababaaaaababbabb.xl.mid r5abbbababaaaaababbabb.xr}
noncomputable def r5abbbababaaaaababbabbba : Panel := {r5abbbababaaaaababbabbb with yr := r5abbbababaaaaababbabbb.yl.mid r5abbbababaaaaababbabbb.yr}
noncomputable def hg5abbbababaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbabbba : SqPack.T5.Geo12.S54199d5ee125f939.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54199d5ee125f939.valid
theorem cents5abbbababaaaaababbabbba : SqPack.T5.Geo12.S54199d5ee125f939.fees.pass 5 14 (select hg5abbbababaaaaababbabbba hw) (select vg5abbbababaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbababaaaaababbabbba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbabbba hg5abbbababaaaaababbabbba vg5abbbababaaaaababbabbba cents5abbbababaaaaababbabbba
noncomputable def r5abbbababaaaaababbabbbb : Panel := {r5abbbababaaaaababbabbb with yl := r5abbbababaaaaababbabbb.yl.mid r5abbbababaaaaababbabbb.yr}
noncomputable def r5abbbababaaaaababbabbbba : Panel := {r5abbbababaaaaababbabbbb with yr := r5abbbababaaaaababbabbbb.yl.mid r5abbbababaaaaababbabbbb.yr}
noncomputable def r5abbbababaaaaababbabbbbaa : Panel := {r5abbbababaaaaababbabbbba with yr := r5abbbababaaaaababbabbbba.yl.mid r5abbbababaaaaababbabbbba.yr}
noncomputable def r5abbbababaaaaababbabbbbaaa : Panel := {r5abbbababaaaaababbabbbbaa with yr := r5abbbababaaaaababbabbbbaa.yl.mid r5abbbababaaaaababbabbbbaa.yr}
noncomputable def hg5abbbababaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbabbbbaaa : SqPack.T5.Geo12.Sb715da68a37fef1e.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb715da68a37fef1e.valid
theorem cents5abbbababaaaaababbabbbbaaa : SqPack.T5.Geo12.Sb715da68a37fef1e.fees.pass 5 14 (select hg5abbbababaaaaababbabbbbaaa hw) (select vg5abbbababaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbbababaaaaababbabbbbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbabbbbaaa hg5abbbababaaaaababbabbbbaaa vg5abbbababaaaaababbabbbbaaa cents5abbbababaaaaababbabbbbaaa
noncomputable def r5abbbababaaaaababbabbbbaab : Panel := {r5abbbababaaaaababbabbbbaa with yl := r5abbbababaaaaababbabbbbaa.yl.mid r5abbbababaaaaababbabbbbaa.yr}
noncomputable def hg5abbbababaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbabbbbaab : SqPack.T5.Geo12.Se80f0cf44d423fcd.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80f0cf44d423fcd.valid
theorem cents5abbbababaaaaababbabbbbaab : SqPack.T5.Geo12.Se80f0cf44d423fcd.fees.pass 5 14 (select hg5abbbababaaaaababbabbbbaab hw) (select vg5abbbababaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbbababaaaaababbabbbbaab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbabbbbaab hg5abbbababaaaaababbabbbbaab vg5abbbababaaaaababbabbbbaab cents5abbbababaaaaababbabbbbaab
theorem g5abbbababaaaaababbabbbbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbbbaa := cutY (region := r5abbbababaaaaababbabbbbaa) g5abbbababaaaaababbabbbbaaa g5abbbababaaaaababbabbbbaab
noncomputable def r5abbbababaaaaababbabbbbab : Panel := {r5abbbababaaaaababbabbbba with yl := r5abbbababaaaaababbabbbba.yl.mid r5abbbababaaaaababbabbbba.yr}
noncomputable def hg5abbbababaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbabbbbab : SqPack.T5.Geo12.S4022c32d74317363.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4022c32d74317363.valid
theorem cents5abbbababaaaaababbabbbbab : SqPack.T5.Geo12.S4022c32d74317363.fees.pass 5 14 (select hg5abbbababaaaaababbabbbbab hw) (select vg5abbbababaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbbababaaaaababbabbbbab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbabbbbab hg5abbbababaaaaababbabbbbab vg5abbbababaaaaababbabbbbab cents5abbbababaaaaababbabbbbab
theorem g5abbbababaaaaababbabbbba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbbba := cutY (region := r5abbbababaaaaababbabbbba) g5abbbababaaaaababbabbbbaa g5abbbababaaaaababbabbbbab
noncomputable def r5abbbababaaaaababbabbbbb : Panel := {r5abbbababaaaaababbabbbb with yl := r5abbbababaaaaababbabbbb.yl.mid r5abbbababaaaaababbabbbb.yr}
noncomputable def hg5abbbababaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbabbbbb : SqPack.T5.Geo12.S4179c0f7fff5c1b8.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4179c0f7fff5c1b8.valid
theorem cents5abbbababaaaaababbabbbbb : SqPack.T5.Geo12.S4179c0f7fff5c1b8.fees.pass 5 14 (select hg5abbbababaaaaababbabbbbb hw) (select vg5abbbababaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbbababaaaaababbabbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbabbbbb hg5abbbababaaaaababbabbbbb vg5abbbababaaaaababbabbbbb cents5abbbababaaaaababbabbbbb
theorem g5abbbababaaaaababbabbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbbb := cutY (region := r5abbbababaaaaababbabbbb) g5abbbababaaaaababbabbbba g5abbbababaaaaababbabbbbb
theorem g5abbbababaaaaababbabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabbb := cutY (region := r5abbbababaaaaababbabbb) g5abbbababaaaaababbabbba g5abbbababaaaaababbabbbb
theorem g5abbbababaaaaababbabb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbabb := cutX (region := r5abbbababaaaaababbabb) g5abbbababaaaaababbabba g5abbbababaaaaababbabbb
theorem g5abbbababaaaaababbab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbab := cutY (region := r5abbbababaaaaababbab) g5abbbababaaaaababbaba g5abbbababaaaaababbabb
theorem g5abbbababaaaaababba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababba := cutX (region := r5abbbababaaaaababba) g5abbbababaaaaababbaa g5abbbababaaaaababbab
noncomputable def r5abbbababaaaaababbb : Panel := {r5abbbababaaaaababb with yl := r5abbbababaaaaababb.yl.mid r5abbbababaaaaababb.yr}
noncomputable def hg5abbbababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaababbb : SqPack.T5.Geo12.Sbf81b5ed75b702a2.fees.valid (53/262144) (27/131072) r5abbbababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf81b5ed75b702a2.valid
theorem cents5abbbababaaaaababbb : SqPack.T5.Geo12.Sbf81b5ed75b702a2.fees.pass 5 14 (select hg5abbbababaaaaababbb hw) (select vg5abbbababaaaaababbb vw) = true := by decide +kernel
theorem g5abbbababaaaaababbb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaababbb hg5abbbababaaaaababbb vg5abbbababaaaaababbb cents5abbbababaaaaababbb
theorem g5abbbababaaaaababb : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaababb := cutY (region := r5abbbababaaaaababb) g5abbbababaaaaababba g5abbbababaaaaababbb
theorem g5abbbababaaaaabab : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaabab := cutX (region := r5abbbababaaaaabab) g5abbbababaaaaababa g5abbbababaaaaababb
theorem g5abbbababaaaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaaaaba := cutY (region := r5abbbababaaaaaba) g5abbbababaaaaabaa g5abbbababaaaaabab
#print axioms g5abbbababaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
