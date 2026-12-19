import SqPack.T5.Geo12.P01491
import SqPack.T5.Geo12.P01502
import SqPack.T5.Geo12.P01513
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
noncomputable def r5aaaabbaaaaaaababa : Panel := {r5aaaabbaaaaaaabab with xr := r5aaaabbaaaaaaabab.xl.mid r5aaaabbaaaaaaabab.xr}
noncomputable def r5aaaabbaaaaaaababaa : Panel := {r5aaaabbaaaaaaababa with yr := r5aaaabbaaaaaaababa.yl.mid r5aaaabbaaaaaaababa.yr}
noncomputable def r5aaaabbaaaaaaababaaa : Panel := {r5aaaabbaaaaaaababaa with xr := r5aaaabbaaaaaaababaa.xl.mid r5aaaabbaaaaaaababaa.xr}
noncomputable def r5aaaabbaaaaaaababaaaa : Panel := {r5aaaabbaaaaaaababaaa with yr := r5aaaabbaaaaaaababaaa.yl.mid r5aaaabbaaaaaaababaaa.yr}
noncomputable def r5aaaabbaaaaaaababaaaaa : Panel := {r5aaaabbaaaaaaababaaaa with xr := r5aaaabbaaaaaaababaaaa.xl.mid r5aaaabbaaaaaaababaaaa.xr}
noncomputable def r5aaaabbaaaaaaababaaaaaa : Panel := {r5aaaabbaaaaaaababaaaaa with yr := r5aaaabbaaaaaaababaaaaa.yl.mid r5aaaabbaaaaaaababaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaaaa : SqPack.T5.Geo12.Sc8ec7aa6bbdc6942.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ec7aa6bbdc6942.valid
theorem cents5aaaabbaaaaaaababaaaaaa : SqPack.T5.Geo12.Sc8ec7aa6bbdc6942.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaaaa hw) (select vg5aaaabbaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaaaa hg5aaaabbaaaaaaababaaaaaa vg5aaaabbaaaaaaababaaaaaa cents5aaaabbaaaaaaababaaaaaa
noncomputable def r5aaaabbaaaaaaababaaaaab : Panel := {r5aaaabbaaaaaaababaaaaa with yl := r5aaaabbaaaaaaababaaaaa.yl.mid r5aaaabbaaaaaaababaaaaa.yr}
noncomputable def r5aaaabbaaaaaaababaaaaaba : Panel := {r5aaaabbaaaaaaababaaaaab with yr := r5aaaabbaaaaaaababaaaaab.yl.mid r5aaaabbaaaaaaababaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaaaba : SqPack.T5.Geo12.S87b8365f64020972.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b8365f64020972.valid
theorem cents5aaaabbaaaaaaababaaaaaba : SqPack.T5.Geo12.S87b8365f64020972.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaaaba hw) (select vg5aaaabbaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaaaba hg5aaaabbaaaaaaababaaaaaba vg5aaaabbaaaaaaababaaaaaba cents5aaaabbaaaaaaababaaaaaba
noncomputable def r5aaaabbaaaaaaababaaaaabb : Panel := {r5aaaabbaaaaaaababaaaaab with yl := r5aaaabbaaaaaaababaaaaab.yl.mid r5aaaabbaaaaaaababaaaaab.yr}
noncomputable def r5aaaabbaaaaaaababaaaaabba : Panel := {r5aaaabbaaaaaaababaaaaabb with yr := r5aaaabbaaaaaaababaaaaabb.yl.mid r5aaaabbaaaaaaababaaaaabb.yr}
noncomputable def r5aaaabbaaaaaaababaaaaabbaa : Panel := {r5aaaabbaaaaaaababaaaaabba with yr := r5aaaabbaaaaaaababaaaaabba.yl.mid r5aaaabbaaaaaaababaaaaabba.yr}
noncomputable def hg5aaaabbaaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sc57f1e079aa79b94.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57f1e079aa79b94.valid
theorem cents5aaaabbaaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sc57f1e079aa79b94.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaaabbaa hw) (select vg5aaaabbaaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaaabbaa hg5aaaabbaaaaaaababaaaaabbaa vg5aaaabbaaaaaaababaaaaabbaa cents5aaaabbaaaaaaababaaaaabbaa
noncomputable def r5aaaabbaaaaaaababaaaaabbab : Panel := {r5aaaabbaaaaaaababaaaaabba with yl := r5aaaabbaaaaaaababaaaaabba.yl.mid r5aaaabbaaaaaaababaaaaabba.yr}
noncomputable def r5aaaabbaaaaaaababaaaaabbaba : Panel := {r5aaaabbaaaaaaababaaaaabbab with xr := r5aaaabbaaaaaaababaaaaabbab.xl.mid r5aaaabbaaaaaaababaaaaabbab.xr}
noncomputable def r5aaaabbaaaaaaababaaaaabbabaa : Panel := {r5aaaabbaaaaaaababaaaaabbaba with xr := r5aaaabbaaaaaaababaaaaabbaba.xl.mid r5aaaabbaaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaabbaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sba55222ddb5d878b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba55222ddb5d878b.valid
theorem cents5aaaabbaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sba55222ddb5d878b.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaaabbabaa hw) (select vg5aaaabbaaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaaabbabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaaabbabaa hg5aaaabbaaaaaaababaaaaabbabaa vg5aaaabbaaaaaaababaaaaabbabaa cents5aaaabbaaaaaaababaaaaabbabaa
noncomputable def r5aaaabbaaaaaaababaaaaabbabab : Panel := {r5aaaabbaaaaaaababaaaaabbaba with xl := r5aaaabbaaaaaaababaaaaabbaba.xl.mid r5aaaabbaaaaaaababaaaaabbaba.xr}
noncomputable def r5aaaabbaaaaaaababaaaaabbababa : Panel := {r5aaaabbaaaaaaababaaaaabbabab with yr := r5aaaabbaaaaaaababaaaaabbabab.yl.mid r5aaaabbaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaabbaaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S608897b83e4823c5.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608897b83e4823c5.valid
theorem cents5aaaabbaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S608897b83e4823c5.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaaabbababa hw) (select vg5aaaabbaaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaaabbababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaaabbababa hg5aaaabbaaaaaaababaaaaabbababa vg5aaaabbaaaaaaababaaaaabbababa cents5aaaabbaaaaaaababaaaaabbababa
noncomputable def r5aaaabbaaaaaaababaaaaabbababb : Panel := {r5aaaabbaaaaaaababaaaaabbabab with yl := r5aaaabbaaaaaaababaaaaabbabab.yl.mid r5aaaabbaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaabbaaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaaabbababb : SqPack.T5.Geo12.S07c776b3c4849df1.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c776b3c4849df1.valid
theorem cents5aaaabbaaaaaaababaaaaabbababb : SqPack.T5.Geo12.S07c776b3c4849df1.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaaabbababb hw) (select vg5aaaabbaaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaaabbababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaaabbababb hg5aaaabbaaaaaaababaaaaabbababb vg5aaaabbaaaaaaababaaaaabbababb cents5aaaabbaaaaaaababaaaaabbababb
theorem g5aaaabbaaaaaaababaaaaabbabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbabab := cutY (region := r5aaaabbaaaaaaababaaaaabbabab) g5aaaabbaaaaaaababaaaaabbababa g5aaaabbaaaaaaababaaaaabbababb
theorem g5aaaabbaaaaaaababaaaaabbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbaba := cutX (region := r5aaaabbaaaaaaababaaaaabbaba) g5aaaabbaaaaaaababaaaaabbabaa g5aaaabbaaaaaaababaaaaabbabab
noncomputable def r5aaaabbaaaaaaababaaaaabbabb : Panel := {r5aaaabbaaaaaaababaaaaabbab with xl := r5aaaabbaaaaaaababaaaaabbab.xl.mid r5aaaabbaaaaaaababaaaaabbab.xr}
noncomputable def hg5aaaabbaaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaaabbabb : SqPack.T5.Geo12.Sae2c17e7d8874415.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2c17e7d8874415.valid
theorem cents5aaaabbaaaaaaababaaaaabbabb : SqPack.T5.Geo12.Sae2c17e7d8874415.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaaabbabb hw) (select vg5aaaabbaaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaaabbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaaabbabb hg5aaaabbaaaaaaababaaaaabbabb vg5aaaabbaaaaaaababaaaaabbabb cents5aaaabbaaaaaaababaaaaabbabb
theorem g5aaaabbaaaaaaababaaaaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbab := cutX (region := r5aaaabbaaaaaaababaaaaabbab) g5aaaabbaaaaaaababaaaaabbaba g5aaaabbaaaaaaababaaaaabbabb
theorem g5aaaabbaaaaaaababaaaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabba := cutY (region := r5aaaabbaaaaaaababaaaaabba) g5aaaabbaaaaaaababaaaaabbaa g5aaaabbaaaaaaababaaaaabbab
noncomputable def r5aaaabbaaaaaaababaaaaabbb : Panel := {r5aaaabbaaaaaaababaaaaabb with yl := r5aaaabbaaaaaaababaaaaabb.yl.mid r5aaaabbaaaaaaababaaaaabb.yr}
noncomputable def hg5aaaabbaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaaabbb : SqPack.T5.Geo12.S7e452a5baca98832.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e452a5baca98832.valid
theorem cents5aaaabbaaaaaaababaaaaabbb : SqPack.T5.Geo12.S7e452a5baca98832.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaaabbb hw) (select vg5aaaabbaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaaabbb hg5aaaabbaaaaaaababaaaaabbb vg5aaaabbaaaaaaababaaaaabbb cents5aaaabbaaaaaaababaaaaabbb
theorem g5aaaabbaaaaaaababaaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaabb := cutY (region := r5aaaabbaaaaaaababaaaaabb) g5aaaabbaaaaaaababaaaaabba g5aaaabbaaaaaaababaaaaabbb
theorem g5aaaabbaaaaaaababaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaab := cutY (region := r5aaaabbaaaaaaababaaaaab) g5aaaabbaaaaaaababaaaaaba g5aaaabbaaaaaaababaaaaabb
theorem g5aaaabbaaaaaaababaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaa := cutY (region := r5aaaabbaaaaaaababaaaaa) g5aaaabbaaaaaaababaaaaaa g5aaaabbaaaaaaababaaaaab
noncomputable def r5aaaabbaaaaaaababaaaab : Panel := {r5aaaabbaaaaaaababaaaa with xl := r5aaaabbaaaaaaababaaaa.xl.mid r5aaaabbaaaaaaababaaaa.xr}
noncomputable def r5aaaabbaaaaaaababaaaaba : Panel := {r5aaaabbaaaaaaababaaaab with yr := r5aaaabbaaaaaaababaaaab.yl.mid r5aaaabbaaaaaaababaaaab.yr}
noncomputable def hg5aaaabbaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaaba : SqPack.T5.Geo12.S396e9ebbbda57f93.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396e9ebbbda57f93.valid
theorem cents5aaaabbaaaaaaababaaaaba : SqPack.T5.Geo12.S396e9ebbbda57f93.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaaba hw) (select vg5aaaabbaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaaba hg5aaaabbaaaaaaababaaaaba vg5aaaabbaaaaaaababaaaaba cents5aaaabbaaaaaaababaaaaba
noncomputable def r5aaaabbaaaaaaababaaaabb : Panel := {r5aaaabbaaaaaaababaaaab with yl := r5aaaabbaaaaaaababaaaab.yl.mid r5aaaabbaaaaaaababaaaab.yr}
noncomputable def r5aaaabbaaaaaaababaaaabba : Panel := {r5aaaabbaaaaaaababaaaabb with yr := r5aaaabbaaaaaaababaaaabb.yl.mid r5aaaabbaaaaaaababaaaabb.yr}
noncomputable def hg5aaaabbaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaabba : SqPack.T5.Geo12.S4e070ca442d28f2f.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e070ca442d28f2f.valid
theorem cents5aaaabbaaaaaaababaaaabba : SqPack.T5.Geo12.S4e070ca442d28f2f.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaabba hw) (select vg5aaaabbaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaabba hg5aaaabbaaaaaaababaaaabba vg5aaaabbaaaaaaababaaaabba cents5aaaabbaaaaaaababaaaabba
noncomputable def r5aaaabbaaaaaaababaaaabbb : Panel := {r5aaaabbaaaaaaababaaaabb with yl := r5aaaabbaaaaaaababaaaabb.yl.mid r5aaaabbaaaaaaababaaaabb.yr}
noncomputable def r5aaaabbaaaaaaababaaaabbba : Panel := {r5aaaabbaaaaaaababaaaabbb with yr := r5aaaabbaaaaaaababaaaabbb.yl.mid r5aaaabbaaaaaaababaaaabbb.yr}
noncomputable def hg5aaaabbaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaabbba : SqPack.T5.Geo12.Sb484085e607fa60d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb484085e607fa60d.valid
theorem cents5aaaabbaaaaaaababaaaabbba : SqPack.T5.Geo12.Sb484085e607fa60d.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaabbba hw) (select vg5aaaabbaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaabbba hg5aaaabbaaaaaaababaaaabbba vg5aaaabbaaaaaaababaaaabbba cents5aaaabbaaaaaaababaaaabbba
noncomputable def r5aaaabbaaaaaaababaaaabbbb : Panel := {r5aaaabbaaaaaaababaaaabbb with yl := r5aaaabbaaaaaaababaaaabbb.yl.mid r5aaaabbaaaaaaababaaaabbb.yr}
noncomputable def r5aaaabbaaaaaaababaaaabbbba : Panel := {r5aaaabbaaaaaaababaaaabbbb with yr := r5aaaabbaaaaaaababaaaabbbb.yl.mid r5aaaabbaaaaaaababaaaabbbb.yr}
noncomputable def r5aaaabbaaaaaaababaaaabbbbaa : Panel := {r5aaaabbaaaaaaababaaaabbbba with xr := r5aaaabbaaaaaaababaaaabbbba.xl.mid r5aaaabbaaaaaaababaaaabbbba.xr}
noncomputable def r5aaaabbaaaaaaababaaaabbbbaaa : Panel := {r5aaaabbaaaaaaababaaaabbbbaa with yr := r5aaaabbaaaaaaababaaaabbbbaa.yl.mid r5aaaabbaaaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaabbaaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S4542a0d2e0fdd85c.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4542a0d2e0fdd85c.valid
theorem cents5aaaabbaaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S4542a0d2e0fdd85c.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaabbbbaaa hw) (select vg5aaaabbaaaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaabbbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaabbbbaaa hg5aaaabbaaaaaaababaaaabbbbaaa vg5aaaabbaaaaaaababaaaabbbbaaa cents5aaaabbaaaaaaababaaaabbbbaaa
noncomputable def r5aaaabbaaaaaaababaaaabbbbaab : Panel := {r5aaaabbaaaaaaababaaaabbbbaa with yl := r5aaaabbaaaaaaababaaaabbbbaa.yl.mid r5aaaabbaaaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaabbaaaaaaababaaaabbbbaaba : Panel := {r5aaaabbaaaaaaababaaaabbbbaab with xr := r5aaaabbaaaaaaababaaaabbbbaab.xl.mid r5aaaabbaaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaabbaaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sfd0315fd8631d378.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0315fd8631d378.valid
theorem cents5aaaabbaaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sfd0315fd8631d378.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaabbbbaaba hw) (select vg5aaaabbaaaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaabbbbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaabbbbaaba hg5aaaabbaaaaaaababaaaabbbbaaba vg5aaaabbaaaaaaababaaaabbbbaaba cents5aaaabbaaaaaaababaaaabbbbaaba
noncomputable def r5aaaabbaaaaaaababaaaabbbbaabb : Panel := {r5aaaabbaaaaaaababaaaabbbbaab with xl := r5aaaabbaaaaaaababaaaabbbbaab.xl.mid r5aaaabbaaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaabbaaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S507f57eb8ac9da80.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507f57eb8ac9da80.valid
theorem cents5aaaabbaaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S507f57eb8ac9da80.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaabbbbaabb hw) (select vg5aaaabbaaaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaabbbbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaabbbbaabb hg5aaaabbaaaaaaababaaaabbbbaabb vg5aaaabbaaaaaaababaaaabbbbaabb cents5aaaabbaaaaaaababaaaabbbbaabb
theorem g5aaaabbaaaaaaababaaaabbbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbaab := cutX (region := r5aaaabbaaaaaaababaaaabbbbaab) g5aaaabbaaaaaaababaaaabbbbaaba g5aaaabbaaaaaaababaaaabbbbaabb
theorem g5aaaabbaaaaaaababaaaabbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbaa := cutY (region := r5aaaabbaaaaaaababaaaabbbbaa) g5aaaabbaaaaaaababaaaabbbbaaa g5aaaabbaaaaaaababaaaabbbbaab
noncomputable def r5aaaabbaaaaaaababaaaabbbbab : Panel := {r5aaaabbaaaaaaababaaaabbbba with xl := r5aaaabbaaaaaaababaaaabbbba.xl.mid r5aaaabbaaaaaaababaaaabbbba.xr}
noncomputable def hg5aaaabbaaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaabbbbab : SqPack.T5.Geo12.Sc61307eb73783a1a.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61307eb73783a1a.valid
theorem cents5aaaabbaaaaaaababaaaabbbbab : SqPack.T5.Geo12.Sc61307eb73783a1a.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaabbbbab hw) (select vg5aaaabbaaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaabbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaabbbbab hg5aaaabbaaaaaaababaaaabbbbab vg5aaaabbaaaaaaababaaaabbbbab cents5aaaabbaaaaaaababaaaabbbbab
theorem g5aaaabbaaaaaaababaaaabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbba := cutX (region := r5aaaabbaaaaaaababaaaabbbba) g5aaaabbaaaaaaababaaaabbbbaa g5aaaabbaaaaaaababaaaabbbbab
noncomputable def r5aaaabbaaaaaaababaaaabbbbb : Panel := {r5aaaabbaaaaaaababaaaabbbb with yl := r5aaaabbaaaaaaababaaaabbbb.yl.mid r5aaaabbaaaaaaababaaaabbbb.yr}
noncomputable def r5aaaabbaaaaaaababaaaabbbbba : Panel := {r5aaaabbaaaaaaababaaaabbbbb with xr := r5aaaabbaaaaaaababaaaabbbbb.xl.mid r5aaaabbaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaabbaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S3c06c79c8c86f6be.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c06c79c8c86f6be.valid
theorem cents5aaaabbaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S3c06c79c8c86f6be.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaabbbbba hw) (select vg5aaaabbaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaabbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaabbbbba hg5aaaabbaaaaaaababaaaabbbbba vg5aaaabbaaaaaaababaaaabbbbba cents5aaaabbaaaaaaababaaaabbbbba
noncomputable def r5aaaabbaaaaaaababaaaabbbbbb : Panel := {r5aaaabbaaaaaaababaaaabbbbb with xl := r5aaaabbaaaaaaababaaaabbbbb.xl.mid r5aaaabbaaaaaaababaaaabbbbb.xr}
noncomputable def r5aaaabbaaaaaaababaaaabbbbbba : Panel := {r5aaaabbaaaaaaababaaaabbbbbb with yr := r5aaaabbaaaaaaababaaaabbbbbb.yl.mid r5aaaabbaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaabbaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc5f1a581bc257edf.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f1a581bc257edf.valid
theorem cents5aaaabbaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc5f1a581bc257edf.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaabbbbbba hw) (select vg5aaaabbaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaabbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaabbbbbba hg5aaaabbaaaaaaababaaaabbbbbba vg5aaaabbaaaaaaababaaaabbbbbba cents5aaaabbaaaaaaababaaaabbbbbba
noncomputable def r5aaaabbaaaaaaababaaaabbbbbbb : Panel := {r5aaaabbaaaaaaababaaaabbbbbb with yl := r5aaaabbaaaaaaababaaaabbbbbb.yl.mid r5aaaabbaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaabbaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sd56b85dc8b22c50e.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56b85dc8b22c50e.valid
theorem cents5aaaabbaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sd56b85dc8b22c50e.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaaabbbbbbb hw) (select vg5aaaabbaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaaabbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaaabbbbbbb hg5aaaabbaaaaaaababaaaabbbbbbb vg5aaaabbaaaaaaababaaaabbbbbbb cents5aaaabbaaaaaaababaaaabbbbbbb
theorem g5aaaabbaaaaaaababaaaabbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbbb := cutY (region := r5aaaabbaaaaaaababaaaabbbbbb) g5aaaabbaaaaaaababaaaabbbbbba g5aaaabbaaaaaaababaaaabbbbbbb
theorem g5aaaabbaaaaaaababaaaabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbbb := cutX (region := r5aaaabbaaaaaaababaaaabbbbb) g5aaaabbaaaaaaababaaaabbbbba g5aaaabbaaaaaaababaaaabbbbbb
theorem g5aaaabbaaaaaaababaaaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbbb := cutY (region := r5aaaabbaaaaaaababaaaabbbb) g5aaaabbaaaaaaababaaaabbbba g5aaaabbaaaaaaababaaaabbbbb
theorem g5aaaabbaaaaaaababaaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabbb := cutY (region := r5aaaabbaaaaaaababaaaabbb) g5aaaabbaaaaaaababaaaabbba g5aaaabbaaaaaaababaaaabbbb
theorem g5aaaabbaaaaaaababaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaabb := cutY (region := r5aaaabbaaaaaaababaaaabb) g5aaaabbaaaaaaababaaaabba g5aaaabbaaaaaaababaaaabbb
theorem g5aaaabbaaaaaaababaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaab := cutY (region := r5aaaabbaaaaaaababaaaab) g5aaaabbaaaaaaababaaaaba g5aaaabbaaaaaaababaaaabb
theorem g5aaaabbaaaaaaababaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaaa := cutX (region := r5aaaabbaaaaaaababaaaa) g5aaaabbaaaaaaababaaaaa g5aaaabbaaaaaaababaaaab
noncomputable def r5aaaabbaaaaaaababaaab : Panel := {r5aaaabbaaaaaaababaaa with yl := r5aaaabbaaaaaaababaaa.yl.mid r5aaaabbaaaaaaababaaa.yr}
noncomputable def hg5aaaabbaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaab : SqPack.T5.Geo12.Se8b4b921faca583a.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b4b921faca583a.valid
theorem cents5aaaabbaaaaaaababaaab : SqPack.T5.Geo12.Se8b4b921faca583a.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaab hw) (select vg5aaaabbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaab hg5aaaabbaaaaaaababaaab vg5aaaabbaaaaaaababaaab cents5aaaabbaaaaaaababaaab
theorem g5aaaabbaaaaaaababaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaa := cutY (region := r5aaaabbaaaaaaababaaa) g5aaaabbaaaaaaababaaaa g5aaaabbaaaaaaababaaab
noncomputable def r5aaaabbaaaaaaababaab : Panel := {r5aaaabbaaaaaaababaa with xl := r5aaaabbaaaaaaababaa.xl.mid r5aaaabbaaaaaaababaa.xr}
noncomputable def r5aaaabbaaaaaaababaaba : Panel := {r5aaaabbaaaaaaababaab with yr := r5aaaabbaaaaaaababaab.yl.mid r5aaaabbaaaaaaababaab.yr}
noncomputable def hg5aaaabbaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaaba : SqPack.T5.Geo12.S7ecd232ce5f93401.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecd232ce5f93401.valid
theorem cents5aaaabbaaaaaaababaaba : SqPack.T5.Geo12.S7ecd232ce5f93401.fees.pass 5 14 (select hg5aaaabbaaaaaaababaaba hw) (select vg5aaaabbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaaba hg5aaaabbaaaaaaababaaba vg5aaaabbaaaaaaababaaba cents5aaaabbaaaaaaababaaba
noncomputable def r5aaaabbaaaaaaababaabb : Panel := {r5aaaabbaaaaaaababaab with yl := r5aaaabbaaaaaaababaab.yl.mid r5aaaabbaaaaaaababaab.yr}
noncomputable def r5aaaabbaaaaaaababaabba : Panel := {r5aaaabbaaaaaaababaabb with xr := r5aaaabbaaaaaaababaabb.xl.mid r5aaaabbaaaaaaababaabb.xr}
noncomputable def r5aaaabbaaaaaaababaabbaa : Panel := {r5aaaabbaaaaaaababaabba with yr := r5aaaabbaaaaaaababaabba.yl.mid r5aaaabbaaaaaaababaabba.yr}
noncomputable def r5aaaabbaaaaaaababaabbaaa : Panel := {r5aaaabbaaaaaaababaabbaa with yr := r5aaaabbaaaaaaababaabbaa.yl.mid r5aaaabbaaaaaaababaabbaa.yr}
noncomputable def r5aaaabbaaaaaaababaabbaaaa : Panel := {r5aaaabbaaaaaaababaabbaaa with yr := r5aaaabbaaaaaaababaabbaaa.yl.mid r5aaaabbaaaaaaababaabbaaa.yr}
noncomputable def r5aaaabbaaaaaaababaabbaaaaa : Panel := {r5aaaabbaaaaaaababaabbaaaa with yr := r5aaaabbaaaaaaababaabbaaaa.yl.mid r5aaaabbaaaaaaababaabbaaaa.yr}
noncomputable def r5aaaabbaaaaaaababaabbaaaaaa : Panel := {r5aaaabbaaaaaaababaabbaaaaa with xr := r5aaaabbaaaaaaababaabbaaaaa.xl.mid r5aaaabbaaaaaaababaabbaaaaa.xr}
noncomputable def r5aaaabbaaaaaaababaabbaaaaaaa : Panel := {r5aaaabbaaaaaaababaabbaaaaaa with yr := r5aaaabbaaaaaaababaabbaaaaaa.yl.mid r5aaaabbaaaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaababaabbaaaaaaaa : Panel := {r5aaaabbaaaaaaababaabbaaaaaaa with xr := r5aaaabbaaaaaaababaabbaaaaaaa.xl.mid r5aaaabbaaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S3794beeff7b4e65f.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3794beeff7b4e65f.valid
theorem cents5aaaabbaaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S3794beeff7b4e65f.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbaaaaaaaa hw) (select vg5aaaabbaaaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbaaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbaaaaaaaa hg5aaaabbaaaaaaababaabbaaaaaaaa vg5aaaabbaaaaaaababaabbaaaaaaaa cents5aaaabbaaaaaaababaabbaaaaaaaa
noncomputable def r5aaaabbaaaaaaababaabbaaaaaaab : Panel := {r5aaaabbaaaaaaababaabbaaaaaaa with xl := r5aaaabbaaaaaaababaabbaaaaaaa.xl.mid r5aaaabbaaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S85959ea81df061f6.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85959ea81df061f6.valid
theorem cents5aaaabbaaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S85959ea81df061f6.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbaaaaaaab hw) (select vg5aaaabbaaaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbaaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbaaaaaaab hg5aaaabbaaaaaaababaabbaaaaaaab vg5aaaabbaaaaaaababaabbaaaaaaab cents5aaaabbaaaaaaababaabbaaaaaaab
theorem g5aaaabbaaaaaaababaabbaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaaaaa := cutX (region := r5aaaabbaaaaaaababaabbaaaaaaa) g5aaaabbaaaaaaababaabbaaaaaaaa g5aaaabbaaaaaaababaabbaaaaaaab
noncomputable def r5aaaabbaaaaaaababaabbaaaaaab : Panel := {r5aaaabbaaaaaaababaabbaaaaaa with yl := r5aaaabbaaaaaaababaabbaaaaaa.yl.mid r5aaaabbaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sf46ca015f002c464.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46ca015f002c464.valid
theorem cents5aaaabbaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sf46ca015f002c464.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbaaaaaab hw) (select vg5aaaabbaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbaaaaaab hg5aaaabbaaaaaaababaabbaaaaaab vg5aaaabbaaaaaaababaabbaaaaaab cents5aaaabbaaaaaaababaabbaaaaaab
theorem g5aaaabbaaaaaaababaabbaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaaaa := cutY (region := r5aaaabbaaaaaaababaabbaaaaaa) g5aaaabbaaaaaaababaabbaaaaaaa g5aaaabbaaaaaaababaabbaaaaaab
noncomputable def r5aaaabbaaaaaaababaabbaaaaab : Panel := {r5aaaabbaaaaaaababaabbaaaaa with xl := r5aaaabbaaaaaaababaabbaaaaa.xl.mid r5aaaabbaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S4bf56e65cf281e24.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf56e65cf281e24.valid
theorem cents5aaaabbaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S4bf56e65cf281e24.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbaaaaab hw) (select vg5aaaabbaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbaaaaab hg5aaaabbaaaaaaababaabbaaaaab vg5aaaabbaaaaaaababaabbaaaaab cents5aaaabbaaaaaaababaabbaaaaab
theorem g5aaaabbaaaaaaababaabbaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaaa := cutX (region := r5aaaabbaaaaaaababaabbaaaaa) g5aaaabbaaaaaaababaabbaaaaaa g5aaaabbaaaaaaababaabbaaaaab
noncomputable def r5aaaabbaaaaaaababaabbaaaab : Panel := {r5aaaabbaaaaaaababaabbaaaa with yl := r5aaaabbaaaaaaababaabbaaaa.yl.mid r5aaaabbaaaaaaababaabbaaaa.yr}
noncomputable def r5aaaabbaaaaaaababaabbaaaaba : Panel := {r5aaaabbaaaaaaababaabbaaaab with xr := r5aaaabbaaaaaaababaabbaaaab.xl.mid r5aaaabbaaaaaaababaabbaaaab.xr}
noncomputable def hg5aaaabbaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S051214aa32f0b429.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051214aa32f0b429.valid
theorem cents5aaaabbaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S051214aa32f0b429.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbaaaaba hw) (select vg5aaaabbaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbaaaaba hg5aaaabbaaaaaaababaabbaaaaba vg5aaaabbaaaaaaababaabbaaaaba cents5aaaabbaaaaaaababaabbaaaaba
noncomputable def r5aaaabbaaaaaaababaabbaaaabb : Panel := {r5aaaabbaaaaaaababaabbaaaab with xl := r5aaaabbaaaaaaababaabbaaaab.xl.mid r5aaaabbaaaaaaababaabbaaaab.xr}
noncomputable def r5aaaabbaaaaaaababaabbaaaabba : Panel := {r5aaaabbaaaaaaababaabbaaaabb with xr := r5aaaabbaaaaaaababaabbaaaabb.xl.mid r5aaaabbaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaabbaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S8054b69e614aff7e.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8054b69e614aff7e.valid
theorem cents5aaaabbaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S8054b69e614aff7e.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbaaaabba hw) (select vg5aaaabbaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbaaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbaaaabba hg5aaaabbaaaaaaababaabbaaaabba vg5aaaabbaaaaaaababaabbaaaabba cents5aaaabbaaaaaaababaabbaaaabba
noncomputable def r5aaaabbaaaaaaababaabbaaaabbb : Panel := {r5aaaabbaaaaaaababaabbaaaabb with xl := r5aaaabbaaaaaaababaabbaaaabb.xl.mid r5aaaabbaaaaaaababaabbaaaabb.xr}
noncomputable def r5aaaabbaaaaaaababaabbaaaabbba : Panel := {r5aaaabbaaaaaaababaabbaaaabbb with yr := r5aaaabbaaaaaaababaabbaaaabbb.yl.mid r5aaaabbaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaabbaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S927d1f26935edd87.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927d1f26935edd87.valid
theorem cents5aaaabbaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S927d1f26935edd87.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbaaaabbba hw) (select vg5aaaabbaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbaaaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbaaaabbba hg5aaaabbaaaaaaababaabbaaaabbba vg5aaaabbaaaaaaababaabbaaaabbba cents5aaaabbaaaaaaababaabbaaaabbba
noncomputable def r5aaaabbaaaaaaababaabbaaaabbbb : Panel := {r5aaaabbaaaaaaababaabbaaaabbb with yl := r5aaaabbaaaaaaababaabbaaaabbb.yl.mid r5aaaabbaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaabbaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S793af4da6762a583.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793af4da6762a583.valid
theorem cents5aaaabbaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S793af4da6762a583.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbaaaabbbb hw) (select vg5aaaabbaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbaaaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbaaaabbbb hg5aaaabbaaaaaaababaabbaaaabbbb vg5aaaabbaaaaaaababaabbaaaabbbb cents5aaaabbaaaaaaababaabbaaaabbbb
theorem g5aaaabbaaaaaaababaabbaaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaabbb := cutY (region := r5aaaabbaaaaaaababaabbaaaabbb) g5aaaabbaaaaaaababaabbaaaabbba g5aaaabbaaaaaaababaabbaaaabbbb
theorem g5aaaabbaaaaaaababaabbaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaabb := cutX (region := r5aaaabbaaaaaaababaabbaaaabb) g5aaaabbaaaaaaababaabbaaaabba g5aaaabbaaaaaaababaabbaaaabbb
theorem g5aaaabbaaaaaaababaabbaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaab := cutX (region := r5aaaabbaaaaaaababaabbaaaab) g5aaaabbaaaaaaababaabbaaaaba g5aaaabbaaaaaaababaabbaaaabb
theorem g5aaaabbaaaaaaababaabbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaaa := cutY (region := r5aaaabbaaaaaaababaabbaaaa) g5aaaabbaaaaaaababaabbaaaaa g5aaaabbaaaaaaababaabbaaaab
noncomputable def r5aaaabbaaaaaaababaabbaaab : Panel := {r5aaaabbaaaaaaababaabbaaa with yl := r5aaaabbaaaaaaababaabbaaa.yl.mid r5aaaabbaaaaaaababaabbaaa.yr}
noncomputable def hg5aaaabbaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbaaab : SqPack.T5.Geo12.S648d7a983ecb4453.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648d7a983ecb4453.valid
theorem cents5aaaabbaaaaaaababaabbaaab : SqPack.T5.Geo12.S648d7a983ecb4453.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbaaab hw) (select vg5aaaabbaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbaaab hg5aaaabbaaaaaaababaabbaaab vg5aaaabbaaaaaaababaabbaaab cents5aaaabbaaaaaaababaabbaaab
theorem g5aaaabbaaaaaaababaabbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaaa := cutY (region := r5aaaabbaaaaaaababaabbaaa) g5aaaabbaaaaaaababaabbaaaa g5aaaabbaaaaaaababaabbaaab
noncomputable def r5aaaabbaaaaaaababaabbaab : Panel := {r5aaaabbaaaaaaababaabbaa with yl := r5aaaabbaaaaaaababaabbaa.yl.mid r5aaaabbaaaaaaababaabbaa.yr}
noncomputable def hg5aaaabbaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbaab : SqPack.T5.Geo12.S3d037069cb4ef4a2.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d037069cb4ef4a2.valid
theorem cents5aaaabbaaaaaaababaabbaab : SqPack.T5.Geo12.S3d037069cb4ef4a2.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbaab hw) (select vg5aaaabbaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbaab hg5aaaabbaaaaaaababaabbaab vg5aaaabbaaaaaaababaabbaab cents5aaaabbaaaaaaababaabbaab
theorem g5aaaabbaaaaaaababaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbaa := cutY (region := r5aaaabbaaaaaaababaabbaa) g5aaaabbaaaaaaababaabbaaa g5aaaabbaaaaaaababaabbaab
noncomputable def r5aaaabbaaaaaaababaabbab : Panel := {r5aaaabbaaaaaaababaabba with yl := r5aaaabbaaaaaaababaabba.yl.mid r5aaaabbaaaaaaababaabba.yr}
noncomputable def hg5aaaabbaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbab : SqPack.T5.Geo12.S9291a8cc1e3e185a.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9291a8cc1e3e185a.valid
theorem cents5aaaabbaaaaaaababaabbab : SqPack.T5.Geo12.S9291a8cc1e3e185a.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbab hw) (select vg5aaaabbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbab hg5aaaabbaaaaaaababaabbab vg5aaaabbaaaaaaababaabbab cents5aaaabbaaaaaaababaabbab
theorem g5aaaabbaaaaaaababaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabba := cutY (region := r5aaaabbaaaaaaababaabba) g5aaaabbaaaaaaababaabbaa g5aaaabbaaaaaaababaabbab
noncomputable def r5aaaabbaaaaaaababaabbb : Panel := {r5aaaabbaaaaaaababaabb with xl := r5aaaabbaaaaaaababaabb.xl.mid r5aaaabbaaaaaaababaabb.xr}
noncomputable def r5aaaabbaaaaaaababaabbba : Panel := {r5aaaabbaaaaaaababaabbb with yr := r5aaaabbaaaaaaababaabbb.yl.mid r5aaaabbaaaaaaababaabbb.yr}
noncomputable def r5aaaabbaaaaaaababaabbbaa : Panel := {r5aaaabbaaaaaaababaabbba with yr := r5aaaabbaaaaaaababaabbba.yl.mid r5aaaabbaaaaaaababaabbba.yr}
noncomputable def r5aaaabbaaaaaaababaabbbaaa : Panel := {r5aaaabbaaaaaaababaabbbaa with yr := r5aaaabbaaaaaaababaabbbaa.yl.mid r5aaaabbaaaaaaababaabbbaa.yr}
noncomputable def hg5aaaabbaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbbaaa : SqPack.T5.Geo12.S992aa6cd55db9e67.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992aa6cd55db9e67.valid
theorem cents5aaaabbaaaaaaababaabbbaaa : SqPack.T5.Geo12.S992aa6cd55db9e67.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbbaaa hw) (select vg5aaaabbaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbbaaa hg5aaaabbaaaaaaababaabbbaaa vg5aaaabbaaaaaaababaabbbaaa cents5aaaabbaaaaaaababaabbbaaa
noncomputable def r5aaaabbaaaaaaababaabbbaab : Panel := {r5aaaabbaaaaaaababaabbbaa with yl := r5aaaabbaaaaaaababaabbbaa.yl.mid r5aaaabbaaaaaaababaabbbaa.yr}
noncomputable def r5aaaabbaaaaaaababaabbbaaba : Panel := {r5aaaabbaaaaaaababaabbbaab with xr := r5aaaabbaaaaaaababaabbbaab.xl.mid r5aaaabbaaaaaaababaabbbaab.xr}
noncomputable def hg5aaaabbaaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbbaaba : SqPack.T5.Geo12.S1e2b94a93cde8c66.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2b94a93cde8c66.valid
theorem cents5aaaabbaaaaaaababaabbbaaba : SqPack.T5.Geo12.S1e2b94a93cde8c66.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbbaaba hw) (select vg5aaaabbaaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbbaaba hg5aaaabbaaaaaaababaabbbaaba vg5aaaabbaaaaaaababaabbbaaba cents5aaaabbaaaaaaababaabbbaaba
noncomputable def r5aaaabbaaaaaaababaabbbaabb : Panel := {r5aaaabbaaaaaaababaabbbaab with xl := r5aaaabbaaaaaaababaabbbaab.xl.mid r5aaaabbaaaaaaababaabbbaab.xr}
noncomputable def r5aaaabbaaaaaaababaabbbaabba : Panel := {r5aaaabbaaaaaaababaabbbaabb with yr := r5aaaabbaaaaaaababaabbbaabb.yl.mid r5aaaabbaaaaaaababaabbbaabb.yr}
noncomputable def r5aaaabbaaaaaaababaabbbaabbaa : Panel := {r5aaaabbaaaaaaababaabbbaabba with yr := r5aaaabbaaaaaaababaabbbaabba.yl.mid r5aaaabbaaaaaaababaabbbaabba.yr}
noncomputable def hg5aaaabbaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sa301abc4f145af9d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa301abc4f145af9d.valid
theorem cents5aaaabbaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sa301abc4f145af9d.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbbaabbaa hw) (select vg5aaaabbaaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbbaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbbaabbaa hg5aaaabbaaaaaaababaabbbaabbaa vg5aaaabbaaaaaaababaabbbaabbaa cents5aaaabbaaaaaaababaabbbaabbaa
noncomputable def r5aaaabbaaaaaaababaabbbaabbab : Panel := {r5aaaabbaaaaaaababaabbbaabba with yl := r5aaaabbaaaaaaababaabbbaabba.yl.mid r5aaaabbaaaaaaababaabbbaabba.yr}
noncomputable def r5aaaabbaaaaaaababaabbbaabbaba : Panel := {r5aaaabbaaaaaaababaabbbaabbab with yr := r5aaaabbaaaaaaababaabbbaabbab.yl.mid r5aaaabbaaaaaaababaabbbaabbab.yr}
noncomputable def hg5aaaabbaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Seeea6ee448772962.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeea6ee448772962.valid
theorem cents5aaaabbaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Seeea6ee448772962.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbbaabbaba hw) (select vg5aaaabbaaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbbaabbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbbaabbaba hg5aaaabbaaaaaaababaabbbaabbaba vg5aaaabbaaaaaaababaabbbaabbaba cents5aaaabbaaaaaaababaabbbaabbaba
noncomputable def r5aaaabbaaaaaaababaabbbaabbabb : Panel := {r5aaaabbaaaaaaababaabbbaabbab with yl := r5aaaabbaaaaaaababaabbbaabbab.yl.mid r5aaaabbaaaaaaababaabbbaabbab.yr}
noncomputable def hg5aaaabbaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S83c21eaede258a6e.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c21eaede258a6e.valid
theorem cents5aaaabbaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S83c21eaede258a6e.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbbaabbabb hw) (select vg5aaaabbaaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbbaabbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbbaabbabb hg5aaaabbaaaaaaababaabbbaabbabb vg5aaaabbaaaaaaababaabbbaabbabb cents5aaaabbaaaaaaababaabbbaabbabb
theorem g5aaaabbaaaaaaababaabbbaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaabbab := cutY (region := r5aaaabbaaaaaaababaabbbaabbab) g5aaaabbaaaaaaababaabbbaabbaba g5aaaabbaaaaaaababaabbbaabbabb
theorem g5aaaabbaaaaaaababaabbbaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaabba := cutY (region := r5aaaabbaaaaaaababaabbbaabba) g5aaaabbaaaaaaababaabbbaabbaa g5aaaabbaaaaaaababaabbbaabbab
noncomputable def r5aaaabbaaaaaaababaabbbaabbb : Panel := {r5aaaabbaaaaaaababaabbbaabb with yl := r5aaaabbaaaaaaababaabbbaabb.yl.mid r5aaaabbaaaaaaababaabbbaabb.yr}
noncomputable def hg5aaaabbaaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbbaabbb : SqPack.T5.Geo12.S69ce169b7e5c2546.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ce169b7e5c2546.valid
theorem cents5aaaabbaaaaaaababaabbbaabbb : SqPack.T5.Geo12.S69ce169b7e5c2546.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbbaabbb hw) (select vg5aaaabbaaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbbaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbbaabbb hg5aaaabbaaaaaaababaabbbaabbb vg5aaaabbaaaaaaababaabbbaabbb cents5aaaabbaaaaaaababaabbbaabbb
theorem g5aaaabbaaaaaaababaabbbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaabb := cutY (region := r5aaaabbaaaaaaababaabbbaabb) g5aaaabbaaaaaaababaabbbaabba g5aaaabbaaaaaaababaabbbaabbb
theorem g5aaaabbaaaaaaababaabbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaab := cutX (region := r5aaaabbaaaaaaababaabbbaab) g5aaaabbaaaaaaababaabbbaaba g5aaaabbaaaaaaababaabbbaabb
theorem g5aaaabbaaaaaaababaabbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbaa := cutY (region := r5aaaabbaaaaaaababaabbbaa) g5aaaabbaaaaaaababaabbbaaa g5aaaabbaaaaaaababaabbbaab
noncomputable def r5aaaabbaaaaaaababaabbbab : Panel := {r5aaaabbaaaaaaababaabbba with yl := r5aaaabbaaaaaaababaabbba.yl.mid r5aaaabbaaaaaaababaabbba.yr}
noncomputable def hg5aaaabbaaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbbab : SqPack.T5.Geo12.Sa08f8904d9b6d5de.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08f8904d9b6d5de.valid
theorem cents5aaaabbaaaaaaababaabbbab : SqPack.T5.Geo12.Sa08f8904d9b6d5de.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbbab hw) (select vg5aaaabbaaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbbab hg5aaaabbaaaaaaababaabbbab vg5aaaabbaaaaaaababaabbbab cents5aaaabbaaaaaaababaabbbab
theorem g5aaaabbaaaaaaababaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbba := cutY (region := r5aaaabbaaaaaaababaabbba) g5aaaabbaaaaaaababaabbbaa g5aaaabbaaaaaaababaabbbab
noncomputable def r5aaaabbaaaaaaababaabbbb : Panel := {r5aaaabbaaaaaaababaabbb with yl := r5aaaabbaaaaaaababaabbb.yl.mid r5aaaabbaaaaaaababaabbb.yr}
noncomputable def hg5aaaabbaaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababaabbbb : SqPack.T5.Geo12.Seb48c7362cd7a672.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb48c7362cd7a672.valid
theorem cents5aaaabbaaaaaaababaabbbb : SqPack.T5.Geo12.Seb48c7362cd7a672.fees.pass 5 14 (select hg5aaaabbaaaaaaababaabbbb hw) (select vg5aaaabbaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababaabbbb hg5aaaabbaaaaaaababaabbbb vg5aaaabbaaaaaaababaabbbb cents5aaaabbaaaaaaababaabbbb
theorem g5aaaabbaaaaaaababaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabbb := cutY (region := r5aaaabbaaaaaaababaabbb) g5aaaabbaaaaaaababaabbba g5aaaabbaaaaaaababaabbbb
theorem g5aaaabbaaaaaaababaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaabb := cutX (region := r5aaaabbaaaaaaababaabb) g5aaaabbaaaaaaababaabba g5aaaabbaaaaaaababaabbb
theorem g5aaaabbaaaaaaababaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaab := cutY (region := r5aaaabbaaaaaaababaab) g5aaaabbaaaaaaababaaba g5aaaabbaaaaaaababaabb
theorem g5aaaabbaaaaaaababaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababaa := cutX (region := r5aaaabbaaaaaaababaa) g5aaaabbaaaaaaababaaa g5aaaabbaaaaaaababaab
noncomputable def r5aaaabbaaaaaaababab : Panel := {r5aaaabbaaaaaaababa with yl := r5aaaabbaaaaaaababa.yl.mid r5aaaabbaaaaaaababa.yr}
noncomputable def hg5aaaabbaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaababab : SqPack.T5.Geo12.S4d3ed3e26563aee1.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3ed3e26563aee1.valid
theorem cents5aaaabbaaaaaaababab : SqPack.T5.Geo12.S4d3ed3e26563aee1.fees.pass 5 14 (select hg5aaaabbaaaaaaababab hw) (select vg5aaaabbaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaababab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaababab hg5aaaabbaaaaaaababab vg5aaaabbaaaaaaababab cents5aaaabbaaaaaaababab
theorem g5aaaabbaaaaaaababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaababa := cutY (region := r5aaaabbaaaaaaababa) g5aaaabbaaaaaaababaa g5aaaabbaaaaaaababab
#print axioms g5aaaabbaaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
