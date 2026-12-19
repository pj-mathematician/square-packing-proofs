import SqPack.T5.Geo12.P05203
import SqPack.T5.Geo12.P05214
import SqPack.T5.Geo12.P05600
import SqPack.T5.Geo12.P05622
import SqPack.T5.Geo12.P05935
import SqPack.T5.Geo12.P05944
import SqPack.T5.Geo12.P05945
import SqPack.T5.Geo12.P05954
import SqPack.T5.Geo12.P05955
import SqPack.T5.Geo12.P06059
import SqPack.T5.Geo12.P06280
import SqPack.T5.Geo12.P06282
import SqPack.T5.Geo12.P06283
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with xr := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with xr := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaaa : Panel := {r5aaaaaabaaaa with yr := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def r5aaaaaabaaaaaa : Panel := {r5aaaaaabaaaaa with yr := r5aaaaaabaaaaa.yl.mid r5aaaaaabaaaaa.yr}
noncomputable def hg5aaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaaaaa : SqPack.T5.Geo12.S965489ba877fc5e7.fees.valid 0 (1/262144) r5aaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965489ba877fc5e7.valid
theorem cents5aaaaaabaaaaaa : SqPack.T5.Geo12.S965489ba877fc5e7.fees.pass 5 94 (select hg5aaaaaabaaaaaa hw) (select vg5aaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaa : At table 5 94 0 (1/262144) r5aaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaa hg5aaaaaabaaaaaa vg5aaaaaabaaaaaa cents5aaaaaabaaaaaa
noncomputable def r5aaaaaabaaaaab : Panel := {r5aaaaaabaaaaa with yl := r5aaaaaabaaaaa.yl.mid r5aaaaaabaaaaa.yr}
noncomputable def r5aaaaaabaaaaaba : Panel := {r5aaaaaabaaaaab with yr := r5aaaaaabaaaaab.yl.mid r5aaaaaabaaaaab.yr}
noncomputable def hg5aaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaaaaba : SqPack.T5.Geo12.S416996ba47e792c2.fees.valid 0 (1/262144) r5aaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416996ba47e792c2.valid
theorem cents5aaaaaabaaaaaba : SqPack.T5.Geo12.S416996ba47e792c2.fees.pass 5 94 (select hg5aaaaaabaaaaaba hw) (select vg5aaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaba : At table 5 94 0 (1/262144) r5aaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaba hg5aaaaaabaaaaaba vg5aaaaaabaaaaaba cents5aaaaaabaaaaaba
noncomputable def r5aaaaaabaaaaabb : Panel := {r5aaaaaabaaaaab with yl := r5aaaaaabaaaaab.yl.mid r5aaaaaabaaaaab.yr}
noncomputable def r5aaaaaabaaaaabba : Panel := {r5aaaaaabaaaaabb with yr := r5aaaaaabaaaaabb.yl.mid r5aaaaaabaaaaabb.yr}
noncomputable def r5aaaaaabaaaaabbaa : Panel := {r5aaaaaabaaaaabba with yr := r5aaaaaabaaaaabba.yl.mid r5aaaaaabaaaaabba.yr}
noncomputable def hg5aaaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbaa : SqPack.T5.Geo12.Sdb21660f2a4a4e83.fees.valid 0 (1/262144) r5aaaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb21660f2a4a4e83.valid
theorem cents5aaaaaabaaaaabbaa : SqPack.T5.Geo12.Sdb21660f2a4a4e83.fees.pass 5 94 (select hg5aaaaaabaaaaabbaa hw) (select vg5aaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbaa : At table 5 94 0 (1/262144) r5aaaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbaa hg5aaaaaabaaaaabbaa vg5aaaaaabaaaaabbaa cents5aaaaaabaaaaabbaa
noncomputable def r5aaaaaabaaaaabbab : Panel := {r5aaaaaabaaaaabba with yl := r5aaaaaabaaaaabba.yl.mid r5aaaaaabaaaaabba.yr}
noncomputable def r5aaaaaabaaaaabbaba : Panel := {r5aaaaaabaaaaabbab with xr := r5aaaaaabaaaaabbab.xl.mid r5aaaaaabaaaaabbab.xr}
noncomputable def r5aaaaaabaaaaabbabaa : Panel := {r5aaaaaabaaaaabbaba with xr := r5aaaaaabaaaaabbaba.xl.mid r5aaaaaabaaaaabbaba.xr}
noncomputable def hg5aaaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabaa : SqPack.T5.Geo12.Sccb4476ce368ff1f.fees.valid 0 (1/262144) r5aaaaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb4476ce368ff1f.valid
theorem cents5aaaaaabaaaaabbabaa : SqPack.T5.Geo12.Sccb4476ce368ff1f.fees.pass 5 94 (select hg5aaaaaabaaaaabbabaa hw) (select vg5aaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabaa : At table 5 94 0 (1/262144) r5aaaaaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabaa hg5aaaaaabaaaaabbabaa vg5aaaaaabaaaaabbabaa cents5aaaaaabaaaaabbabaa
noncomputable def r5aaaaaabaaaaabbabab : Panel := {r5aaaaaabaaaaabbaba with xl := r5aaaaaabaaaaabbaba.xl.mid r5aaaaaabaaaaabbaba.xr}
noncomputable def hg5aaaaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabab : SqPack.T5.Geo12.S62888e05c831ae9e.fees.valid 0 (1/262144) r5aaaaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62888e05c831ae9e.valid
theorem cents5aaaaaabaaaaabbabab : SqPack.T5.Geo12.S62888e05c831ae9e.fees.pass 5 94 (select hg5aaaaaabaaaaabbabab hw) (select vg5aaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabab : At table 5 94 0 (1/262144) r5aaaaaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabab hg5aaaaaabaaaaabbabab vg5aaaaaabaaaaabbabab cents5aaaaaabaaaaabbabab
theorem g5aaaaaabaaaaabbaba : At table 5 94 0 (1/262144) r5aaaaaabaaaaabbaba := cutX (region := r5aaaaaabaaaaabbaba) g5aaaaaabaaaaabbabaa g5aaaaaabaaaaabbabab
noncomputable def r5aaaaaabaaaaabbabb : Panel := {r5aaaaaabaaaaabbab with xl := r5aaaaaabaaaaabbab.xl.mid r5aaaaaabaaaaabbab.xr}
noncomputable def hg5aaaaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaaaabbabb : SqPack.T5.Geo12.S5b9a99d3290bd3a7.fees.valid 0 (1/262144) r5aaaaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9a99d3290bd3a7.valid
theorem cents5aaaaaabaaaaabbabb : SqPack.T5.Geo12.S5b9a99d3290bd3a7.fees.pass 5 94 (select hg5aaaaaabaaaaabbabb hw) (select vg5aaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabb : At table 5 94 0 (1/262144) r5aaaaaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabb hg5aaaaaabaaaaabbabb vg5aaaaaabaaaaabbabb cents5aaaaaabaaaaabbabb
theorem g5aaaaaabaaaaabbab : At table 5 94 0 (1/262144) r5aaaaaabaaaaabbab := cutX (region := r5aaaaaabaaaaabbab) g5aaaaaabaaaaabbaba g5aaaaaabaaaaabbabb
theorem g5aaaaaabaaaaabba : At table 5 94 0 (1/262144) r5aaaaaabaaaaabba := cutY (region := r5aaaaaabaaaaabba) g5aaaaaabaaaaabbaa g5aaaaaabaaaaabbab
noncomputable def r5aaaaaabaaaaabbb : Panel := {r5aaaaaabaaaaabb with yl := r5aaaaaabaaaaabb.yl.mid r5aaaaaabaaaaabb.yr}
noncomputable def r5aaaaaabaaaaabbba : Panel := {r5aaaaaabaaaaabbb with xr := r5aaaaaabaaaaabbb.xl.mid r5aaaaaabaaaaabbb.xr}
noncomputable def hg5aaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbba : SqPack.T5.Geo12.Sdf01430cb1c0583c.fees.valid 0 (1/262144) r5aaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf01430cb1c0583c.valid
theorem cents5aaaaaabaaaaabbba : SqPack.T5.Geo12.Sdf01430cb1c0583c.fees.pass 5 94 (select hg5aaaaaabaaaaabbba hw) (select vg5aaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbba : At table 5 94 0 (1/262144) r5aaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbba hg5aaaaaabaaaaabbba vg5aaaaaabaaaaabbba cents5aaaaaabaaaaabbba
noncomputable def r5aaaaaabaaaaabbbb : Panel := {r5aaaaaabaaaaabbb with xl := r5aaaaaabaaaaabbb.xl.mid r5aaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaabbbba : Panel := {r5aaaaaabaaaaabbbb with yr := r5aaaaaabaaaaabbbb.yl.mid r5aaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbba : SqPack.T5.Geo12.S2525caf644381707.fees.valid 0 (1/262144) r5aaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2525caf644381707.valid
theorem cents5aaaaaabaaaaabbbba : SqPack.T5.Geo12.S2525caf644381707.fees.pass 5 94 (select hg5aaaaaabaaaaabbbba hw) (select vg5aaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbba : At table 5 94 0 (1/262144) r5aaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbba hg5aaaaaabaaaaabbbba vg5aaaaaabaaaaabbbba cents5aaaaaabaaaaabbbba
noncomputable def r5aaaaaabaaaaabbbbb : Panel := {r5aaaaaabaaaaabbbb with yl := r5aaaaaabaaaaabbbb.yl.mid r5aaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,4,1]]
noncomputable def vg5aaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbb : SqPack.T5.Geo12.S77697a78fa172e21.fees.valid 0 (1/262144) r5aaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77697a78fa172e21.valid
theorem cents5aaaaaabaaaaabbbbb : SqPack.T5.Geo12.S77697a78fa172e21.fees.pass 5 94 (select hg5aaaaaabaaaaabbbbb hw) (select vg5aaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbb : At table 5 94 0 (1/262144) r5aaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbb hg5aaaaaabaaaaabbbbb vg5aaaaaabaaaaabbbbb cents5aaaaaabaaaaabbbbb
theorem g5aaaaaabaaaaabbbb : At table 5 94 0 (1/262144) r5aaaaaabaaaaabbbb := cutY (region := r5aaaaaabaaaaabbbb) g5aaaaaabaaaaabbbba g5aaaaaabaaaaabbbbb
theorem g5aaaaaabaaaaabbb : At table 5 94 0 (1/262144) r5aaaaaabaaaaabbb := cutX (region := r5aaaaaabaaaaabbb) g5aaaaaabaaaaabbba g5aaaaaabaaaaabbbb
theorem g5aaaaaabaaaaabb : At table 5 94 0 (1/262144) r5aaaaaabaaaaabb := cutY (region := r5aaaaaabaaaaabb) g5aaaaaabaaaaabba g5aaaaaabaaaaabbb
theorem g5aaaaaabaaaaab : At table 5 94 0 (1/262144) r5aaaaaabaaaaab := cutY (region := r5aaaaaabaaaaab) g5aaaaaabaaaaaba g5aaaaaabaaaaabb
theorem g5aaaaaabaaaaa : At table 5 94 0 (1/262144) r5aaaaaabaaaaa := cutY (region := r5aaaaaabaaaaa) g5aaaaaabaaaaaa g5aaaaaabaaaaab
noncomputable def r5aaaaaabaaaab : Panel := {r5aaaaaabaaaa with yl := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaaab : SqPack.T5.Geo12.S5f87540c3207d7a5.fees.valid 0 (1/262144) r5aaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f87540c3207d7a5.valid
theorem cents5aaaaaabaaaab : SqPack.T5.Geo12.S5f87540c3207d7a5.fees.pass 5 94 (select hg5aaaaaabaaaab hw) (select vg5aaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaab : At table 5 94 0 (1/262144) r5aaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaab hg5aaaaaabaaaab vg5aaaaaabaaaab cents5aaaaaabaaaab
theorem g5aaaaaabaaaa : At table 5 94 0 (1/262144) r5aaaaaabaaaa := cutY (region := r5aaaaaabaaaa) g5aaaaaabaaaaa g5aaaaaabaaaab
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with xl := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaba : Panel := {r5aaaaaabaaab with yr := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaaba : SqPack.T5.Geo12.S414c4980c52eef62.fees.valid 0 (1/262144) r5aaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414c4980c52eef62.valid
theorem cents5aaaaaabaaaba : SqPack.T5.Geo12.S414c4980c52eef62.fees.pass 5 94 (select hg5aaaaaabaaaba hw) (select vg5aaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaba : At table 5 94 0 (1/262144) r5aaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaba hg5aaaaaabaaaba vg5aaaaaabaaaba cents5aaaaaabaaaba
noncomputable def r5aaaaaabaaabb : Panel := {r5aaaaaabaaab with yl := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def r5aaaaaabaaabba : Panel := {r5aaaaaabaaabb with yr := r5aaaaaabaaabb.yl.mid r5aaaaaabaaabb.yr}
noncomputable def r5aaaaaabaaabbaa : Panel := {r5aaaaaabaaabba with yr := r5aaaaaabaaabba.yl.mid r5aaaaaabaaabba.yr}
noncomputable def r5aaaaaabaaabbaaa : Panel := {r5aaaaaabaaabbaa with yr := r5aaaaaabaaabbaa.yl.mid r5aaaaaabaaabbaa.yr}
noncomputable def r5aaaaaabaaabbaaaa : Panel := {r5aaaaaabaaabbaaa with xr := r5aaaaaabaaabbaaa.xl.mid r5aaaaaabaaabbaaa.xr}
noncomputable def r5aaaaaabaaabbaaaaa : Panel := {r5aaaaaabaaabbaaaa with yr := r5aaaaaabaaabbaaaa.yl.mid r5aaaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaa : SqPack.T5.Geo12.S780b7268b3bdc172.fees.valid 0 (1/262144) r5aaaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780b7268b3bdc172.valid
theorem cents5aaaaaabaaabbaaaaa : SqPack.T5.Geo12.S780b7268b3bdc172.fees.pass 5 94 (select hg5aaaaaabaaabbaaaaa hw) (select vg5aaaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaa : At table 5 94 0 (1/262144) r5aaaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaa hg5aaaaaabaaabbaaaaa vg5aaaaaabaaabbaaaaa cents5aaaaaabaaabbaaaaa
noncomputable def r5aaaaaabaaabbaaaab : Panel := {r5aaaaaabaaabbaaaa with yl := r5aaaaaabaaabbaaaa.yl.mid r5aaaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,5,0,1]]
noncomputable def vg5aaaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaab : SqPack.T5.Geo12.S0dbdc2cbd28e4655.fees.valid 0 (1/262144) r5aaaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbdc2cbd28e4655.valid
theorem cents5aaaaaabaaabbaaaab : SqPack.T5.Geo12.S0dbdc2cbd28e4655.fees.pass 5 94 (select hg5aaaaaabaaabbaaaab hw) (select vg5aaaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaab : At table 5 94 0 (1/262144) r5aaaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaab hg5aaaaaabaaabbaaaab vg5aaaaaabaaabbaaaab cents5aaaaaabaaabbaaaab
theorem g5aaaaaabaaabbaaaa : At table 5 94 0 (1/262144) r5aaaaaabaaabbaaaa := cutY (region := r5aaaaaabaaabbaaaa) g5aaaaaabaaabbaaaaa g5aaaaaabaaabbaaaab
noncomputable def r5aaaaaabaaabbaaab : Panel := {r5aaaaaabaaabbaaa with xl := r5aaaaaabaaabbaaa.xl.mid r5aaaaaabaaabbaaa.xr}
noncomputable def hg5aaaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaabbaaab : SqPack.T5.Geo12.S23105a481820a295.fees.valid 0 (1/262144) r5aaaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23105a481820a295.valid
theorem cents5aaaaaabaaabbaaab : SqPack.T5.Geo12.S23105a481820a295.fees.pass 5 94 (select hg5aaaaaabaaabbaaab hw) (select vg5aaaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaab : At table 5 94 0 (1/262144) r5aaaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaab hg5aaaaaabaaabbaaab vg5aaaaaabaaabbaaab cents5aaaaaabaaabbaaab
theorem g5aaaaaabaaabbaaa : At table 5 94 0 (1/262144) r5aaaaaabaaabbaaa := cutX (region := r5aaaaaabaaabbaaa) g5aaaaaabaaabbaaaa g5aaaaaabaaabbaaab
noncomputable def r5aaaaaabaaabbaab : Panel := {r5aaaaaabaaabbaa with yl := r5aaaaaabaaabbaa.yl.mid r5aaaaaabaaabbaa.yr}
noncomputable def hg5aaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaab : SqPack.T5.Geo12.Sc0eac5ed94f38a2c.fees.valid 0 (1/262144) r5aaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0eac5ed94f38a2c.valid
theorem cents5aaaaaabaaabbaab : SqPack.T5.Geo12.Sc0eac5ed94f38a2c.fees.pass 5 94 (select hg5aaaaaabaaabbaab hw) (select vg5aaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaab : At table 5 94 0 (1/262144) r5aaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaab hg5aaaaaabaaabbaab vg5aaaaaabaaabbaab cents5aaaaaabaaabbaab
theorem g5aaaaaabaaabbaa : At table 5 94 0 (1/262144) r5aaaaaabaaabbaa := cutY (region := r5aaaaaabaaabbaa) g5aaaaaabaaabbaaa g5aaaaaabaaabbaab
noncomputable def r5aaaaaabaaabbab : Panel := {r5aaaaaabaaabba with yl := r5aaaaaabaaabba.yl.mid r5aaaaaabaaabba.yr}
noncomputable def hg5aaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaabbab : SqPack.T5.Geo12.Sac1ed1697c7d475e.fees.valid 0 (1/262144) r5aaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1ed1697c7d475e.valid
theorem cents5aaaaaabaaabbab : SqPack.T5.Geo12.Sac1ed1697c7d475e.fees.pass 5 94 (select hg5aaaaaabaaabbab hw) (select vg5aaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbab : At table 5 94 0 (1/262144) r5aaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbab hg5aaaaaabaaabbab vg5aaaaaabaaabbab cents5aaaaaabaaabbab
theorem g5aaaaaabaaabba : At table 5 94 0 (1/262144) r5aaaaaabaaabba := cutY (region := r5aaaaaabaaabba) g5aaaaaabaaabbaa g5aaaaaabaaabbab
noncomputable def r5aaaaaabaaabbb : Panel := {r5aaaaaabaaabb with yl := r5aaaaaabaaabb.yl.mid r5aaaaaabaaabb.yr}
noncomputable def hg5aaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaabbb : SqPack.T5.Geo12.S25c79382488b2c64.fees.valid 0 (1/262144) r5aaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c79382488b2c64.valid
theorem cents5aaaaaabaaabbb : SqPack.T5.Geo12.S25c79382488b2c64.fees.pass 5 94 (select hg5aaaaaabaaabbb hw) (select vg5aaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbb : At table 5 94 0 (1/262144) r5aaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbb hg5aaaaaabaaabbb vg5aaaaaabaaabbb cents5aaaaaabaaabbb
theorem g5aaaaaabaaabb : At table 5 94 0 (1/262144) r5aaaaaabaaabb := cutY (region := r5aaaaaabaaabb) g5aaaaaabaaabba g5aaaaaabaaabbb
theorem g5aaaaaabaaab : At table 5 94 0 (1/262144) r5aaaaaabaaab := cutY (region := r5aaaaaabaaab) g5aaaaaabaaaba g5aaaaaabaaabb
theorem g5aaaaaabaaa : At table 5 94 0 (1/262144) r5aaaaaabaaa := cutX (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaba : Panel := {r5aaaaaabaab with yr := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def r5aaaaaabaabaa : Panel := {r5aaaaaabaaba with yr := r5aaaaaabaaba.yl.mid r5aaaaaabaaba.yr}
noncomputable def hg5aaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaa : SqPack.T5.Geo12.Sddfed779e77df93e.fees.valid 0 (1/262144) r5aaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfed779e77df93e.valid
theorem cents5aaaaaabaabaa : SqPack.T5.Geo12.Sddfed779e77df93e.fees.pass 5 94 (select hg5aaaaaabaabaa hw) (select vg5aaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaa : At table 5 94 0 (1/262144) r5aaaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaa hg5aaaaaabaabaa vg5aaaaaabaabaa cents5aaaaaabaabaa
noncomputable def r5aaaaaabaabab : Panel := {r5aaaaaabaaba with yl := r5aaaaaabaaba.yl.mid r5aaaaaabaaba.yr}
noncomputable def r5aaaaaabaababa : Panel := {r5aaaaaabaabab with yr := r5aaaaaabaabab.yl.mid r5aaaaaabaabab.yr}
noncomputable def r5aaaaaabaababaa : Panel := {r5aaaaaabaababa with xr := r5aaaaaabaababa.xl.mid r5aaaaaabaababa.xr}
noncomputable def hg5aaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaababaa : SqPack.T5.Geo12.S6edb4d7a7b11ee84.fees.valid 0 (1/262144) r5aaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edb4d7a7b11ee84.valid
theorem cents5aaaaaabaababaa : SqPack.T5.Geo12.S6edb4d7a7b11ee84.fees.pass 5 94 (select hg5aaaaaabaababaa hw) (select vg5aaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaaaabaababaa : At table 5 94 0 (1/262144) r5aaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaababaa hg5aaaaaabaababaa vg5aaaaaabaababaa cents5aaaaaabaababaa
noncomputable def r5aaaaaabaababab : Panel := {r5aaaaaabaababa with xl := r5aaaaaabaababa.xl.mid r5aaaaaabaababa.xr}
noncomputable def r5aaaaaabaabababa : Panel := {r5aaaaaabaababab with yr := r5aaaaaabaababab.yl.mid r5aaaaaabaababab.yr}
noncomputable def hg5aaaaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaabababa : SqPack.T5.Geo12.S151a2352bf3a4913.fees.valid 0 (1/262144) r5aaaaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151a2352bf3a4913.valid
theorem cents5aaaaaabaabababa : SqPack.T5.Geo12.S151a2352bf3a4913.fees.pass 5 94 (select hg5aaaaaabaabababa hw) (select vg5aaaaaabaabababa vw) = true := by decide +kernel
theorem g5aaaaaabaabababa : At table 5 94 0 (1/262144) r5aaaaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabababa hg5aaaaaabaabababa vg5aaaaaabaabababa cents5aaaaaabaabababa
noncomputable def r5aaaaaabaabababb : Panel := {r5aaaaaabaababab with yl := r5aaaaaabaababab.yl.mid r5aaaaaabaababab.yr}
noncomputable def r5aaaaaabaabababba : Panel := {r5aaaaaabaabababb with xr := r5aaaaaabaabababb.xl.mid r5aaaaaabaabababb.xr}
noncomputable def hg5aaaaaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabababba : SqPack.T5.Geo12.Sf91664b638e5ce0f.fees.valid 0 (1/262144) r5aaaaaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91664b638e5ce0f.valid
theorem cents5aaaaaabaabababba : SqPack.T5.Geo12.Sf91664b638e5ce0f.fees.pass 5 94 (select hg5aaaaaabaabababba hw) (select vg5aaaaaabaabababba vw) = true := by decide +kernel
theorem g5aaaaaabaabababba : At table 5 94 0 (1/262144) r5aaaaaabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabababba hg5aaaaaabaabababba vg5aaaaaabaabababba cents5aaaaaabaabababba
noncomputable def r5aaaaaabaabababbb : Panel := {r5aaaaaabaabababb with xl := r5aaaaaabaabababb.xl.mid r5aaaaaabaabababb.xr}
noncomputable def hg5aaaaaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabababbb : SqPack.T5.Geo12.S0fbfcce7402aee00.fees.valid 0 (1/262144) r5aaaaaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbfcce7402aee00.valid
theorem cents5aaaaaabaabababbb : SqPack.T5.Geo12.S0fbfcce7402aee00.fees.pass 5 94 (select hg5aaaaaabaabababbb hw) (select vg5aaaaaabaabababbb vw) = true := by decide +kernel
theorem g5aaaaaabaabababbb : At table 5 94 0 (1/262144) r5aaaaaabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabababbb hg5aaaaaabaabababbb vg5aaaaaabaabababbb cents5aaaaaabaabababbb
theorem g5aaaaaabaabababb : At table 5 94 0 (1/262144) r5aaaaaabaabababb := cutX (region := r5aaaaaabaabababb) g5aaaaaabaabababba g5aaaaaabaabababbb
theorem g5aaaaaabaababab : At table 5 94 0 (1/262144) r5aaaaaabaababab := cutY (region := r5aaaaaabaababab) g5aaaaaabaabababa g5aaaaaabaabababb
theorem g5aaaaaabaababa : At table 5 94 0 (1/262144) r5aaaaaabaababa := cutX (region := r5aaaaaabaababa) g5aaaaaabaababaa g5aaaaaabaababab
noncomputable def r5aaaaaabaababb : Panel := {r5aaaaaabaabab with yl := r5aaaaaabaabab.yl.mid r5aaaaaabaabab.yr}
noncomputable def hg5aaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaababb : SqPack.T5.Geo12.S5af691c902212590.fees.valid 0 (1/262144) r5aaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af691c902212590.valid
theorem cents5aaaaaabaababb : SqPack.T5.Geo12.S5af691c902212590.fees.pass 5 94 (select hg5aaaaaabaababb hw) (select vg5aaaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaaabaababb : At table 5 94 0 (1/262144) r5aaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaababb hg5aaaaaabaababb vg5aaaaaabaababb cents5aaaaaabaababb
theorem g5aaaaaabaabab : At table 5 94 0 (1/262144) r5aaaaaabaabab := cutY (region := r5aaaaaabaabab) g5aaaaaabaababa g5aaaaaabaababb
theorem g5aaaaaabaaba : At table 5 94 0 (1/262144) r5aaaaaabaaba := cutY (region := r5aaaaaabaaba) g5aaaaaabaabaa g5aaaaaabaabab
noncomputable def r5aaaaaabaabb : Panel := {r5aaaaaabaab with yl := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def hg5aaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaabb : SqPack.T5.Geo12.S32ede3236863b666.fees.valid 0 (1/262144) r5aaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ede3236863b666.valid
theorem cents5aaaaaabaabb : SqPack.T5.Geo12.S32ede3236863b666.fees.pass 5 94 (select hg5aaaaaabaabb hw) (select vg5aaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabb : At table 5 94 0 (1/262144) r5aaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabb hg5aaaaaabaabb vg5aaaaaabaabb cents5aaaaaabaabb
theorem g5aaaaaabaab : At table 5 94 0 (1/262144) r5aaaaaabaab := cutY (region := r5aaaaaabaab) g5aaaaaabaaba g5aaaaaabaabb
theorem g5aaaaaabaa : At table 5 94 0 (1/262144) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with xl := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with yr := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with yr := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def hg5aaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaababaa : SqPack.T5.Geo12.S7efb9e03c856c202.fees.valid 0 (1/262144) r5aaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efb9e03c856c202.valid
theorem cents5aaaaaababaa : SqPack.T5.Geo12.S7efb9e03c856c202.fees.pass 5 94 (select hg5aaaaaababaa hw) (select vg5aaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaababaa : At table 5 94 0 (1/262144) r5aaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaa hg5aaaaaababaa vg5aaaaaababaa cents5aaaaaababaa
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with yl := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def r5aaaaaabababa : Panel := {r5aaaaaababab with yr := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def r5aaaaaabababaa : Panel := {r5aaaaaabababa with yr := r5aaaaaabababa.yl.mid r5aaaaaabababa.yr}
noncomputable def hg5aaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababaa : SqPack.T5.Geo12.S6bd7cb201fdd7f41.fees.valid 0 (1/262144) r5aaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd7cb201fdd7f41.valid
theorem cents5aaaaaabababaa : SqPack.T5.Geo12.S6bd7cb201fdd7f41.fees.pass 5 94 (select hg5aaaaaabababaa hw) (select vg5aaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaabababaa : At table 5 94 0 (1/262144) r5aaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababaa hg5aaaaaabababaa vg5aaaaaabababaa cents5aaaaaabababaa
noncomputable def r5aaaaaabababab : Panel := {r5aaaaaabababa with yl := r5aaaaaabababa.yl.mid r5aaaaaabababa.yr}
noncomputable def r5aaaaaababababa : Panel := {r5aaaaaabababab with xr := r5aaaaaabababab.xl.mid r5aaaaaabababab.xr}
noncomputable def r5aaaaaababababaa : Panel := {r5aaaaaababababa with xr := r5aaaaaababababa.xl.mid r5aaaaaababababa.xr}
noncomputable def hg5aaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababababaa : SqPack.T5.Geo12.Seff213dd0a623f0c.fees.valid 0 (1/262144) r5aaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff213dd0a623f0c.valid
theorem cents5aaaaaababababaa : SqPack.T5.Geo12.Seff213dd0a623f0c.fees.pass 5 94 (select hg5aaaaaababababaa hw) (select vg5aaaaaababababaa vw) = true := by decide +kernel
theorem g5aaaaaababababaa : At table 5 94 0 (1/262144) r5aaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababababaa hg5aaaaaababababaa vg5aaaaaababababaa cents5aaaaaababababaa
noncomputable def r5aaaaaababababab : Panel := {r5aaaaaababababa with xl := r5aaaaaababababa.xl.mid r5aaaaaababababa.xr}
noncomputable def r5aaaaaabababababa : Panel := {r5aaaaaababababab with yr := r5aaaaaababababab.yl.mid r5aaaaaababababab.yr}
noncomputable def hg5aaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5aaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababababa : SqPack.T5.Geo12.S8901f460ba05cc18.fees.valid 0 (1/262144) r5aaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8901f460ba05cc18.valid
theorem cents5aaaaaabababababa : SqPack.T5.Geo12.S8901f460ba05cc18.fees.pass 5 94 (select hg5aaaaaabababababa hw) (select vg5aaaaaabababababa vw) = true := by decide +kernel
theorem g5aaaaaabababababa : At table 5 94 0 (1/262144) r5aaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababababa hg5aaaaaabababababa vg5aaaaaabababababa cents5aaaaaabababababa
noncomputable def r5aaaaaabababababb : Panel := {r5aaaaaababababab with yl := r5aaaaaababababab.yl.mid r5aaaaaababababab.yr}
noncomputable def hg5aaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5aaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabababababb : SqPack.T5.Geo12.S73abd6b837c374ba.fees.valid 0 (1/262144) r5aaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73abd6b837c374ba.valid
theorem cents5aaaaaabababababb : SqPack.T5.Geo12.S73abd6b837c374ba.fees.pass 5 94 (select hg5aaaaaabababababb hw) (select vg5aaaaaabababababb vw) = true := by decide +kernel
theorem g5aaaaaabababababb : At table 5 94 0 (1/262144) r5aaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababababb hg5aaaaaabababababb vg5aaaaaabababababb cents5aaaaaabababababb
theorem g5aaaaaababababab : At table 5 94 0 (1/262144) r5aaaaaababababab := cutY (region := r5aaaaaababababab) g5aaaaaabababababa g5aaaaaabababababb
theorem g5aaaaaababababa : At table 5 94 0 (1/262144) r5aaaaaababababa := cutX (region := r5aaaaaababababa) g5aaaaaababababaa g5aaaaaababababab
noncomputable def r5aaaaaababababb : Panel := {r5aaaaaabababab with xl := r5aaaaaabababab.xl.mid r5aaaaaabababab.xr}
noncomputable def r5aaaaaababababba : Panel := {r5aaaaaababababb with yr := r5aaaaaababababb.yl.mid r5aaaaaababababb.yr}
noncomputable def hg5aaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaaaaababababba : SqPack.T5.Geo12.S18251cfb6816aeeb.fees.valid 0 (1/262144) r5aaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18251cfb6816aeeb.valid
theorem cents5aaaaaababababba : SqPack.T5.Geo12.S18251cfb6816aeeb.fees.pass 5 94 (select hg5aaaaaababababba hw) (select vg5aaaaaababababba vw) = true := by decide +kernel
theorem g5aaaaaababababba : At table 5 94 0 (1/262144) r5aaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababababba hg5aaaaaababababba vg5aaaaaababababba cents5aaaaaababababba
noncomputable def r5aaaaaababababbb : Panel := {r5aaaaaababababb with yl := r5aaaaaababababb.yl.mid r5aaaaaababababb.yr}
noncomputable def r5aaaaaababababbba : Panel := {r5aaaaaababababbb with yr := r5aaaaaababababbb.yl.mid r5aaaaaababababbb.yr}
noncomputable def hg5aaaaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaababababbba : SqPack.T5.Geo12.S8f6b58bc81be6dff.fees.valid 0 (1/262144) r5aaaaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6b58bc81be6dff.valid
theorem cents5aaaaaababababbba : SqPack.T5.Geo12.S8f6b58bc81be6dff.fees.pass 5 94 (select hg5aaaaaababababbba hw) (select vg5aaaaaababababbba vw) = true := by decide +kernel
theorem g5aaaaaababababbba : At table 5 94 0 (1/262144) r5aaaaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababababbba hg5aaaaaababababbba vg5aaaaaababababbba cents5aaaaaababababbba
noncomputable def r5aaaaaababababbbb : Panel := {r5aaaaaababababbb with yl := r5aaaaaababababbb.yl.mid r5aaaaaababababbb.yr}
noncomputable def r5aaaaaababababbbba : Panel := {r5aaaaaababababbbb with xr := r5aaaaaababababbbb.xl.mid r5aaaaaababababbbb.xr}
noncomputable def hg5aaaaaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[4,0,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,6,1]]
noncomputable def vg5aaaaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababababbbba : SqPack.T5.Geo12.S2d97b7c4bf575cff.fees.valid 0 (1/262144) r5aaaaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d97b7c4bf575cff.valid
theorem cents5aaaaaababababbbba : SqPack.T5.Geo12.S2d97b7c4bf575cff.fees.pass 5 94 (select hg5aaaaaababababbbba hw) (select vg5aaaaaababababbbba vw) = true := by decide +kernel
theorem g5aaaaaababababbbba : At table 5 94 0 (1/262144) r5aaaaaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababababbbba hg5aaaaaababababbbba vg5aaaaaababababbbba cents5aaaaaababababbbba
noncomputable def r5aaaaaababababbbbb : Panel := {r5aaaaaababababbbb with xl := r5aaaaaababababbbb.xl.mid r5aaaaaababababbbb.xr}
noncomputable def hg5aaaaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,1,0,0],[]]
theorem geom5aaaaaababababbbbb : SqPack.T5.Geo12.S53e9a51d635281d8.fees.valid 0 (1/262144) r5aaaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e9a51d635281d8.valid
theorem cents5aaaaaababababbbbb : SqPack.T5.Geo12.S53e9a51d635281d8.fees.pass 5 94 (select hg5aaaaaababababbbbb hw) (select vg5aaaaaababababbbbb vw) = true := by decide +kernel
theorem g5aaaaaababababbbbb : At table 5 94 0 (1/262144) r5aaaaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababababbbbb hg5aaaaaababababbbbb vg5aaaaaababababbbbb cents5aaaaaababababbbbb
theorem g5aaaaaababababbbb : At table 5 94 0 (1/262144) r5aaaaaababababbbb := cutX (region := r5aaaaaababababbbb) g5aaaaaababababbbba g5aaaaaababababbbbb
theorem g5aaaaaababababbb : At table 5 94 0 (1/262144) r5aaaaaababababbb := cutY (region := r5aaaaaababababbb) g5aaaaaababababbba g5aaaaaababababbbb
theorem g5aaaaaababababb : At table 5 94 0 (1/262144) r5aaaaaababababb := cutY (region := r5aaaaaababababb) g5aaaaaababababba g5aaaaaababababbb
theorem g5aaaaaabababab : At table 5 94 0 (1/262144) r5aaaaaabababab := cutX (region := r5aaaaaabababab) g5aaaaaababababa g5aaaaaababababb
theorem g5aaaaaabababa : At table 5 94 0 (1/262144) r5aaaaaabababa := cutY (region := r5aaaaaabababa) g5aaaaaabababaa g5aaaaaabababab
noncomputable def r5aaaaaabababb : Panel := {r5aaaaaababab with yl := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def hg5aaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababb : SqPack.T5.Geo12.S6dc5ac6d5d4db704.fees.valid 0 (1/262144) r5aaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc5ac6d5d4db704.valid
theorem cents5aaaaaabababb : SqPack.T5.Geo12.S6dc5ac6d5d4db704.fees.pass 5 94 (select hg5aaaaaabababb hw) (select vg5aaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaabababb : At table 5 94 0 (1/262144) r5aaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababb hg5aaaaaabababb vg5aaaaaabababb cents5aaaaaabababb
theorem g5aaaaaababab : At table 5 94 0 (1/262144) r5aaaaaababab := cutY (region := r5aaaaaababab) g5aaaaaabababa g5aaaaaabababb
theorem g5aaaaaababa : At table 5 94 0 (1/262144) r5aaaaaababa := cutY (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with yl := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababba : Panel := {r5aaaaaababb with xr := r5aaaaaababb.xl.mid r5aaaaaababb.xr}
noncomputable def r5aaaaaababbaa : Panel := {r5aaaaaababba with yr := r5aaaaaababba.yl.mid r5aaaaaababba.yr}
noncomputable def r5aaaaaababbaaa : Panel := {r5aaaaaababbaa with xr := r5aaaaaababbaa.xl.mid r5aaaaaababbaa.xr}
noncomputable def r5aaaaaababbaaaa : Panel := {r5aaaaaababbaaa with yr := r5aaaaaababbaaa.yl.mid r5aaaaaababbaaa.yr}
noncomputable def hg5aaaaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaababbaaaa : SqPack.T5.Geo12.S42753f18ddd72b93.fees.valid 0 (1/262144) r5aaaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42753f18ddd72b93.valid
theorem cents5aaaaaababbaaaa : SqPack.T5.Geo12.S42753f18ddd72b93.fees.pass 5 94 (select hg5aaaaaababbaaaa hw) (select vg5aaaaaababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaaa : At table 5 94 0 (1/262144) r5aaaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaaa hg5aaaaaababbaaaa vg5aaaaaababbaaaa cents5aaaaaababbaaaa
noncomputable def r5aaaaaababbaaab : Panel := {r5aaaaaababbaaa with yl := r5aaaaaababbaaa.yl.mid r5aaaaaababbaaa.yr}
noncomputable def r5aaaaaababbaaaba : Panel := {r5aaaaaababbaaab with yr := r5aaaaaababbaaab.yl.mid r5aaaaaababbaaab.yr}
noncomputable def hg5aaaaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaababbaaaba : SqPack.T5.Geo12.Sb6616517363aecd9.fees.valid 0 (1/262144) r5aaaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6616517363aecd9.valid
theorem cents5aaaaaababbaaaba : SqPack.T5.Geo12.Sb6616517363aecd9.fees.pass 5 94 (select hg5aaaaaababbaaaba hw) (select vg5aaaaaababbaaaba vw) = true := by decide +kernel
theorem g5aaaaaababbaaaba : At table 5 94 0 (1/262144) r5aaaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaaba hg5aaaaaababbaaaba vg5aaaaaababbaaaba cents5aaaaaababbaaaba
noncomputable def r5aaaaaababbaaabb : Panel := {r5aaaaaababbaaab with yl := r5aaaaaababbaaab.yl.mid r5aaaaaababbaaab.yr}
noncomputable def hg5aaaaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabb : SqPack.T5.Geo12.Se3254f49adf40d8e.fees.valid 0 (1/262144) r5aaaaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3254f49adf40d8e.valid
theorem cents5aaaaaababbaaabb : SqPack.T5.Geo12.Se3254f49adf40d8e.fees.pass 5 94 (select hg5aaaaaababbaaabb hw) (select vg5aaaaaababbaaabb vw) = true := by decide +kernel
theorem g5aaaaaababbaaabb : At table 5 94 0 (1/262144) r5aaaaaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabb hg5aaaaaababbaaabb vg5aaaaaababbaaabb cents5aaaaaababbaaabb
theorem g5aaaaaababbaaab : At table 5 94 0 (1/262144) r5aaaaaababbaaab := cutY (region := r5aaaaaababbaaab) g5aaaaaababbaaaba g5aaaaaababbaaabb
theorem g5aaaaaababbaaa : At table 5 94 0 (1/262144) r5aaaaaababbaaa := cutY (region := r5aaaaaababbaaa) g5aaaaaababbaaaa g5aaaaaababbaaab
noncomputable def r5aaaaaababbaab : Panel := {r5aaaaaababbaa with xl := r5aaaaaababbaa.xl.mid r5aaaaaababbaa.xr}
noncomputable def hg5aaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaab : SqPack.T5.Geo12.S4961562436c36e19.fees.valid 0 (1/262144) r5aaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4961562436c36e19.valid
theorem cents5aaaaaababbaab : SqPack.T5.Geo12.S4961562436c36e19.fees.pass 5 94 (select hg5aaaaaababbaab hw) (select vg5aaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaababbaab : At table 5 94 0 (1/262144) r5aaaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaab hg5aaaaaababbaab vg5aaaaaababbaab cents5aaaaaababbaab
theorem g5aaaaaababbaa : At table 5 94 0 (1/262144) r5aaaaaababbaa := cutX (region := r5aaaaaababbaa) g5aaaaaababbaaa g5aaaaaababbaab
noncomputable def r5aaaaaababbab : Panel := {r5aaaaaababba with yl := r5aaaaaababba.yl.mid r5aaaaaababba.yr}
noncomputable def hg5aaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaababbab : SqPack.T5.Geo12.Se93431973fb16b26.fees.valid 0 (1/262144) r5aaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93431973fb16b26.valid
theorem cents5aaaaaababbab : SqPack.T5.Geo12.Se93431973fb16b26.fees.pass 5 94 (select hg5aaaaaababbab hw) (select vg5aaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaababbab : At table 5 94 0 (1/262144) r5aaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbab hg5aaaaaababbab vg5aaaaaababbab cents5aaaaaababbab
theorem g5aaaaaababba : At table 5 94 0 (1/262144) r5aaaaaababba := cutY (region := r5aaaaaababba) g5aaaaaababbaa g5aaaaaababbab
noncomputable def r5aaaaaababbb : Panel := {r5aaaaaababb with xl := r5aaaaaababb.xl.mid r5aaaaaababb.xr}
noncomputable def r5aaaaaababbba : Panel := {r5aaaaaababbb with yr := r5aaaaaababbb.yl.mid r5aaaaaababbb.yr}
noncomputable def hg5aaaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaaaaababbba : SqPack.T5.Geo12.S6c89c6688b09227a.fees.valid 0 (1/262144) r5aaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c89c6688b09227a.valid
theorem cents5aaaaaababbba : SqPack.T5.Geo12.S6c89c6688b09227a.fees.pass 5 94 (select hg5aaaaaababbba hw) (select vg5aaaaaababbba vw) = true := by decide +kernel
theorem g5aaaaaababbba : At table 5 94 0 (1/262144) r5aaaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbba hg5aaaaaababbba vg5aaaaaababbba cents5aaaaaababbba
noncomputable def r5aaaaaababbbb : Panel := {r5aaaaaababbb with yl := r5aaaaaababbb.yl.mid r5aaaaaababbb.yr}
noncomputable def r5aaaaaababbbba : Panel := {r5aaaaaababbbb with xr := r5aaaaaababbbb.xl.mid r5aaaaaababbbb.xr}
noncomputable def hg5aaaaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaababbbba : SqPack.T5.Geo12.S968998b4b55ed221.fees.valid 0 (1/262144) r5aaaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968998b4b55ed221.valid
theorem cents5aaaaaababbbba : SqPack.T5.Geo12.S968998b4b55ed221.fees.pass 5 94 (select hg5aaaaaababbbba hw) (select vg5aaaaaababbbba vw) = true := by decide +kernel
theorem g5aaaaaababbbba : At table 5 94 0 (1/262144) r5aaaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbba hg5aaaaaababbbba vg5aaaaaababbbba cents5aaaaaababbbba
noncomputable def r5aaaaaababbbbb : Panel := {r5aaaaaababbbb with xl := r5aaaaaababbbb.xl.mid r5aaaaaababbbb.xr}
noncomputable def r5aaaaaababbbbba : Panel := {r5aaaaaababbbbb with yr := r5aaaaaababbbbb.yl.mid r5aaaaaababbbbb.yr}
noncomputable def r5aaaaaababbbbbaa : Panel := {r5aaaaaababbbbba with yr := r5aaaaaababbbbba.yl.mid r5aaaaaababbbbba.yr}
noncomputable def hg5aaaaaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbaa : SqPack.T5.Geo12.Sa81d82664c2832c2.fees.valid 0 (1/262144) r5aaaaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81d82664c2832c2.valid
theorem cents5aaaaaababbbbbaa : SqPack.T5.Geo12.Sa81d82664c2832c2.fees.pass 5 94 (select hg5aaaaaababbbbbaa hw) (select vg5aaaaaababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbbaa : At table 5 94 0 (1/262144) r5aaaaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbaa hg5aaaaaababbbbbaa vg5aaaaaababbbbbaa cents5aaaaaababbbbbaa
noncomputable def r5aaaaaababbbbbab : Panel := {r5aaaaaababbbbba with yl := r5aaaaaababbbbba.yl.mid r5aaaaaababbbbba.yr}
noncomputable def hg5aaaaaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaaaaababbbbbab : SqPack.T5.Geo12.Se04afc8cbaf6d38e.fees.valid 0 (1/262144) r5aaaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04afc8cbaf6d38e.valid
theorem cents5aaaaaababbbbbab : SqPack.T5.Geo12.Se04afc8cbaf6d38e.fees.pass 5 94 (select hg5aaaaaababbbbbab hw) (select vg5aaaaaababbbbbab vw) = true := by decide +kernel
theorem g5aaaaaababbbbbab : At table 5 94 0 (1/262144) r5aaaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbab hg5aaaaaababbbbbab vg5aaaaaababbbbbab cents5aaaaaababbbbbab
theorem g5aaaaaababbbbba : At table 5 94 0 (1/262144) r5aaaaaababbbbba := cutY (region := r5aaaaaababbbbba) g5aaaaaababbbbbaa g5aaaaaababbbbbab
noncomputable def r5aaaaaababbbbbb : Panel := {r5aaaaaababbbbb with yl := r5aaaaaababbbbb.yl.mid r5aaaaaababbbbb.yr}
noncomputable def hg5aaaaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaaaaababbbbbb : SqPack.T5.Geo12.Sa1ef5c7367c611b2.fees.valid 0 (1/262144) r5aaaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ef5c7367c611b2.valid
theorem cents5aaaaaababbbbbb : SqPack.T5.Geo12.Sa1ef5c7367c611b2.fees.pass 5 94 (select hg5aaaaaababbbbbb hw) (select vg5aaaaaababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaababbbbbb : At table 5 94 0 (1/262144) r5aaaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbb hg5aaaaaababbbbbb vg5aaaaaababbbbbb cents5aaaaaababbbbbb
theorem g5aaaaaababbbbb : At table 5 94 0 (1/262144) r5aaaaaababbbbb := cutY (region := r5aaaaaababbbbb) g5aaaaaababbbbba g5aaaaaababbbbbb
theorem g5aaaaaababbbb : At table 5 94 0 (1/262144) r5aaaaaababbbb := cutX (region := r5aaaaaababbbb) g5aaaaaababbbba g5aaaaaababbbbb
theorem g5aaaaaababbb : At table 5 94 0 (1/262144) r5aaaaaababbb := cutY (region := r5aaaaaababbb) g5aaaaaababbba g5aaaaaababbbb
theorem g5aaaaaababb : At table 5 94 0 (1/262144) r5aaaaaababb := cutX (region := r5aaaaaababb) g5aaaaaababba g5aaaaaababbb
theorem g5aaaaaabab : At table 5 94 0 (1/262144) r5aaaaaabab := cutY (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 5 94 0 (1/262144) r5aaaaaaba := cutX (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with yr := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def hg5aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabba : SqPack.T5.Geo12.See6e61cfa538bd81.fees.valid 0 (1/262144) r5aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6e61cfa538bd81.valid
theorem cents5aaaaaabba : SqPack.T5.Geo12.See6e61cfa538bd81.fees.pass 5 94 (select hg5aaaaaabba hw) (select vg5aaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabba : At table 5 94 0 (1/262144) r5aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabba hg5aaaaaabba vg5aaaaaabba cents5aaaaaabba
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with yr := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def hg5aaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaaabbba : SqPack.T5.Geo12.S9e598d5325debeca.fees.valid 0 (1/262144) r5aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e598d5325debeca.valid
theorem cents5aaaaaabbba : SqPack.T5.Geo12.S9e598d5325debeca.fees.pass 5 94 (select hg5aaaaaabbba hw) (select vg5aaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbba : At table 5 94 0 (1/262144) r5aaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbba hg5aaaaaabbba vg5aaaaaabbba cents5aaaaaabbba
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with yl := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def r5aaaaaabbbba : Panel := {r5aaaaaabbbb with xr := r5aaaaaabbbb.xl.mid r5aaaaaabbbb.xr}
noncomputable def hg5aaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbba : SqPack.T5.Geo12.S1f822f512d346e73.fees.valid 0 (1/262144) r5aaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f822f512d346e73.valid
theorem cents5aaaaaabbbba : SqPack.T5.Geo12.S1f822f512d346e73.fees.pass 5 94 (select hg5aaaaaabbbba hw) (select vg5aaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbba : At table 5 94 0 (1/262144) r5aaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbba hg5aaaaaabbbba vg5aaaaaabbbba cents5aaaaaabbbba
noncomputable def r5aaaaaabbbbb : Panel := {r5aaaaaabbbb with xl := r5aaaaaabbbb.xl.mid r5aaaaaabbbb.xr}
noncomputable def hg5aaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbb : SqPack.T5.Geo12.Sdd76f6a8f5888fe1.fees.valid 0 (1/262144) r5aaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd76f6a8f5888fe1.valid
theorem cents5aaaaaabbbbb : SqPack.T5.Geo12.Sdd76f6a8f5888fe1.fees.pass 5 94 (select hg5aaaaaabbbbb hw) (select vg5aaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbbb : At table 5 94 0 (1/262144) r5aaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbb hg5aaaaaabbbbb vg5aaaaaabbbbb cents5aaaaaabbbbb
theorem g5aaaaaabbbb : At table 5 94 0 (1/262144) r5aaaaaabbbb := cutX (region := r5aaaaaabbbb) g5aaaaaabbbba g5aaaaaabbbbb
theorem g5aaaaaabbb : At table 5 94 0 (1/262144) r5aaaaaabbb := cutY (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 5 94 0 (1/262144) r5aaaaaabb := cutY (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 5 94 0 (1/262144) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
#print axioms g5aaaaaab
end SqPack.T5.Cell20.Alt5N94B0
