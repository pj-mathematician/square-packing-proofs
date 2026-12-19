import SqPack.T5.Geo12.P02136
import SqPack.T5.Geo12.P02137
import SqPack.T5.Geo12.P02147
import SqPack.T5.Geo12.P02148
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabbbaaba : Panel := {r5aaaaaabbbaab with xr := r5aaaaaabbbaab.xl.mid r5aaaaaabbbaab.xr}
noncomputable def r5aaaaaabbbaabaa : Panel := {r5aaaaaabbbaaba with yr := r5aaaaaabbbaaba.yl.mid r5aaaaaabbbaaba.yr}
noncomputable def r5aaaaaabbbaabaaa : Panel := {r5aaaaaabbbaabaa with xr := r5aaaaaabbbaabaa.xl.mid r5aaaaaabbbaabaa.xr}
noncomputable def r5aaaaaabbbaabaaaa : Panel := {r5aaaaaabbbaabaaa with yr := r5aaaaaabbbaabaaa.yl.mid r5aaaaaabbbaabaaa.yr}
noncomputable def r5aaaaaabbbaabaaaaa : Panel := {r5aaaaaabbbaabaaaa with xr := r5aaaaaabbbaabaaaa.xl.mid r5aaaaaabbbaabaaaa.xr}
noncomputable def r5aaaaaabbbaabaaaaaa : Panel := {r5aaaaaabbbaabaaaaa with yr := r5aaaaaabbbaabaaaaa.yl.mid r5aaaaaabbbaabaaaaa.yr}
noncomputable def hg5aaaaaabbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaaaa : SqPack.T5.Geo12.S4258f661040dc947.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4258f661040dc947.valid
theorem cents5aaaaaabbbaabaaaaaa : SqPack.T5.Geo12.S4258f661040dc947.fees.pass 5 14 (select hg5aaaaaabbbaabaaaaaa hw) (select vg5aaaaaabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaaaa hg5aaaaaabbbaabaaaaaa vg5aaaaaabbbaabaaaaaa cents5aaaaaabbbaabaaaaaa
noncomputable def r5aaaaaabbbaabaaaaab : Panel := {r5aaaaaabbbaabaaaaa with yl := r5aaaaaabbbaabaaaaa.yl.mid r5aaaaaabbbaabaaaaa.yr}
noncomputable def r5aaaaaabbbaabaaaaaba : Panel := {r5aaaaaabbbaabaaaaab with yr := r5aaaaaabbbaabaaaaab.yl.mid r5aaaaaabbbaabaaaaab.yr}
noncomputable def hg5aaaaaabbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaaaba : SqPack.T5.Geo12.Sb9eb0d5df04ed5bc.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9eb0d5df04ed5bc.valid
theorem cents5aaaaaabbbaabaaaaaba : SqPack.T5.Geo12.Sb9eb0d5df04ed5bc.fees.pass 5 14 (select hg5aaaaaabbbaabaaaaaba hw) (select vg5aaaaaabbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaaaba hg5aaaaaabbbaabaaaaaba vg5aaaaaabbbaabaaaaaba cents5aaaaaabbbaabaaaaaba
noncomputable def r5aaaaaabbbaabaaaaabb : Panel := {r5aaaaaabbbaabaaaaab with yl := r5aaaaaabbbaabaaaaab.yl.mid r5aaaaaabbbaabaaaaab.yr}
noncomputable def r5aaaaaabbbaabaaaaabba : Panel := {r5aaaaaabbbaabaaaaabb with yr := r5aaaaaabbbaabaaaaabb.yl.mid r5aaaaaabbbaabaaaaabb.yr}
noncomputable def r5aaaaaabbbaabaaaaabbaa : Panel := {r5aaaaaabbbaabaaaaabba with yr := r5aaaaaabbbaabaaaaabba.yl.mid r5aaaaaabbbaabaaaaabba.yr}
noncomputable def hg5aaaaaabbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaaabbaa : SqPack.T5.Geo12.S5fd77c831fe96fe4.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd77c831fe96fe4.valid
theorem cents5aaaaaabbbaabaaaaabbaa : SqPack.T5.Geo12.S5fd77c831fe96fe4.fees.pass 5 14 (select hg5aaaaaabbbaabaaaaabbaa hw) (select vg5aaaaaabbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaaabbaa hg5aaaaaabbbaabaaaaabbaa vg5aaaaaabbbaabaaaaabbaa cents5aaaaaabbbaabaaaaabbaa
noncomputable def r5aaaaaabbbaabaaaaabbab : Panel := {r5aaaaaabbbaabaaaaabba with yl := r5aaaaaabbbaabaaaaabba.yl.mid r5aaaaaabbbaabaaaaabba.yr}
noncomputable def r5aaaaaabbbaabaaaaabbaba : Panel := {r5aaaaaabbbaabaaaaabbab with xr := r5aaaaaabbbaabaaaaabbab.xl.mid r5aaaaaabbbaabaaaaabbab.xr}
noncomputable def r5aaaaaabbbaabaaaaabbabaa : Panel := {r5aaaaaabbbaabaaaaabbaba with xr := r5aaaaaabbbaabaaaaabbaba.xl.mid r5aaaaaabbbaabaaaaabbaba.xr}
noncomputable def hg5aaaaaabbbaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaaabbabaa : SqPack.T5.Geo12.S246393aba84e55cc.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246393aba84e55cc.valid
theorem cents5aaaaaabbbaabaaaaabbabaa : SqPack.T5.Geo12.S246393aba84e55cc.fees.pass 5 14 (select hg5aaaaaabbbaabaaaaabbabaa hw) (select vg5aaaaaabbbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaaabbabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaaabbabaa hg5aaaaaabbbaabaaaaabbabaa vg5aaaaaabbbaabaaaaabbabaa cents5aaaaaabbbaabaaaaabbabaa
noncomputable def r5aaaaaabbbaabaaaaabbabab : Panel := {r5aaaaaabbbaabaaaaabbaba with xl := r5aaaaaabbbaabaaaaabbaba.xl.mid r5aaaaaabbbaabaaaaabbaba.xr}
noncomputable def r5aaaaaabbbaabaaaaabbababa : Panel := {r5aaaaaabbbaabaaaaabbabab with yr := r5aaaaaabbbaabaaaaabbabab.yl.mid r5aaaaaabbbaabaaaaabbabab.yr}
noncomputable def hg5aaaaaabbbaabaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaaabbababa : SqPack.T5.Geo12.Sab74d935ff368f09.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab74d935ff368f09.valid
theorem cents5aaaaaabbbaabaaaaabbababa : SqPack.T5.Geo12.Sab74d935ff368f09.fees.pass 5 14 (select hg5aaaaaabbbaabaaaaabbababa hw) (select vg5aaaaaabbbaabaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaaabbababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaaabbababa hg5aaaaaabbbaabaaaaabbababa vg5aaaaaabbbaabaaaaabbababa cents5aaaaaabbbaabaaaaabbababa
noncomputable def r5aaaaaabbbaabaaaaabbababb : Panel := {r5aaaaaabbbaabaaaaabbabab with yl := r5aaaaaabbbaabaaaaabbabab.yl.mid r5aaaaaabbbaabaaaaabbabab.yr}
noncomputable def hg5aaaaaabbbaabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaaabbababb : SqPack.T5.Geo12.S176d5d92a3908cc6.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176d5d92a3908cc6.valid
theorem cents5aaaaaabbbaabaaaaabbababb : SqPack.T5.Geo12.S176d5d92a3908cc6.fees.pass 5 14 (select hg5aaaaaabbbaabaaaaabbababb hw) (select vg5aaaaaabbbaabaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaaabbababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaaabbababb hg5aaaaaabbbaabaaaaabbababb vg5aaaaaabbbaabaaaaabbababb cents5aaaaaabbbaabaaaaabbababb
theorem g5aaaaaabbbaabaaaaabbabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbabab := cutY (region := r5aaaaaabbbaabaaaaabbabab) g5aaaaaabbbaabaaaaabbababa g5aaaaaabbbaabaaaaabbababb
theorem g5aaaaaabbbaabaaaaabbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbaba := cutX (region := r5aaaaaabbbaabaaaaabbaba) g5aaaaaabbbaabaaaaabbabaa g5aaaaaabbbaabaaaaabbabab
noncomputable def r5aaaaaabbbaabaaaaabbabb : Panel := {r5aaaaaabbbaabaaaaabbab with xl := r5aaaaaabbbaabaaaaabbab.xl.mid r5aaaaaabbbaabaaaaabbab.xr}
noncomputable def hg5aaaaaabbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaaabbabb : SqPack.T5.Geo12.S44e3bd91bc9933fb.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e3bd91bc9933fb.valid
theorem cents5aaaaaabbbaabaaaaabbabb : SqPack.T5.Geo12.S44e3bd91bc9933fb.fees.pass 5 14 (select hg5aaaaaabbbaabaaaaabbabb hw) (select vg5aaaaaabbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaaabbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaaabbabb hg5aaaaaabbbaabaaaaabbabb vg5aaaaaabbbaabaaaaabbabb cents5aaaaaabbbaabaaaaabbabb
theorem g5aaaaaabbbaabaaaaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbab := cutX (region := r5aaaaaabbbaabaaaaabbab) g5aaaaaabbbaabaaaaabbaba g5aaaaaabbbaabaaaaabbabb
theorem g5aaaaaabbbaabaaaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabba := cutY (region := r5aaaaaabbbaabaaaaabba) g5aaaaaabbbaabaaaaabbaa g5aaaaaabbbaabaaaaabbab
noncomputable def r5aaaaaabbbaabaaaaabbb : Panel := {r5aaaaaabbbaabaaaaabb with yl := r5aaaaaabbbaabaaaaabb.yl.mid r5aaaaaabbbaabaaaaabb.yr}
noncomputable def hg5aaaaaabbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaaabbb : SqPack.T5.Geo12.S1d4f562326235b7d.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4f562326235b7d.valid
theorem cents5aaaaaabbbaabaaaaabbb : SqPack.T5.Geo12.S1d4f562326235b7d.fees.pass 5 14 (select hg5aaaaaabbbaabaaaaabbb hw) (select vg5aaaaaabbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaaabbb hg5aaaaaabbbaabaaaaabbb vg5aaaaaabbbaabaaaaabbb cents5aaaaaabbbaabaaaaabbb
theorem g5aaaaaabbbaabaaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaabb := cutY (region := r5aaaaaabbbaabaaaaabb) g5aaaaaabbbaabaaaaabba g5aaaaaabbbaabaaaaabbb
theorem g5aaaaaabbbaabaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaab := cutY (region := r5aaaaaabbbaabaaaaab) g5aaaaaabbbaabaaaaaba g5aaaaaabbbaabaaaaabb
theorem g5aaaaaabbbaabaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaa := cutY (region := r5aaaaaabbbaabaaaaa) g5aaaaaabbbaabaaaaaa g5aaaaaabbbaabaaaaab
noncomputable def r5aaaaaabbbaabaaaab : Panel := {r5aaaaaabbbaabaaaa with xl := r5aaaaaabbbaabaaaa.xl.mid r5aaaaaabbbaabaaaa.xr}
noncomputable def r5aaaaaabbbaabaaaaba : Panel := {r5aaaaaabbbaabaaaab with yr := r5aaaaaabbbaabaaaab.yl.mid r5aaaaaabbbaabaaaab.yr}
noncomputable def hg5aaaaaabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaaba : SqPack.T5.Geo12.S7e503a4a6430256c.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e503a4a6430256c.valid
theorem cents5aaaaaabbbaabaaaaba : SqPack.T5.Geo12.S7e503a4a6430256c.fees.pass 5 14 (select hg5aaaaaabbbaabaaaaba hw) (select vg5aaaaaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaaba hg5aaaaaabbbaabaaaaba vg5aaaaaabbbaabaaaaba cents5aaaaaabbbaabaaaaba
noncomputable def r5aaaaaabbbaabaaaabb : Panel := {r5aaaaaabbbaabaaaab with yl := r5aaaaaabbbaabaaaab.yl.mid r5aaaaaabbbaabaaaab.yr}
noncomputable def r5aaaaaabbbaabaaaabba : Panel := {r5aaaaaabbbaabaaaabb with yr := r5aaaaaabbbaabaaaabb.yl.mid r5aaaaaabbbaabaaaabb.yr}
noncomputable def hg5aaaaaabbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaabba : SqPack.T5.Geo12.Se5229675e8c74de1.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5229675e8c74de1.valid
theorem cents5aaaaaabbbaabaaaabba : SqPack.T5.Geo12.Se5229675e8c74de1.fees.pass 5 14 (select hg5aaaaaabbbaabaaaabba hw) (select vg5aaaaaabbbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaabba hg5aaaaaabbbaabaaaabba vg5aaaaaabbbaabaaaabba cents5aaaaaabbbaabaaaabba
noncomputable def r5aaaaaabbbaabaaaabbb : Panel := {r5aaaaaabbbaabaaaabb with yl := r5aaaaaabbbaabaaaabb.yl.mid r5aaaaaabbbaabaaaabb.yr}
noncomputable def r5aaaaaabbbaabaaaabbba : Panel := {r5aaaaaabbbaabaaaabbb with yr := r5aaaaaabbbaabaaaabbb.yl.mid r5aaaaaabbbaabaaaabbb.yr}
noncomputable def hg5aaaaaabbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaabbba : SqPack.T5.Geo12.S30caca3e58239afc.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30caca3e58239afc.valid
theorem cents5aaaaaabbbaabaaaabbba : SqPack.T5.Geo12.S30caca3e58239afc.fees.pass 5 14 (select hg5aaaaaabbbaabaaaabbba hw) (select vg5aaaaaabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaabbba hg5aaaaaabbbaabaaaabbba vg5aaaaaabbbaabaaaabbba cents5aaaaaabbbaabaaaabbba
noncomputable def r5aaaaaabbbaabaaaabbbb : Panel := {r5aaaaaabbbaabaaaabbb with yl := r5aaaaaabbbaabaaaabbb.yl.mid r5aaaaaabbbaabaaaabbb.yr}
noncomputable def r5aaaaaabbbaabaaaabbbba : Panel := {r5aaaaaabbbaabaaaabbbb with yr := r5aaaaaabbbaabaaaabbbb.yl.mid r5aaaaaabbbaabaaaabbbb.yr}
noncomputable def r5aaaaaabbbaabaaaabbbbaa : Panel := {r5aaaaaabbbaabaaaabbbba with xr := r5aaaaaabbbaabaaaabbbba.xl.mid r5aaaaaabbbaabaaaabbbba.xr}
noncomputable def r5aaaaaabbbaabaaaabbbbaaa : Panel := {r5aaaaaabbbaabaaaabbbbaa with yr := r5aaaaaabbbaabaaaabbbbaa.yl.mid r5aaaaaabbbaabaaaabbbbaa.yr}
noncomputable def hg5aaaaaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.Sb4dd6a9065bddb86.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4dd6a9065bddb86.valid
theorem cents5aaaaaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.Sb4dd6a9065bddb86.fees.pass 5 14 (select hg5aaaaaabbbaabaaaabbbbaaa hw) (select vg5aaaaaabbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaabbbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaabbbbaaa hg5aaaaaabbbaabaaaabbbbaaa vg5aaaaaabbbaabaaaabbbbaaa cents5aaaaaabbbaabaaaabbbbaaa
noncomputable def r5aaaaaabbbaabaaaabbbbaab : Panel := {r5aaaaaabbbaabaaaabbbbaa with yl := r5aaaaaabbbaabaaaabbbbaa.yl.mid r5aaaaaabbbaabaaaabbbbaa.yr}
noncomputable def r5aaaaaabbbaabaaaabbbbaaba : Panel := {r5aaaaaabbbaabaaaabbbbaab with xr := r5aaaaaabbbaabaaaabbbbaab.xl.mid r5aaaaaabbbaabaaaabbbbaab.xr}
noncomputable def hg5aaaaaabbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaabbbbaaba : SqPack.T5.Geo12.S3f7a085e2c32d7f3.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7a085e2c32d7f3.valid
theorem cents5aaaaaabbbaabaaaabbbbaaba : SqPack.T5.Geo12.S3f7a085e2c32d7f3.fees.pass 5 14 (select hg5aaaaaabbbaabaaaabbbbaaba hw) (select vg5aaaaaabbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaabbbbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaabbbbaaba hg5aaaaaabbbaabaaaabbbbaaba vg5aaaaaabbbaabaaaabbbbaaba cents5aaaaaabbbaabaaaabbbbaaba
noncomputable def r5aaaaaabbbaabaaaabbbbaabb : Panel := {r5aaaaaabbbaabaaaabbbbaab with xl := r5aaaaaabbbaabaaaabbbbaab.xl.mid r5aaaaaabbbaabaaaabbbbaab.xr}
noncomputable def hg5aaaaaabbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaabbbbaabb : SqPack.T5.Geo12.S5aaf1761ec8fc22b.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aaf1761ec8fc22b.valid
theorem cents5aaaaaabbbaabaaaabbbbaabb : SqPack.T5.Geo12.S5aaf1761ec8fc22b.fees.pass 5 14 (select hg5aaaaaabbbaabaaaabbbbaabb hw) (select vg5aaaaaabbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaabbbbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaabbbbaabb hg5aaaaaabbbaabaaaabbbbaabb vg5aaaaaabbbaabaaaabbbbaabb cents5aaaaaabbbaabaaaabbbbaabb
theorem g5aaaaaabbbaabaaaabbbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbaab := cutX (region := r5aaaaaabbbaabaaaabbbbaab) g5aaaaaabbbaabaaaabbbbaaba g5aaaaaabbbaabaaaabbbbaabb
theorem g5aaaaaabbbaabaaaabbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbaa := cutY (region := r5aaaaaabbbaabaaaabbbbaa) g5aaaaaabbbaabaaaabbbbaaa g5aaaaaabbbaabaaaabbbbaab
noncomputable def r5aaaaaabbbaabaaaabbbbab : Panel := {r5aaaaaabbbaabaaaabbbba with xl := r5aaaaaabbbaabaaaabbbba.xl.mid r5aaaaaabbbaabaaaabbbba.xr}
noncomputable def hg5aaaaaabbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaabbbbab : SqPack.T5.Geo12.S0546a48719495902.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0546a48719495902.valid
theorem cents5aaaaaabbbaabaaaabbbbab : SqPack.T5.Geo12.S0546a48719495902.fees.pass 5 14 (select hg5aaaaaabbbaabaaaabbbbab hw) (select vg5aaaaaabbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaabbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaabbbbab hg5aaaaaabbbaabaaaabbbbab vg5aaaaaabbbaabaaaabbbbab cents5aaaaaabbbaabaaaabbbbab
theorem g5aaaaaabbbaabaaaabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbba := cutX (region := r5aaaaaabbbaabaaaabbbba) g5aaaaaabbbaabaaaabbbbaa g5aaaaaabbbaabaaaabbbbab
noncomputable def r5aaaaaabbbaabaaaabbbbb : Panel := {r5aaaaaabbbaabaaaabbbb with yl := r5aaaaaabbbaabaaaabbbb.yl.mid r5aaaaaabbbaabaaaabbbb.yr}
noncomputable def r5aaaaaabbbaabaaaabbbbba : Panel := {r5aaaaaabbbaabaaaabbbbb with xr := r5aaaaaabbbaabaaaabbbbb.xl.mid r5aaaaaabbbaabaaaabbbbb.xr}
noncomputable def hg5aaaaaabbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaabbbbba : SqPack.T5.Geo12.S44f141ddede0d538.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f141ddede0d538.valid
theorem cents5aaaaaabbbaabaaaabbbbba : SqPack.T5.Geo12.S44f141ddede0d538.fees.pass 5 14 (select hg5aaaaaabbbaabaaaabbbbba hw) (select vg5aaaaaabbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaabbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaabbbbba hg5aaaaaabbbaabaaaabbbbba vg5aaaaaabbbaabaaaabbbbba cents5aaaaaabbbaabaaaabbbbba
noncomputable def r5aaaaaabbbaabaaaabbbbbb : Panel := {r5aaaaaabbbaabaaaabbbbb with xl := r5aaaaaabbbaabaaaabbbbb.xl.mid r5aaaaaabbbaabaaaabbbbb.xr}
noncomputable def r5aaaaaabbbaabaaaabbbbbba : Panel := {r5aaaaaabbbaabaaaabbbbbb with yr := r5aaaaaabbbaabaaaabbbbbb.yl.mid r5aaaaaabbbaabaaaabbbbbb.yr}
noncomputable def hg5aaaaaabbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaabbbbbba : SqPack.T5.Geo12.S42cc965f5c0ab6dc.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42cc965f5c0ab6dc.valid
theorem cents5aaaaaabbbaabaaaabbbbbba : SqPack.T5.Geo12.S42cc965f5c0ab6dc.fees.pass 5 14 (select hg5aaaaaabbbaabaaaabbbbbba hw) (select vg5aaaaaabbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaabbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaabbbbbba hg5aaaaaabbbaabaaaabbbbbba vg5aaaaaabbbaabaaaabbbbbba cents5aaaaaabbbaabaaaabbbbbba
noncomputable def r5aaaaaabbbaabaaaabbbbbbb : Panel := {r5aaaaaabbbaabaaaabbbbbb with yl := r5aaaaaabbbaabaaaabbbbbb.yl.mid r5aaaaaabbbaabaaaabbbbbb.yr}
noncomputable def hg5aaaaaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.S6c266441f483f8cc.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c266441f483f8cc.valid
theorem cents5aaaaaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.S6c266441f483f8cc.fees.pass 5 14 (select hg5aaaaaabbbaabaaaabbbbbbb hw) (select vg5aaaaaabbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaaabbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaaabbbbbbb hg5aaaaaabbbaabaaaabbbbbbb vg5aaaaaabbbaabaaaabbbbbbb cents5aaaaaabbbaabaaaabbbbbbb
theorem g5aaaaaabbbaabaaaabbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbbb := cutY (region := r5aaaaaabbbaabaaaabbbbbb) g5aaaaaabbbaabaaaabbbbbba g5aaaaaabbbaabaaaabbbbbbb
theorem g5aaaaaabbbaabaaaabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbbb := cutX (region := r5aaaaaabbbaabaaaabbbbb) g5aaaaaabbbaabaaaabbbbba g5aaaaaabbbaabaaaabbbbbb
theorem g5aaaaaabbbaabaaaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbbb := cutY (region := r5aaaaaabbbaabaaaabbbb) g5aaaaaabbbaabaaaabbbba g5aaaaaabbbaabaaaabbbbb
theorem g5aaaaaabbbaabaaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabbb := cutY (region := r5aaaaaabbbaabaaaabbb) g5aaaaaabbbaabaaaabbba g5aaaaaabbbaabaaaabbbb
theorem g5aaaaaabbbaabaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaabb := cutY (region := r5aaaaaabbbaabaaaabb) g5aaaaaabbbaabaaaabba g5aaaaaabbbaabaaaabbb
theorem g5aaaaaabbbaabaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaab := cutY (region := r5aaaaaabbbaabaaaab) g5aaaaaabbbaabaaaaba g5aaaaaabbbaabaaaabb
theorem g5aaaaaabbbaabaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaaa := cutX (region := r5aaaaaabbbaabaaaa) g5aaaaaabbbaabaaaaa g5aaaaaabbbaabaaaab
noncomputable def r5aaaaaabbbaabaaab : Panel := {r5aaaaaabbbaabaaa with yl := r5aaaaaabbbaabaaa.yl.mid r5aaaaaabbbaabaaa.yr}
noncomputable def hg5aaaaaabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaab : SqPack.T5.Geo12.S1a85d46c7733028f.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a85d46c7733028f.valid
theorem cents5aaaaaabbbaabaaab : SqPack.T5.Geo12.S1a85d46c7733028f.fees.pass 5 14 (select hg5aaaaaabbbaabaaab hw) (select vg5aaaaaabbbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaab hg5aaaaaabbbaabaaab vg5aaaaaabbbaabaaab cents5aaaaaabbbaabaaab
theorem g5aaaaaabbbaabaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaa := cutY (region := r5aaaaaabbbaabaaa) g5aaaaaabbbaabaaaa g5aaaaaabbbaabaaab
noncomputable def r5aaaaaabbbaabaab : Panel := {r5aaaaaabbbaabaa with xl := r5aaaaaabbbaabaa.xl.mid r5aaaaaabbbaabaa.xr}
noncomputable def r5aaaaaabbbaabaaba : Panel := {r5aaaaaabbbaabaab with yr := r5aaaaaabbbaabaab.yl.mid r5aaaaaabbbaabaab.yr}
noncomputable def hg5aaaaaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaaba : SqPack.T5.Geo12.Sff98dd58f934d440.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff98dd58f934d440.valid
theorem cents5aaaaaabbbaabaaba : SqPack.T5.Geo12.Sff98dd58f934d440.fees.pass 5 14 (select hg5aaaaaabbbaabaaba hw) (select vg5aaaaaabbbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaaba hg5aaaaaabbbaabaaba vg5aaaaaabbbaabaaba cents5aaaaaabbbaabaaba
noncomputable def r5aaaaaabbbaabaabb : Panel := {r5aaaaaabbbaabaab with yl := r5aaaaaabbbaabaab.yl.mid r5aaaaaabbbaabaab.yr}
noncomputable def r5aaaaaabbbaabaabba : Panel := {r5aaaaaabbbaabaabb with yr := r5aaaaaabbbaabaabb.yl.mid r5aaaaaabbbaabaabb.yr}
noncomputable def r5aaaaaabbbaabaabbaa : Panel := {r5aaaaaabbbaabaabba with yr := r5aaaaaabbbaabaabba.yl.mid r5aaaaaabbbaabaabba.yr}
noncomputable def r5aaaaaabbbaabaabbaaa : Panel := {r5aaaaaabbbaabaabbaa with yr := r5aaaaaabbbaabaabbaa.yl.mid r5aaaaaabbbaabaabbaa.yr}
noncomputable def r5aaaaaabbbaabaabbaaaa : Panel := {r5aaaaaabbbaabaabbaaa with xr := r5aaaaaabbbaabaabbaaa.xl.mid r5aaaaaabbbaabaabbaaa.xr}
noncomputable def r5aaaaaabbbaabaabbaaaaa : Panel := {r5aaaaaabbbaabaabbaaaa with yr := r5aaaaaabbbaabaabbaaaa.yl.mid r5aaaaaabbbaabaabbaaaa.yr}
noncomputable def r5aaaaaabbbaabaabbaaaaaa : Panel := {r5aaaaaabbbaabaabbaaaaa with xr := r5aaaaaabbbaabaabbaaaaa.xl.mid r5aaaaaabbbaabaabbaaaaa.xr}
noncomputable def r5aaaaaabbbaabaabbaaaaaaa : Panel := {r5aaaaaabbbaabaabbaaaaaa with yr := r5aaaaaabbbaabaabbaaaaaa.yl.mid r5aaaaaabbbaabaabbaaaaaa.yr}
noncomputable def r5aaaaaabbbaabaabbaaaaaaaa : Panel := {r5aaaaaabbbaabaabbaaaaaaa with xr := r5aaaaaabbbaabaabbaaaaaaa.xl.mid r5aaaaaabbbaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaaabbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S4176802b3001ceb1.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4176802b3001ceb1.valid
theorem cents5aaaaaabbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S4176802b3001ceb1.fees.pass 5 14 (select hg5aaaaaabbbaabaabbaaaaaaaa hw) (select vg5aaaaaabbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaabbaaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaabbaaaaaaaa hg5aaaaaabbbaabaabbaaaaaaaa vg5aaaaaabbbaabaabbaaaaaaaa cents5aaaaaabbbaabaabbaaaaaaaa
noncomputable def r5aaaaaabbbaabaabbaaaaaaab : Panel := {r5aaaaaabbbaabaabbaaaaaaa with xl := r5aaaaaabbbaabaabbaaaaaaa.xl.mid r5aaaaaabbbaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaaabbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaabbaaaaaaab : SqPack.T5.Geo12.S3333fdd29df7589f.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3333fdd29df7589f.valid
theorem cents5aaaaaabbbaabaabbaaaaaaab : SqPack.T5.Geo12.S3333fdd29df7589f.fees.pass 5 14 (select hg5aaaaaabbbaabaabbaaaaaaab hw) (select vg5aaaaaabbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaabbaaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaabbaaaaaaab hg5aaaaaabbbaabaabbaaaaaaab vg5aaaaaabbbaabaabbaaaaaaab cents5aaaaaabbbaabaabbaaaaaaab
theorem g5aaaaaabbbaabaabbaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaaaaaa := cutX (region := r5aaaaaabbbaabaabbaaaaaaa) g5aaaaaabbbaabaabbaaaaaaaa g5aaaaaabbbaabaabbaaaaaaab
noncomputable def r5aaaaaabbbaabaabbaaaaaab : Panel := {r5aaaaaabbbaabaabbaaaaaa with yl := r5aaaaaabbbaabaabbaaaaaa.yl.mid r5aaaaaabbbaabaabbaaaaaa.yr}
noncomputable def hg5aaaaaabbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaabbaaaaaab : SqPack.T5.Geo12.S731f633ae354c25e.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731f633ae354c25e.valid
theorem cents5aaaaaabbbaabaabbaaaaaab : SqPack.T5.Geo12.S731f633ae354c25e.fees.pass 5 14 (select hg5aaaaaabbbaabaabbaaaaaab hw) (select vg5aaaaaabbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaabbaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaabbaaaaaab hg5aaaaaabbbaabaabbaaaaaab vg5aaaaaabbbaabaabbaaaaaab cents5aaaaaabbbaabaabbaaaaaab
theorem g5aaaaaabbbaabaabbaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaaaaa := cutY (region := r5aaaaaabbbaabaabbaaaaaa) g5aaaaaabbbaabaabbaaaaaaa g5aaaaaabbbaabaabbaaaaaab
noncomputable def r5aaaaaabbbaabaabbaaaaab : Panel := {r5aaaaaabbbaabaabbaaaaa with xl := r5aaaaaabbbaabaabbaaaaa.xl.mid r5aaaaaabbbaabaabbaaaaa.xr}
noncomputable def hg5aaaaaabbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaabbaaaaab : SqPack.T5.Geo12.S501b58d73b244455.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501b58d73b244455.valid
theorem cents5aaaaaabbbaabaabbaaaaab : SqPack.T5.Geo12.S501b58d73b244455.fees.pass 5 14 (select hg5aaaaaabbbaabaabbaaaaab hw) (select vg5aaaaaabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaabbaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaabbaaaaab hg5aaaaaabbbaabaabbaaaaab vg5aaaaaabbbaabaabbaaaaab cents5aaaaaabbbaabaabbaaaaab
theorem g5aaaaaabbbaabaabbaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaaaa := cutX (region := r5aaaaaabbbaabaabbaaaaa) g5aaaaaabbbaabaabbaaaaaa g5aaaaaabbbaabaabbaaaaab
noncomputable def r5aaaaaabbbaabaabbaaaab : Panel := {r5aaaaaabbbaabaabbaaaa with yl := r5aaaaaabbbaabaabbaaaa.yl.mid r5aaaaaabbbaabaabbaaaa.yr}
noncomputable def hg5aaaaaabbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaabbaaaab : SqPack.T5.Geo12.S46df13615772b740.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46df13615772b740.valid
theorem cents5aaaaaabbbaabaabbaaaab : SqPack.T5.Geo12.S46df13615772b740.fees.pass 5 14 (select hg5aaaaaabbbaabaabbaaaab hw) (select vg5aaaaaabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaabbaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaabbaaaab hg5aaaaaabbbaabaabbaaaab vg5aaaaaabbbaabaabbaaaab cents5aaaaaabbbaabaabbaaaab
theorem g5aaaaaabbbaabaabbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaaa := cutY (region := r5aaaaaabbbaabaabbaaaa) g5aaaaaabbbaabaabbaaaaa g5aaaaaabbbaabaabbaaaab
noncomputable def r5aaaaaabbbaabaabbaaab : Panel := {r5aaaaaabbbaabaabbaaa with xl := r5aaaaaabbbaabaabbaaa.xl.mid r5aaaaaabbbaabaabbaaa.xr}
noncomputable def hg5aaaaaabbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaabbaaab : SqPack.T5.Geo12.S9380dab47cd9eaf5.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9380dab47cd9eaf5.valid
theorem cents5aaaaaabbbaabaabbaaab : SqPack.T5.Geo12.S9380dab47cd9eaf5.fees.pass 5 14 (select hg5aaaaaabbbaabaabbaaab hw) (select vg5aaaaaabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaabbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaabbaaab hg5aaaaaabbbaabaabbaaab vg5aaaaaabbbaabaabbaaab cents5aaaaaabbbaabaabbaaab
theorem g5aaaaaabbbaabaabbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaa := cutX (region := r5aaaaaabbbaabaabbaaa) g5aaaaaabbbaabaabbaaaa g5aaaaaabbbaabaabbaaab
noncomputable def r5aaaaaabbbaabaabbaab : Panel := {r5aaaaaabbbaabaabbaa with yl := r5aaaaaabbbaabaabbaa.yl.mid r5aaaaaabbbaabaabbaa.yr}
noncomputable def r5aaaaaabbbaabaabbaaba : Panel := {r5aaaaaabbbaabaabbaab with xr := r5aaaaaabbbaabaabbaab.xl.mid r5aaaaaabbbaabaabbaab.xr}
noncomputable def hg5aaaaaabbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaabbaaba : SqPack.T5.Geo12.S7615dcb1ecad2c81.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7615dcb1ecad2c81.valid
theorem cents5aaaaaabbbaabaabbaaba : SqPack.T5.Geo12.S7615dcb1ecad2c81.fees.pass 5 14 (select hg5aaaaaabbbaabaabbaaba hw) (select vg5aaaaaabbbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaabbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaabbaaba hg5aaaaaabbbaabaabbaaba vg5aaaaaabbbaabaabbaaba cents5aaaaaabbbaabaabbaaba
noncomputable def r5aaaaaabbbaabaabbaabb : Panel := {r5aaaaaabbbaabaabbaab with xl := r5aaaaaabbbaabaabbaab.xl.mid r5aaaaaabbbaabaabbaab.xr}
noncomputable def r5aaaaaabbbaabaabbaabba : Panel := {r5aaaaaabbbaabaabbaabb with yr := r5aaaaaabbbaabaabbaabb.yl.mid r5aaaaaabbbaabaabbaabb.yr}
noncomputable def r5aaaaaabbbaabaabbaabbaa : Panel := {r5aaaaaabbbaabaabbaabba with xr := r5aaaaaabbbaabaabbaabba.xl.mid r5aaaaaabbbaabaabbaabba.xr}
noncomputable def hg5aaaaaabbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaabbaabbaa : SqPack.T5.Geo12.S953ba779031a9f8c.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953ba779031a9f8c.valid
theorem cents5aaaaaabbbaabaabbaabbaa : SqPack.T5.Geo12.S953ba779031a9f8c.fees.pass 5 14 (select hg5aaaaaabbbaabaabbaabbaa hw) (select vg5aaaaaabbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaabbaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaabbaabbaa hg5aaaaaabbbaabaabbaabbaa vg5aaaaaabbbaabaabbaabbaa cents5aaaaaabbbaabaabbaabbaa
noncomputable def r5aaaaaabbbaabaabbaabbab : Panel := {r5aaaaaabbbaabaabbaabba with xl := r5aaaaaabbbaabaabbaabba.xl.mid r5aaaaaabbbaabaabbaabba.xr}
noncomputable def r5aaaaaabbbaabaabbaabbaba : Panel := {r5aaaaaabbbaabaabbaabbab with yr := r5aaaaaabbbaabaabbaabbab.yl.mid r5aaaaaabbbaabaabbaabbab.yr}
noncomputable def hg5aaaaaabbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaabbaabbaba : SqPack.T5.Geo12.Sc753405c38833dcb.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc753405c38833dcb.valid
theorem cents5aaaaaabbbaabaabbaabbaba : SqPack.T5.Geo12.Sc753405c38833dcb.fees.pass 5 14 (select hg5aaaaaabbbaabaabbaabbaba hw) (select vg5aaaaaabbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaabbaabbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaabbaabbaba hg5aaaaaabbbaabaabbaabbaba vg5aaaaaabbbaabaabbaabbaba cents5aaaaaabbbaabaabbaabbaba
noncomputable def r5aaaaaabbbaabaabbaabbabb : Panel := {r5aaaaaabbbaabaabbaabbab with yl := r5aaaaaabbbaabaabbaabbab.yl.mid r5aaaaaabbbaabaabbaabbab.yr}
noncomputable def r5aaaaaabbbaabaabbaabbabba : Panel := {r5aaaaaabbbaabaabbaabbabb with xr := r5aaaaaabbbaabaabbaabbabb.xl.mid r5aaaaaabbbaabaabbaabbabb.xr}
noncomputable def hg5aaaaaabbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaabbaabbabba : SqPack.T5.Geo12.Sb23ce0d1fbd96bf8.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23ce0d1fbd96bf8.valid
theorem cents5aaaaaabbbaabaabbaabbabba : SqPack.T5.Geo12.Sb23ce0d1fbd96bf8.fees.pass 5 14 (select hg5aaaaaabbbaabaabbaabbabba hw) (select vg5aaaaaabbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaabbaabbabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaabbaabbabba hg5aaaaaabbbaabaabbaabbabba vg5aaaaaabbbaabaabbaabbabba cents5aaaaaabbbaabaabbaabbabba
noncomputable def r5aaaaaabbbaabaabbaabbabbb : Panel := {r5aaaaaabbbaabaabbaabbabb with xl := r5aaaaaabbbaabaabbaabbabb.xl.mid r5aaaaaabbbaabaabbaabbabb.xr}
noncomputable def hg5aaaaaabbbaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaabbaabbabbb : SqPack.T5.Geo12.S3d1ade6974c51022.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1ade6974c51022.valid
theorem cents5aaaaaabbbaabaabbaabbabbb : SqPack.T5.Geo12.S3d1ade6974c51022.fees.pass 5 14 (select hg5aaaaaabbbaabaabbaabbabbb hw) (select vg5aaaaaabbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaabbaabbabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaabbaabbabbb hg5aaaaaabbbaabaabbaabbabbb vg5aaaaaabbbaabaabbaabbabbb cents5aaaaaabbbaabaabbaabbabbb
theorem g5aaaaaabbbaabaabbaabbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaabbabb := cutX (region := r5aaaaaabbbaabaabbaabbabb) g5aaaaaabbbaabaabbaabbabba g5aaaaaabbbaabaabbaabbabbb
theorem g5aaaaaabbbaabaabbaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaabbab := cutY (region := r5aaaaaabbbaabaabbaabbab) g5aaaaaabbbaabaabbaabbaba g5aaaaaabbbaabaabbaabbabb
theorem g5aaaaaabbbaabaabbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaabba := cutX (region := r5aaaaaabbbaabaabbaabba) g5aaaaaabbbaabaabbaabbaa g5aaaaaabbbaabaabbaabbab
noncomputable def r5aaaaaabbbaabaabbaabbb : Panel := {r5aaaaaabbbaabaabbaabb with yl := r5aaaaaabbbaabaabbaabb.yl.mid r5aaaaaabbbaabaabbaabb.yr}
noncomputable def hg5aaaaaabbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaabbaabbb : SqPack.T5.Geo12.S3b754f50aac2d4b9.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b754f50aac2d4b9.valid
theorem cents5aaaaaabbbaabaabbaabbb : SqPack.T5.Geo12.S3b754f50aac2d4b9.fees.pass 5 14 (select hg5aaaaaabbbaabaabbaabbb hw) (select vg5aaaaaabbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaabbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaabbaabbb hg5aaaaaabbbaabaabbaabbb vg5aaaaaabbbaabaabbaabbb cents5aaaaaabbbaabaabbaabbb
theorem g5aaaaaabbbaabaabbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaabb := cutY (region := r5aaaaaabbbaabaabbaabb) g5aaaaaabbbaabaabbaabba g5aaaaaabbbaabaabbaabbb
theorem g5aaaaaabbbaabaabbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaab := cutX (region := r5aaaaaabbbaabaabbaab) g5aaaaaabbbaabaabbaaba g5aaaaaabbbaabaabbaabb
theorem g5aaaaaabbbaabaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbaa := cutY (region := r5aaaaaabbbaabaabbaa) g5aaaaaabbbaabaabbaaa g5aaaaaabbbaabaabbaab
noncomputable def r5aaaaaabbbaabaabbab : Panel := {r5aaaaaabbbaabaabba with yl := r5aaaaaabbbaabaabba.yl.mid r5aaaaaabbbaabaabba.yr}
noncomputable def hg5aaaaaabbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaabbab : SqPack.T5.Geo12.Saf20a05235c9cd2b.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf20a05235c9cd2b.valid
theorem cents5aaaaaabbbaabaabbab : SqPack.T5.Geo12.Saf20a05235c9cd2b.fees.pass 5 14 (select hg5aaaaaabbbaabaabbab hw) (select vg5aaaaaabbbaabaabbab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaabbab hg5aaaaaabbbaabaabbab vg5aaaaaabbbaabaabbab cents5aaaaaabbbaabaabbab
theorem g5aaaaaabbbaabaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabba := cutY (region := r5aaaaaabbbaabaabba) g5aaaaaabbbaabaabbaa g5aaaaaabbbaabaabbab
noncomputable def r5aaaaaabbbaabaabbb : Panel := {r5aaaaaabbbaabaabb with yl := r5aaaaaabbbaabaabb.yl.mid r5aaaaaabbbaabaabb.yr}
noncomputable def hg5aaaaaabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabaabbb : SqPack.T5.Geo12.S5a54628848bb5ad1.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a54628848bb5ad1.valid
theorem cents5aaaaaabbbaabaabbb : SqPack.T5.Geo12.S5a54628848bb5ad1.fees.pass 5 14 (select hg5aaaaaabbbaabaabbb hw) (select vg5aaaaaabbbaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabaabbb hg5aaaaaabbbaabaabbb vg5aaaaaabbbaabaabbb cents5aaaaaabbbaabaabbb
theorem g5aaaaaabbbaabaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaabb := cutY (region := r5aaaaaabbbaabaabb) g5aaaaaabbbaabaabba g5aaaaaabbbaabaabbb
theorem g5aaaaaabbbaabaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaab := cutY (region := r5aaaaaabbbaabaab) g5aaaaaabbbaabaaba g5aaaaaabbbaabaabb
theorem g5aaaaaabbbaabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabaa := cutX (region := r5aaaaaabbbaabaa) g5aaaaaabbbaabaaa g5aaaaaabbbaabaab
noncomputable def r5aaaaaabbbaabab : Panel := {r5aaaaaabbbaaba with yl := r5aaaaaabbbaaba.yl.mid r5aaaaaabbbaaba.yr}
noncomputable def hg5aaaaaabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabab : SqPack.T5.Geo12.S3771f1f681f51124.fees.valid (3/1048576) (1/262144) r5aaaaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3771f1f681f51124.valid
theorem cents5aaaaaabbbaabab : SqPack.T5.Geo12.S3771f1f681f51124.fees.pass 5 14 (select hg5aaaaaabbbaabab hw) (select vg5aaaaaabbbaabab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabab hg5aaaaaabbbaabab vg5aaaaaabbbaabab cents5aaaaaabbbaabab
theorem g5aaaaaabbbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbbaaba := cutY (region := r5aaaaaabbbaaba) g5aaaaaabbbaabaa g5aaaaaabbbaabab
#print axioms g5aaaaaabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
