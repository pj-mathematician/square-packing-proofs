import SqPack.T5.Geo12.P05203
import SqPack.T5.Geo12.P05214
import SqPack.T5.Geo12.P05622
import SqPack.T5.Geo12.P05935
import SqPack.T5.Geo12.P05944
import SqPack.T5.Geo12.P05945
import SqPack.T5.Geo12.P05954
import SqPack.T5.Geo12.P05955
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with xr := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with xr := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaaa : Panel := {r5aaaaaabaaaa with yr := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def r5aaaaaabaaaaaa : Panel := {r5aaaaaabaaaaa with yr := r5aaaaaabaaaaa.yl.mid r5aaaaaabaaaaa.yr}
noncomputable def hg5aaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaa : SqPack.T5.Geo12.S965489ba877fc5e7.fees.valid 0 (1/262144) r5aaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965489ba877fc5e7.valid
theorem cents5aaaaaabaaaaaa : SqPack.T5.Geo12.S965489ba877fc5e7.fees.pass 5 84 (select hg5aaaaaabaaaaaa hw) (select vg5aaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaa : At table 5 84 0 (1/262144) r5aaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaa hg5aaaaaabaaaaaa vg5aaaaaabaaaaaa cents5aaaaaabaaaaaa
noncomputable def r5aaaaaabaaaaab : Panel := {r5aaaaaabaaaaa with yl := r5aaaaaabaaaaa.yl.mid r5aaaaaabaaaaa.yr}
noncomputable def r5aaaaaabaaaaaba : Panel := {r5aaaaaabaaaaab with yr := r5aaaaaabaaaaab.yl.mid r5aaaaaabaaaaab.yr}
noncomputable def hg5aaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaba : SqPack.T5.Geo12.S416996ba47e792c2.fees.valid 0 (1/262144) r5aaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416996ba47e792c2.valid
theorem cents5aaaaaabaaaaaba : SqPack.T5.Geo12.S416996ba47e792c2.fees.pass 5 84 (select hg5aaaaaabaaaaaba hw) (select vg5aaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaba : At table 5 84 0 (1/262144) r5aaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaba hg5aaaaaabaaaaaba vg5aaaaaabaaaaaba cents5aaaaaabaaaaaba
noncomputable def r5aaaaaabaaaaabb : Panel := {r5aaaaaabaaaaab with yl := r5aaaaaabaaaaab.yl.mid r5aaaaaabaaaaab.yr}
noncomputable def r5aaaaaabaaaaabba : Panel := {r5aaaaaabaaaaabb with yr := r5aaaaaabaaaaabb.yl.mid r5aaaaaabaaaaabb.yr}
noncomputable def r5aaaaaabaaaaabbaa : Panel := {r5aaaaaabaaaaabba with xr := r5aaaaaabaaaaabba.xl.mid r5aaaaaabaaaaabba.xr}
noncomputable def r5aaaaaabaaaaabbaaa : Panel := {r5aaaaaabaaaaabbaa with xr := r5aaaaaabaaaaabbaa.xl.mid r5aaaaaabaaaaabbaa.xr}
noncomputable def r5aaaaaabaaaaabbaaaa : Panel := {r5aaaaaabaaaaabbaaa with yr := r5aaaaaabaaaaabbaaa.yl.mid r5aaaaaabaaaaabbaaa.yr}
noncomputable def hg5aaaaaabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbaaaa : SqPack.T5.Geo12.Sabbafa05436af3cc.fees.valid 0 (1/262144) r5aaaaaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabbafa05436af3cc.valid
theorem cents5aaaaaabaaaaabbaaaa : SqPack.T5.Geo12.Sabbafa05436af3cc.fees.pass 5 84 (select hg5aaaaaabaaaaabbaaaa hw) (select vg5aaaaaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbaaaa : At table 5 84 0 (1/262144) r5aaaaaabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbaaaa hg5aaaaaabaaaaabbaaaa vg5aaaaaabaaaaabbaaaa cents5aaaaaabaaaaabbaaaa
noncomputable def r5aaaaaabaaaaabbaaab : Panel := {r5aaaaaabaaaaabbaaa with yl := r5aaaaaabaaaaabbaaa.yl.mid r5aaaaaabaaaaabbaaa.yr}
noncomputable def hg5aaaaaabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaaaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbaaab : SqPack.T5.Geo12.Sccb4476ce368ff1f.fees.valid 0 (1/262144) r5aaaaaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb4476ce368ff1f.valid
theorem cents5aaaaaabaaaaabbaaab : SqPack.T5.Geo12.Sccb4476ce368ff1f.fees.pass 5 84 (select hg5aaaaaabaaaaabbaaab hw) (select vg5aaaaaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbaaab : At table 5 84 0 (1/262144) r5aaaaaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbaaab hg5aaaaaabaaaaabbaaab vg5aaaaaabaaaaabbaaab cents5aaaaaabaaaaabbaaab
theorem g5aaaaaabaaaaabbaaa : At table 5 84 0 (1/262144) r5aaaaaabaaaaabbaaa := cutY (region := r5aaaaaabaaaaabbaaa) g5aaaaaabaaaaabbaaaa g5aaaaaabaaaaabbaaab
noncomputable def r5aaaaaabaaaaabbaab : Panel := {r5aaaaaabaaaaabbaa with xl := r5aaaaaabaaaaabbaa.xl.mid r5aaaaaabaaaaabbaa.xr}
noncomputable def hg5aaaaaabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbaab : SqPack.T5.Geo12.S413ef03bb41798bf.fees.valid 0 (1/262144) r5aaaaaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413ef03bb41798bf.valid
theorem cents5aaaaaabaaaaabbaab : SqPack.T5.Geo12.S413ef03bb41798bf.fees.pass 5 84 (select hg5aaaaaabaaaaabbaab hw) (select vg5aaaaaabaaaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbaab : At table 5 84 0 (1/262144) r5aaaaaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbaab hg5aaaaaabaaaaabbaab vg5aaaaaabaaaaabbaab cents5aaaaaabaaaaabbaab
theorem g5aaaaaabaaaaabbaa : At table 5 84 0 (1/262144) r5aaaaaabaaaaabbaa := cutX (region := r5aaaaaabaaaaabbaa) g5aaaaaabaaaaabbaaa g5aaaaaabaaaaabbaab
noncomputable def r5aaaaaabaaaaabbab : Panel := {r5aaaaaabaaaaabba with xl := r5aaaaaabaaaaabba.xl.mid r5aaaaaabaaaaabba.xr}
noncomputable def hg5aaaaaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbab : SqPack.T5.Geo12.S374d8585cc293af4.fees.valid 0 (1/262144) r5aaaaaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374d8585cc293af4.valid
theorem cents5aaaaaabaaaaabbab : SqPack.T5.Geo12.S374d8585cc293af4.fees.pass 5 84 (select hg5aaaaaabaaaaabbab hw) (select vg5aaaaaabaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbab : At table 5 84 0 (1/262144) r5aaaaaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbab hg5aaaaaabaaaaabbab vg5aaaaaabaaaaabbab cents5aaaaaabaaaaabbab
theorem g5aaaaaabaaaaabba : At table 5 84 0 (1/262144) r5aaaaaabaaaaabba := cutX (region := r5aaaaaabaaaaabba) g5aaaaaabaaaaabbaa g5aaaaaabaaaaabbab
noncomputable def r5aaaaaabaaaaabbb : Panel := {r5aaaaaabaaaaabb with yl := r5aaaaaabaaaaabb.yl.mid r5aaaaaabaaaaabb.yr}
noncomputable def r5aaaaaabaaaaabbba : Panel := {r5aaaaaabaaaaabbb with xr := r5aaaaaabaaaaabbb.xl.mid r5aaaaaabaaaaabbb.xr}
noncomputable def hg5aaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbba : SqPack.T5.Geo12.Sdf01430cb1c0583c.fees.valid 0 (1/262144) r5aaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf01430cb1c0583c.valid
theorem cents5aaaaaabaaaaabbba : SqPack.T5.Geo12.Sdf01430cb1c0583c.fees.pass 5 84 (select hg5aaaaaabaaaaabbba hw) (select vg5aaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbba : At table 5 84 0 (1/262144) r5aaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbba hg5aaaaaabaaaaabbba vg5aaaaaabaaaaabbba cents5aaaaaabaaaaabbba
noncomputable def r5aaaaaabaaaaabbbb : Panel := {r5aaaaaabaaaaabbb with xl := r5aaaaaabaaaaabbb.xl.mid r5aaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaabbbba : Panel := {r5aaaaaabaaaaabbbb with yr := r5aaaaaabaaaaabbbb.yl.mid r5aaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbba : SqPack.T5.Geo12.S2525caf644381707.fees.valid 0 (1/262144) r5aaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2525caf644381707.valid
theorem cents5aaaaaabaaaaabbbba : SqPack.T5.Geo12.S2525caf644381707.fees.pass 5 84 (select hg5aaaaaabaaaaabbbba hw) (select vg5aaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbba : At table 5 84 0 (1/262144) r5aaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbba hg5aaaaaabaaaaabbbba vg5aaaaaabaaaaabbbba cents5aaaaaabaaaaabbbba
noncomputable def r5aaaaaabaaaaabbbbb : Panel := {r5aaaaaabaaaaabbbb with yl := r5aaaaaabaaaaabbbb.yl.mid r5aaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5aaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbb : SqPack.T5.Geo12.S77697a78fa172e21.fees.valid 0 (1/262144) r5aaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77697a78fa172e21.valid
theorem cents5aaaaaabaaaaabbbbb : SqPack.T5.Geo12.S77697a78fa172e21.fees.pass 5 84 (select hg5aaaaaabaaaaabbbbb hw) (select vg5aaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbb : At table 5 84 0 (1/262144) r5aaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbb hg5aaaaaabaaaaabbbbb vg5aaaaaabaaaaabbbbb cents5aaaaaabaaaaabbbbb
theorem g5aaaaaabaaaaabbbb : At table 5 84 0 (1/262144) r5aaaaaabaaaaabbbb := cutY (region := r5aaaaaabaaaaabbbb) g5aaaaaabaaaaabbbba g5aaaaaabaaaaabbbbb
theorem g5aaaaaabaaaaabbb : At table 5 84 0 (1/262144) r5aaaaaabaaaaabbb := cutX (region := r5aaaaaabaaaaabbb) g5aaaaaabaaaaabbba g5aaaaaabaaaaabbbb
theorem g5aaaaaabaaaaabb : At table 5 84 0 (1/262144) r5aaaaaabaaaaabb := cutY (region := r5aaaaaabaaaaabb) g5aaaaaabaaaaabba g5aaaaaabaaaaabbb
theorem g5aaaaaabaaaaab : At table 5 84 0 (1/262144) r5aaaaaabaaaaab := cutY (region := r5aaaaaabaaaaab) g5aaaaaabaaaaaba g5aaaaaabaaaaabb
theorem g5aaaaaabaaaaa : At table 5 84 0 (1/262144) r5aaaaaabaaaaa := cutY (region := r5aaaaaabaaaaa) g5aaaaaabaaaaaa g5aaaaaabaaaaab
noncomputable def r5aaaaaabaaaab : Panel := {r5aaaaaabaaaa with yl := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaab : SqPack.T5.Geo12.S5f87540c3207d7a5.fees.valid 0 (1/262144) r5aaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f87540c3207d7a5.valid
theorem cents5aaaaaabaaaab : SqPack.T5.Geo12.S5f87540c3207d7a5.fees.pass 5 84 (select hg5aaaaaabaaaab hw) (select vg5aaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaab : At table 5 84 0 (1/262144) r5aaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaab hg5aaaaaabaaaab vg5aaaaaabaaaab cents5aaaaaabaaaab
theorem g5aaaaaabaaaa : At table 5 84 0 (1/262144) r5aaaaaabaaaa := cutY (region := r5aaaaaabaaaa) g5aaaaaabaaaaa g5aaaaaabaaaab
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with xl := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaba : Panel := {r5aaaaaabaaab with yr := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaba : SqPack.T5.Geo12.S414c4980c52eef62.fees.valid 0 (1/262144) r5aaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414c4980c52eef62.valid
theorem cents5aaaaaabaaaba : SqPack.T5.Geo12.S414c4980c52eef62.fees.pass 5 84 (select hg5aaaaaabaaaba hw) (select vg5aaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaba : At table 5 84 0 (1/262144) r5aaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaba hg5aaaaaabaaaba vg5aaaaaabaaaba cents5aaaaaabaaaba
noncomputable def r5aaaaaabaaabb : Panel := {r5aaaaaabaaab with yl := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def r5aaaaaabaaabba : Panel := {r5aaaaaabaaabb with yr := r5aaaaaabaaabb.yl.mid r5aaaaaabaaabb.yr}
noncomputable def r5aaaaaabaaabbaa : Panel := {r5aaaaaabaaabba with yr := r5aaaaaabaaabba.yl.mid r5aaaaaabaaabba.yr}
noncomputable def r5aaaaaabaaabbaaa : Panel := {r5aaaaaabaaabbaa with yr := r5aaaaaabaaabbaa.yl.mid r5aaaaaabaaabbaa.yr}
noncomputable def r5aaaaaabaaabbaaaa : Panel := {r5aaaaaabaaabbaaa with xr := r5aaaaaabaaabbaaa.xl.mid r5aaaaaabaaabbaaa.xr}
noncomputable def r5aaaaaabaaabbaaaaa : Panel := {r5aaaaaabaaabbaaaa with yr := r5aaaaaabaaabbaaaa.yl.mid r5aaaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaa : SqPack.T5.Geo12.S780b7268b3bdc172.fees.valid 0 (1/262144) r5aaaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780b7268b3bdc172.valid
theorem cents5aaaaaabaaabbaaaaa : SqPack.T5.Geo12.S780b7268b3bdc172.fees.pass 5 84 (select hg5aaaaaabaaabbaaaaa hw) (select vg5aaaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaa : At table 5 84 0 (1/262144) r5aaaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaa hg5aaaaaabaaabbaaaaa vg5aaaaaabaaabbaaaaa cents5aaaaaabaaabbaaaaa
noncomputable def r5aaaaaabaaabbaaaab : Panel := {r5aaaaaabaaabbaaaa with yl := r5aaaaaabaaabbaaaa.yl.mid r5aaaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aaaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaab : SqPack.T5.Geo12.S0dbdc2cbd28e4655.fees.valid 0 (1/262144) r5aaaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbdc2cbd28e4655.valid
theorem cents5aaaaaabaaabbaaaab : SqPack.T5.Geo12.S0dbdc2cbd28e4655.fees.pass 5 84 (select hg5aaaaaabaaabbaaaab hw) (select vg5aaaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaab : At table 5 84 0 (1/262144) r5aaaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaab hg5aaaaaabaaabbaaaab vg5aaaaaabaaabbaaaab cents5aaaaaabaaabbaaaab
theorem g5aaaaaabaaabbaaaa : At table 5 84 0 (1/262144) r5aaaaaabaaabbaaaa := cutY (region := r5aaaaaabaaabbaaaa) g5aaaaaabaaabbaaaaa g5aaaaaabaaabbaaaab
noncomputable def r5aaaaaabaaabbaaab : Panel := {r5aaaaaabaaabbaaa with xl := r5aaaaaabaaabbaaa.xl.mid r5aaaaaabaaabbaaa.xr}
noncomputable def hg5aaaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aaaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaab : SqPack.T5.Geo12.S23105a481820a295.fees.valid 0 (1/262144) r5aaaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23105a481820a295.valid
theorem cents5aaaaaabaaabbaaab : SqPack.T5.Geo12.S23105a481820a295.fees.pass 5 84 (select hg5aaaaaabaaabbaaab hw) (select vg5aaaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaab : At table 5 84 0 (1/262144) r5aaaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaab hg5aaaaaabaaabbaaab vg5aaaaaabaaabbaaab cents5aaaaaabaaabbaaab
theorem g5aaaaaabaaabbaaa : At table 5 84 0 (1/262144) r5aaaaaabaaabbaaa := cutX (region := r5aaaaaabaaabbaaa) g5aaaaaabaaabbaaaa g5aaaaaabaaabbaaab
noncomputable def r5aaaaaabaaabbaab : Panel := {r5aaaaaabaaabbaa with yl := r5aaaaaabaaabbaa.yl.mid r5aaaaaabaaabbaa.yr}
noncomputable def hg5aaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaab : SqPack.T5.Geo12.Sc0eac5ed94f38a2c.fees.valid 0 (1/262144) r5aaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0eac5ed94f38a2c.valid
theorem cents5aaaaaabaaabbaab : SqPack.T5.Geo12.Sc0eac5ed94f38a2c.fees.pass 5 84 (select hg5aaaaaabaaabbaab hw) (select vg5aaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaab : At table 5 84 0 (1/262144) r5aaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaab hg5aaaaaabaaabbaab vg5aaaaaabaaabbaab cents5aaaaaabaaabbaab
theorem g5aaaaaabaaabbaa : At table 5 84 0 (1/262144) r5aaaaaabaaabbaa := cutY (region := r5aaaaaabaaabbaa) g5aaaaaabaaabbaaa g5aaaaaabaaabbaab
noncomputable def r5aaaaaabaaabbab : Panel := {r5aaaaaabaaabba with yl := r5aaaaaabaaabba.yl.mid r5aaaaaabaaabba.yr}
noncomputable def hg5aaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbab : SqPack.T5.Geo12.Sac1ed1697c7d475e.fees.valid 0 (1/262144) r5aaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1ed1697c7d475e.valid
theorem cents5aaaaaabaaabbab : SqPack.T5.Geo12.Sac1ed1697c7d475e.fees.pass 5 84 (select hg5aaaaaabaaabbab hw) (select vg5aaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbab : At table 5 84 0 (1/262144) r5aaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbab hg5aaaaaabaaabbab vg5aaaaaabaaabbab cents5aaaaaabaaabbab
theorem g5aaaaaabaaabba : At table 5 84 0 (1/262144) r5aaaaaabaaabba := cutY (region := r5aaaaaabaaabba) g5aaaaaabaaabbaa g5aaaaaabaaabbab
noncomputable def r5aaaaaabaaabbb : Panel := {r5aaaaaabaaabb with yl := r5aaaaaabaaabb.yl.mid r5aaaaaabaaabb.yr}
noncomputable def hg5aaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbb : SqPack.T5.Geo12.S25c79382488b2c64.fees.valid 0 (1/262144) r5aaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c79382488b2c64.valid
theorem cents5aaaaaabaaabbb : SqPack.T5.Geo12.S25c79382488b2c64.fees.pass 5 84 (select hg5aaaaaabaaabbb hw) (select vg5aaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbb : At table 5 84 0 (1/262144) r5aaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbb hg5aaaaaabaaabbb vg5aaaaaabaaabbb cents5aaaaaabaaabbb
theorem g5aaaaaabaaabb : At table 5 84 0 (1/262144) r5aaaaaabaaabb := cutY (region := r5aaaaaabaaabb) g5aaaaaabaaabba g5aaaaaabaaabbb
theorem g5aaaaaabaaab : At table 5 84 0 (1/262144) r5aaaaaabaaab := cutY (region := r5aaaaaabaaab) g5aaaaaabaaaba g5aaaaaabaaabb
theorem g5aaaaaabaaa : At table 5 84 0 (1/262144) r5aaaaaabaaa := cutX (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaba : Panel := {r5aaaaaabaab with yr := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def r5aaaaaabaabaa : Panel := {r5aaaaaabaaba with yr := r5aaaaaabaaba.yl.mid r5aaaaaabaaba.yr}
noncomputable def hg5aaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaa : SqPack.T5.Geo12.Sddfed779e77df93e.fees.valid 0 (1/262144) r5aaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfed779e77df93e.valid
theorem cents5aaaaaabaabaa : SqPack.T5.Geo12.Sddfed779e77df93e.fees.pass 5 84 (select hg5aaaaaabaabaa hw) (select vg5aaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaa : At table 5 84 0 (1/262144) r5aaaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaa hg5aaaaaabaabaa vg5aaaaaabaabaa cents5aaaaaabaabaa
noncomputable def r5aaaaaabaabab : Panel := {r5aaaaaabaaba with yl := r5aaaaaabaaba.yl.mid r5aaaaaabaaba.yr}
noncomputable def r5aaaaaabaababa : Panel := {r5aaaaaabaabab with yr := r5aaaaaabaabab.yl.mid r5aaaaaabaabab.yr}
noncomputable def r5aaaaaabaababaa : Panel := {r5aaaaaabaababa with xr := r5aaaaaabaababa.xl.mid r5aaaaaabaababa.xr}
noncomputable def hg5aaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaababaa : SqPack.T5.Geo12.S6edb4d7a7b11ee84.fees.valid 0 (1/262144) r5aaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edb4d7a7b11ee84.valid
theorem cents5aaaaaabaababaa : SqPack.T5.Geo12.S6edb4d7a7b11ee84.fees.pass 5 84 (select hg5aaaaaabaababaa hw) (select vg5aaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaaaabaababaa : At table 5 84 0 (1/262144) r5aaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaababaa hg5aaaaaabaababaa vg5aaaaaabaababaa cents5aaaaaabaababaa
noncomputable def r5aaaaaabaababab : Panel := {r5aaaaaabaababa with xl := r5aaaaaabaababa.xl.mid r5aaaaaabaababa.xr}
noncomputable def r5aaaaaabaabababa : Panel := {r5aaaaaabaababab with yr := r5aaaaaabaababab.yl.mid r5aaaaaabaababab.yr}
noncomputable def hg5aaaaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabababa : SqPack.T5.Geo12.S151a2352bf3a4913.fees.valid 0 (1/262144) r5aaaaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151a2352bf3a4913.valid
theorem cents5aaaaaabaabababa : SqPack.T5.Geo12.S151a2352bf3a4913.fees.pass 5 84 (select hg5aaaaaabaabababa hw) (select vg5aaaaaabaabababa vw) = true := by decide +kernel
theorem g5aaaaaabaabababa : At table 5 84 0 (1/262144) r5aaaaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabababa hg5aaaaaabaabababa vg5aaaaaabaabababa cents5aaaaaabaabababa
noncomputable def r5aaaaaabaabababb : Panel := {r5aaaaaabaababab with yl := r5aaaaaabaababab.yl.mid r5aaaaaabaababab.yr}
noncomputable def r5aaaaaabaabababba : Panel := {r5aaaaaabaabababb with yr := r5aaaaaabaabababb.yl.mid r5aaaaaabaabababb.yr}
noncomputable def hg5aaaaaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabababba : SqPack.T5.Geo12.Sa05ed4b1d194a75d.fees.valid 0 (1/262144) r5aaaaaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05ed4b1d194a75d.valid
theorem cents5aaaaaabaabababba : SqPack.T5.Geo12.Sa05ed4b1d194a75d.fees.pass 5 84 (select hg5aaaaaabaabababba hw) (select vg5aaaaaabaabababba vw) = true := by decide +kernel
theorem g5aaaaaabaabababba : At table 5 84 0 (1/262144) r5aaaaaabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabababba hg5aaaaaabaabababba vg5aaaaaabaabababba cents5aaaaaabaabababba
noncomputable def r5aaaaaabaabababbb : Panel := {r5aaaaaabaabababb with yl := r5aaaaaabaabababb.yl.mid r5aaaaaabaabababb.yr}
noncomputable def hg5aaaaaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabababbb : SqPack.T5.Geo12.S4901b03b6c68451e.fees.valid 0 (1/262144) r5aaaaaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4901b03b6c68451e.valid
theorem cents5aaaaaabaabababbb : SqPack.T5.Geo12.S4901b03b6c68451e.fees.pass 5 84 (select hg5aaaaaabaabababbb hw) (select vg5aaaaaabaabababbb vw) = true := by decide +kernel
theorem g5aaaaaabaabababbb : At table 5 84 0 (1/262144) r5aaaaaabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabababbb hg5aaaaaabaabababbb vg5aaaaaabaabababbb cents5aaaaaabaabababbb
theorem g5aaaaaabaabababb : At table 5 84 0 (1/262144) r5aaaaaabaabababb := cutY (region := r5aaaaaabaabababb) g5aaaaaabaabababba g5aaaaaabaabababbb
theorem g5aaaaaabaababab : At table 5 84 0 (1/262144) r5aaaaaabaababab := cutY (region := r5aaaaaabaababab) g5aaaaaabaabababa g5aaaaaabaabababb
theorem g5aaaaaabaababa : At table 5 84 0 (1/262144) r5aaaaaabaababa := cutX (region := r5aaaaaabaababa) g5aaaaaabaababaa g5aaaaaabaababab
noncomputable def r5aaaaaabaababb : Panel := {r5aaaaaabaabab with yl := r5aaaaaabaabab.yl.mid r5aaaaaabaabab.yr}
noncomputable def hg5aaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaababb : SqPack.T5.Geo12.S5af691c902212590.fees.valid 0 (1/262144) r5aaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af691c902212590.valid
theorem cents5aaaaaabaababb : SqPack.T5.Geo12.S5af691c902212590.fees.pass 5 84 (select hg5aaaaaabaababb hw) (select vg5aaaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaaabaababb : At table 5 84 0 (1/262144) r5aaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaababb hg5aaaaaabaababb vg5aaaaaabaababb cents5aaaaaabaababb
theorem g5aaaaaabaabab : At table 5 84 0 (1/262144) r5aaaaaabaabab := cutY (region := r5aaaaaabaabab) g5aaaaaabaababa g5aaaaaabaababb
theorem g5aaaaaabaaba : At table 5 84 0 (1/262144) r5aaaaaabaaba := cutY (region := r5aaaaaabaaba) g5aaaaaabaabaa g5aaaaaabaabab
noncomputable def r5aaaaaabaabb : Panel := {r5aaaaaabaab with yl := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def hg5aaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabb : SqPack.T5.Geo12.S32ede3236863b666.fees.valid 0 (1/262144) r5aaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ede3236863b666.valid
theorem cents5aaaaaabaabb : SqPack.T5.Geo12.S32ede3236863b666.fees.pass 5 84 (select hg5aaaaaabaabb hw) (select vg5aaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabb : At table 5 84 0 (1/262144) r5aaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabb hg5aaaaaabaabb vg5aaaaaabaabb cents5aaaaaabaabb
theorem g5aaaaaabaab : At table 5 84 0 (1/262144) r5aaaaaabaab := cutY (region := r5aaaaaabaab) g5aaaaaabaaba g5aaaaaabaabb
theorem g5aaaaaabaa : At table 5 84 0 (1/262144) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with xl := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with yr := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with yr := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def hg5aaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaa : SqPack.T5.Geo12.S7efb9e03c856c202.fees.valid 0 (1/262144) r5aaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efb9e03c856c202.valid
theorem cents5aaaaaababaa : SqPack.T5.Geo12.S7efb9e03c856c202.fees.pass 5 84 (select hg5aaaaaababaa hw) (select vg5aaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaababaa : At table 5 84 0 (1/262144) r5aaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaa hg5aaaaaababaa vg5aaaaaababaa cents5aaaaaababaa
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with yl := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def r5aaaaaabababa : Panel := {r5aaaaaababab with yr := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def r5aaaaaabababaa : Panel := {r5aaaaaabababa with yr := r5aaaaaabababa.yl.mid r5aaaaaabababa.yr}
noncomputable def hg5aaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababaa : SqPack.T5.Geo12.S6bd7cb201fdd7f41.fees.valid 0 (1/262144) r5aaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd7cb201fdd7f41.valid
theorem cents5aaaaaabababaa : SqPack.T5.Geo12.S6bd7cb201fdd7f41.fees.pass 5 84 (select hg5aaaaaabababaa hw) (select vg5aaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaabababaa : At table 5 84 0 (1/262144) r5aaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababaa hg5aaaaaabababaa vg5aaaaaabababaa cents5aaaaaabababaa
noncomputable def r5aaaaaabababab : Panel := {r5aaaaaabababa with yl := r5aaaaaabababa.yl.mid r5aaaaaabababa.yr}
noncomputable def r5aaaaaababababa : Panel := {r5aaaaaabababab with xr := r5aaaaaabababab.xl.mid r5aaaaaabababab.xr}
noncomputable def r5aaaaaababababaa : Panel := {r5aaaaaababababa with xr := r5aaaaaababababa.xl.mid r5aaaaaababababa.xr}
noncomputable def hg5aaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababababaa : SqPack.T5.Geo12.Seff213dd0a623f0c.fees.valid 0 (1/262144) r5aaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff213dd0a623f0c.valid
theorem cents5aaaaaababababaa : SqPack.T5.Geo12.Seff213dd0a623f0c.fees.pass 5 84 (select hg5aaaaaababababaa hw) (select vg5aaaaaababababaa vw) = true := by decide +kernel
theorem g5aaaaaababababaa : At table 5 84 0 (1/262144) r5aaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababababaa hg5aaaaaababababaa vg5aaaaaababababaa cents5aaaaaababababaa
noncomputable def r5aaaaaababababab : Panel := {r5aaaaaababababa with xl := r5aaaaaababababa.xl.mid r5aaaaaababababa.xr}
noncomputable def r5aaaaaabababababa : Panel := {r5aaaaaababababab with yr := r5aaaaaababababab.yl.mid r5aaaaaababababab.yr}
noncomputable def hg5aaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababababa : SqPack.T5.Geo12.S8901f460ba05cc18.fees.valid 0 (1/262144) r5aaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8901f460ba05cc18.valid
theorem cents5aaaaaabababababa : SqPack.T5.Geo12.S8901f460ba05cc18.fees.pass 5 84 (select hg5aaaaaabababababa hw) (select vg5aaaaaabababababa vw) = true := by decide +kernel
theorem g5aaaaaabababababa : At table 5 84 0 (1/262144) r5aaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababababa hg5aaaaaabababababa vg5aaaaaabababababa cents5aaaaaabababababa
noncomputable def r5aaaaaabababababb : Panel := {r5aaaaaababababab with yl := r5aaaaaababababab.yl.mid r5aaaaaababababab.yr}
noncomputable def hg5aaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababababb : SqPack.T5.Geo12.S73abd6b837c374ba.fees.valid 0 (1/262144) r5aaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73abd6b837c374ba.valid
theorem cents5aaaaaabababababb : SqPack.T5.Geo12.S73abd6b837c374ba.fees.pass 5 84 (select hg5aaaaaabababababb hw) (select vg5aaaaaabababababb vw) = true := by decide +kernel
theorem g5aaaaaabababababb : At table 5 84 0 (1/262144) r5aaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababababb hg5aaaaaabababababb vg5aaaaaabababababb cents5aaaaaabababababb
theorem g5aaaaaababababab : At table 5 84 0 (1/262144) r5aaaaaababababab := cutY (region := r5aaaaaababababab) g5aaaaaabababababa g5aaaaaabababababb
theorem g5aaaaaababababa : At table 5 84 0 (1/262144) r5aaaaaababababa := cutX (region := r5aaaaaababababa) g5aaaaaababababaa g5aaaaaababababab
noncomputable def r5aaaaaababababb : Panel := {r5aaaaaabababab with xl := r5aaaaaabababab.xl.mid r5aaaaaabababab.xr}
noncomputable def r5aaaaaababababba : Panel := {r5aaaaaababababb with xr := r5aaaaaababababb.xl.mid r5aaaaaababababb.xr}
noncomputable def r5aaaaaababababbaa : Panel := {r5aaaaaababababba with xr := r5aaaaaababababba.xl.mid r5aaaaaababababba.xr}
noncomputable def r5aaaaaababababbaaa : Panel := {r5aaaaaababababbaa with yr := r5aaaaaababababbaa.yl.mid r5aaaaaababababbaa.yr}
noncomputable def hg5aaaaaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaaaaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababababbaaa : SqPack.T5.Geo12.Sb8e9cda06d712849.fees.valid 0 (1/262144) r5aaaaaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e9cda06d712849.valid
theorem cents5aaaaaababababbaaa : SqPack.T5.Geo12.Sb8e9cda06d712849.fees.pass 5 84 (select hg5aaaaaababababbaaa hw) (select vg5aaaaaababababbaaa vw) = true := by decide +kernel
theorem g5aaaaaababababbaaa : At table 5 84 0 (1/262144) r5aaaaaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababababbaaa hg5aaaaaababababbaaa vg5aaaaaababababbaaa cents5aaaaaababababbaaa
noncomputable def r5aaaaaababababbaab : Panel := {r5aaaaaababababbaa with yl := r5aaaaaababababbaa.yl.mid r5aaaaaababababbaa.yr}
noncomputable def hg5aaaaaababababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[10]]
noncomputable def vg5aaaaaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababababbaab : SqPack.T5.Geo12.S4c6626bd457036ac.fees.valid 0 (1/262144) r5aaaaaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6626bd457036ac.valid
theorem cents5aaaaaababababbaab : SqPack.T5.Geo12.S4c6626bd457036ac.fees.pass 5 84 (select hg5aaaaaababababbaab hw) (select vg5aaaaaababababbaab vw) = true := by decide +kernel
theorem g5aaaaaababababbaab : At table 5 84 0 (1/262144) r5aaaaaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababababbaab hg5aaaaaababababbaab vg5aaaaaababababbaab cents5aaaaaababababbaab
theorem g5aaaaaababababbaa : At table 5 84 0 (1/262144) r5aaaaaababababbaa := cutY (region := r5aaaaaababababbaa) g5aaaaaababababbaaa g5aaaaaababababbaab
noncomputable def r5aaaaaababababbab : Panel := {r5aaaaaababababba with xl := r5aaaaaababababba.xl.mid r5aaaaaababababba.xr}
noncomputable def hg5aaaaaababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababababbab : SqPack.T5.Geo12.S015c07c66624658e.fees.valid 0 (1/262144) r5aaaaaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015c07c66624658e.valid
theorem cents5aaaaaababababbab : SqPack.T5.Geo12.S015c07c66624658e.fees.pass 5 84 (select hg5aaaaaababababbab hw) (select vg5aaaaaababababbab vw) = true := by decide +kernel
theorem g5aaaaaababababbab : At table 5 84 0 (1/262144) r5aaaaaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababababbab hg5aaaaaababababbab vg5aaaaaababababbab cents5aaaaaababababbab
theorem g5aaaaaababababba : At table 5 84 0 (1/262144) r5aaaaaababababba := cutX (region := r5aaaaaababababba) g5aaaaaababababbaa g5aaaaaababababbab
noncomputable def r5aaaaaababababbb : Panel := {r5aaaaaababababb with xl := r5aaaaaababababb.xl.mid r5aaaaaababababb.xr}
noncomputable def hg5aaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababababbb : SqPack.T5.Geo12.S27cb753d197763d5.fees.valid 0 (1/262144) r5aaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27cb753d197763d5.valid
theorem cents5aaaaaababababbb : SqPack.T5.Geo12.S27cb753d197763d5.fees.pass 5 84 (select hg5aaaaaababababbb hw) (select vg5aaaaaababababbb vw) = true := by decide +kernel
theorem g5aaaaaababababbb : At table 5 84 0 (1/262144) r5aaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababababbb hg5aaaaaababababbb vg5aaaaaababababbb cents5aaaaaababababbb
theorem g5aaaaaababababb : At table 5 84 0 (1/262144) r5aaaaaababababb := cutX (region := r5aaaaaababababb) g5aaaaaababababba g5aaaaaababababbb
theorem g5aaaaaabababab : At table 5 84 0 (1/262144) r5aaaaaabababab := cutX (region := r5aaaaaabababab) g5aaaaaababababa g5aaaaaababababb
theorem g5aaaaaabababa : At table 5 84 0 (1/262144) r5aaaaaabababa := cutY (region := r5aaaaaabababa) g5aaaaaabababaa g5aaaaaabababab
noncomputable def r5aaaaaabababb : Panel := {r5aaaaaababab with yl := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def hg5aaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababb : SqPack.T5.Geo12.S6dc5ac6d5d4db704.fees.valid 0 (1/262144) r5aaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc5ac6d5d4db704.valid
theorem cents5aaaaaabababb : SqPack.T5.Geo12.S6dc5ac6d5d4db704.fees.pass 5 84 (select hg5aaaaaabababb hw) (select vg5aaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaabababb : At table 5 84 0 (1/262144) r5aaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababb hg5aaaaaabababb vg5aaaaaabababb cents5aaaaaabababb
theorem g5aaaaaababab : At table 5 84 0 (1/262144) r5aaaaaababab := cutY (region := r5aaaaaababab) g5aaaaaabababa g5aaaaaabababb
theorem g5aaaaaababa : At table 5 84 0 (1/262144) r5aaaaaababa := cutY (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with yl := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababba : Panel := {r5aaaaaababb with xr := r5aaaaaababb.xl.mid r5aaaaaababb.xr}
noncomputable def r5aaaaaababbaa : Panel := {r5aaaaaababba with yr := r5aaaaaababba.yl.mid r5aaaaaababba.yr}
noncomputable def r5aaaaaababbaaa : Panel := {r5aaaaaababbaa with xr := r5aaaaaababbaa.xl.mid r5aaaaaababbaa.xr}
noncomputable def r5aaaaaababbaaaa : Panel := {r5aaaaaababbaaa with yr := r5aaaaaababbaaa.yl.mid r5aaaaaababbaaa.yr}
noncomputable def hg5aaaaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaaa : SqPack.T5.Geo12.S42753f18ddd72b93.fees.valid 0 (1/262144) r5aaaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42753f18ddd72b93.valid
theorem cents5aaaaaababbaaaa : SqPack.T5.Geo12.S42753f18ddd72b93.fees.pass 5 84 (select hg5aaaaaababbaaaa hw) (select vg5aaaaaababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaaa : At table 5 84 0 (1/262144) r5aaaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaaa hg5aaaaaababbaaaa vg5aaaaaababbaaaa cents5aaaaaababbaaaa
noncomputable def r5aaaaaababbaaab : Panel := {r5aaaaaababbaaa with yl := r5aaaaaababbaaa.yl.mid r5aaaaaababbaaa.yr}
noncomputable def r5aaaaaababbaaaba : Panel := {r5aaaaaababbaaab with yr := r5aaaaaababbaaab.yl.mid r5aaaaaababbaaab.yr}
noncomputable def hg5aaaaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaaba : SqPack.T5.Geo12.Sb6616517363aecd9.fees.valid 0 (1/262144) r5aaaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6616517363aecd9.valid
theorem cents5aaaaaababbaaaba : SqPack.T5.Geo12.Sb6616517363aecd9.fees.pass 5 84 (select hg5aaaaaababbaaaba hw) (select vg5aaaaaababbaaaba vw) = true := by decide +kernel
theorem g5aaaaaababbaaaba : At table 5 84 0 (1/262144) r5aaaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaaba hg5aaaaaababbaaaba vg5aaaaaababbaaaba cents5aaaaaababbaaaba
noncomputable def r5aaaaaababbaaabb : Panel := {r5aaaaaababbaaab with yl := r5aaaaaababbaaab.yl.mid r5aaaaaababbaaab.yr}
noncomputable def hg5aaaaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabb : SqPack.T5.Geo12.Se3254f49adf40d8e.fees.valid 0 (1/262144) r5aaaaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3254f49adf40d8e.valid
theorem cents5aaaaaababbaaabb : SqPack.T5.Geo12.Se3254f49adf40d8e.fees.pass 5 84 (select hg5aaaaaababbaaabb hw) (select vg5aaaaaababbaaabb vw) = true := by decide +kernel
theorem g5aaaaaababbaaabb : At table 5 84 0 (1/262144) r5aaaaaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabb hg5aaaaaababbaaabb vg5aaaaaababbaaabb cents5aaaaaababbaaabb
theorem g5aaaaaababbaaab : At table 5 84 0 (1/262144) r5aaaaaababbaaab := cutY (region := r5aaaaaababbaaab) g5aaaaaababbaaaba g5aaaaaababbaaabb
theorem g5aaaaaababbaaa : At table 5 84 0 (1/262144) r5aaaaaababbaaa := cutY (region := r5aaaaaababbaaa) g5aaaaaababbaaaa g5aaaaaababbaaab
noncomputable def r5aaaaaababbaab : Panel := {r5aaaaaababbaa with xl := r5aaaaaababbaa.xl.mid r5aaaaaababbaa.xr}
noncomputable def hg5aaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaab : SqPack.T5.Geo12.S4961562436c36e19.fees.valid 0 (1/262144) r5aaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4961562436c36e19.valid
theorem cents5aaaaaababbaab : SqPack.T5.Geo12.S4961562436c36e19.fees.pass 5 84 (select hg5aaaaaababbaab hw) (select vg5aaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaababbaab : At table 5 84 0 (1/262144) r5aaaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaab hg5aaaaaababbaab vg5aaaaaababbaab cents5aaaaaababbaab
theorem g5aaaaaababbaa : At table 5 84 0 (1/262144) r5aaaaaababbaa := cutX (region := r5aaaaaababbaa) g5aaaaaababbaaa g5aaaaaababbaab
noncomputable def r5aaaaaababbab : Panel := {r5aaaaaababba with yl := r5aaaaaababba.yl.mid r5aaaaaababba.yr}
noncomputable def hg5aaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbab : SqPack.T5.Geo12.Se93431973fb16b26.fees.valid 0 (1/262144) r5aaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93431973fb16b26.valid
theorem cents5aaaaaababbab : SqPack.T5.Geo12.Se93431973fb16b26.fees.pass 5 84 (select hg5aaaaaababbab hw) (select vg5aaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaababbab : At table 5 84 0 (1/262144) r5aaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbab hg5aaaaaababbab vg5aaaaaababbab cents5aaaaaababbab
theorem g5aaaaaababba : At table 5 84 0 (1/262144) r5aaaaaababba := cutY (region := r5aaaaaababba) g5aaaaaababbaa g5aaaaaababbab
noncomputable def r5aaaaaababbb : Panel := {r5aaaaaababb with xl := r5aaaaaababb.xl.mid r5aaaaaababb.xr}
noncomputable def r5aaaaaababbba : Panel := {r5aaaaaababbb with yr := r5aaaaaababbb.yl.mid r5aaaaaababbb.yr}
noncomputable def hg5aaaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbba : SqPack.T5.Geo12.S6c89c6688b09227a.fees.valid 0 (1/262144) r5aaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c89c6688b09227a.valid
theorem cents5aaaaaababbba : SqPack.T5.Geo12.S6c89c6688b09227a.fees.pass 5 84 (select hg5aaaaaababbba hw) (select vg5aaaaaababbba vw) = true := by decide +kernel
theorem g5aaaaaababbba : At table 5 84 0 (1/262144) r5aaaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbba hg5aaaaaababbba vg5aaaaaababbba cents5aaaaaababbba
noncomputable def r5aaaaaababbbb : Panel := {r5aaaaaababbb with yl := r5aaaaaababbb.yl.mid r5aaaaaababbb.yr}
noncomputable def r5aaaaaababbbba : Panel := {r5aaaaaababbbb with xr := r5aaaaaababbbb.xl.mid r5aaaaaababbbb.xr}
noncomputable def hg5aaaaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbba : SqPack.T5.Geo12.S968998b4b55ed221.fees.valid 0 (1/262144) r5aaaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968998b4b55ed221.valid
theorem cents5aaaaaababbbba : SqPack.T5.Geo12.S968998b4b55ed221.fees.pass 5 84 (select hg5aaaaaababbbba hw) (select vg5aaaaaababbbba vw) = true := by decide +kernel
theorem g5aaaaaababbbba : At table 5 84 0 (1/262144) r5aaaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbba hg5aaaaaababbbba vg5aaaaaababbbba cents5aaaaaababbbba
noncomputable def r5aaaaaababbbbb : Panel := {r5aaaaaababbbb with xl := r5aaaaaababbbb.xl.mid r5aaaaaababbbb.xr}
noncomputable def r5aaaaaababbbbba : Panel := {r5aaaaaababbbbb with yr := r5aaaaaababbbbb.yl.mid r5aaaaaababbbbb.yr}
noncomputable def r5aaaaaababbbbbaa : Panel := {r5aaaaaababbbbba with yr := r5aaaaaababbbbba.yl.mid r5aaaaaababbbbba.yr}
noncomputable def hg5aaaaaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbaa : SqPack.T5.Geo12.Sa81d82664c2832c2.fees.valid 0 (1/262144) r5aaaaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81d82664c2832c2.valid
theorem cents5aaaaaababbbbbaa : SqPack.T5.Geo12.Sa81d82664c2832c2.fees.pass 5 84 (select hg5aaaaaababbbbbaa hw) (select vg5aaaaaababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbbaa : At table 5 84 0 (1/262144) r5aaaaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbaa hg5aaaaaababbbbbaa vg5aaaaaababbbbbaa cents5aaaaaababbbbbaa
noncomputable def r5aaaaaababbbbbab : Panel := {r5aaaaaababbbbba with yl := r5aaaaaababbbbba.yl.mid r5aaaaaababbbbba.yr}
noncomputable def hg5aaaaaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbab : SqPack.T5.Geo12.Se04afc8cbaf6d38e.fees.valid 0 (1/262144) r5aaaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04afc8cbaf6d38e.valid
theorem cents5aaaaaababbbbbab : SqPack.T5.Geo12.Se04afc8cbaf6d38e.fees.pass 5 84 (select hg5aaaaaababbbbbab hw) (select vg5aaaaaababbbbbab vw) = true := by decide +kernel
theorem g5aaaaaababbbbbab : At table 5 84 0 (1/262144) r5aaaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbab hg5aaaaaababbbbbab vg5aaaaaababbbbbab cents5aaaaaababbbbbab
theorem g5aaaaaababbbbba : At table 5 84 0 (1/262144) r5aaaaaababbbbba := cutY (region := r5aaaaaababbbbba) g5aaaaaababbbbbaa g5aaaaaababbbbbab
noncomputable def r5aaaaaababbbbbb : Panel := {r5aaaaaababbbbb with yl := r5aaaaaababbbbb.yl.mid r5aaaaaababbbbb.yr}
noncomputable def hg5aaaaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbb : SqPack.T5.Geo12.Sa1ef5c7367c611b2.fees.valid 0 (1/262144) r5aaaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ef5c7367c611b2.valid
theorem cents5aaaaaababbbbbb : SqPack.T5.Geo12.Sa1ef5c7367c611b2.fees.pass 5 84 (select hg5aaaaaababbbbbb hw) (select vg5aaaaaababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaababbbbbb : At table 5 84 0 (1/262144) r5aaaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbb hg5aaaaaababbbbbb vg5aaaaaababbbbbb cents5aaaaaababbbbbb
theorem g5aaaaaababbbbb : At table 5 84 0 (1/262144) r5aaaaaababbbbb := cutY (region := r5aaaaaababbbbb) g5aaaaaababbbbba g5aaaaaababbbbbb
theorem g5aaaaaababbbb : At table 5 84 0 (1/262144) r5aaaaaababbbb := cutX (region := r5aaaaaababbbb) g5aaaaaababbbba g5aaaaaababbbbb
theorem g5aaaaaababbb : At table 5 84 0 (1/262144) r5aaaaaababbb := cutY (region := r5aaaaaababbb) g5aaaaaababbba g5aaaaaababbbb
theorem g5aaaaaababb : At table 5 84 0 (1/262144) r5aaaaaababb := cutX (region := r5aaaaaababb) g5aaaaaababba g5aaaaaababbb
theorem g5aaaaaabab : At table 5 84 0 (1/262144) r5aaaaaabab := cutY (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaba := cutX (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with xr := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with yr := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def r5aaaaaabbaaa : Panel := {r5aaaaaabbaa with yr := r5aaaaaabbaa.yl.mid r5aaaaaabbaa.yr}
noncomputable def hg5aaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaa : SqPack.T5.Geo12.Sa195d4f25a064996.fees.valid 0 (1/262144) r5aaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa195d4f25a064996.valid
theorem cents5aaaaaabbaaa : SqPack.T5.Geo12.Sa195d4f25a064996.fees.pass 5 84 (select hg5aaaaaabbaaa hw) (select vg5aaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaa : At table 5 84 0 (1/262144) r5aaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaa hg5aaaaaabbaaa vg5aaaaaabbaaa cents5aaaaaabbaaa
noncomputable def r5aaaaaabbaab : Panel := {r5aaaaaabbaa with yl := r5aaaaaabbaa.yl.mid r5aaaaaabbaa.yr}
noncomputable def r5aaaaaabbaaba : Panel := {r5aaaaaabbaab with yr := r5aaaaaabbaab.yl.mid r5aaaaaabbaab.yr}
noncomputable def hg5aaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaba : SqPack.T5.Geo12.S321ae64a5e870c7b.fees.valid 0 (1/262144) r5aaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321ae64a5e870c7b.valid
theorem cents5aaaaaabbaaba : SqPack.T5.Geo12.S321ae64a5e870c7b.fees.pass 5 84 (select hg5aaaaaabbaaba hw) (select vg5aaaaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaba : At table 5 84 0 (1/262144) r5aaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaba hg5aaaaaabbaaba vg5aaaaaabbaaba cents5aaaaaabbaaba
noncomputable def r5aaaaaabbaabb : Panel := {r5aaaaaabbaab with yl := r5aaaaaabbaab.yl.mid r5aaaaaabbaab.yr}
noncomputable def hg5aaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabb : SqPack.T5.Geo12.Sd99582ad76a33567.fees.valid 0 (1/262144) r5aaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99582ad76a33567.valid
theorem cents5aaaaaabbaabb : SqPack.T5.Geo12.Sd99582ad76a33567.fees.pass 5 84 (select hg5aaaaaabbaabb hw) (select vg5aaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabb : At table 5 84 0 (1/262144) r5aaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabb hg5aaaaaabbaabb vg5aaaaaabbaabb cents5aaaaaabbaabb
theorem g5aaaaaabbaab : At table 5 84 0 (1/262144) r5aaaaaabbaab := cutY (region := r5aaaaaabbaab) g5aaaaaabbaaba g5aaaaaabbaabb
theorem g5aaaaaabbaa : At table 5 84 0 (1/262144) r5aaaaaabbaa := cutY (region := r5aaaaaabbaa) g5aaaaaabbaaa g5aaaaaabbaab
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with yl := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def r5aaaaaabbaba : Panel := {r5aaaaaabbab with yr := r5aaaaaabbab.yl.mid r5aaaaaabbab.yr}
noncomputable def hg5aaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaba : SqPack.T5.Geo12.Sbd804a14bd204042.fees.valid 0 (1/262144) r5aaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd804a14bd204042.valid
theorem cents5aaaaaabbaba : SqPack.T5.Geo12.Sbd804a14bd204042.fees.pass 5 84 (select hg5aaaaaabbaba hw) (select vg5aaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaba : At table 5 84 0 (1/262144) r5aaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaba hg5aaaaaabbaba vg5aaaaaabbaba cents5aaaaaabbaba
noncomputable def r5aaaaaabbabb : Panel := {r5aaaaaabbab with yl := r5aaaaaabbab.yl.mid r5aaaaaabbab.yr}
noncomputable def hg5aaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabb : SqPack.T5.Geo12.S1f822f512d346e73.fees.valid 0 (1/262144) r5aaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f822f512d346e73.valid
theorem cents5aaaaaabbabb : SqPack.T5.Geo12.S1f822f512d346e73.fees.pass 5 84 (select hg5aaaaaabbabb hw) (select vg5aaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabbabb : At table 5 84 0 (1/262144) r5aaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabb hg5aaaaaabbabb vg5aaaaaabbabb cents5aaaaaabbabb
theorem g5aaaaaabbab : At table 5 84 0 (1/262144) r5aaaaaabbab := cutY (region := r5aaaaaabbab) g5aaaaaabbaba g5aaaaaabbabb
theorem g5aaaaaabba : At table 5 84 0 (1/262144) r5aaaaaabba := cutY (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with xl := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with yr := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def hg5aaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbba : SqPack.T5.Geo12.Sdd3cbc99905c35dc.fees.valid 0 (1/262144) r5aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3cbc99905c35dc.valid
theorem cents5aaaaaabbba : SqPack.T5.Geo12.Sdd3cbc99905c35dc.fees.pass 5 84 (select hg5aaaaaabbba hw) (select vg5aaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbba : At table 5 84 0 (1/262144) r5aaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbba hg5aaaaaabbba vg5aaaaaabbba cents5aaaaaabbba
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with yl := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def hg5aaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbb : SqPack.T5.Geo12.S26cd9a4f6e8a972c.fees.valid 0 (1/262144) r5aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cd9a4f6e8a972c.valid
theorem cents5aaaaaabbbb : SqPack.T5.Geo12.S26cd9a4f6e8a972c.fees.pass 5 84 (select hg5aaaaaabbbb hw) (select vg5aaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbb : At table 5 84 0 (1/262144) r5aaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbb hg5aaaaaabbbb vg5aaaaaabbbb cents5aaaaaabbbb
theorem g5aaaaaabbb : At table 5 84 0 (1/262144) r5aaaaaabbb := cutY (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 5 84 0 (1/262144) r5aaaaaabb := cutX (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 5 84 0 (1/262144) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
#print axioms g5aaaaaab
end SqPack.T5.Cell20.Alt5N84B0
