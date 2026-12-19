import SqPack.T5.Geo12.P01146
import SqPack.T5.Geo12.P01148
import SqPack.T5.Geo12.P01149
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabaaaaaaaba : Panel := {r5abbbabaaaaaaab with xr := r5abbbabaaaaaaab.xl.mid r5abbbabaaaaaaab.xr}
noncomputable def r5abbbabaaaaaaabaa : Panel := {r5abbbabaaaaaaaba with yr := r5abbbabaaaaaaaba.yl.mid r5abbbabaaaaaaaba.yr}
noncomputable def hg5abbbabaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaabaa : SqPack.T5.Geo12.S727844552bf8446f.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727844552bf8446f.valid
theorem cents5abbbabaaaaaaabaa : SqPack.T5.Geo12.S727844552bf8446f.fees.pass 5 14 (select hg5abbbabaaaaaaabaa hw) (select vg5abbbabaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaabaa hg5abbbabaaaaaaabaa vg5abbbabaaaaaaabaa cents5abbbabaaaaaaabaa
noncomputable def r5abbbabaaaaaaabab : Panel := {r5abbbabaaaaaaaba with yl := r5abbbabaaaaaaaba.yl.mid r5abbbabaaaaaaaba.yr}
noncomputable def r5abbbabaaaaaaababa : Panel := {r5abbbabaaaaaaabab with xr := r5abbbabaaaaaaabab.xl.mid r5abbbabaaaaaaabab.xr}
noncomputable def r5abbbabaaaaaaababaa : Panel := {r5abbbabaaaaaaababa with yr := r5abbbabaaaaaaababa.yl.mid r5abbbabaaaaaaababa.yr}
noncomputable def r5abbbabaaaaaaababaaa : Panel := {r5abbbabaaaaaaababaa with xr := r5abbbabaaaaaaababaa.xl.mid r5abbbabaaaaaaababaa.xr}
noncomputable def r5abbbabaaaaaaababaaaa : Panel := {r5abbbabaaaaaaababaaa with yr := r5abbbabaaaaaaababaaa.yl.mid r5abbbabaaaaaaababaaa.yr}
noncomputable def r5abbbabaaaaaaababaaaaa : Panel := {r5abbbabaaaaaaababaaaa with yr := r5abbbabaaaaaaababaaaa.yl.mid r5abbbabaaaaaaababaaaa.yr}
noncomputable def hg5abbbabaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaaaaa : SqPack.T5.Geo12.Sb177bc72772f49d8.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb177bc72772f49d8.valid
theorem cents5abbbabaaaaaaababaaaaa : SqPack.T5.Geo12.Sb177bc72772f49d8.fees.pass 5 14 (select hg5abbbabaaaaaaababaaaaa hw) (select vg5abbbabaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaaaaa hg5abbbabaaaaaaababaaaaa vg5abbbabaaaaaaababaaaaa cents5abbbabaaaaaaababaaaaa
noncomputable def r5abbbabaaaaaaababaaaab : Panel := {r5abbbabaaaaaaababaaaa with yl := r5abbbabaaaaaaababaaaa.yl.mid r5abbbabaaaaaaababaaaa.yr}
noncomputable def r5abbbabaaaaaaababaaaaba : Panel := {r5abbbabaaaaaaababaaaab with yr := r5abbbabaaaaaaababaaaab.yl.mid r5abbbabaaaaaaababaaaab.yr}
noncomputable def hg5abbbabaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaaaaba : SqPack.T5.Geo12.S6652fa9aa033b3e6.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6652fa9aa033b3e6.valid
theorem cents5abbbabaaaaaaababaaaaba : SqPack.T5.Geo12.S6652fa9aa033b3e6.fees.pass 5 14 (select hg5abbbabaaaaaaababaaaaba hw) (select vg5abbbabaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaaaaba hg5abbbabaaaaaaababaaaaba vg5abbbabaaaaaaababaaaaba cents5abbbabaaaaaaababaaaaba
noncomputable def r5abbbabaaaaaaababaaaabb : Panel := {r5abbbabaaaaaaababaaaab with yl := r5abbbabaaaaaaababaaaab.yl.mid r5abbbabaaaaaaababaaaab.yr}
noncomputable def r5abbbabaaaaaaababaaaabba : Panel := {r5abbbabaaaaaaababaaaabb with yr := r5abbbabaaaaaaababaaaabb.yl.mid r5abbbabaaaaaaababaaaabb.yr}
noncomputable def r5abbbabaaaaaaababaaaabbaa : Panel := {r5abbbabaaaaaaababaaaabba with yr := r5abbbabaaaaaaababaaaabba.yl.mid r5abbbabaaaaaaababaaaabba.yr}
noncomputable def hg5abbbabaaaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaaaabbaa : SqPack.T5.Geo12.Se0e2a598a43c0d93.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e2a598a43c0d93.valid
theorem cents5abbbabaaaaaaababaaaabbaa : SqPack.T5.Geo12.Se0e2a598a43c0d93.fees.pass 5 14 (select hg5abbbabaaaaaaababaaaabbaa hw) (select vg5abbbabaaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaaaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaaaabbaa hg5abbbabaaaaaaababaaaabbaa vg5abbbabaaaaaaababaaaabbaa cents5abbbabaaaaaaababaaaabbaa
noncomputable def r5abbbabaaaaaaababaaaabbab : Panel := {r5abbbabaaaaaaababaaaabba with yl := r5abbbabaaaaaaababaaaabba.yl.mid r5abbbabaaaaaaababaaaabba.yr}
noncomputable def r5abbbabaaaaaaababaaaabbaba : Panel := {r5abbbabaaaaaaababaaaabbab with xr := r5abbbabaaaaaaababaaaabbab.xl.mid r5abbbabaaaaaaababaaaabbab.xr}
noncomputable def r5abbbabaaaaaaababaaaabbabaa : Panel := {r5abbbabaaaaaaababaaaabbaba with xr := r5abbbabaaaaaaababaaaabbaba.xl.mid r5abbbabaaaaaaababaaaabbaba.xr}
noncomputable def r5abbbabaaaaaaababaaaabbabaaa : Panel := {r5abbbabaaaaaaababaaaabbabaa with xr := r5abbbabaaaaaaababaaaabbabaa.xl.mid r5abbbabaaaaaaababaaaabbabaa.xr}
noncomputable def hg5abbbabaaaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaaaabbabaaa : SqPack.T5.Geo12.Se3b41926126f4c54.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b41926126f4c54.valid
theorem cents5abbbabaaaaaaababaaaabbabaaa : SqPack.T5.Geo12.Se3b41926126f4c54.fees.pass 5 14 (select hg5abbbabaaaaaaababaaaabbabaaa hw) (select vg5abbbabaaaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaaaabbabaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaaaabbabaaa hg5abbbabaaaaaaababaaaabbabaaa vg5abbbabaaaaaaababaaaabbabaaa cents5abbbabaaaaaaababaaaabbabaaa
noncomputable def r5abbbabaaaaaaababaaaabbabaab : Panel := {r5abbbabaaaaaaababaaaabbabaa with xl := r5abbbabaaaaaaababaaaabbabaa.xl.mid r5abbbabaaaaaaababaaaabbabaa.xr}
noncomputable def hg5abbbabaaaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaaaabbabaab : SqPack.T5.Geo12.Se9eaf3e16ef4c690.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9eaf3e16ef4c690.valid
theorem cents5abbbabaaaaaaababaaaabbabaab : SqPack.T5.Geo12.Se9eaf3e16ef4c690.fees.pass 5 14 (select hg5abbbabaaaaaaababaaaabbabaab hw) (select vg5abbbabaaaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaaaabbabaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaaaabbabaab hg5abbbabaaaaaaababaaaabbabaab vg5abbbabaaaaaaababaaaabbabaab cents5abbbabaaaaaaababaaaabbabaab
theorem g5abbbabaaaaaaababaaaabbabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbabaa := cutX (region := r5abbbabaaaaaaababaaaabbabaa) g5abbbabaaaaaaababaaaabbabaaa g5abbbabaaaaaaababaaaabbabaab
noncomputable def r5abbbabaaaaaaababaaaabbabab : Panel := {r5abbbabaaaaaaababaaaabbaba with xl := r5abbbabaaaaaaababaaaabbaba.xl.mid r5abbbabaaaaaaababaaaabbaba.xr}
noncomputable def hg5abbbabaaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaaaabbabab : SqPack.T5.Geo12.S654697e4c26803b3.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654697e4c26803b3.valid
theorem cents5abbbabaaaaaaababaaaabbabab : SqPack.T5.Geo12.S654697e4c26803b3.fees.pass 5 14 (select hg5abbbabaaaaaaababaaaabbabab hw) (select vg5abbbabaaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaaaabbabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaaaabbabab hg5abbbabaaaaaaababaaaabbabab vg5abbbabaaaaaaababaaaabbabab cents5abbbabaaaaaaababaaaabbabab
theorem g5abbbabaaaaaaababaaaabbaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbaba := cutX (region := r5abbbabaaaaaaababaaaabbaba) g5abbbabaaaaaaababaaaabbabaa g5abbbabaaaaaaababaaaabbabab
noncomputable def r5abbbabaaaaaaababaaaabbabb : Panel := {r5abbbabaaaaaaababaaaabbab with xl := r5abbbabaaaaaaababaaaabbab.xl.mid r5abbbabaaaaaaababaaaabbab.xr}
noncomputable def hg5abbbabaaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaaaabbabb : SqPack.T5.Geo12.S4a18b15ea98e8250.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a18b15ea98e8250.valid
theorem cents5abbbabaaaaaaababaaaabbabb : SqPack.T5.Geo12.S4a18b15ea98e8250.fees.pass 5 14 (select hg5abbbabaaaaaaababaaaabbabb hw) (select vg5abbbabaaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaaaabbabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaaaabbabb hg5abbbabaaaaaaababaaaabbabb vg5abbbabaaaaaaababaaaabbabb cents5abbbabaaaaaaababaaaabbabb
theorem g5abbbabaaaaaaababaaaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbab := cutX (region := r5abbbabaaaaaaababaaaabbab) g5abbbabaaaaaaababaaaabbaba g5abbbabaaaaaaababaaaabbabb
theorem g5abbbabaaaaaaababaaaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabba := cutY (region := r5abbbabaaaaaaababaaaabba) g5abbbabaaaaaaababaaaabbaa g5abbbabaaaaaaababaaaabbab
noncomputable def r5abbbabaaaaaaababaaaabbb : Panel := {r5abbbabaaaaaaababaaaabb with yl := r5abbbabaaaaaaababaaaabb.yl.mid r5abbbabaaaaaaababaaaabb.yr}
noncomputable def r5abbbabaaaaaaababaaaabbba : Panel := {r5abbbabaaaaaaababaaaabbb with xr := r5abbbabaaaaaaababaaaabbb.xl.mid r5abbbabaaaaaaababaaaabbb.xr}
noncomputable def hg5abbbabaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaaaabbba : SqPack.T5.Geo12.S2e318a70cc46e5a7.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e318a70cc46e5a7.valid
theorem cents5abbbabaaaaaaababaaaabbba : SqPack.T5.Geo12.S2e318a70cc46e5a7.fees.pass 5 14 (select hg5abbbabaaaaaaababaaaabbba hw) (select vg5abbbabaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaaaabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaaaabbba hg5abbbabaaaaaaababaaaabbba vg5abbbabaaaaaaababaaaabbba cents5abbbabaaaaaaababaaaabbba
noncomputable def r5abbbabaaaaaaababaaaabbbb : Panel := {r5abbbabaaaaaaababaaaabbb with xl := r5abbbabaaaaaaababaaaabbb.xl.mid r5abbbabaaaaaaababaaaabbb.xr}
noncomputable def r5abbbabaaaaaaababaaaabbbba : Panel := {r5abbbabaaaaaaababaaaabbbb with yr := r5abbbabaaaaaaababaaaabbbb.yl.mid r5abbbabaaaaaaababaaaabbbb.yr}
noncomputable def hg5abbbabaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaaaabbbba : SqPack.T5.Geo12.Sbdea6eaf1e65acc2.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdea6eaf1e65acc2.valid
theorem cents5abbbabaaaaaaababaaaabbbba : SqPack.T5.Geo12.Sbdea6eaf1e65acc2.fees.pass 5 14 (select hg5abbbabaaaaaaababaaaabbbba hw) (select vg5abbbabaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaaaabbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaaaabbbba hg5abbbabaaaaaaababaaaabbbba vg5abbbabaaaaaaababaaaabbbba cents5abbbabaaaaaaababaaaabbbba
noncomputable def r5abbbabaaaaaaababaaaabbbbb : Panel := {r5abbbabaaaaaaababaaaabbbb with yl := r5abbbabaaaaaaababaaaabbbb.yl.mid r5abbbabaaaaaaababaaaabbbb.yr}
noncomputable def r5abbbabaaaaaaababaaaabbbbba : Panel := {r5abbbabaaaaaaababaaaabbbbb with xr := r5abbbabaaaaaaababaaaabbbbb.xl.mid r5abbbabaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbabaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S259b78c7edee6e7c.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259b78c7edee6e7c.valid
theorem cents5abbbabaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S259b78c7edee6e7c.fees.pass 5 14 (select hg5abbbabaaaaaaababaaaabbbbba hw) (select vg5abbbabaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaaaabbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaaaabbbbba hg5abbbabaaaaaaababaaaabbbbba vg5abbbabaaaaaaababaaaabbbbba cents5abbbabaaaaaaababaaaabbbbba
noncomputable def r5abbbabaaaaaaababaaaabbbbbb : Panel := {r5abbbabaaaaaaababaaaabbbbb with xl := r5abbbabaaaaaaababaaaabbbbb.xl.mid r5abbbabaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbabaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S92c1e31c1811c74c.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c1e31c1811c74c.valid
theorem cents5abbbabaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S92c1e31c1811c74c.fees.pass 5 14 (select hg5abbbabaaaaaaababaaaabbbbbb hw) (select vg5abbbabaaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaaaabbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaaaabbbbbb hg5abbbabaaaaaaababaaaabbbbbb vg5abbbabaaaaaaababaaaabbbbbb cents5abbbabaaaaaaababaaaabbbbbb
theorem g5abbbabaaaaaaababaaaabbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbbbb := cutX (region := r5abbbabaaaaaaababaaaabbbbb) g5abbbabaaaaaaababaaaabbbbba g5abbbabaaaaaaababaaaabbbbbb
theorem g5abbbabaaaaaaababaaaabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbbb := cutY (region := r5abbbabaaaaaaababaaaabbbb) g5abbbabaaaaaaababaaaabbbba g5abbbabaaaaaaababaaaabbbbb
theorem g5abbbabaaaaaaababaaaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabbb := cutX (region := r5abbbabaaaaaaababaaaabbb) g5abbbabaaaaaaababaaaabbba g5abbbabaaaaaaababaaaabbbb
theorem g5abbbabaaaaaaababaaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaabb := cutY (region := r5abbbabaaaaaaababaaaabb) g5abbbabaaaaaaababaaaabba g5abbbabaaaaaaababaaaabbb
theorem g5abbbabaaaaaaababaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaab := cutY (region := r5abbbabaaaaaaababaaaab) g5abbbabaaaaaaababaaaaba g5abbbabaaaaaaababaaaabb
theorem g5abbbabaaaaaaababaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaaa := cutY (region := r5abbbabaaaaaaababaaaa) g5abbbabaaaaaaababaaaaa g5abbbabaaaaaaababaaaab
noncomputable def r5abbbabaaaaaaababaaab : Panel := {r5abbbabaaaaaaababaaa with yl := r5abbbabaaaaaaababaaa.yl.mid r5abbbabaaaaaaababaaa.yr}
noncomputable def hg5abbbabaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaaab : SqPack.T5.Geo12.Sdb85e624fd82620a.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb85e624fd82620a.valid
theorem cents5abbbabaaaaaaababaaab : SqPack.T5.Geo12.Sdb85e624fd82620a.fees.pass 5 14 (select hg5abbbabaaaaaaababaaab hw) (select vg5abbbabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaaab hg5abbbabaaaaaaababaaab vg5abbbabaaaaaaababaaab cents5abbbabaaaaaaababaaab
theorem g5abbbabaaaaaaababaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaa := cutY (region := r5abbbabaaaaaaababaaa) g5abbbabaaaaaaababaaaa g5abbbabaaaaaaababaaab
noncomputable def r5abbbabaaaaaaababaab : Panel := {r5abbbabaaaaaaababaa with xl := r5abbbabaaaaaaababaa.xl.mid r5abbbabaaaaaaababaa.xr}
noncomputable def r5abbbabaaaaaaababaaba : Panel := {r5abbbabaaaaaaababaab with yr := r5abbbabaaaaaaababaab.yl.mid r5abbbabaaaaaaababaab.yr}
noncomputable def hg5abbbabaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaaba : SqPack.T5.Geo12.S64f7e1d701257235.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f7e1d701257235.valid
theorem cents5abbbabaaaaaaababaaba : SqPack.T5.Geo12.S64f7e1d701257235.fees.pass 5 14 (select hg5abbbabaaaaaaababaaba hw) (select vg5abbbabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaaba hg5abbbabaaaaaaababaaba vg5abbbabaaaaaaababaaba cents5abbbabaaaaaaababaaba
noncomputable def r5abbbabaaaaaaababaabb : Panel := {r5abbbabaaaaaaababaab with yl := r5abbbabaaaaaaababaab.yl.mid r5abbbabaaaaaaababaab.yr}
noncomputable def r5abbbabaaaaaaababaabba : Panel := {r5abbbabaaaaaaababaabb with yr := r5abbbabaaaaaaababaabb.yl.mid r5abbbabaaaaaaababaabb.yr}
noncomputable def r5abbbabaaaaaaababaabbaa : Panel := {r5abbbabaaaaaaababaabba with yr := r5abbbabaaaaaaababaabba.yl.mid r5abbbabaaaaaaababaabba.yr}
noncomputable def r5abbbabaaaaaaababaabbaaa : Panel := {r5abbbabaaaaaaababaabbaa with yr := r5abbbabaaaaaaababaabbaa.yl.mid r5abbbabaaaaaaababaabbaa.yr}
noncomputable def r5abbbabaaaaaaababaabbaaaa : Panel := {r5abbbabaaaaaaababaabbaaa with xr := r5abbbabaaaaaaababaabbaaa.xl.mid r5abbbabaaaaaaababaabbaaa.xr}
noncomputable def r5abbbabaaaaaaababaabbaaaaa : Panel := {r5abbbabaaaaaaababaabbaaaa with yr := r5abbbabaaaaaaababaabbaaaa.yl.mid r5abbbabaaaaaaababaabbaaaa.yr}
noncomputable def hg5abbbabaaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaabbaaaaa : SqPack.T5.Geo12.S0022c7426608a694.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0022c7426608a694.valid
theorem cents5abbbabaaaaaaababaabbaaaaa : SqPack.T5.Geo12.S0022c7426608a694.fees.pass 5 14 (select hg5abbbabaaaaaaababaabbaaaaa hw) (select vg5abbbabaaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaabbaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaabbaaaaa hg5abbbabaaaaaaababaabbaaaaa vg5abbbabaaaaaaababaabbaaaaa cents5abbbabaaaaaaababaabbaaaaa
noncomputable def r5abbbabaaaaaaababaabbaaaab : Panel := {r5abbbabaaaaaaababaabbaaaa with yl := r5abbbabaaaaaaababaabbaaaa.yl.mid r5abbbabaaaaaaababaabbaaaa.yr}
noncomputable def r5abbbabaaaaaaababaabbaaaaba : Panel := {r5abbbabaaaaaaababaabbaaaab with xr := r5abbbabaaaaaaababaabbaaaab.xl.mid r5abbbabaaaaaaababaabbaaaab.xr}
noncomputable def hg5abbbabaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Se55bc0fdbb5d7083.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55bc0fdbb5d7083.valid
theorem cents5abbbabaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Se55bc0fdbb5d7083.fees.pass 5 14 (select hg5abbbabaaaaaaababaabbaaaaba hw) (select vg5abbbabaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaabbaaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaabbaaaaba hg5abbbabaaaaaaababaabbaaaaba vg5abbbabaaaaaaababaabbaaaaba cents5abbbabaaaaaaababaabbaaaaba
noncomputable def r5abbbabaaaaaaababaabbaaaabb : Panel := {r5abbbabaaaaaaababaabbaaaab with xl := r5abbbabaaaaaaababaabbaaaab.xl.mid r5abbbabaaaaaaababaabbaaaab.xr}
noncomputable def hg5abbbabaaaaaaababaabbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaabbaaaabb : SqPack.T5.Geo12.S2d414bd794c3460c.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d414bd794c3460c.valid
theorem cents5abbbabaaaaaaababaabbaaaabb : SqPack.T5.Geo12.S2d414bd794c3460c.fees.pass 5 14 (select hg5abbbabaaaaaaababaabbaaaabb hw) (select vg5abbbabaaaaaaababaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaabbaaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaabbaaaabb hg5abbbabaaaaaaababaabbaaaabb vg5abbbabaaaaaaababaabbaaaabb cents5abbbabaaaaaaababaabbaaaabb
theorem g5abbbabaaaaaaababaabbaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaaaab := cutX (region := r5abbbabaaaaaaababaabbaaaab) g5abbbabaaaaaaababaabbaaaaba g5abbbabaaaaaaababaabbaaaabb
theorem g5abbbabaaaaaaababaabbaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaaaa := cutY (region := r5abbbabaaaaaaababaabbaaaa) g5abbbabaaaaaaababaabbaaaaa g5abbbabaaaaaaababaabbaaaab
noncomputable def r5abbbabaaaaaaababaabbaaab : Panel := {r5abbbabaaaaaaababaabbaaa with xl := r5abbbabaaaaaaababaabbaaa.xl.mid r5abbbabaaaaaaababaabbaaa.xr}
noncomputable def hg5abbbabaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaabbaaab : SqPack.T5.Geo12.S80725a746183514b.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80725a746183514b.valid
theorem cents5abbbabaaaaaaababaabbaaab : SqPack.T5.Geo12.S80725a746183514b.fees.pass 5 14 (select hg5abbbabaaaaaaababaabbaaab hw) (select vg5abbbabaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaabbaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaabbaaab hg5abbbabaaaaaaababaabbaaab vg5abbbabaaaaaaababaabbaaab cents5abbbabaaaaaaababaabbaaab
theorem g5abbbabaaaaaaababaabbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaaa := cutX (region := r5abbbabaaaaaaababaabbaaa) g5abbbabaaaaaaababaabbaaaa g5abbbabaaaaaaababaabbaaab
noncomputable def r5abbbabaaaaaaababaabbaab : Panel := {r5abbbabaaaaaaababaabbaa with yl := r5abbbabaaaaaaababaabbaa.yl.mid r5abbbabaaaaaaababaabbaa.yr}
noncomputable def r5abbbabaaaaaaababaabbaaba : Panel := {r5abbbabaaaaaaababaabbaab with xr := r5abbbabaaaaaaababaabbaab.xl.mid r5abbbabaaaaaaababaabbaab.xr}
noncomputable def hg5abbbabaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaabbaaba : SqPack.T5.Geo12.S07dec56c2ee3fa6b.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dec56c2ee3fa6b.valid
theorem cents5abbbabaaaaaaababaabbaaba : SqPack.T5.Geo12.S07dec56c2ee3fa6b.fees.pass 5 14 (select hg5abbbabaaaaaaababaabbaaba hw) (select vg5abbbabaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaabbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaabbaaba hg5abbbabaaaaaaababaabbaaba vg5abbbabaaaaaaababaabbaaba cents5abbbabaaaaaaababaabbaaba
noncomputable def r5abbbabaaaaaaababaabbaabb : Panel := {r5abbbabaaaaaaababaabbaab with xl := r5abbbabaaaaaaababaabbaab.xl.mid r5abbbabaaaaaaababaabbaab.xr}
noncomputable def r5abbbabaaaaaaababaabbaabba : Panel := {r5abbbabaaaaaaababaabbaabb with yr := r5abbbabaaaaaaababaabbaabb.yl.mid r5abbbabaaaaaaababaabbaabb.yr}
noncomputable def r5abbbabaaaaaaababaabbaabbaa : Panel := {r5abbbabaaaaaaababaabbaabba with xr := r5abbbabaaaaaaababaabbaabba.xl.mid r5abbbabaaaaaaababaabbaabba.xr}
noncomputable def hg5abbbabaaaaaaababaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaabbaabbaa : SqPack.T5.Geo12.S687186e502b1ba1e.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687186e502b1ba1e.valid
theorem cents5abbbabaaaaaaababaabbaabbaa : SqPack.T5.Geo12.S687186e502b1ba1e.fees.pass 5 14 (select hg5abbbabaaaaaaababaabbaabbaa hw) (select vg5abbbabaaaaaaababaabbaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaabbaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaabbaabbaa hg5abbbabaaaaaaababaabbaabbaa vg5abbbabaaaaaaababaabbaabbaa cents5abbbabaaaaaaababaabbaabbaa
noncomputable def r5abbbabaaaaaaababaabbaabbab : Panel := {r5abbbabaaaaaaababaabbaabba with xl := r5abbbabaaaaaaababaabbaabba.xl.mid r5abbbabaaaaaaababaabbaabba.xr}
noncomputable def hg5abbbabaaaaaaababaabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaabbaabbab : SqPack.T5.Geo12.S1a188184c1eceb90.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a188184c1eceb90.valid
theorem cents5abbbabaaaaaaababaabbaabbab : SqPack.T5.Geo12.S1a188184c1eceb90.fees.pass 5 14 (select hg5abbbabaaaaaaababaabbaabbab hw) (select vg5abbbabaaaaaaababaabbaabbab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaabbaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaabbaabbab hg5abbbabaaaaaaababaabbaabbab vg5abbbabaaaaaaababaabbaabbab cents5abbbabaaaaaaababaabbaabbab
theorem g5abbbabaaaaaaababaabbaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaabba := cutX (region := r5abbbabaaaaaaababaabbaabba) g5abbbabaaaaaaababaabbaabbaa g5abbbabaaaaaaababaabbaabbab
noncomputable def r5abbbabaaaaaaababaabbaabbb : Panel := {r5abbbabaaaaaaababaabbaabb with yl := r5abbbabaaaaaaababaabbaabb.yl.mid r5abbbabaaaaaaababaabbaabb.yr}
noncomputable def hg5abbbabaaaaaaababaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaabbaabbb : SqPack.T5.Geo12.S2cf92a08290a3db6.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf92a08290a3db6.valid
theorem cents5abbbabaaaaaaababaabbaabbb : SqPack.T5.Geo12.S2cf92a08290a3db6.fees.pass 5 14 (select hg5abbbabaaaaaaababaabbaabbb hw) (select vg5abbbabaaaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaabbaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaabbaabbb hg5abbbabaaaaaaababaabbaabbb vg5abbbabaaaaaaababaabbaabbb cents5abbbabaaaaaaababaabbaabbb
theorem g5abbbabaaaaaaababaabbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaabb := cutY (region := r5abbbabaaaaaaababaabbaabb) g5abbbabaaaaaaababaabbaabba g5abbbabaaaaaaababaabbaabbb
theorem g5abbbabaaaaaaababaabbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaab := cutX (region := r5abbbabaaaaaaababaabbaab) g5abbbabaaaaaaababaabbaaba g5abbbabaaaaaaababaabbaabb
theorem g5abbbabaaaaaaababaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbaa := cutY (region := r5abbbabaaaaaaababaabbaa) g5abbbabaaaaaaababaabbaaa g5abbbabaaaaaaababaabbaab
noncomputable def r5abbbabaaaaaaababaabbab : Panel := {r5abbbabaaaaaaababaabba with yl := r5abbbabaaaaaaababaabba.yl.mid r5abbbabaaaaaaababaabba.yr}
noncomputable def hg5abbbabaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaabbab : SqPack.T5.Geo12.S7bbe85408c69c48b.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbe85408c69c48b.valid
theorem cents5abbbabaaaaaaababaabbab : SqPack.T5.Geo12.S7bbe85408c69c48b.fees.pass 5 14 (select hg5abbbabaaaaaaababaabbab hw) (select vg5abbbabaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaabbab hg5abbbabaaaaaaababaabbab vg5abbbabaaaaaaababaabbab cents5abbbabaaaaaaababaabbab
theorem g5abbbabaaaaaaababaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabba := cutY (region := r5abbbabaaaaaaababaabba) g5abbbabaaaaaaababaabbaa g5abbbabaaaaaaababaabbab
noncomputable def r5abbbabaaaaaaababaabbb : Panel := {r5abbbabaaaaaaababaabb with yl := r5abbbabaaaaaaababaabb.yl.mid r5abbbabaaaaaaababaabb.yr}
noncomputable def hg5abbbabaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababaabbb : SqPack.T5.Geo12.S3165b94c67c4c590.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3165b94c67c4c590.valid
theorem cents5abbbabaaaaaaababaabbb : SqPack.T5.Geo12.S3165b94c67c4c590.fees.pass 5 14 (select hg5abbbabaaaaaaababaabbb hw) (select vg5abbbabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababaabbb hg5abbbabaaaaaaababaabbb vg5abbbabaaaaaaababaabbb cents5abbbabaaaaaaababaabbb
theorem g5abbbabaaaaaaababaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaabb := cutY (region := r5abbbabaaaaaaababaabb) g5abbbabaaaaaaababaabba g5abbbabaaaaaaababaabbb
theorem g5abbbabaaaaaaababaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaab := cutY (region := r5abbbabaaaaaaababaab) g5abbbabaaaaaaababaaba g5abbbabaaaaaaababaabb
theorem g5abbbabaaaaaaababaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababaa := cutX (region := r5abbbabaaaaaaababaa) g5abbbabaaaaaaababaaa g5abbbabaaaaaaababaab
noncomputable def r5abbbabaaaaaaababab : Panel := {r5abbbabaaaaaaababa with yl := r5abbbabaaaaaaababa.yl.mid r5abbbabaaaaaaababa.yr}
noncomputable def hg5abbbabaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababab : SqPack.T5.Geo12.Sd7acc3f21eaf51b8.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7acc3f21eaf51b8.valid
theorem cents5abbbabaaaaaaababab : SqPack.T5.Geo12.Sd7acc3f21eaf51b8.fees.pass 5 14 (select hg5abbbabaaaaaaababab hw) (select vg5abbbabaaaaaaababab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababab hg5abbbabaaaaaaababab vg5abbbabaaaaaaababab cents5abbbabaaaaaaababab
theorem g5abbbabaaaaaaababa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababa := cutY (region := r5abbbabaaaaaaababa) g5abbbabaaaaaaababaa g5abbbabaaaaaaababab
noncomputable def r5abbbabaaaaaaababb : Panel := {r5abbbabaaaaaaabab with xl := r5abbbabaaaaaaabab.xl.mid r5abbbabaaaaaaabab.xr}
noncomputable def r5abbbabaaaaaaababba : Panel := {r5abbbabaaaaaaababb with yr := r5abbbabaaaaaaababb.yl.mid r5abbbabaaaaaaababb.yr}
noncomputable def r5abbbabaaaaaaababbaa : Panel := {r5abbbabaaaaaaababba with xr := r5abbbabaaaaaaababba.xl.mid r5abbbabaaaaaaababba.xr}
noncomputable def r5abbbabaaaaaaababbaaa : Panel := {r5abbbabaaaaaaababbaa with yr := r5abbbabaaaaaaababbaa.yl.mid r5abbbabaaaaaaababbaa.yr}
noncomputable def hg5abbbabaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbaaa : SqPack.T5.Geo12.Sdab2adbdd57f5f70.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab2adbdd57f5f70.valid
theorem cents5abbbabaaaaaaababbaaa : SqPack.T5.Geo12.Sdab2adbdd57f5f70.fees.pass 5 14 (select hg5abbbabaaaaaaababbaaa hw) (select vg5abbbabaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbaaa hg5abbbabaaaaaaababbaaa vg5abbbabaaaaaaababbaaa cents5abbbabaaaaaaababbaaa
noncomputable def r5abbbabaaaaaaababbaab : Panel := {r5abbbabaaaaaaababbaa with yl := r5abbbabaaaaaaababbaa.yl.mid r5abbbabaaaaaaababbaa.yr}
noncomputable def r5abbbabaaaaaaababbaaba : Panel := {r5abbbabaaaaaaababbaab with yr := r5abbbabaaaaaaababbaab.yl.mid r5abbbabaaaaaaababbaab.yr}
noncomputable def r5abbbabaaaaaaababbaabaa : Panel := {r5abbbabaaaaaaababbaaba with yr := r5abbbabaaaaaaababbaaba.yl.mid r5abbbabaaaaaaababbaaba.yr}
noncomputable def hg5abbbabaaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbaabaa : SqPack.T5.Geo12.S6a66bf01f95c335b.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a66bf01f95c335b.valid
theorem cents5abbbabaaaaaaababbaabaa : SqPack.T5.Geo12.S6a66bf01f95c335b.fees.pass 5 14 (select hg5abbbabaaaaaaababbaabaa hw) (select vg5abbbabaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbaabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbaabaa hg5abbbabaaaaaaababbaabaa vg5abbbabaaaaaaababbaabaa cents5abbbabaaaaaaababbaabaa
noncomputable def r5abbbabaaaaaaababbaabab : Panel := {r5abbbabaaaaaaababbaaba with yl := r5abbbabaaaaaaababbaaba.yl.mid r5abbbabaaaaaaababbaaba.yr}
noncomputable def r5abbbabaaaaaaababbaababa : Panel := {r5abbbabaaaaaaababbaabab with yr := r5abbbabaaaaaaababbaabab.yl.mid r5abbbabaaaaaaababbaabab.yr}
noncomputable def r5abbbabaaaaaaababbaababaa : Panel := {r5abbbabaaaaaaababbaababa with xr := r5abbbabaaaaaaababbaababa.xl.mid r5abbbabaaaaaaababbaababa.xr}
noncomputable def r5abbbabaaaaaaababbaababaaa : Panel := {r5abbbabaaaaaaababbaababaa with xr := r5abbbabaaaaaaababbaababaa.xl.mid r5abbbabaaaaaaababbaababaa.xr}
noncomputable def hg5abbbabaaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbaababaaa : SqPack.T5.Geo12.S1207bd4738e8c01a.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1207bd4738e8c01a.valid
theorem cents5abbbabaaaaaaababbaababaaa : SqPack.T5.Geo12.S1207bd4738e8c01a.fees.pass 5 14 (select hg5abbbabaaaaaaababbaababaaa hw) (select vg5abbbabaaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbaababaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbaababaaa hg5abbbabaaaaaaababbaababaaa vg5abbbabaaaaaaababbaababaaa cents5abbbabaaaaaaababbaababaaa
noncomputable def r5abbbabaaaaaaababbaababaab : Panel := {r5abbbabaaaaaaababbaababaa with xl := r5abbbabaaaaaaababbaababaa.xl.mid r5abbbabaaaaaaababbaababaa.xr}
noncomputable def r5abbbabaaaaaaababbaababaaba : Panel := {r5abbbabaaaaaaababbaababaab with yr := r5abbbabaaaaaaababbaababaab.yl.mid r5abbbabaaaaaaababbaababaab.yr}
noncomputable def hg5abbbabaaaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbaababaaba : SqPack.T5.Geo12.S1e9b182dc0ae9129.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9b182dc0ae9129.valid
theorem cents5abbbabaaaaaaababbaababaaba : SqPack.T5.Geo12.S1e9b182dc0ae9129.fees.pass 5 14 (select hg5abbbabaaaaaaababbaababaaba hw) (select vg5abbbabaaaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbaababaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbaababaaba hg5abbbabaaaaaaababbaababaaba vg5abbbabaaaaaaababbaababaaba cents5abbbabaaaaaaababbaababaaba
noncomputable def r5abbbabaaaaaaababbaababaabb : Panel := {r5abbbabaaaaaaababbaababaab with yl := r5abbbabaaaaaaababbaababaab.yl.mid r5abbbabaaaaaaababbaababaab.yr}
noncomputable def hg5abbbabaaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbaababaabb : SqPack.T5.Geo12.Sf61432be2cd658bf.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61432be2cd658bf.valid
theorem cents5abbbabaaaaaaababbaababaabb : SqPack.T5.Geo12.Sf61432be2cd658bf.fees.pass 5 14 (select hg5abbbabaaaaaaababbaababaabb hw) (select vg5abbbabaaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbaababaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbaababaabb hg5abbbabaaaaaaababbaababaabb vg5abbbabaaaaaaababbaababaabb cents5abbbabaaaaaaababbaababaabb
theorem g5abbbabaaaaaaababbaababaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaababaab := cutY (region := r5abbbabaaaaaaababbaababaab) g5abbbabaaaaaaababbaababaaba g5abbbabaaaaaaababbaababaabb
theorem g5abbbabaaaaaaababbaababaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaababaa := cutX (region := r5abbbabaaaaaaababbaababaa) g5abbbabaaaaaaababbaababaaa g5abbbabaaaaaaababbaababaab
noncomputable def r5abbbabaaaaaaababbaababab : Panel := {r5abbbabaaaaaaababbaababa with xl := r5abbbabaaaaaaababbaababa.xl.mid r5abbbabaaaaaaababbaababa.xr}
noncomputable def hg5abbbabaaaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbaababab : SqPack.T5.Geo12.S3a61328415f97823.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a61328415f97823.valid
theorem cents5abbbabaaaaaaababbaababab : SqPack.T5.Geo12.S3a61328415f97823.fees.pass 5 14 (select hg5abbbabaaaaaaababbaababab hw) (select vg5abbbabaaaaaaababbaababab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbaababab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbaababab hg5abbbabaaaaaaababbaababab vg5abbbabaaaaaaababbaababab cents5abbbabaaaaaaababbaababab
theorem g5abbbabaaaaaaababbaababa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaababa := cutX (region := r5abbbabaaaaaaababbaababa) g5abbbabaaaaaaababbaababaa g5abbbabaaaaaaababbaababab
noncomputable def r5abbbabaaaaaaababbaababb : Panel := {r5abbbabaaaaaaababbaabab with yl := r5abbbabaaaaaaababbaabab.yl.mid r5abbbabaaaaaaababbaabab.yr}
noncomputable def hg5abbbabaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbaababb : SqPack.T5.Geo12.S6e7c4f78bbcdd1a3.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7c4f78bbcdd1a3.valid
theorem cents5abbbabaaaaaaababbaababb : SqPack.T5.Geo12.S6e7c4f78bbcdd1a3.fees.pass 5 14 (select hg5abbbabaaaaaaababbaababb hw) (select vg5abbbabaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbaababb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbaababb hg5abbbabaaaaaaababbaababb vg5abbbabaaaaaaababbaababb cents5abbbabaaaaaaababbaababb
theorem g5abbbabaaaaaaababbaabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaabab := cutY (region := r5abbbabaaaaaaababbaabab) g5abbbabaaaaaaababbaababa g5abbbabaaaaaaababbaababb
theorem g5abbbabaaaaaaababbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaaba := cutY (region := r5abbbabaaaaaaababbaaba) g5abbbabaaaaaaababbaabaa g5abbbabaaaaaaababbaabab
noncomputable def r5abbbabaaaaaaababbaabb : Panel := {r5abbbabaaaaaaababbaab with yl := r5abbbabaaaaaaababbaab.yl.mid r5abbbabaaaaaaababbaab.yr}
noncomputable def hg5abbbabaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbaabb : SqPack.T5.Geo12.S984e690e30f45ec5.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984e690e30f45ec5.valid
theorem cents5abbbabaaaaaaababbaabb : SqPack.T5.Geo12.S984e690e30f45ec5.fees.pass 5 14 (select hg5abbbabaaaaaaababbaabb hw) (select vg5abbbabaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbaabb hg5abbbabaaaaaaababbaabb vg5abbbabaaaaaaababbaabb cents5abbbabaaaaaaababbaabb
theorem g5abbbabaaaaaaababbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaab := cutY (region := r5abbbabaaaaaaababbaab) g5abbbabaaaaaaababbaaba g5abbbabaaaaaaababbaabb
theorem g5abbbabaaaaaaababbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaa := cutY (region := r5abbbabaaaaaaababbaa) g5abbbabaaaaaaababbaaa g5abbbabaaaaaaababbaab
noncomputable def r5abbbabaaaaaaababbab : Panel := {r5abbbabaaaaaaababba with xl := r5abbbabaaaaaaababba.xl.mid r5abbbabaaaaaaababba.xr}
noncomputable def r5abbbabaaaaaaababbaba : Panel := {r5abbbabaaaaaaababbab with yr := r5abbbabaaaaaaababbab.yl.mid r5abbbabaaaaaaababbab.yr}
noncomputable def hg5abbbabaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbaba : SqPack.T5.Geo12.Sec3cb4fd8c1f323d.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3cb4fd8c1f323d.valid
theorem cents5abbbabaaaaaaababbaba : SqPack.T5.Geo12.Sec3cb4fd8c1f323d.fees.pass 5 14 (select hg5abbbabaaaaaaababbaba hw) (select vg5abbbabaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbaba hg5abbbabaaaaaaababbaba vg5abbbabaaaaaaababbaba cents5abbbabaaaaaaababbaba
noncomputable def r5abbbabaaaaaaababbabb : Panel := {r5abbbabaaaaaaababbab with yl := r5abbbabaaaaaaababbab.yl.mid r5abbbabaaaaaaababbab.yr}
noncomputable def r5abbbabaaaaaaababbabba : Panel := {r5abbbabaaaaaaababbabb with xr := r5abbbabaaaaaaababbabb.xl.mid r5abbbabaaaaaaababbabb.xr}
noncomputable def r5abbbabaaaaaaababbabbaa : Panel := {r5abbbabaaaaaaababbabba with yr := r5abbbabaaaaaaababbabba.yl.mid r5abbbabaaaaaaababbabba.yr}
noncomputable def r5abbbabaaaaaaababbabbaaa : Panel := {r5abbbabaaaaaaababbabbaa with xr := r5abbbabaaaaaaababbabbaa.xl.mid r5abbbabaaaaaaababbabbaa.xr}
noncomputable def r5abbbabaaaaaaababbabbaaaa : Panel := {r5abbbabaaaaaaababbabbaaa with yr := r5abbbabaaaaaaababbabbaaa.yl.mid r5abbbabaaaaaaababbabbaaa.yr}
noncomputable def hg5abbbabaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbabbaaaa : SqPack.T5.Geo12.S96822baf97147aab.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96822baf97147aab.valid
theorem cents5abbbabaaaaaaababbabbaaaa : SqPack.T5.Geo12.S96822baf97147aab.fees.pass 5 14 (select hg5abbbabaaaaaaababbabbaaaa hw) (select vg5abbbabaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbabbaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbabbaaaa hg5abbbabaaaaaaababbabbaaaa vg5abbbabaaaaaaababbabbaaaa cents5abbbabaaaaaaababbabbaaaa
noncomputable def r5abbbabaaaaaaababbabbaaab : Panel := {r5abbbabaaaaaaababbabbaaa with yl := r5abbbabaaaaaaababbabbaaa.yl.mid r5abbbabaaaaaaababbabbaaa.yr}
noncomputable def r5abbbabaaaaaaababbabbaaaba : Panel := {r5abbbabaaaaaaababbabbaaab with yr := r5abbbabaaaaaaababbabbaaab.yl.mid r5abbbabaaaaaaababbabbaaab.yr}
noncomputable def hg5abbbabaaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbabbaaaba : SqPack.T5.Geo12.S41643aa607e493f6.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41643aa607e493f6.valid
theorem cents5abbbabaaaaaaababbabbaaaba : SqPack.T5.Geo12.S41643aa607e493f6.fees.pass 5 14 (select hg5abbbabaaaaaaababbabbaaaba hw) (select vg5abbbabaaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbabbaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbabbaaaba hg5abbbabaaaaaaababbabbaaaba vg5abbbabaaaaaaababbabbaaaba cents5abbbabaaaaaaababbabbaaaba
noncomputable def r5abbbabaaaaaaababbabbaaabb : Panel := {r5abbbabaaaaaaababbabbaaab with yl := r5abbbabaaaaaaababbabbaaab.yl.mid r5abbbabaaaaaaababbabbaaab.yr}
noncomputable def r5abbbabaaaaaaababbabbaaabba : Panel := {r5abbbabaaaaaaababbabbaaabb with yr := r5abbbabaaaaaaababbabbaaabb.yl.mid r5abbbabaaaaaaababbabbaaabb.yr}
noncomputable def hg5abbbabaaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbabbaaabba : SqPack.T5.Geo12.S36e91679a03a0e91.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e91679a03a0e91.valid
theorem cents5abbbabaaaaaaababbabbaaabba : SqPack.T5.Geo12.S36e91679a03a0e91.fees.pass 5 14 (select hg5abbbabaaaaaaababbabbaaabba hw) (select vg5abbbabaaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbabbaaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbabbaaabba hg5abbbabaaaaaaababbabbaaabba vg5abbbabaaaaaaababbabbaaabba cents5abbbabaaaaaaababbabbaaabba
noncomputable def r5abbbabaaaaaaababbabbaaabbb : Panel := {r5abbbabaaaaaaababbabbaaabb with yl := r5abbbabaaaaaaababbabbaaabb.yl.mid r5abbbabaaaaaaababbabbaaabb.yr}
noncomputable def hg5abbbabaaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sc7abcbd8fbc8256d.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7abcbd8fbc8256d.valid
theorem cents5abbbabaaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sc7abcbd8fbc8256d.fees.pass 5 14 (select hg5abbbabaaaaaaababbabbaaabbb hw) (select vg5abbbabaaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbabbaaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbabbaaabbb hg5abbbabaaaaaaababbabbaaabbb vg5abbbabaaaaaaababbabbaaabbb cents5abbbabaaaaaaababbabbaaabbb
theorem g5abbbabaaaaaaababbabbaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbaaabb := cutY (region := r5abbbabaaaaaaababbabbaaabb) g5abbbabaaaaaaababbabbaaabba g5abbbabaaaaaaababbabbaaabbb
theorem g5abbbabaaaaaaababbabbaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbaaab := cutY (region := r5abbbabaaaaaaababbabbaaab) g5abbbabaaaaaaababbabbaaaba g5abbbabaaaaaaababbabbaaabb
theorem g5abbbabaaaaaaababbabbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbaaa := cutY (region := r5abbbabaaaaaaababbabbaaa) g5abbbabaaaaaaababbabbaaaa g5abbbabaaaaaaababbabbaaab
noncomputable def r5abbbabaaaaaaababbabbaab : Panel := {r5abbbabaaaaaaababbabbaa with xl := r5abbbabaaaaaaababbabbaa.xl.mid r5abbbabaaaaaaababbabbaa.xr}
noncomputable def hg5abbbabaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbabbaab : SqPack.T5.Geo12.S485e0ee39291cf17.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485e0ee39291cf17.valid
theorem cents5abbbabaaaaaaababbabbaab : SqPack.T5.Geo12.S485e0ee39291cf17.fees.pass 5 14 (select hg5abbbabaaaaaaababbabbaab hw) (select vg5abbbabaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbabbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbabbaab hg5abbbabaaaaaaababbabbaab vg5abbbabaaaaaaababbabbaab cents5abbbabaaaaaaababbabbaab
theorem g5abbbabaaaaaaababbabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbaa := cutX (region := r5abbbabaaaaaaababbabbaa) g5abbbabaaaaaaababbabbaaa g5abbbabaaaaaaababbabbaab
noncomputable def r5abbbabaaaaaaababbabbab : Panel := {r5abbbabaaaaaaababbabba with yl := r5abbbabaaaaaaababbabba.yl.mid r5abbbabaaaaaaababbabba.yr}
noncomputable def hg5abbbabaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbabbab : SqPack.T5.Geo12.S388e16d0a0926bbe.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388e16d0a0926bbe.valid
theorem cents5abbbabaaaaaaababbabbab : SqPack.T5.Geo12.S388e16d0a0926bbe.fees.pass 5 14 (select hg5abbbabaaaaaaababbabbab hw) (select vg5abbbabaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbabbab hg5abbbabaaaaaaababbabbab vg5abbbabaaaaaaababbabbab cents5abbbabaaaaaaababbabbab
theorem g5abbbabaaaaaaababbabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabba := cutY (region := r5abbbabaaaaaaababbabba) g5abbbabaaaaaaababbabbaa g5abbbabaaaaaaababbabbab
noncomputable def r5abbbabaaaaaaababbabbb : Panel := {r5abbbabaaaaaaababbabb with xl := r5abbbabaaaaaaababbabb.xl.mid r5abbbabaaaaaaababbabb.xr}
noncomputable def r5abbbabaaaaaaababbabbba : Panel := {r5abbbabaaaaaaababbabbb with yr := r5abbbabaaaaaaababbabbb.yl.mid r5abbbabaaaaaaababbabbb.yr}
noncomputable def hg5abbbabaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbabbba : SqPack.T5.Geo12.S917ecad8d5d4fd60.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917ecad8d5d4fd60.valid
theorem cents5abbbabaaaaaaababbabbba : SqPack.T5.Geo12.S917ecad8d5d4fd60.fees.pass 5 14 (select hg5abbbabaaaaaaababbabbba hw) (select vg5abbbabaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbabbba hg5abbbabaaaaaaababbabbba vg5abbbabaaaaaaababbabbba cents5abbbabaaaaaaababbabbba
noncomputable def r5abbbabaaaaaaababbabbbb : Panel := {r5abbbabaaaaaaababbabbb with yl := r5abbbabaaaaaaababbabbb.yl.mid r5abbbabaaaaaaababbabbb.yr}
noncomputable def r5abbbabaaaaaaababbabbbba : Panel := {r5abbbabaaaaaaababbabbbb with yr := r5abbbabaaaaaaababbabbbb.yl.mid r5abbbabaaaaaaababbabbbb.yr}
noncomputable def r5abbbabaaaaaaababbabbbbaa : Panel := {r5abbbabaaaaaaababbabbbba with yr := r5abbbabaaaaaaababbabbbba.yl.mid r5abbbabaaaaaaababbabbbba.yr}
noncomputable def r5abbbabaaaaaaababbabbbbaaa : Panel := {r5abbbabaaaaaaababbabbbbaa with yr := r5abbbabaaaaaaababbabbbbaa.yl.mid r5abbbabaaaaaaababbabbbbaa.yr}
noncomputable def hg5abbbabaaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbabbbbaaa : SqPack.T5.Geo12.S1fa949e050a0ca5c.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa949e050a0ca5c.valid
theorem cents5abbbabaaaaaaababbabbbbaaa : SqPack.T5.Geo12.S1fa949e050a0ca5c.fees.pass 5 14 (select hg5abbbabaaaaaaababbabbbbaaa hw) (select vg5abbbabaaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbabbbbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbabbbbaaa hg5abbbabaaaaaaababbabbbbaaa vg5abbbabaaaaaaababbabbbbaaa cents5abbbabaaaaaaababbabbbbaaa
noncomputable def r5abbbabaaaaaaababbabbbbaab : Panel := {r5abbbabaaaaaaababbabbbbaa with yl := r5abbbabaaaaaaababbabbbbaa.yl.mid r5abbbabaaaaaaababbabbbbaa.yr}
noncomputable def hg5abbbabaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sa5e095686edaaeca.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e095686edaaeca.valid
theorem cents5abbbabaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sa5e095686edaaeca.fees.pass 5 14 (select hg5abbbabaaaaaaababbabbbbaab hw) (select vg5abbbabaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbabbbbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbabbbbaab hg5abbbabaaaaaaababbabbbbaab vg5abbbabaaaaaaababbabbbbaab cents5abbbabaaaaaaababbabbbbaab
theorem g5abbbabaaaaaaababbabbbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbbbaa := cutY (region := r5abbbabaaaaaaababbabbbbaa) g5abbbabaaaaaaababbabbbbaaa g5abbbabaaaaaaababbabbbbaab
noncomputable def r5abbbabaaaaaaababbabbbbab : Panel := {r5abbbabaaaaaaababbabbbba with yl := r5abbbabaaaaaaababbabbbba.yl.mid r5abbbabaaaaaaababbabbbba.yr}
noncomputable def hg5abbbabaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbabbbbab : SqPack.T5.Geo12.Sa2d5bc0718319ec8.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d5bc0718319ec8.valid
theorem cents5abbbabaaaaaaababbabbbbab : SqPack.T5.Geo12.Sa2d5bc0718319ec8.fees.pass 5 14 (select hg5abbbabaaaaaaababbabbbbab hw) (select vg5abbbabaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbabbbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbabbbbab hg5abbbabaaaaaaababbabbbbab vg5abbbabaaaaaaababbabbbbab cents5abbbabaaaaaaababbabbbbab
theorem g5abbbabaaaaaaababbabbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbbba := cutY (region := r5abbbabaaaaaaababbabbbba) g5abbbabaaaaaaababbabbbbaa g5abbbabaaaaaaababbabbbbab
noncomputable def r5abbbabaaaaaaababbabbbbb : Panel := {r5abbbabaaaaaaababbabbbb with yl := r5abbbabaaaaaaababbabbbb.yl.mid r5abbbabaaaaaaababbabbbb.yr}
noncomputable def hg5abbbabaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbabbbbb : SqPack.T5.Geo12.S167fd4cf04c35c64.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167fd4cf04c35c64.valid
theorem cents5abbbabaaaaaaababbabbbbb : SqPack.T5.Geo12.S167fd4cf04c35c64.fees.pass 5 14 (select hg5abbbabaaaaaaababbabbbbb hw) (select vg5abbbabaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbabbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbabbbbb hg5abbbabaaaaaaababbabbbbb vg5abbbabaaaaaaababbabbbbb cents5abbbabaaaaaaababbabbbbb
theorem g5abbbabaaaaaaababbabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbbb := cutY (region := r5abbbabaaaaaaababbabbbb) g5abbbabaaaaaaababbabbbba g5abbbabaaaaaaababbabbbbb
theorem g5abbbabaaaaaaababbabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabbb := cutY (region := r5abbbabaaaaaaababbabbb) g5abbbabaaaaaaababbabbba g5abbbabaaaaaaababbabbbb
theorem g5abbbabaaaaaaababbabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbabb := cutX (region := r5abbbabaaaaaaababbabb) g5abbbabaaaaaaababbabba g5abbbabaaaaaaababbabbb
theorem g5abbbabaaaaaaababbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbab := cutY (region := r5abbbabaaaaaaababbab) g5abbbabaaaaaaababbaba g5abbbabaaaaaaababbabb
theorem g5abbbabaaaaaaababba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababba := cutX (region := r5abbbabaaaaaaababba) g5abbbabaaaaaaababbaa g5abbbabaaaaaaababbab
noncomputable def r5abbbabaaaaaaababbb : Panel := {r5abbbabaaaaaaababb with yl := r5abbbabaaaaaaababb.yl.mid r5abbbabaaaaaaababb.yr}
noncomputable def hg5abbbabaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaababbb : SqPack.T5.Geo12.S3d0c2777dd18d7c2.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0c2777dd18d7c2.valid
theorem cents5abbbabaaaaaaababbb : SqPack.T5.Geo12.S3d0c2777dd18d7c2.fees.pass 5 14 (select hg5abbbabaaaaaaababbb hw) (select vg5abbbabaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaaababbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaababbb hg5abbbabaaaaaaababbb vg5abbbabaaaaaaababbb cents5abbbabaaaaaaababbb
theorem g5abbbabaaaaaaababb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaababb := cutY (region := r5abbbabaaaaaaababb) g5abbbabaaaaaaababba g5abbbabaaaaaaababbb
theorem g5abbbabaaaaaaabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaabab := cutX (region := r5abbbabaaaaaaabab) g5abbbabaaaaaaababa g5abbbabaaaaaaababb
theorem g5abbbabaaaaaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaaba := cutY (region := r5abbbabaaaaaaaba) g5abbbabaaaaaaabaa g5abbbabaaaaaaabab
#print axioms g5abbbabaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
