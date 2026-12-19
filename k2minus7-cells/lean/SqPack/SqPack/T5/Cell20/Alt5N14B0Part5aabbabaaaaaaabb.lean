import SqPack.T5.Geo12.P02403
import SqPack.T5.Geo12.P02404
import SqPack.T5.Geo12.P02405
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabaaaaaaabb : Panel := {r5aabbabaaaaaaab with xl := r5aabbabaaaaaaab.xl.mid r5aabbabaaaaaaab.xr}
noncomputable def r5aabbabaaaaaaabba : Panel := {r5aabbabaaaaaaabb with yr := r5aabbabaaaaaaabb.yl.mid r5aabbabaaaaaaabb.yr}
noncomputable def hg5aabbabaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabba : SqPack.T5.Geo12.Sa3ba26e67c77b5ec.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ba26e67c77b5ec.valid
theorem cents5aabbabaaaaaaabba : SqPack.T5.Geo12.Sa3ba26e67c77b5ec.fees.pass 5 14 (select hg5aabbabaaaaaaabba hw) (select vg5aabbabaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabba hg5aabbabaaaaaaabba vg5aabbabaaaaaaabba cents5aabbabaaaaaaabba
noncomputable def r5aabbabaaaaaaabbb : Panel := {r5aabbabaaaaaaabb with yl := r5aabbabaaaaaaabb.yl.mid r5aabbabaaaaaaabb.yr}
noncomputable def r5aabbabaaaaaaabbba : Panel := {r5aabbabaaaaaaabbb with xr := r5aabbabaaaaaaabbb.xl.mid r5aabbabaaaaaaabbb.xr}
noncomputable def r5aabbabaaaaaaabbbaa : Panel := {r5aabbabaaaaaaabbba with yr := r5aabbabaaaaaaabbba.yl.mid r5aabbabaaaaaaabbba.yr}
noncomputable def r5aabbabaaaaaaabbbaaa : Panel := {r5aabbabaaaaaaabbbaa with xr := r5aabbabaaaaaaabbbaa.xl.mid r5aabbabaaaaaaabbbaa.xr}
noncomputable def r5aabbabaaaaaaabbbaaaa : Panel := {r5aabbabaaaaaaabbbaaa with yr := r5aabbabaaaaaaabbbaaa.yl.mid r5aabbabaaaaaaabbbaaa.yr}
noncomputable def hg5aabbabaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaaa : SqPack.T5.Geo12.Sccc3f245ebcd07ed.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc3f245ebcd07ed.valid
theorem cents5aabbabaaaaaaabbbaaaa : SqPack.T5.Geo12.Sccc3f245ebcd07ed.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaaa hw) (select vg5aabbabaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaaa hg5aabbabaaaaaaabbbaaaa vg5aabbabaaaaaaabbbaaaa cents5aabbabaaaaaaabbbaaaa
noncomputable def r5aabbabaaaaaaabbbaaab : Panel := {r5aabbabaaaaaaabbbaaa with yl := r5aabbabaaaaaaabbbaaa.yl.mid r5aabbabaaaaaaabbbaaa.yr}
noncomputable def r5aabbabaaaaaaabbbaaaba : Panel := {r5aabbabaaaaaaabbbaaab with yr := r5aabbabaaaaaaabbbaaab.yl.mid r5aabbabaaaaaaabbbaaab.yr}
noncomputable def hg5aabbabaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaaba : SqPack.T5.Geo12.S33c20d89f7081066.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c20d89f7081066.valid
theorem cents5aabbabaaaaaaabbbaaaba : SqPack.T5.Geo12.S33c20d89f7081066.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaaba hw) (select vg5aabbabaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaaba hg5aabbabaaaaaaabbbaaaba vg5aabbabaaaaaaabbbaaaba cents5aabbabaaaaaaabbbaaaba
noncomputable def r5aabbabaaaaaaabbbaaabb : Panel := {r5aabbabaaaaaaabbbaaab with yl := r5aabbabaaaaaaabbbaaab.yl.mid r5aabbabaaaaaaabbbaaab.yr}
noncomputable def r5aabbabaaaaaaabbbaaabba : Panel := {r5aabbabaaaaaaabbbaaabb with yr := r5aabbabaaaaaaabbbaaabb.yl.mid r5aabbabaaaaaaabbbaaabb.yr}
noncomputable def r5aabbabaaaaaaabbbaaabbaa : Panel := {r5aabbabaaaaaaabbbaaabba with yr := r5aabbabaaaaaaabbbaaabba.yl.mid r5aabbabaaaaaaabbbaaabba.yr}
noncomputable def hg5aabbabaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sacd63c45d7febf82.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd63c45d7febf82.valid
theorem cents5aabbabaaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sacd63c45d7febf82.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaabbaa hw) (select vg5aabbabaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaabbaa hg5aabbabaaaaaaabbbaaabbaa vg5aabbabaaaaaaabbbaaabbaa cents5aabbabaaaaaaabbbaaabbaa
noncomputable def r5aabbabaaaaaaabbbaaabbab : Panel := {r5aabbabaaaaaaabbbaaabba with yl := r5aabbabaaaaaaabbbaaabba.yl.mid r5aabbabaaaaaaabbbaaabba.yr}
noncomputable def r5aabbabaaaaaaabbbaaabbaba : Panel := {r5aabbabaaaaaaabbbaaabbab with xr := r5aabbabaaaaaaabbbaaabbab.xl.mid r5aabbabaaaaaaabbbaaabbab.xr}
noncomputable def r5aabbabaaaaaaabbbaaabbabaa : Panel := {r5aabbabaaaaaaabbbaaabbaba with yr := r5aabbabaaaaaaabbbaaabbaba.yl.mid r5aabbabaaaaaaabbbaaabbaba.yr}
noncomputable def r5aabbabaaaaaaabbbaaabbabaaa : Panel := {r5aabbabaaaaaaabbbaaabbabaa with xr := r5aabbabaaaaaaabbbaaabbabaa.xl.mid r5aabbabaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbabaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sa7ff797b8ae9be5e.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ff797b8ae9be5e.valid
theorem cents5aabbabaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sa7ff797b8ae9be5e.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaabbabaaa hw) (select vg5aabbabaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaabbabaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaabbabaaa hg5aabbabaaaaaaabbbaaabbabaaa vg5aabbabaaaaaaabbbaaabbabaaa cents5aabbabaaaaaaabbbaaabbabaaa
noncomputable def r5aabbabaaaaaaabbbaaabbabaab : Panel := {r5aabbabaaaaaaabbbaaabbabaa with xl := r5aabbabaaaaaaabbbaaabbabaa.xl.mid r5aabbabaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbabaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S223eae795178bc48.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223eae795178bc48.valid
theorem cents5aabbabaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S223eae795178bc48.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaabbabaab hw) (select vg5aabbabaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaabbabaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaabbabaab hg5aabbabaaaaaaabbbaaabbabaab vg5aabbabaaaaaaabbbaaabbabaab cents5aabbabaaaaaaabbbaaabbabaab
theorem g5aabbabaaaaaaabbbaaabbabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabaa := cutX (region := r5aabbabaaaaaaabbbaaabbabaa) g5aabbabaaaaaaabbbaaabbabaaa g5aabbabaaaaaaabbbaaabbabaab
noncomputable def r5aabbabaaaaaaabbbaaabbabab : Panel := {r5aabbabaaaaaaabbbaaabbaba with yl := r5aabbabaaaaaaabbbaaabbaba.yl.mid r5aabbabaaaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbabaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaabbabab : SqPack.T5.Geo12.S10665d11913c792f.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10665d11913c792f.valid
theorem cents5aabbabaaaaaaabbbaaabbabab : SqPack.T5.Geo12.S10665d11913c792f.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaabbabab hw) (select vg5aabbabaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaabbabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaabbabab hg5aabbabaaaaaaabbbaaabbabab vg5aabbabaaaaaaabbbaaabbabab cents5aabbabaaaaaaabbbaaabbabab
theorem g5aabbabaaaaaaabbbaaabbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbaba := cutY (region := r5aabbabaaaaaaabbbaaabbaba) g5aabbabaaaaaaabbbaaabbabaa g5aabbabaaaaaaabbbaaabbabab
noncomputable def r5aabbabaaaaaaabbbaaabbabb : Panel := {r5aabbabaaaaaaabbbaaabbab with xl := r5aabbabaaaaaaabbbaaabbab.xl.mid r5aabbabaaaaaaabbbaaabbab.xr}
noncomputable def r5aabbabaaaaaaabbbaaabbabba : Panel := {r5aabbabaaaaaaabbbaaabbabb with yr := r5aabbabaaaaaaabbbaaabbabb.yl.mid r5aabbabaaaaaaabbbaaabbabb.yr}
noncomputable def hg5aabbabaaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaabbabba : SqPack.T5.Geo12.S30413db6c2cb85bf.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30413db6c2cb85bf.valid
theorem cents5aabbabaaaaaaabbbaaabbabba : SqPack.T5.Geo12.S30413db6c2cb85bf.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaabbabba hw) (select vg5aabbabaaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaabbabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaabbabba hg5aabbabaaaaaaabbbaaabbabba vg5aabbabaaaaaaabbbaaabbabba cents5aabbabaaaaaaabbbaaabbabba
noncomputable def r5aabbabaaaaaaabbbaaabbabbb : Panel := {r5aabbabaaaaaaabbbaaabbabb with yl := r5aabbabaaaaaaabbbaaabbabb.yl.mid r5aabbabaaaaaaabbbaaabbabb.yr}
noncomputable def r5aabbabaaaaaaabbbaaabbabbba : Panel := {r5aabbabaaaaaaabbbaaabbabbb with yr := r5aabbabaaaaaaabbbaaabbabbb.yl.mid r5aabbabaaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabbabaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sdfe183b6d979b9f9.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe183b6d979b9f9.valid
theorem cents5aabbabaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sdfe183b6d979b9f9.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaabbabbba hw) (select vg5aabbabaaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaabbabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaabbabbba hg5aabbabaaaaaaabbbaaabbabbba vg5aabbabaaaaaaabbbaaabbabbba cents5aabbabaaaaaaabbbaaabbabbba
noncomputable def r5aabbabaaaaaaabbbaaabbabbbb : Panel := {r5aabbabaaaaaaabbbaaabbabbb with yl := r5aabbabaaaaaaabbbaaabbabbb.yl.mid r5aabbabaaaaaaabbbaaabbabbb.yr}
noncomputable def r5aabbabaaaaaaabbbaaabbabbbba : Panel := {r5aabbabaaaaaaabbbaaabbabbbb with xr := r5aabbabaaaaaaabbbaaabbabbbb.xl.mid r5aabbabaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbabaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sf047b357db7bc35b.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf047b357db7bc35b.valid
theorem cents5aabbabaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sf047b357db7bc35b.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaabbabbbba hw) (select vg5aabbabaaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaabbabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaabbabbbba hg5aabbabaaaaaaabbbaaabbabbbba vg5aabbabaaaaaaabbbaaabbabbbba cents5aabbabaaaaaaabbbaaabbabbbba
noncomputable def r5aabbabaaaaaaabbbaaabbabbbbb : Panel := {r5aabbabaaaaaaabbbaaabbabbbb with xl := r5aabbabaaaaaaabbbaaabbabbbb.xl.mid r5aabbabaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbabaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sda048678cfbad91a.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda048678cfbad91a.valid
theorem cents5aabbabaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sda048678cfbad91a.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaabbabbbbb hw) (select vg5aabbabaaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaabbabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaabbabbbbb hg5aabbabaaaaaaabbbaaabbabbbbb vg5aabbabaaaaaaabbbaaabbabbbbb cents5aabbabaaaaaaabbbaaabbabbbbb
theorem g5aabbabaaaaaaabbbaaabbabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabbbb := cutX (region := r5aabbabaaaaaaabbbaaabbabbbb) g5aabbabaaaaaaabbbaaabbabbbba g5aabbabaaaaaaabbbaaabbabbbbb
theorem g5aabbabaaaaaaabbbaaabbabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabbb := cutY (region := r5aabbabaaaaaaabbbaaabbabbb) g5aabbabaaaaaaabbbaaabbabbba g5aabbabaaaaaaabbbaaabbabbbb
theorem g5aabbabaaaaaaabbbaaabbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbabb := cutY (region := r5aabbabaaaaaaabbbaaabbabb) g5aabbabaaaaaaabbbaaabbabba g5aabbabaaaaaaabbbaaabbabbb
theorem g5aabbabaaaaaaabbbaaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbab := cutX (region := r5aabbabaaaaaaabbbaaabbab) g5aabbabaaaaaaabbbaaabbaba g5aabbabaaaaaaabbbaaabbabb
theorem g5aabbabaaaaaaabbbaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabba := cutY (region := r5aabbabaaaaaaabbbaaabba) g5aabbabaaaaaaabbbaaabbaa g5aabbabaaaaaaabbbaaabbab
noncomputable def r5aabbabaaaaaaabbbaaabbb : Panel := {r5aabbabaaaaaaabbbaaabb with yl := r5aabbabaaaaaaabbbaaabb.yl.mid r5aabbabaaaaaaabbbaaabb.yr}
noncomputable def r5aabbabaaaaaaabbbaaabbba : Panel := {r5aabbabaaaaaaabbbaaabbb with yr := r5aabbabaaaaaaabbbaaabbb.yl.mid r5aabbabaaaaaaabbbaaabbb.yr}
noncomputable def r5aabbabaaaaaaabbbaaabbbaa : Panel := {r5aabbabaaaaaaabbbaaabbba with xr := r5aabbabaaaaaaabbbaaabbba.xl.mid r5aabbabaaaaaaabbbaaabbba.xr}
noncomputable def hg5aabbabaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S934a1c0202688a54.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934a1c0202688a54.valid
theorem cents5aabbabaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S934a1c0202688a54.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaabbbaa hw) (select vg5aabbabaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaabbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaabbbaa hg5aabbabaaaaaaabbbaaabbbaa vg5aabbabaaaaaaabbbaaabbbaa cents5aabbabaaaaaaabbbaaabbbaa
noncomputable def r5aabbabaaaaaaabbbaaabbbab : Panel := {r5aabbabaaaaaaabbbaaabbba with xl := r5aabbabaaaaaaabbbaaabbba.xl.mid r5aabbabaaaaaaabbbaaabbba.xr}
noncomputable def r5aabbabaaaaaaabbbaaabbbaba : Panel := {r5aabbabaaaaaaabbbaaabbbab with xr := r5aabbabaaaaaaabbbaaabbbab.xl.mid r5aabbabaaaaaaabbbaaabbbab.xr}
noncomputable def hg5aabbabaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sa5f68144a9b64448.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f68144a9b64448.valid
theorem cents5aabbabaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sa5f68144a9b64448.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaabbbaba hw) (select vg5aabbabaaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaabbbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaabbbaba hg5aabbabaaaaaaabbbaaabbbaba vg5aabbabaaaaaaabbbaaabbbaba cents5aabbabaaaaaaabbbaaabbbaba
noncomputable def r5aabbabaaaaaaabbbaaabbbabb : Panel := {r5aabbabaaaaaaabbbaaabbbab with xl := r5aabbabaaaaaaabbbaaabbbab.xl.mid r5aabbabaaaaaaabbbaaabbbab.xr}
noncomputable def r5aabbabaaaaaaabbbaaabbbabba : Panel := {r5aabbabaaaaaaabbbaaabbbabb with xr := r5aabbabaaaaaaabbbaaabbbabb.xl.mid r5aabbabaaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabbabaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S6ec8456a5beb63e5.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec8456a5beb63e5.valid
theorem cents5aabbabaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S6ec8456a5beb63e5.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaabbbabba hw) (select vg5aabbabaaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaabbbabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaabbbabba hg5aabbabaaaaaaabbbaaabbbabba vg5aabbabaaaaaaabbbaaabbbabba cents5aabbabaaaaaaabbbaaabbbabba
noncomputable def r5aabbabaaaaaaabbbaaabbbabbb : Panel := {r5aabbabaaaaaaabbbaaabbbabb with xl := r5aabbabaaaaaaabbbaaabbbabb.xl.mid r5aabbabaaaaaaabbbaaabbbabb.xr}
noncomputable def r5aabbabaaaaaaabbbaaabbbabbba : Panel := {r5aabbabaaaaaaabbbaaabbbabbb with yr := r5aabbabaaaaaaabbbaaabbbabbb.yl.mid r5aabbabaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbabaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sb7c252714731e55e.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c252714731e55e.valid
theorem cents5aabbabaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sb7c252714731e55e.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaabbbabbba hw) (select vg5aabbabaaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaabbbabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaabbbabbba hg5aabbabaaaaaaabbbaaabbbabbba vg5aabbabaaaaaaabbbaaabbbabbba cents5aabbabaaaaaaabbbaaabbbabbba
noncomputable def r5aabbabaaaaaaabbbaaabbbabbbb : Panel := {r5aabbabaaaaaaabbbaaabbbabbb with yl := r5aabbabaaaaaaabbbaaabbbabbb.yl.mid r5aabbabaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbabaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sd4584f29a164925d.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4584f29a164925d.valid
theorem cents5aabbabaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sd4584f29a164925d.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaabbbabbbb hw) (select vg5aabbabaaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaabbbabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaabbbabbbb hg5aabbabaaaaaaabbbaaabbbabbbb vg5aabbabaaaaaaabbbaaabbbabbbb cents5aabbabaaaaaaabbbaaabbbabbbb
theorem g5aabbabaaaaaaabbbaaabbbabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbabbb := cutY (region := r5aabbabaaaaaaabbbaaabbbabbb) g5aabbabaaaaaaabbbaaabbbabbba g5aabbabaaaaaaabbbaaabbbabbbb
theorem g5aabbabaaaaaaabbbaaabbbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbabb := cutX (region := r5aabbabaaaaaaabbbaaabbbabb) g5aabbabaaaaaaabbbaaabbbabba g5aabbabaaaaaaabbbaaabbbabbb
theorem g5aabbabaaaaaaabbbaaabbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbab := cutX (region := r5aabbabaaaaaaabbbaaabbbab) g5aabbabaaaaaaabbbaaabbbaba g5aabbabaaaaaaabbbaaabbbabb
theorem g5aabbabaaaaaaabbbaaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbba := cutX (region := r5aabbabaaaaaaabbbaaabbba) g5aabbabaaaaaaabbbaaabbbaa g5aabbabaaaaaaabbbaaabbbab
noncomputable def r5aabbabaaaaaaabbbaaabbbb : Panel := {r5aabbabaaaaaaabbbaaabbb with yl := r5aabbabaaaaaaabbbaaabbb.yl.mid r5aabbabaaaaaaabbbaaabbb.yr}
noncomputable def hg5aabbabaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S6ad2bb9af85c47b7.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad2bb9af85c47b7.valid
theorem cents5aabbabaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S6ad2bb9af85c47b7.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaabbbb hw) (select vg5aabbabaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaabbbb hg5aabbabaaaaaaabbbaaabbbb vg5aabbabaaaaaaabbbaaabbbb cents5aabbabaaaaaaabbbaaabbbb
theorem g5aabbabaaaaaaabbbaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabbb := cutY (region := r5aabbabaaaaaaabbbaaabbb) g5aabbabaaaaaaabbbaaabbba g5aabbabaaaaaaabbbaaabbbb
theorem g5aabbabaaaaaaabbbaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaabb := cutY (region := r5aabbabaaaaaaabbbaaabb) g5aabbabaaaaaaabbbaaabba g5aabbabaaaaaaabbbaaabbb
theorem g5aabbabaaaaaaabbbaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaab := cutY (region := r5aabbabaaaaaaabbbaaab) g5aabbabaaaaaaabbbaaaba g5aabbabaaaaaaabbbaaabb
theorem g5aabbabaaaaaaabbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaa := cutY (region := r5aabbabaaaaaaabbbaaa) g5aabbabaaaaaaabbbaaaa g5aabbabaaaaaaabbbaaab
noncomputable def r5aabbabaaaaaaabbbaab : Panel := {r5aabbabaaaaaaabbbaa with xl := r5aabbabaaaaaaabbbaa.xl.mid r5aabbabaaaaaaabbbaa.xr}
noncomputable def r5aabbabaaaaaaabbbaaba : Panel := {r5aabbabaaaaaaabbbaab with yr := r5aabbabaaaaaaabbbaab.yl.mid r5aabbabaaaaaaabbbaab.yr}
noncomputable def hg5aabbabaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaaba : SqPack.T5.Geo12.Sd603e49a9a55aab9.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd603e49a9a55aab9.valid
theorem cents5aabbabaaaaaaabbbaaba : SqPack.T5.Geo12.Sd603e49a9a55aab9.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaaba hw) (select vg5aabbabaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaaba hg5aabbabaaaaaaabbbaaba vg5aabbabaaaaaaabbbaaba cents5aabbabaaaaaaabbbaaba
noncomputable def r5aabbabaaaaaaabbbaabb : Panel := {r5aabbabaaaaaaabbbaab with yl := r5aabbabaaaaaaabbbaab.yl.mid r5aabbabaaaaaaabbbaab.yr}
noncomputable def r5aabbabaaaaaaabbbaabba : Panel := {r5aabbabaaaaaaabbbaabb with yr := r5aabbabaaaaaaabbbaabb.yl.mid r5aabbabaaaaaaabbbaabb.yr}
noncomputable def hg5aabbabaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaabba : SqPack.T5.Geo12.S5ec82a67de4b11eb.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec82a67de4b11eb.valid
theorem cents5aabbabaaaaaaabbbaabba : SqPack.T5.Geo12.S5ec82a67de4b11eb.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaabba hw) (select vg5aabbabaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaabba hg5aabbabaaaaaaabbbaabba vg5aabbabaaaaaaabbbaabba cents5aabbabaaaaaaabbbaabba
noncomputable def r5aabbabaaaaaaabbbaabbb : Panel := {r5aabbabaaaaaaabbbaabb with yl := r5aabbabaaaaaaabbbaabb.yl.mid r5aabbabaaaaaaabbbaabb.yr}
noncomputable def r5aabbabaaaaaaabbbaabbba : Panel := {r5aabbabaaaaaaabbbaabbb with yr := r5aabbabaaaaaaabbbaabbb.yl.mid r5aabbabaaaaaaabbbaabbb.yr}
noncomputable def hg5aabbabaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaabbba : SqPack.T5.Geo12.S59a3d7bdd509abc1.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a3d7bdd509abc1.valid
theorem cents5aabbabaaaaaaabbbaabbba : SqPack.T5.Geo12.S59a3d7bdd509abc1.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaabbba hw) (select vg5aabbabaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaabbba hg5aabbabaaaaaaabbbaabbba vg5aabbabaaaaaaabbbaabbba cents5aabbabaaaaaaabbbaabbba
noncomputable def r5aabbabaaaaaaabbbaabbbb : Panel := {r5aabbabaaaaaaabbbaabbb with yl := r5aabbabaaaaaaabbbaabbb.yl.mid r5aabbabaaaaaaabbbaabbb.yr}
noncomputable def r5aabbabaaaaaaabbbaabbbba : Panel := {r5aabbabaaaaaaabbbaabbbb with yr := r5aabbabaaaaaaabbbaabbbb.yl.mid r5aabbabaaaaaaabbbaabbbb.yr}
noncomputable def r5aabbabaaaaaaabbbaabbbbaa : Panel := {r5aabbabaaaaaaabbbaabbbba with xr := r5aabbabaaaaaaabbbaabbbba.xl.mid r5aabbabaaaaaaabbbaabbbba.xr}
noncomputable def r5aabbabaaaaaaabbbaabbbbaaa : Panel := {r5aabbabaaaaaaabbbaabbbbaa with yr := r5aabbabaaaaaaabbbaabbbbaa.yl.mid r5aabbabaaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabbabaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S1babf005dcf55bf8.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1babf005dcf55bf8.valid
theorem cents5aabbabaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S1babf005dcf55bf8.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaabbbbaaa hw) (select vg5aabbabaaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaabbbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaabbbbaaa hg5aabbabaaaaaaabbbaabbbbaaa vg5aabbabaaaaaaabbbaabbbbaaa cents5aabbabaaaaaaabbbaabbbbaaa
noncomputable def r5aabbabaaaaaaabbbaabbbbaab : Panel := {r5aabbabaaaaaaabbbaabbbbaa with yl := r5aabbabaaaaaaabbbaabbbbaa.yl.mid r5aabbabaaaaaaabbbaabbbbaa.yr}
noncomputable def r5aabbabaaaaaaabbbaabbbbaaba : Panel := {r5aabbabaaaaaaabbbaabbbbaab with xr := r5aabbabaaaaaaabbbaabbbbaab.xl.mid r5aabbabaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbabaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S1420fb285f8316e7.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1420fb285f8316e7.valid
theorem cents5aabbabaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S1420fb285f8316e7.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaabbbbaaba hw) (select vg5aabbabaaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaabbbbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaabbbbaaba hg5aabbabaaaaaaabbbaabbbbaaba vg5aabbabaaaaaaabbbaabbbbaaba cents5aabbabaaaaaaabbbaabbbbaaba
noncomputable def r5aabbabaaaaaaabbbaabbbbaabb : Panel := {r5aabbabaaaaaaabbbaabbbbaab with xl := r5aabbabaaaaaaabbbaabbbbaab.xl.mid r5aabbabaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbabaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sd2e73c706d1d2650.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e73c706d1d2650.valid
theorem cents5aabbabaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sd2e73c706d1d2650.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaabbbbaabb hw) (select vg5aabbabaaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaabbbbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaabbbbaabb hg5aabbabaaaaaaabbbaabbbbaabb vg5aabbabaaaaaaabbbaabbbbaabb cents5aabbabaaaaaaabbbaabbbbaabb
theorem g5aabbabaaaaaaabbbaabbbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbaab := cutX (region := r5aabbabaaaaaaabbbaabbbbaab) g5aabbabaaaaaaabbbaabbbbaaba g5aabbabaaaaaaabbbaabbbbaabb
theorem g5aabbabaaaaaaabbbaabbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbaa := cutY (region := r5aabbabaaaaaaabbbaabbbbaa) g5aabbabaaaaaaabbbaabbbbaaa g5aabbabaaaaaaabbbaabbbbaab
noncomputable def r5aabbabaaaaaaabbbaabbbbab : Panel := {r5aabbabaaaaaaabbbaabbbba with xl := r5aabbabaaaaaaabbbaabbbba.xl.mid r5aabbabaaaaaaabbbaabbbba.xr}
noncomputable def hg5aabbabaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaabbbbab : SqPack.T5.Geo12.S70149e8f5b43fc22.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70149e8f5b43fc22.valid
theorem cents5aabbabaaaaaaabbbaabbbbab : SqPack.T5.Geo12.S70149e8f5b43fc22.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaabbbbab hw) (select vg5aabbabaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaabbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaabbbbab hg5aabbabaaaaaaabbbaabbbbab vg5aabbabaaaaaaabbbaabbbbab cents5aabbabaaaaaaabbbaabbbbab
theorem g5aabbabaaaaaaabbbaabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbba := cutX (region := r5aabbabaaaaaaabbbaabbbba) g5aabbabaaaaaaabbbaabbbbaa g5aabbabaaaaaaabbbaabbbbab
noncomputable def r5aabbabaaaaaaabbbaabbbbb : Panel := {r5aabbabaaaaaaabbbaabbbb with yl := r5aabbabaaaaaaabbbaabbbb.yl.mid r5aabbabaaaaaaabbbaabbbb.yr}
noncomputable def r5aabbabaaaaaaabbbaabbbbba : Panel := {r5aabbabaaaaaaabbbaabbbbb with xr := r5aabbabaaaaaaabbbaabbbbb.xl.mid r5aabbabaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbabaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Se1562446e4f04651.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1562446e4f04651.valid
theorem cents5aabbabaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Se1562446e4f04651.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaabbbbba hw) (select vg5aabbabaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaabbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaabbbbba hg5aabbabaaaaaaabbbaabbbbba vg5aabbabaaaaaaabbbaabbbbba cents5aabbabaaaaaaabbbaabbbbba
noncomputable def r5aabbabaaaaaaabbbaabbbbbb : Panel := {r5aabbabaaaaaaabbbaabbbbb with xl := r5aabbabaaaaaaabbbaabbbbb.xl.mid r5aabbabaaaaaaabbbaabbbbb.xr}
noncomputable def r5aabbabaaaaaaabbbaabbbbbba : Panel := {r5aabbabaaaaaaabbbaabbbbbb with yr := r5aabbabaaaaaaabbbaabbbbbb.yl.mid r5aabbabaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbabaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S6722704f2b333848.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6722704f2b333848.valid
theorem cents5aabbabaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S6722704f2b333848.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaabbbbbba hw) (select vg5aabbabaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaabbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaabbbbbba hg5aabbabaaaaaaabbbaabbbbbba vg5aabbabaaaaaaabbbaabbbbbba cents5aabbabaaaaaaabbbaabbbbbba
noncomputable def r5aabbabaaaaaaabbbaabbbbbbb : Panel := {r5aabbabaaaaaaabbbaabbbbbb with yl := r5aabbabaaaaaaabbbaabbbbbb.yl.mid r5aabbabaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbabaaaaaaabbbaabbbbbbba : Panel := {r5aabbabaaaaaaabbbaabbbbbbb with xr := r5aabbabaaaaaaabbbaabbbbbbb.xl.mid r5aabbabaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbabaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sa6b0ec0c67cd8b21.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b0ec0c67cd8b21.valid
theorem cents5aabbabaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sa6b0ec0c67cd8b21.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaabbbbbbba hw) (select vg5aabbabaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaabbbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaabbbbbbba hg5aabbabaaaaaaabbbaabbbbbbba vg5aabbabaaaaaaabbbaabbbbbbba cents5aabbabaaaaaaabbbaabbbbbbba
noncomputable def r5aabbabaaaaaaabbbaabbbbbbbb : Panel := {r5aabbabaaaaaaabbbaabbbbbbb with xl := r5aabbabaaaaaaabbbaabbbbbbb.xl.mid r5aabbabaaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabbabaaaaaaabbbaabbbbbbbba : Panel := {r5aabbabaaaaaaabbbaabbbbbbbb with xr := r5aabbabaaaaaaabbbaabbbbbbbb.xl.mid r5aabbabaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabbabaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sb1e001f971051604.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e001f971051604.valid
theorem cents5aabbabaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sb1e001f971051604.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaabbbbbbbba hw) (select vg5aabbabaaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaabbbbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaabbbbbbbba hg5aabbabaaaaaaabbbaabbbbbbbba vg5aabbabaaaaaaabbbaabbbbbbbba cents5aabbabaaaaaaabbbaabbbbbbbba
noncomputable def r5aabbabaaaaaaabbbaabbbbbbbbb : Panel := {r5aabbabaaaaaaabbbaabbbbbbbb with xl := r5aabbabaaaaaaabbbaabbbbbbbb.xl.mid r5aabbabaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabbabaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S016a5e0566c22121.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016a5e0566c22121.valid
theorem cents5aabbabaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S016a5e0566c22121.fees.pass 5 14 (select hg5aabbabaaaaaaabbbaabbbbbbbbb hw) (select vg5aabbabaaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbaabbbbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbaabbbbbbbbb hg5aabbabaaaaaaabbbaabbbbbbbbb vg5aabbabaaaaaaabbbaabbbbbbbbb cents5aabbabaaaaaaabbbaabbbbbbbbb
theorem g5aabbabaaaaaaabbbaabbbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbbbbb := cutX (region := r5aabbabaaaaaaabbbaabbbbbbbb) g5aabbabaaaaaaabbbaabbbbbbbba g5aabbabaaaaaaabbbaabbbbbbbbb
theorem g5aabbabaaaaaaabbbaabbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbbbb := cutX (region := r5aabbabaaaaaaabbbaabbbbbbb) g5aabbabaaaaaaabbbaabbbbbbba g5aabbabaaaaaaabbbaabbbbbbbb
theorem g5aabbabaaaaaaabbbaabbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbbb := cutY (region := r5aabbabaaaaaaabbbaabbbbbb) g5aabbabaaaaaaabbbaabbbbbba g5aabbabaaaaaaabbbaabbbbbbb
theorem g5aabbabaaaaaaabbbaabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbbb := cutX (region := r5aabbabaaaaaaabbbaabbbbb) g5aabbabaaaaaaabbbaabbbbba g5aabbabaaaaaaabbbaabbbbbb
theorem g5aabbabaaaaaaabbbaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbbb := cutY (region := r5aabbabaaaaaaabbbaabbbb) g5aabbabaaaaaaabbbaabbbba g5aabbabaaaaaaabbbaabbbbb
theorem g5aabbabaaaaaaabbbaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabbb := cutY (region := r5aabbabaaaaaaabbbaabbb) g5aabbabaaaaaaabbbaabbba g5aabbabaaaaaaabbbaabbbb
theorem g5aabbabaaaaaaabbbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaabb := cutY (region := r5aabbabaaaaaaabbbaabb) g5aabbabaaaaaaabbbaabba g5aabbabaaaaaaabbbaabbb
theorem g5aabbabaaaaaaabbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaab := cutY (region := r5aabbabaaaaaaabbbaab) g5aabbabaaaaaaabbbaaba g5aabbabaaaaaaabbbaabb
theorem g5aabbabaaaaaaabbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbaa := cutX (region := r5aabbabaaaaaaabbbaa) g5aabbabaaaaaaabbbaaa g5aabbabaaaaaaabbbaab
noncomputable def r5aabbabaaaaaaabbbab : Panel := {r5aabbabaaaaaaabbba with yl := r5aabbabaaaaaaabbba.yl.mid r5aabbabaaaaaaabbba.yr}
noncomputable def hg5aabbabaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbab : SqPack.T5.Geo12.S3763a7fbbbccd69f.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3763a7fbbbccd69f.valid
theorem cents5aabbabaaaaaaabbbab : SqPack.T5.Geo12.S3763a7fbbbccd69f.fees.pass 5 14 (select hg5aabbabaaaaaaabbbab hw) (select vg5aabbabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbab hg5aabbabaaaaaaabbbab vg5aabbabaaaaaaabbbab cents5aabbabaaaaaaabbbab
theorem g5aabbabaaaaaaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbba := cutY (region := r5aabbabaaaaaaabbba) g5aabbabaaaaaaabbbaa g5aabbabaaaaaaabbbab
noncomputable def r5aabbabaaaaaaabbbb : Panel := {r5aabbabaaaaaaabbb with xl := r5aabbabaaaaaaabbb.xl.mid r5aabbabaaaaaaabbb.xr}
noncomputable def r5aabbabaaaaaaabbbba : Panel := {r5aabbabaaaaaaabbbb with yr := r5aabbabaaaaaaabbbb.yl.mid r5aabbabaaaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbba : SqPack.T5.Geo12.Sb545625f7ae5f240.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb545625f7ae5f240.valid
theorem cents5aabbabaaaaaaabbbba : SqPack.T5.Geo12.Sb545625f7ae5f240.fees.pass 5 14 (select hg5aabbabaaaaaaabbbba hw) (select vg5aabbabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbba hg5aabbabaaaaaaabbbba vg5aabbabaaaaaaabbbba cents5aabbabaaaaaaabbbba
noncomputable def r5aabbabaaaaaaabbbbb : Panel := {r5aabbabaaaaaaabbbb with yl := r5aabbabaaaaaaabbbb.yl.mid r5aabbabaaaaaaabbbb.yr}
noncomputable def r5aabbabaaaaaaabbbbba : Panel := {r5aabbabaaaaaaabbbbb with xr := r5aabbabaaaaaaabbbbb.xl.mid r5aabbabaaaaaaabbbbb.xr}
noncomputable def r5aabbabaaaaaaabbbbbaa : Panel := {r5aabbabaaaaaaabbbbba with yr := r5aabbabaaaaaaabbbbba.yl.mid r5aabbabaaaaaaabbbbba.yr}
noncomputable def r5aabbabaaaaaaabbbbbaaa : Panel := {r5aabbabaaaaaaabbbbbaa with yr := r5aabbabaaaaaaabbbbbaa.yl.mid r5aabbabaaaaaaabbbbbaa.yr}
noncomputable def r5aabbabaaaaaaabbbbbaaaa : Panel := {r5aabbabaaaaaaabbbbbaaa with yr := r5aabbabaaaaaaabbbbbaaa.yl.mid r5aabbabaaaaaaabbbbbaaa.yr}
noncomputable def r5aabbabaaaaaaabbbbbaaaaa : Panel := {r5aabbabaaaaaaabbbbbaaaa with yr := r5aabbabaaaaaaabbbbbaaaa.yl.mid r5aabbabaaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbabaaaaaaabbbbbaaaaaa : Panel := {r5aabbabaaaaaaabbbbbaaaaa with xr := r5aabbabaaaaaaabbbbbaaaaa.xl.mid r5aabbabaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbabaaaaaaabbbbbaaaaaaa : Panel := {r5aabbabaaaaaaabbbbbaaaaaa with yr := r5aabbabaaaaaaabbbbbaaaaaa.yl.mid r5aabbabaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbabaaaaaaabbbbbaaaaaaaa : Panel := {r5aabbabaaaaaaabbbbbaaaaaaa with xr := r5aabbabaaaaaaabbbbbaaaaaaa.xl.mid r5aabbabaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbabaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sc357dcab348ce1d8.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc357dcab348ce1d8.valid
theorem cents5aabbabaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sc357dcab348ce1d8.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbaaaaaaaa hw) (select vg5aabbabaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbaaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbaaaaaaaa hg5aabbabaaaaaaabbbbbaaaaaaaa vg5aabbabaaaaaaabbbbbaaaaaaaa cents5aabbabaaaaaaabbbbbaaaaaaaa
noncomputable def r5aabbabaaaaaaabbbbbaaaaaaab : Panel := {r5aabbabaaaaaaabbbbbaaaaaaa with xl := r5aabbabaaaaaaabbbbbaaaaaaa.xl.mid r5aabbabaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbabaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Scc7614cc6d4c411f.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7614cc6d4c411f.valid
theorem cents5aabbabaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Scc7614cc6d4c411f.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbaaaaaaab hw) (select vg5aabbabaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbaaaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbaaaaaaab hg5aabbabaaaaaaabbbbbaaaaaaab vg5aabbabaaaaaaabbbbbaaaaaaab cents5aabbabaaaaaaabbbbbaaaaaaab
theorem g5aabbabaaaaaaabbbbbaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaaaaa := cutX (region := r5aabbabaaaaaaabbbbbaaaaaaa) g5aabbabaaaaaaabbbbbaaaaaaaa g5aabbabaaaaaaabbbbbaaaaaaab
noncomputable def r5aabbabaaaaaaabbbbbaaaaaab : Panel := {r5aabbabaaaaaaabbbbbaaaaaa with yl := r5aabbabaaaaaaabbbbbaaaaaa.yl.mid r5aabbabaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbabaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sa121673c717dab61.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa121673c717dab61.valid
theorem cents5aabbabaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sa121673c717dab61.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbaaaaaab hw) (select vg5aabbabaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbaaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbaaaaaab hg5aabbabaaaaaaabbbbbaaaaaab vg5aabbabaaaaaaabbbbbaaaaaab cents5aabbabaaaaaaabbbbbaaaaaab
theorem g5aabbabaaaaaaabbbbbaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaaaa := cutY (region := r5aabbabaaaaaaabbbbbaaaaaa) g5aabbabaaaaaaabbbbbaaaaaaa g5aabbabaaaaaaabbbbbaaaaaab
noncomputable def r5aabbabaaaaaaabbbbbaaaaab : Panel := {r5aabbabaaaaaaabbbbbaaaaa with xl := r5aabbabaaaaaaabbbbbaaaaa.xl.mid r5aabbabaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbabaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S938125410950f527.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938125410950f527.valid
theorem cents5aabbabaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S938125410950f527.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbaaaaab hw) (select vg5aabbabaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbaaaaab hg5aabbabaaaaaaabbbbbaaaaab vg5aabbabaaaaaaabbbbbaaaaab cents5aabbabaaaaaaabbbbbaaaaab
theorem g5aabbabaaaaaaabbbbbaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaaa := cutX (region := r5aabbabaaaaaaabbbbbaaaaa) g5aabbabaaaaaaabbbbbaaaaaa g5aabbabaaaaaaabbbbbaaaaab
noncomputable def r5aabbabaaaaaaabbbbbaaaab : Panel := {r5aabbabaaaaaaabbbbbaaaa with yl := r5aabbabaaaaaaabbbbbaaaa.yl.mid r5aabbabaaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbabaaaaaaabbbbbaaaaba : Panel := {r5aabbabaaaaaaabbbbbaaaab with yr := r5aabbabaaaaaaabbbbbaaaab.yl.mid r5aabbabaaaaaaabbbbbaaaab.yr}
noncomputable def r5aabbabaaaaaaabbbbbaaaabaa : Panel := {r5aabbabaaaaaaabbbbbaaaaba with xr := r5aabbabaaaaaaabbbbbaaaaba.xl.mid r5aabbabaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbabaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S09ed4fbb94f8a8e3.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ed4fbb94f8a8e3.valid
theorem cents5aabbabaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S09ed4fbb94f8a8e3.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbaaaabaa hw) (select vg5aabbabaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbaaaabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbaaaabaa hg5aabbabaaaaaaabbbbbaaaabaa vg5aabbabaaaaaaabbbbbaaaabaa cents5aabbabaaaaaaabbbbbaaaabaa
noncomputable def r5aabbabaaaaaaabbbbbaaaabab : Panel := {r5aabbabaaaaaaabbbbbaaaaba with xl := r5aabbabaaaaaaabbbbbaaaaba.xl.mid r5aabbabaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbabaaaaaaabbbbbaaaababa : Panel := {r5aabbabaaaaaaabbbbbaaaabab with xr := r5aabbabaaaaaaabbbbbaaaabab.xl.mid r5aabbabaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbabaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S20846e041a219c83.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20846e041a219c83.valid
theorem cents5aabbabaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S20846e041a219c83.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbaaaababa hw) (select vg5aabbabaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbaaaababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbaaaababa hg5aabbabaaaaaaabbbbbaaaababa vg5aabbabaaaaaaabbbbbaaaababa cents5aabbabaaaaaaabbbbbaaaababa
noncomputable def r5aabbabaaaaaaabbbbbaaaababb : Panel := {r5aabbabaaaaaaabbbbbaaaabab with xl := r5aabbabaaaaaaabbbbbaaaabab.xl.mid r5aabbabaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbabaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S29330d30dadd4401.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29330d30dadd4401.valid
theorem cents5aabbabaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S29330d30dadd4401.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbaaaababb hw) (select vg5aabbabaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbaaaababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbaaaababb hg5aabbabaaaaaaabbbbbaaaababb vg5aabbabaaaaaaabbbbbaaaababb cents5aabbabaaaaaaabbbbbaaaababb
theorem g5aabbabaaaaaaabbbbbaaaabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaabab := cutX (region := r5aabbabaaaaaaabbbbbaaaabab) g5aabbabaaaaaaabbbbbaaaababa g5aabbabaaaaaaabbbbbaaaababb
theorem g5aabbabaaaaaaabbbbbaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaaba := cutX (region := r5aabbabaaaaaaabbbbbaaaaba) g5aabbabaaaaaaabbbbbaaaabaa g5aabbabaaaaaaabbbbbaaaabab
noncomputable def r5aabbabaaaaaaabbbbbaaaabb : Panel := {r5aabbabaaaaaaabbbbbaaaab with yl := r5aabbabaaaaaaabbbbbaaaab.yl.mid r5aabbabaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbabaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S60eab9a6c3ff8138.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60eab9a6c3ff8138.valid
theorem cents5aabbabaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S60eab9a6c3ff8138.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbaaaabb hw) (select vg5aabbabaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbaaaabb hg5aabbabaaaaaaabbbbbaaaabb vg5aabbabaaaaaaabbbbbaaaabb cents5aabbabaaaaaaabbbbbaaaabb
theorem g5aabbabaaaaaaabbbbbaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaab := cutY (region := r5aabbabaaaaaaabbbbbaaaab) g5aabbabaaaaaaabbbbbaaaaba g5aabbabaaaaaaabbbbbaaaabb
theorem g5aabbabaaaaaaabbbbbaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaaa := cutY (region := r5aabbabaaaaaaabbbbbaaaa) g5aabbabaaaaaaabbbbbaaaaa g5aabbabaaaaaaabbbbbaaaab
noncomputable def r5aabbabaaaaaaabbbbbaaab : Panel := {r5aabbabaaaaaaabbbbbaaa with yl := r5aabbabaaaaaaabbbbbaaa.yl.mid r5aabbabaaaaaaabbbbbaaa.yr}
noncomputable def hg5aabbabaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbaaab : SqPack.T5.Geo12.S126c3eb4f8d52035.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126c3eb4f8d52035.valid
theorem cents5aabbabaaaaaaabbbbbaaab : SqPack.T5.Geo12.S126c3eb4f8d52035.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbaaab hw) (select vg5aabbabaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbaaab hg5aabbabaaaaaaabbbbbaaab vg5aabbabaaaaaaabbbbbaaab cents5aabbabaaaaaaabbbbbaaab
theorem g5aabbabaaaaaaabbbbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaaa := cutY (region := r5aabbabaaaaaaabbbbbaaa) g5aabbabaaaaaaabbbbbaaaa g5aabbabaaaaaaabbbbbaaab
noncomputable def r5aabbabaaaaaaabbbbbaab : Panel := {r5aabbabaaaaaaabbbbbaa with yl := r5aabbabaaaaaaabbbbbaa.yl.mid r5aabbabaaaaaaabbbbbaa.yr}
noncomputable def hg5aabbabaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbaab : SqPack.T5.Geo12.S4ec7180462693204.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec7180462693204.valid
theorem cents5aabbabaaaaaaabbbbbaab : SqPack.T5.Geo12.S4ec7180462693204.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbaab hw) (select vg5aabbabaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbaab hg5aabbabaaaaaaabbbbbaab vg5aabbabaaaaaaabbbbbaab cents5aabbabaaaaaaabbbbbaab
theorem g5aabbabaaaaaaabbbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbaa := cutY (region := r5aabbabaaaaaaabbbbbaa) g5aabbabaaaaaaabbbbbaaa g5aabbabaaaaaaabbbbbaab
noncomputable def r5aabbabaaaaaaabbbbbab : Panel := {r5aabbabaaaaaaabbbbba with yl := r5aabbabaaaaaaabbbbba.yl.mid r5aabbabaaaaaaabbbbba.yr}
noncomputable def hg5aabbabaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbab : SqPack.T5.Geo12.Sdcdadb787df82075.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdadb787df82075.valid
theorem cents5aabbabaaaaaaabbbbbab : SqPack.T5.Geo12.Sdcdadb787df82075.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbab hw) (select vg5aabbabaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbab hg5aabbabaaaaaaabbbbbab vg5aabbabaaaaaaabbbbbab cents5aabbabaaaaaaabbbbbab
theorem g5aabbabaaaaaaabbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbba := cutY (region := r5aabbabaaaaaaabbbbba) g5aabbabaaaaaaabbbbbaa g5aabbabaaaaaaabbbbbab
noncomputable def r5aabbabaaaaaaabbbbbb : Panel := {r5aabbabaaaaaaabbbbb with xl := r5aabbabaaaaaaabbbbb.xl.mid r5aabbabaaaaaaabbbbb.xr}
noncomputable def r5aabbabaaaaaaabbbbbba : Panel := {r5aabbabaaaaaaabbbbbb with yr := r5aabbabaaaaaaabbbbbb.yl.mid r5aabbabaaaaaaabbbbbb.yr}
noncomputable def r5aabbabaaaaaaabbbbbbaa : Panel := {r5aabbabaaaaaaabbbbbba with yr := r5aabbabaaaaaaabbbbbba.yl.mid r5aabbabaaaaaaabbbbbba.yr}
noncomputable def r5aabbabaaaaaaabbbbbbaaa : Panel := {r5aabbabaaaaaaabbbbbbaa with yr := r5aabbabaaaaaaabbbbbbaa.yl.mid r5aabbabaaaaaaabbbbbbaa.yr}
noncomputable def hg5aabbabaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S83d48764425e1f78.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d48764425e1f78.valid
theorem cents5aabbabaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S83d48764425e1f78.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbbaaa hw) (select vg5aabbabaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbbaaa hg5aabbabaaaaaaabbbbbbaaa vg5aabbabaaaaaaabbbbbbaaa cents5aabbabaaaaaaabbbbbbaaa
noncomputable def r5aabbabaaaaaaabbbbbbaab : Panel := {r5aabbabaaaaaaabbbbbbaa with yl := r5aabbabaaaaaaabbbbbbaa.yl.mid r5aabbabaaaaaaabbbbbbaa.yr}
noncomputable def r5aabbabaaaaaaabbbbbbaaba : Panel := {r5aabbabaaaaaaabbbbbbaab with yr := r5aabbabaaaaaaabbbbbbaab.yl.mid r5aabbabaaaaaaabbbbbbaab.yr}
noncomputable def r5aabbabaaaaaaabbbbbbaabaa : Panel := {r5aabbabaaaaaaabbbbbbaaba with xr := r5aabbabaaaaaaabbbbbbaaba.xl.mid r5aabbabaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbabaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Se4241cdec1ebabd9.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4241cdec1ebabd9.valid
theorem cents5aabbabaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Se4241cdec1ebabd9.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbbaabaa hw) (select vg5aabbabaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbbaabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbbaabaa hg5aabbabaaaaaaabbbbbbaabaa vg5aabbabaaaaaaabbbbbbaabaa cents5aabbabaaaaaaabbbbbbaabaa
noncomputable def r5aabbabaaaaaaabbbbbbaabab : Panel := {r5aabbabaaaaaaabbbbbbaaba with xl := r5aabbabaaaaaaabbbbbbaaba.xl.mid r5aabbabaaaaaaabbbbbbaaba.xr}
noncomputable def r5aabbabaaaaaaabbbbbbaababa : Panel := {r5aabbabaaaaaaabbbbbbaabab with xr := r5aabbabaaaaaaabbbbbbaabab.xl.mid r5aabbabaaaaaaabbbbbbaabab.xr}
noncomputable def r5aabbabaaaaaaabbbbbbaababaa : Panel := {r5aabbabaaaaaaabbbbbbaababa with yr := r5aabbabaaaaaaabbbbbbaababa.yl.mid r5aabbabaaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbabaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S4a290a07ed9c6f79.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a290a07ed9c6f79.valid
theorem cents5aabbabaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S4a290a07ed9c6f79.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbbaababaa hw) (select vg5aabbabaaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbbaababaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbbaababaa hg5aabbabaaaaaaabbbbbbaababaa vg5aabbabaaaaaaabbbbbbaababaa cents5aabbabaaaaaaabbbbbbaababaa
noncomputable def r5aabbabaaaaaaabbbbbbaababab : Panel := {r5aabbabaaaaaaabbbbbbaababa with yl := r5aabbabaaaaaaabbbbbbaababa.yl.mid r5aabbabaaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbabaaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbbaababab : SqPack.T5.Geo12.Sac275b3562662470.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac275b3562662470.valid
theorem cents5aabbabaaaaaaabbbbbbaababab : SqPack.T5.Geo12.Sac275b3562662470.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbbaababab hw) (select vg5aabbabaaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbbaababab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbbaababab hg5aabbabaaaaaaabbbbbbaababab vg5aabbabaaaaaaabbbbbbaababab cents5aabbabaaaaaaabbbbbbaababab
theorem g5aabbabaaaaaaabbbbbbaababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaababa := cutY (region := r5aabbabaaaaaaabbbbbbaababa) g5aabbabaaaaaaabbbbbbaababaa g5aabbabaaaaaaabbbbbbaababab
noncomputable def r5aabbabaaaaaaabbbbbbaababb : Panel := {r5aabbabaaaaaaabbbbbbaabab with xl := r5aabbabaaaaaaabbbbbbaabab.xl.mid r5aabbabaaaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbabaaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S826b0e3f06f0c434.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826b0e3f06f0c434.valid
theorem cents5aabbabaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S826b0e3f06f0c434.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbbaababb hw) (select vg5aabbabaaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbbaababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbbaababb hg5aabbabaaaaaaabbbbbbaababb vg5aabbabaaaaaaabbbbbbaababb cents5aabbabaaaaaaabbbbbbaababb
theorem g5aabbabaaaaaaabbbbbbaabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaabab := cutX (region := r5aabbabaaaaaaabbbbbbaabab) g5aabbabaaaaaaabbbbbbaababa g5aabbabaaaaaaabbbbbbaababb
theorem g5aabbabaaaaaaabbbbbbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaaba := cutX (region := r5aabbabaaaaaaabbbbbbaaba) g5aabbabaaaaaaabbbbbbaabaa g5aabbabaaaaaaabbbbbbaabab
noncomputable def r5aabbabaaaaaaabbbbbbaabb : Panel := {r5aabbabaaaaaaabbbbbbaab with yl := r5aabbabaaaaaaabbbbbbaab.yl.mid r5aabbabaaaaaaabbbbbbaab.yr}
noncomputable def hg5aabbabaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S55828e4688a4f593.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55828e4688a4f593.valid
theorem cents5aabbabaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S55828e4688a4f593.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbbaabb hw) (select vg5aabbabaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbbaabb hg5aabbabaaaaaaabbbbbbaabb vg5aabbabaaaaaaabbbbbbaabb cents5aabbabaaaaaaabbbbbbaabb
theorem g5aabbabaaaaaaabbbbbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaab := cutY (region := r5aabbabaaaaaaabbbbbbaab) g5aabbabaaaaaaabbbbbbaaba g5aabbabaaaaaaabbbbbbaabb
theorem g5aabbabaaaaaaabbbbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbaa := cutY (region := r5aabbabaaaaaaabbbbbbaa) g5aabbabaaaaaaabbbbbbaaa g5aabbabaaaaaaabbbbbbaab
noncomputable def r5aabbabaaaaaaabbbbbbab : Panel := {r5aabbabaaaaaaabbbbbba with yl := r5aabbabaaaaaaabbbbbba.yl.mid r5aabbabaaaaaaabbbbbba.yr}
noncomputable def hg5aabbabaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbbab : SqPack.T5.Geo12.S628c880e0cdbcc26.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628c880e0cdbcc26.valid
theorem cents5aabbabaaaaaaabbbbbbab : SqPack.T5.Geo12.S628c880e0cdbcc26.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbbab hw) (select vg5aabbabaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbbab hg5aabbabaaaaaaabbbbbbab vg5aabbabaaaaaaabbbbbbab cents5aabbabaaaaaaabbbbbbab
theorem g5aabbabaaaaaaabbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbba := cutY (region := r5aabbabaaaaaaabbbbbba) g5aabbabaaaaaaabbbbbbaa g5aabbabaaaaaaabbbbbbab
noncomputable def r5aabbabaaaaaaabbbbbbb : Panel := {r5aabbabaaaaaaabbbbbb with yl := r5aabbabaaaaaaabbbbbb.yl.mid r5aabbabaaaaaaabbbbbb.yr}
noncomputable def hg5aabbabaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabbbbbbb : SqPack.T5.Geo12.Sdd699254ed8b6d4a.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd699254ed8b6d4a.valid
theorem cents5aabbabaaaaaaabbbbbbb : SqPack.T5.Geo12.Sdd699254ed8b6d4a.fees.pass 5 14 (select hg5aabbabaaaaaaabbbbbbb hw) (select vg5aabbabaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabbbbbbb hg5aabbabaaaaaaabbbbbbb vg5aabbabaaaaaaabbbbbbb cents5aabbabaaaaaaabbbbbbb
theorem g5aabbabaaaaaaabbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbbb := cutY (region := r5aabbabaaaaaaabbbbbb) g5aabbabaaaaaaabbbbbba g5aabbabaaaaaaabbbbbbb
theorem g5aabbabaaaaaaabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbbb := cutX (region := r5aabbabaaaaaaabbbbb) g5aabbabaaaaaaabbbbba g5aabbabaaaaaaabbbbbb
theorem g5aabbabaaaaaaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbbb := cutY (region := r5aabbabaaaaaaabbbb) g5aabbabaaaaaaabbbba g5aabbabaaaaaaabbbbb
theorem g5aabbabaaaaaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabbb := cutX (region := r5aabbabaaaaaaabbb) g5aabbabaaaaaaabbba g5aabbabaaaaaaabbbb
theorem g5aabbabaaaaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabb := cutY (region := r5aabbabaaaaaaabb) g5aabbabaaaaaaabba g5aabbabaaaaaaabbb
#print axioms g5aabbabaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
