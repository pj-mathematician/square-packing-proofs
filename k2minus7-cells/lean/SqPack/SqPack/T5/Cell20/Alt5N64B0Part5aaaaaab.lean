import SqPack.T5.Geo12.P05203
import SqPack.T5.Geo12.P05214
import SqPack.T5.Geo12.P05600
import SqPack.T5.Geo12.P05622
import SqPack.T5.Geo12.P05935
import SqPack.T5.Geo12.P05944
import SqPack.T5.Geo12.P05945
import SqPack.T5.Geo12.P05954
import SqPack.T5.Geo12.P05955
import SqPack.T5.Geo12.P06058
import SqPack.T5.Geo12.P06059
import SqPack.T5.Geo12.P06061
import SqPack.T5.Geo12.P06062
import SqPack.T5.Geo12.P06064
import SqPack.T5.Geo12.P06280
import SqPack.T5.Geo12.P06328
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with xr := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with xr := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaaa : Panel := {r5aaaaaabaaaa with yr := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def r5aaaaaabaaaaaa : Panel := {r5aaaaaabaaaaa with yr := r5aaaaaabaaaaa.yl.mid r5aaaaaabaaaaa.yr}
noncomputable def hg5aaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5aaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaa : SqPack.T5.Geo12.S965489ba877fc5e7.fees.valid 0 (1/262144) r5aaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965489ba877fc5e7.valid
theorem cents5aaaaaabaaaaaa : SqPack.T5.Geo12.S965489ba877fc5e7.fees.pass 5 64 (select hg5aaaaaabaaaaaa hw) (select vg5aaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaa : At table 5 64 0 (1/262144) r5aaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaa hg5aaaaaabaaaaaa vg5aaaaaabaaaaaa cents5aaaaaabaaaaaa
noncomputable def r5aaaaaabaaaaab : Panel := {r5aaaaaabaaaaa with yl := r5aaaaaabaaaaa.yl.mid r5aaaaaabaaaaa.yr}
noncomputable def r5aaaaaabaaaaaba : Panel := {r5aaaaaabaaaaab with yr := r5aaaaaabaaaaab.yl.mid r5aaaaaabaaaaab.yr}
noncomputable def hg5aaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaaaaba : SqPack.T5.Geo12.S416996ba47e792c2.fees.valid 0 (1/262144) r5aaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416996ba47e792c2.valid
theorem cents5aaaaaabaaaaaba : SqPack.T5.Geo12.S416996ba47e792c2.fees.pass 5 64 (select hg5aaaaaabaaaaaba hw) (select vg5aaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaba : At table 5 64 0 (1/262144) r5aaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaba hg5aaaaaabaaaaaba vg5aaaaaabaaaaaba cents5aaaaaabaaaaaba
noncomputable def r5aaaaaabaaaaabb : Panel := {r5aaaaaabaaaaab with yl := r5aaaaaabaaaaab.yl.mid r5aaaaaabaaaaab.yr}
noncomputable def r5aaaaaabaaaaabba : Panel := {r5aaaaaabaaaaabb with yr := r5aaaaaabaaaaabb.yl.mid r5aaaaaabaaaaabb.yr}
noncomputable def r5aaaaaabaaaaabbaa : Panel := {r5aaaaaabaaaaabba with yr := r5aaaaaabaaaaabba.yl.mid r5aaaaaabaaaaabba.yr}
noncomputable def hg5aaaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbaa : SqPack.T5.Geo12.Sdb21660f2a4a4e83.fees.valid 0 (1/262144) r5aaaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb21660f2a4a4e83.valid
theorem cents5aaaaaabaaaaabbaa : SqPack.T5.Geo12.Sdb21660f2a4a4e83.fees.pass 5 64 (select hg5aaaaaabaaaaabbaa hw) (select vg5aaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbaa : At table 5 64 0 (1/262144) r5aaaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbaa hg5aaaaaabaaaaabbaa vg5aaaaaabaaaaabbaa cents5aaaaaabaaaaabbaa
noncomputable def r5aaaaaabaaaaabbab : Panel := {r5aaaaaabaaaaabba with yl := r5aaaaaabaaaaabba.yl.mid r5aaaaaabaaaaabba.yr}
noncomputable def r5aaaaaabaaaaabbaba : Panel := {r5aaaaaabaaaaabbab with yr := r5aaaaaabaaaaabbab.yl.mid r5aaaaaabaaaaabbab.yr}
noncomputable def hg5aaaaaabaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbaba : SqPack.T5.Geo12.Sa33dade488833d86.fees.valid 0 (1/262144) r5aaaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33dade488833d86.valid
theorem cents5aaaaaabaaaaabbaba : SqPack.T5.Geo12.Sa33dade488833d86.fees.pass 5 64 (select hg5aaaaaabaaaaabbaba hw) (select vg5aaaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbaba : At table 5 64 0 (1/262144) r5aaaaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbaba hg5aaaaaabaaaaabbaba vg5aaaaaabaaaaabbaba cents5aaaaaabaaaaabbaba
noncomputable def r5aaaaaabaaaaabbabb : Panel := {r5aaaaaabaaaaabbab with yl := r5aaaaaabaaaaabbab.yl.mid r5aaaaaabaaaaabbab.yr}
noncomputable def r5aaaaaabaaaaabbabba : Panel := {r5aaaaaabaaaaabbabb with xr := r5aaaaaabaaaaabbabb.xl.mid r5aaaaaabaaaaabbabb.xr}
noncomputable def hg5aaaaaabaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,2,0,0,0],[4,1,0,0,0,0],[1,8]]
noncomputable def vg5aaaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabba : SqPack.T5.Geo12.Sb5a7b7cd74b43e18.fees.valid 0 (1/262144) r5aaaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a7b7cd74b43e18.valid
theorem cents5aaaaaabaaaaabbabba : SqPack.T5.Geo12.Sb5a7b7cd74b43e18.fees.pass 5 64 (select hg5aaaaaabaaaaabbabba hw) (select vg5aaaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabba : At table 5 64 0 (1/262144) r5aaaaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabba hg5aaaaaabaaaaabbabba vg5aaaaaabaaaaabbabba cents5aaaaaabaaaaabbabba
noncomputable def r5aaaaaabaaaaabbabbb : Panel := {r5aaaaaabaaaaabbabb with xl := r5aaaaaabaaaaabbabb.xl.mid r5aaaaaabaaaaabbabb.xr}
noncomputable def hg5aaaaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaaaabbabbb : SqPack.T5.Geo12.S2d2fb3022c008d57.fees.valid 0 (1/262144) r5aaaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2fb3022c008d57.valid
theorem cents5aaaaaabaaaaabbabbb : SqPack.T5.Geo12.S2d2fb3022c008d57.fees.pass 5 64 (select hg5aaaaaabaaaaabbabbb hw) (select vg5aaaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbb : At table 5 64 0 (1/262144) r5aaaaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbb hg5aaaaaabaaaaabbabbb vg5aaaaaabaaaaabbabbb cents5aaaaaabaaaaabbabbb
theorem g5aaaaaabaaaaabbabb : At table 5 64 0 (1/262144) r5aaaaaabaaaaabbabb := cutX (region := r5aaaaaabaaaaabbabb) g5aaaaaabaaaaabbabba g5aaaaaabaaaaabbabbb
theorem g5aaaaaabaaaaabbab : At table 5 64 0 (1/262144) r5aaaaaabaaaaabbab := cutY (region := r5aaaaaabaaaaabbab) g5aaaaaabaaaaabbaba g5aaaaaabaaaaabbabb
theorem g5aaaaaabaaaaabba : At table 5 64 0 (1/262144) r5aaaaaabaaaaabba := cutY (region := r5aaaaaabaaaaabba) g5aaaaaabaaaaabbaa g5aaaaaabaaaaabbab
noncomputable def r5aaaaaabaaaaabbb : Panel := {r5aaaaaabaaaaabb with yl := r5aaaaaabaaaaabb.yl.mid r5aaaaaabaaaaabb.yr}
noncomputable def r5aaaaaabaaaaabbba : Panel := {r5aaaaaabaaaaabbb with xr := r5aaaaaabaaaaabbb.xl.mid r5aaaaaabaaaaabbb.xr}
noncomputable def hg5aaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbba : SqPack.T5.Geo12.Sdf01430cb1c0583c.fees.valid 0 (1/262144) r5aaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf01430cb1c0583c.valid
theorem cents5aaaaaabaaaaabbba : SqPack.T5.Geo12.Sdf01430cb1c0583c.fees.pass 5 64 (select hg5aaaaaabaaaaabbba hw) (select vg5aaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbba : At table 5 64 0 (1/262144) r5aaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbba hg5aaaaaabaaaaabbba vg5aaaaaabaaaaabbba cents5aaaaaabaaaaabbba
noncomputable def r5aaaaaabaaaaabbbb : Panel := {r5aaaaaabaaaaabbb with xl := r5aaaaaabaaaaabbb.xl.mid r5aaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaabbbba : Panel := {r5aaaaaabaaaaabbbb with yr := r5aaaaaabaaaaabbbb.yl.mid r5aaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbba : SqPack.T5.Geo12.S2525caf644381707.fees.valid 0 (1/262144) r5aaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2525caf644381707.valid
theorem cents5aaaaaabaaaaabbbba : SqPack.T5.Geo12.S2525caf644381707.fees.pass 5 64 (select hg5aaaaaabaaaaabbbba hw) (select vg5aaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbba : At table 5 64 0 (1/262144) r5aaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbba hg5aaaaaabaaaaabbbba vg5aaaaaabaaaaabbbba cents5aaaaaabaaaaabbbba
noncomputable def r5aaaaaabaaaaabbbbb : Panel := {r5aaaaaabaaaaabbbb with yl := r5aaaaaabaaaaabbbb.yl.mid r5aaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,4,1]]
noncomputable def vg5aaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbb : SqPack.T5.Geo12.S77697a78fa172e21.fees.valid 0 (1/262144) r5aaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77697a78fa172e21.valid
theorem cents5aaaaaabaaaaabbbbb : SqPack.T5.Geo12.S77697a78fa172e21.fees.pass 5 64 (select hg5aaaaaabaaaaabbbbb hw) (select vg5aaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbb : At table 5 64 0 (1/262144) r5aaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbb hg5aaaaaabaaaaabbbbb vg5aaaaaabaaaaabbbbb cents5aaaaaabaaaaabbbbb
theorem g5aaaaaabaaaaabbbb : At table 5 64 0 (1/262144) r5aaaaaabaaaaabbbb := cutY (region := r5aaaaaabaaaaabbbb) g5aaaaaabaaaaabbbba g5aaaaaabaaaaabbbbb
theorem g5aaaaaabaaaaabbb : At table 5 64 0 (1/262144) r5aaaaaabaaaaabbb := cutX (region := r5aaaaaabaaaaabbb) g5aaaaaabaaaaabbba g5aaaaaabaaaaabbbb
theorem g5aaaaaabaaaaabb : At table 5 64 0 (1/262144) r5aaaaaabaaaaabb := cutY (region := r5aaaaaabaaaaabb) g5aaaaaabaaaaabba g5aaaaaabaaaaabbb
theorem g5aaaaaabaaaaab : At table 5 64 0 (1/262144) r5aaaaaabaaaaab := cutY (region := r5aaaaaabaaaaab) g5aaaaaabaaaaaba g5aaaaaabaaaaabb
theorem g5aaaaaabaaaaa : At table 5 64 0 (1/262144) r5aaaaaabaaaaa := cutY (region := r5aaaaaabaaaaa) g5aaaaaabaaaaaa g5aaaaaabaaaaab
noncomputable def r5aaaaaabaaaab : Panel := {r5aaaaaabaaaa with yl := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaaab : SqPack.T5.Geo12.S5f87540c3207d7a5.fees.valid 0 (1/262144) r5aaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f87540c3207d7a5.valid
theorem cents5aaaaaabaaaab : SqPack.T5.Geo12.S5f87540c3207d7a5.fees.pass 5 64 (select hg5aaaaaabaaaab hw) (select vg5aaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaab : At table 5 64 0 (1/262144) r5aaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaab hg5aaaaaabaaaab vg5aaaaaabaaaab cents5aaaaaabaaaab
theorem g5aaaaaabaaaa : At table 5 64 0 (1/262144) r5aaaaaabaaaa := cutY (region := r5aaaaaabaaaa) g5aaaaaabaaaaa g5aaaaaabaaaab
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with xl := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaba : Panel := {r5aaaaaabaaab with yr := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaaba : SqPack.T5.Geo12.S414c4980c52eef62.fees.valid 0 (1/262144) r5aaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414c4980c52eef62.valid
theorem cents5aaaaaabaaaba : SqPack.T5.Geo12.S414c4980c52eef62.fees.pass 5 64 (select hg5aaaaaabaaaba hw) (select vg5aaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaba : At table 5 64 0 (1/262144) r5aaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaba hg5aaaaaabaaaba vg5aaaaaabaaaba cents5aaaaaabaaaba
noncomputable def r5aaaaaabaaabb : Panel := {r5aaaaaabaaab with yl := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def r5aaaaaabaaabba : Panel := {r5aaaaaabaaabb with yr := r5aaaaaabaaabb.yl.mid r5aaaaaabaaabb.yr}
noncomputable def r5aaaaaabaaabbaa : Panel := {r5aaaaaabaaabba with yr := r5aaaaaabaaabba.yl.mid r5aaaaaabaaabba.yr}
noncomputable def r5aaaaaabaaabbaaa : Panel := {r5aaaaaabaaabbaa with yr := r5aaaaaabaaabbaa.yl.mid r5aaaaaabaaabbaa.yr}
noncomputable def r5aaaaaabaaabbaaaa : Panel := {r5aaaaaabaaabbaaa with xr := r5aaaaaabaaabbaaa.xl.mid r5aaaaaabaaabbaaa.xr}
noncomputable def r5aaaaaabaaabbaaaaa : Panel := {r5aaaaaabaaabbaaaa with yr := r5aaaaaabaaabbaaaa.yl.mid r5aaaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaaa : SqPack.T5.Geo12.S780b7268b3bdc172.fees.valid 0 (1/262144) r5aaaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780b7268b3bdc172.valid
theorem cents5aaaaaabaaabbaaaaa : SqPack.T5.Geo12.S780b7268b3bdc172.fees.pass 5 64 (select hg5aaaaaabaaabbaaaaa hw) (select vg5aaaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaaa : At table 5 64 0 (1/262144) r5aaaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaaa hg5aaaaaabaaabbaaaaa vg5aaaaaabaaabbaaaaa cents5aaaaaabaaabbaaaaa
noncomputable def r5aaaaaabaaabbaaaab : Panel := {r5aaaaaabaaabbaaaa with yl := r5aaaaaabaaabbaaaa.yl.mid r5aaaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5aaaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaaab : SqPack.T5.Geo12.S0dbdc2cbd28e4655.fees.valid 0 (1/262144) r5aaaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbdc2cbd28e4655.valid
theorem cents5aaaaaabaaabbaaaab : SqPack.T5.Geo12.S0dbdc2cbd28e4655.fees.pass 5 64 (select hg5aaaaaabaaabbaaaab hw) (select vg5aaaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaaab : At table 5 64 0 (1/262144) r5aaaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaaab hg5aaaaaabaaabbaaaab vg5aaaaaabaaabbaaaab cents5aaaaaabaaabbaaaab
theorem g5aaaaaabaaabbaaaa : At table 5 64 0 (1/262144) r5aaaaaabaaabbaaaa := cutY (region := r5aaaaaabaaabbaaaa) g5aaaaaabaaabbaaaaa g5aaaaaabaaabbaaaab
noncomputable def r5aaaaaabaaabbaaab : Panel := {r5aaaaaabaaabbaaa with xl := r5aaaaaabaaabbaaa.xl.mid r5aaaaaabaaabbaaa.xr}
noncomputable def hg5aaaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaab : SqPack.T5.Geo12.S23105a481820a295.fees.valid 0 (1/262144) r5aaaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23105a481820a295.valid
theorem cents5aaaaaabaaabbaaab : SqPack.T5.Geo12.S23105a481820a295.fees.pass 5 64 (select hg5aaaaaabaaabbaaab hw) (select vg5aaaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaab : At table 5 64 0 (1/262144) r5aaaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaab hg5aaaaaabaaabbaaab vg5aaaaaabaaabbaaab cents5aaaaaabaaabbaaab
theorem g5aaaaaabaaabbaaa : At table 5 64 0 (1/262144) r5aaaaaabaaabbaaa := cutX (region := r5aaaaaabaaabbaaa) g5aaaaaabaaabbaaaa g5aaaaaabaaabbaaab
noncomputable def r5aaaaaabaaabbaab : Panel := {r5aaaaaabaaabbaa with yl := r5aaaaaabaaabbaa.yl.mid r5aaaaaabaaabbaa.yr}
noncomputable def hg5aaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaab : SqPack.T5.Geo12.Sc0eac5ed94f38a2c.fees.valid 0 (1/262144) r5aaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0eac5ed94f38a2c.valid
theorem cents5aaaaaabaaabbaab : SqPack.T5.Geo12.Sc0eac5ed94f38a2c.fees.pass 5 64 (select hg5aaaaaabaaabbaab hw) (select vg5aaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaab : At table 5 64 0 (1/262144) r5aaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaab hg5aaaaaabaaabbaab vg5aaaaaabaaabbaab cents5aaaaaabaaabbaab
theorem g5aaaaaabaaabbaa : At table 5 64 0 (1/262144) r5aaaaaabaaabbaa := cutY (region := r5aaaaaabaaabbaa) g5aaaaaabaaabbaaa g5aaaaaabaaabbaab
noncomputable def r5aaaaaabaaabbab : Panel := {r5aaaaaabaaabba with yl := r5aaaaaabaaabba.yl.mid r5aaaaaabaaabba.yr}
noncomputable def hg5aaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaabbab : SqPack.T5.Geo12.Sac1ed1697c7d475e.fees.valid 0 (1/262144) r5aaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1ed1697c7d475e.valid
theorem cents5aaaaaabaaabbab : SqPack.T5.Geo12.Sac1ed1697c7d475e.fees.pass 5 64 (select hg5aaaaaabaaabbab hw) (select vg5aaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbab : At table 5 64 0 (1/262144) r5aaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbab hg5aaaaaabaaabbab vg5aaaaaabaaabbab cents5aaaaaabaaabbab
theorem g5aaaaaabaaabba : At table 5 64 0 (1/262144) r5aaaaaabaaabba := cutY (region := r5aaaaaabaaabba) g5aaaaaabaaabbaa g5aaaaaabaaabbab
noncomputable def r5aaaaaabaaabbb : Panel := {r5aaaaaabaaabb with yl := r5aaaaaabaaabb.yl.mid r5aaaaaabaaabb.yr}
noncomputable def hg5aaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabaaabbb : SqPack.T5.Geo12.S25c79382488b2c64.fees.valid 0 (1/262144) r5aaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c79382488b2c64.valid
theorem cents5aaaaaabaaabbb : SqPack.T5.Geo12.S25c79382488b2c64.fees.pass 5 64 (select hg5aaaaaabaaabbb hw) (select vg5aaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbb : At table 5 64 0 (1/262144) r5aaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbb hg5aaaaaabaaabbb vg5aaaaaabaaabbb cents5aaaaaabaaabbb
theorem g5aaaaaabaaabb : At table 5 64 0 (1/262144) r5aaaaaabaaabb := cutY (region := r5aaaaaabaaabb) g5aaaaaabaaabba g5aaaaaabaaabbb
theorem g5aaaaaabaaab : At table 5 64 0 (1/262144) r5aaaaaabaaab := cutY (region := r5aaaaaabaaab) g5aaaaaabaaaba g5aaaaaabaaabb
theorem g5aaaaaabaaa : At table 5 64 0 (1/262144) r5aaaaaabaaa := cutX (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaba : Panel := {r5aaaaaabaab with yr := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def r5aaaaaabaabaa : Panel := {r5aaaaaabaaba with yr := r5aaaaaabaaba.yl.mid r5aaaaaabaaba.yr}
noncomputable def hg5aaaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaa : SqPack.T5.Geo12.Sddfed779e77df93e.fees.valid 0 (1/262144) r5aaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfed779e77df93e.valid
theorem cents5aaaaaabaabaa : SqPack.T5.Geo12.Sddfed779e77df93e.fees.pass 5 64 (select hg5aaaaaabaabaa hw) (select vg5aaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaa : At table 5 64 0 (1/262144) r5aaaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaa hg5aaaaaabaabaa vg5aaaaaabaabaa cents5aaaaaabaabaa
noncomputable def r5aaaaaabaabab : Panel := {r5aaaaaabaaba with yl := r5aaaaaabaaba.yl.mid r5aaaaaabaaba.yr}
noncomputable def r5aaaaaabaababa : Panel := {r5aaaaaabaabab with yr := r5aaaaaabaabab.yl.mid r5aaaaaabaabab.yr}
noncomputable def r5aaaaaabaababaa : Panel := {r5aaaaaabaababa with xr := r5aaaaaabaababa.xl.mid r5aaaaaabaababa.xr}
noncomputable def hg5aaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaababaa : SqPack.T5.Geo12.S6edb4d7a7b11ee84.fees.valid 0 (1/262144) r5aaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edb4d7a7b11ee84.valid
theorem cents5aaaaaabaababaa : SqPack.T5.Geo12.S6edb4d7a7b11ee84.fees.pass 5 64 (select hg5aaaaaabaababaa hw) (select vg5aaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaaaabaababaa : At table 5 64 0 (1/262144) r5aaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaababaa hg5aaaaaabaababaa vg5aaaaaabaababaa cents5aaaaaabaababaa
noncomputable def r5aaaaaabaababab : Panel := {r5aaaaaabaababa with xl := r5aaaaaabaababa.xl.mid r5aaaaaabaababa.xr}
noncomputable def r5aaaaaabaabababa : Panel := {r5aaaaaabaababab with xr := r5aaaaaabaababab.xl.mid r5aaaaaabaababab.xr}
noncomputable def r5aaaaaabaabababaa : Panel := {r5aaaaaabaabababa with yr := r5aaaaaabaabababa.yl.mid r5aaaaaabaabababa.yr}
noncomputable def hg5aaaaaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabababaa : SqPack.T5.Geo12.S6d704ef0b40e9dbc.fees.valid 0 (1/262144) r5aaaaaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d704ef0b40e9dbc.valid
theorem cents5aaaaaabaabababaa : SqPack.T5.Geo12.S6d704ef0b40e9dbc.fees.pass 5 64 (select hg5aaaaaabaabababaa hw) (select vg5aaaaaabaabababaa vw) = true := by decide +kernel
theorem g5aaaaaabaabababaa : At table 5 64 0 (1/262144) r5aaaaaabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabababaa hg5aaaaaabaabababaa vg5aaaaaabaabababaa cents5aaaaaabaabababaa
noncomputable def r5aaaaaabaabababab : Panel := {r5aaaaaabaabababa with yl := r5aaaaaabaabababa.yl.mid r5aaaaaabaabababa.yr}
noncomputable def hg5aaaaaabaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabababab : SqPack.T5.Geo12.Sf91664b638e5ce0f.fees.valid 0 (1/262144) r5aaaaaabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91664b638e5ce0f.valid
theorem cents5aaaaaabaabababab : SqPack.T5.Geo12.Sf91664b638e5ce0f.fees.pass 5 64 (select hg5aaaaaabaabababab hw) (select vg5aaaaaabaabababab vw) = true := by decide +kernel
theorem g5aaaaaabaabababab : At table 5 64 0 (1/262144) r5aaaaaabaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabababab hg5aaaaaabaabababab vg5aaaaaabaabababab cents5aaaaaabaabababab
theorem g5aaaaaabaabababa : At table 5 64 0 (1/262144) r5aaaaaabaabababa := cutY (region := r5aaaaaabaabababa) g5aaaaaabaabababaa g5aaaaaabaabababab
noncomputable def r5aaaaaabaabababb : Panel := {r5aaaaaabaababab with xl := r5aaaaaabaababab.xl.mid r5aaaaaabaababab.xr}
noncomputable def hg5aaaaaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabababb : SqPack.T5.Geo12.S0aab5d343cfc9ed4.fees.valid 0 (1/262144) r5aaaaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aab5d343cfc9ed4.valid
theorem cents5aaaaaabaabababb : SqPack.T5.Geo12.S0aab5d343cfc9ed4.fees.pass 5 64 (select hg5aaaaaabaabababb hw) (select vg5aaaaaabaabababb vw) = true := by decide +kernel
theorem g5aaaaaabaabababb : At table 5 64 0 (1/262144) r5aaaaaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabababb hg5aaaaaabaabababb vg5aaaaaabaabababb cents5aaaaaabaabababb
theorem g5aaaaaabaababab : At table 5 64 0 (1/262144) r5aaaaaabaababab := cutX (region := r5aaaaaabaababab) g5aaaaaabaabababa g5aaaaaabaabababb
theorem g5aaaaaabaababa : At table 5 64 0 (1/262144) r5aaaaaabaababa := cutX (region := r5aaaaaabaababa) g5aaaaaabaababaa g5aaaaaabaababab
noncomputable def r5aaaaaabaababb : Panel := {r5aaaaaabaabab with yl := r5aaaaaabaabab.yl.mid r5aaaaaabaabab.yr}
noncomputable def hg5aaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaababb : SqPack.T5.Geo12.S5af691c902212590.fees.valid 0 (1/262144) r5aaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af691c902212590.valid
theorem cents5aaaaaabaababb : SqPack.T5.Geo12.S5af691c902212590.fees.pass 5 64 (select hg5aaaaaabaababb hw) (select vg5aaaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaaabaababb : At table 5 64 0 (1/262144) r5aaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaababb hg5aaaaaabaababb vg5aaaaaabaababb cents5aaaaaabaababb
theorem g5aaaaaabaabab : At table 5 64 0 (1/262144) r5aaaaaabaabab := cutY (region := r5aaaaaabaabab) g5aaaaaabaababa g5aaaaaabaababb
theorem g5aaaaaabaaba : At table 5 64 0 (1/262144) r5aaaaaabaaba := cutY (region := r5aaaaaabaaba) g5aaaaaabaabaa g5aaaaaabaabab
noncomputable def r5aaaaaabaabb : Panel := {r5aaaaaabaab with yl := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def hg5aaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabb : SqPack.T5.Geo12.S32ede3236863b666.fees.valid 0 (1/262144) r5aaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ede3236863b666.valid
theorem cents5aaaaaabaabb : SqPack.T5.Geo12.S32ede3236863b666.fees.pass 5 64 (select hg5aaaaaabaabb hw) (select vg5aaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabb : At table 5 64 0 (1/262144) r5aaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabb hg5aaaaaabaabb vg5aaaaaabaabb cents5aaaaaabaabb
theorem g5aaaaaabaab : At table 5 64 0 (1/262144) r5aaaaaabaab := cutY (region := r5aaaaaabaab) g5aaaaaabaaba g5aaaaaabaabb
theorem g5aaaaaabaa : At table 5 64 0 (1/262144) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with xl := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with yr := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with xr := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with yr := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def hg5aaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaababaaa : SqPack.T5.Geo12.S96b6e0d4c1dff99f.fees.valid 0 (1/262144) r5aaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b6e0d4c1dff99f.valid
theorem cents5aaaaaababaaa : SqPack.T5.Geo12.S96b6e0d4c1dff99f.fees.pass 5 64 (select hg5aaaaaababaaa hw) (select vg5aaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaa : At table 5 64 0 (1/262144) r5aaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaa hg5aaaaaababaaa vg5aaaaaababaaa cents5aaaaaababaaa
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with yl := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def r5aaaaaababaaba : Panel := {r5aaaaaababaab with yr := r5aaaaaababaab.yl.mid r5aaaaaababaab.yr}
noncomputable def r5aaaaaababaabaa : Panel := {r5aaaaaababaaba with yr := r5aaaaaababaaba.yl.mid r5aaaaaababaaba.yr}
noncomputable def hg5aaaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaa : SqPack.T5.Geo12.Sc6002d0123dd1996.fees.valid 0 (1/262144) r5aaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6002d0123dd1996.valid
theorem cents5aaaaaababaabaa : SqPack.T5.Geo12.Sc6002d0123dd1996.fees.pass 5 64 (select hg5aaaaaababaabaa hw) (select vg5aaaaaababaabaa vw) = true := by decide +kernel
theorem g5aaaaaababaabaa : At table 5 64 0 (1/262144) r5aaaaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaa hg5aaaaaababaabaa vg5aaaaaababaabaa cents5aaaaaababaabaa
noncomputable def r5aaaaaababaabab : Panel := {r5aaaaaababaaba with yl := r5aaaaaababaaba.yl.mid r5aaaaaababaaba.yr}
noncomputable def r5aaaaaababaababa : Panel := {r5aaaaaababaabab with xr := r5aaaaaababaabab.xl.mid r5aaaaaababaabab.xr}
noncomputable def hg5aaaaaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5aaaaaababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaababa : SqPack.T5.Geo12.Seff213dd0a623f0c.fees.valid 0 (1/262144) r5aaaaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff213dd0a623f0c.valid
theorem cents5aaaaaababaababa : SqPack.T5.Geo12.Seff213dd0a623f0c.fees.pass 5 64 (select hg5aaaaaababaababa hw) (select vg5aaaaaababaababa vw) = true := by decide +kernel
theorem g5aaaaaababaababa : At table 5 64 0 (1/262144) r5aaaaaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaababa hg5aaaaaababaababa vg5aaaaaababaababa cents5aaaaaababaababa
noncomputable def r5aaaaaababaababb : Panel := {r5aaaaaababaabab with xl := r5aaaaaababaabab.xl.mid r5aaaaaababaabab.xr}
noncomputable def r5aaaaaababaababba : Panel := {r5aaaaaababaababb with yr := r5aaaaaababaababb.yl.mid r5aaaaaababaababb.yr}
noncomputable def hg5aaaaaababaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaaaaababaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaababba : SqPack.T5.Geo12.S8901f460ba05cc18.fees.valid 0 (1/262144) r5aaaaaababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8901f460ba05cc18.valid
theorem cents5aaaaaababaababba : SqPack.T5.Geo12.S8901f460ba05cc18.fees.pass 5 64 (select hg5aaaaaababaababba hw) (select vg5aaaaaababaababba vw) = true := by decide +kernel
theorem g5aaaaaababaababba : At table 5 64 0 (1/262144) r5aaaaaababaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaababba hg5aaaaaababaababba vg5aaaaaababaababba cents5aaaaaababaababba
noncomputable def r5aaaaaababaababbb : Panel := {r5aaaaaababaababb with yl := r5aaaaaababaababb.yl.mid r5aaaaaababaababb.yr}
noncomputable def hg5aaaaaababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5aaaaaababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaababaababbb : SqPack.T5.Geo12.S73abd6b837c374ba.fees.valid 0 (1/262144) r5aaaaaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73abd6b837c374ba.valid
theorem cents5aaaaaababaababbb : SqPack.T5.Geo12.S73abd6b837c374ba.fees.pass 5 64 (select hg5aaaaaababaababbb hw) (select vg5aaaaaababaababbb vw) = true := by decide +kernel
theorem g5aaaaaababaababbb : At table 5 64 0 (1/262144) r5aaaaaababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaababbb hg5aaaaaababaababbb vg5aaaaaababaababbb cents5aaaaaababaababbb
theorem g5aaaaaababaababb : At table 5 64 0 (1/262144) r5aaaaaababaababb := cutY (region := r5aaaaaababaababb) g5aaaaaababaababba g5aaaaaababaababbb
theorem g5aaaaaababaabab : At table 5 64 0 (1/262144) r5aaaaaababaabab := cutX (region := r5aaaaaababaabab) g5aaaaaababaababa g5aaaaaababaababb
theorem g5aaaaaababaaba : At table 5 64 0 (1/262144) r5aaaaaababaaba := cutY (region := r5aaaaaababaaba) g5aaaaaababaabaa g5aaaaaababaabab
noncomputable def r5aaaaaababaabb : Panel := {r5aaaaaababaab with yl := r5aaaaaababaab.yl.mid r5aaaaaababaab.yr}
noncomputable def hg5aaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaababaabb : SqPack.T5.Geo12.S5775da3ee080cd6d.fees.valid 0 (1/262144) r5aaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5775da3ee080cd6d.valid
theorem cents5aaaaaababaabb : SqPack.T5.Geo12.S5775da3ee080cd6d.fees.pass 5 64 (select hg5aaaaaababaabb hw) (select vg5aaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaababaabb : At table 5 64 0 (1/262144) r5aaaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabb hg5aaaaaababaabb vg5aaaaaababaabb cents5aaaaaababaabb
theorem g5aaaaaababaab : At table 5 64 0 (1/262144) r5aaaaaababaab := cutY (region := r5aaaaaababaab) g5aaaaaababaaba g5aaaaaababaabb
theorem g5aaaaaababaa : At table 5 64 0 (1/262144) r5aaaaaababaa := cutY (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with xl := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaabababa : Panel := {r5aaaaaababab with yr := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def hg5aaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabababa : SqPack.T5.Geo12.S513a3c988eb8af88.fees.valid 0 (1/262144) r5aaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513a3c988eb8af88.valid
theorem cents5aaaaaabababa : SqPack.T5.Geo12.S513a3c988eb8af88.fees.pass 5 64 (select hg5aaaaaabababa hw) (select vg5aaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaabababa : At table 5 64 0 (1/262144) r5aaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababa hg5aaaaaabababa vg5aaaaaabababa cents5aaaaaabababa
noncomputable def r5aaaaaabababb : Panel := {r5aaaaaababab with yl := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def r5aaaaaabababba : Panel := {r5aaaaaabababb with xr := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbaa : Panel := {r5aaaaaabababba with yr := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def r5aaaaaabababbaaa : Panel := {r5aaaaaabababbaa with xr := r5aaaaaabababbaa.xl.mid r5aaaaaabababbaa.xr}
noncomputable def r5aaaaaabababbaaaa : Panel := {r5aaaaaabababbaaa with yr := r5aaaaaabababbaaa.yl.mid r5aaaaaabababbaaa.yr}
noncomputable def hg5aaaaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabababbaaaa : SqPack.T5.Geo12.Sd29f10b506004a5b.fees.valid 0 (1/262144) r5aaaaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29f10b506004a5b.valid
theorem cents5aaaaaabababbaaaa : SqPack.T5.Geo12.Sd29f10b506004a5b.fees.pass 5 64 (select hg5aaaaaabababbaaaa hw) (select vg5aaaaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabababbaaaa : At table 5 64 0 (1/262144) r5aaaaaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaaa hg5aaaaaabababbaaaa vg5aaaaaabababbaaaa cents5aaaaaabababbaaaa
noncomputable def r5aaaaaabababbaaab : Panel := {r5aaaaaabababbaaa with yl := r5aaaaaabababbaaa.yl.mid r5aaaaaabababbaaa.yr}
noncomputable def r5aaaaaabababbaaaba : Panel := {r5aaaaaabababbaaab with yr := r5aaaaaabababbaaab.yl.mid r5aaaaaabababbaaab.yr}
noncomputable def hg5aaaaaabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabababbaaaba : SqPack.T5.Geo12.Sb8e9cda06d712849.fees.valid 0 (1/262144) r5aaaaaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e9cda06d712849.valid
theorem cents5aaaaaabababbaaaba : SqPack.T5.Geo12.Sb8e9cda06d712849.fees.pass 5 64 (select hg5aaaaaabababbaaaba hw) (select vg5aaaaaabababbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabababbaaaba : At table 5 64 0 (1/262144) r5aaaaaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaaba hg5aaaaaabababbaaaba vg5aaaaaabababbaaaba cents5aaaaaabababbaaaba
noncomputable def r5aaaaaabababbaaabb : Panel := {r5aaaaaabababbaaab with yl := r5aaaaaabababbaaab.yl.mid r5aaaaaabababbaaab.yr}
noncomputable def hg5aaaaaabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aaaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaabb : SqPack.T5.Geo12.S4c6626bd457036ac.fees.valid 0 (1/262144) r5aaaaaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6626bd457036ac.valid
theorem cents5aaaaaabababbaaabb : SqPack.T5.Geo12.S4c6626bd457036ac.fees.pass 5 64 (select hg5aaaaaabababbaaabb hw) (select vg5aaaaaabababbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabababbaaabb : At table 5 64 0 (1/262144) r5aaaaaabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaabb hg5aaaaaabababbaaabb vg5aaaaaabababbaaabb cents5aaaaaabababbaaabb
theorem g5aaaaaabababbaaab : At table 5 64 0 (1/262144) r5aaaaaabababbaaab := cutY (region := r5aaaaaabababbaaab) g5aaaaaabababbaaaba g5aaaaaabababbaaabb
theorem g5aaaaaabababbaaa : At table 5 64 0 (1/262144) r5aaaaaabababbaaa := cutY (region := r5aaaaaabababbaaa) g5aaaaaabababbaaaa g5aaaaaabababbaaab
noncomputable def r5aaaaaabababbaab : Panel := {r5aaaaaabababbaa with xl := r5aaaaaabababbaa.xl.mid r5aaaaaabababbaa.xr}
noncomputable def hg5aaaaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaab : SqPack.T5.Geo12.Sf0c91d9ab0a2b983.fees.valid 0 (1/262144) r5aaaaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c91d9ab0a2b983.valid
theorem cents5aaaaaabababbaab : SqPack.T5.Geo12.Sf0c91d9ab0a2b983.fees.pass 5 64 (select hg5aaaaaabababbaab hw) (select vg5aaaaaabababbaab vw) = true := by decide +kernel
theorem g5aaaaaabababbaab : At table 5 64 0 (1/262144) r5aaaaaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaab hg5aaaaaabababbaab vg5aaaaaabababbaab cents5aaaaaabababbaab
theorem g5aaaaaabababbaa : At table 5 64 0 (1/262144) r5aaaaaabababbaa := cutX (region := r5aaaaaabababbaa) g5aaaaaabababbaaa g5aaaaaabababbaab
noncomputable def r5aaaaaabababbab : Panel := {r5aaaaaabababba with yl := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def hg5aaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabababbab : SqPack.T5.Geo12.Sa174cbe76604c145.fees.valid 0 (1/262144) r5aaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa174cbe76604c145.valid
theorem cents5aaaaaabababbab : SqPack.T5.Geo12.Sa174cbe76604c145.fees.pass 5 64 (select hg5aaaaaabababbab hw) (select vg5aaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaabababbab : At table 5 64 0 (1/262144) r5aaaaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbab hg5aaaaaabababbab vg5aaaaaabababbab cents5aaaaaabababbab
theorem g5aaaaaabababba : At table 5 64 0 (1/262144) r5aaaaaabababba := cutY (region := r5aaaaaabababba) g5aaaaaabababbaa g5aaaaaabababbab
noncomputable def r5aaaaaabababbb : Panel := {r5aaaaaabababb with xl := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbba : Panel := {r5aaaaaabababbb with yr := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def hg5aaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabababbba : SqPack.T5.Geo12.Sf049321aac5833e1.fees.valid 0 (1/262144) r5aaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf049321aac5833e1.valid
theorem cents5aaaaaabababbba : SqPack.T5.Geo12.Sf049321aac5833e1.fees.pass 5 64 (select hg5aaaaaabababbba hw) (select vg5aaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaabababbba : At table 5 64 0 (1/262144) r5aaaaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbba hg5aaaaaabababbba vg5aaaaaabababbba cents5aaaaaabababbba
noncomputable def r5aaaaaabababbbb : Panel := {r5aaaaaabababbb with yl := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def r5aaaaaabababbbba : Panel := {r5aaaaaabababbbb with xr := r5aaaaaabababbbb.xl.mid r5aaaaaabababbbb.xr}
noncomputable def hg5aaaaaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbba : SqPack.T5.Geo12.S120049c01a6918af.fees.valid 0 (1/262144) r5aaaaaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120049c01a6918af.valid
theorem cents5aaaaaabababbbba : SqPack.T5.Geo12.S120049c01a6918af.fees.pass 5 64 (select hg5aaaaaabababbbba hw) (select vg5aaaaaabababbbba vw) = true := by decide +kernel
theorem g5aaaaaabababbbba : At table 5 64 0 (1/262144) r5aaaaaabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbba hg5aaaaaabababbbba vg5aaaaaabababbbba cents5aaaaaabababbbba
noncomputable def r5aaaaaabababbbbb : Panel := {r5aaaaaabababbbb with xl := r5aaaaaabababbbb.xl.mid r5aaaaaabababbbb.xr}
noncomputable def r5aaaaaabababbbbba : Panel := {r5aaaaaabababbbbb with yr := r5aaaaaabababbbbb.yl.mid r5aaaaaabababbbbb.yr}
noncomputable def r5aaaaaabababbbbbaa : Panel := {r5aaaaaabababbbbba with yr := r5aaaaaabababbbbba.yl.mid r5aaaaaabababbbbba.yr}
noncomputable def hg5aaaaaabababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbaa : SqPack.T5.Geo12.Sa267157bfdf29bf7.fees.valid 0 (1/262144) r5aaaaaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa267157bfdf29bf7.valid
theorem cents5aaaaaabababbbbbaa : SqPack.T5.Geo12.Sa267157bfdf29bf7.fees.pass 5 64 (select hg5aaaaaabababbbbbaa hw) (select vg5aaaaaabababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbaa : At table 5 64 0 (1/262144) r5aaaaaabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbaa hg5aaaaaabababbbbbaa vg5aaaaaabababbbbbaa cents5aaaaaabababbbbbaa
noncomputable def r5aaaaaabababbbbbab : Panel := {r5aaaaaabababbbbba with yl := r5aaaaaabababbbbba.yl.mid r5aaaaaabababbbbba.yr}
noncomputable def hg5aaaaaabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabababbbbbab : SqPack.T5.Geo12.Se1e6ab4ecc4da542.fees.valid 0 (1/262144) r5aaaaaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e6ab4ecc4da542.valid
theorem cents5aaaaaabababbbbbab : SqPack.T5.Geo12.Se1e6ab4ecc4da542.fees.pass 5 64 (select hg5aaaaaabababbbbbab hw) (select vg5aaaaaabababbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbab : At table 5 64 0 (1/262144) r5aaaaaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbab hg5aaaaaabababbbbbab vg5aaaaaabababbbbbab cents5aaaaaabababbbbbab
theorem g5aaaaaabababbbbba : At table 5 64 0 (1/262144) r5aaaaaabababbbbba := cutY (region := r5aaaaaabababbbbba) g5aaaaaabababbbbbaa g5aaaaaabababbbbbab
noncomputable def r5aaaaaabababbbbbb : Panel := {r5aaaaaabababbbbb with yl := r5aaaaaabababbbbb.yl.mid r5aaaaaabababbbbb.yr}
noncomputable def hg5aaaaaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabababbbbbb : SqPack.T5.Geo12.S17d4a2cdb7d45b1a.fees.valid 0 (1/262144) r5aaaaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d4a2cdb7d45b1a.valid
theorem cents5aaaaaabababbbbbb : SqPack.T5.Geo12.S17d4a2cdb7d45b1a.fees.pass 5 64 (select hg5aaaaaabababbbbbb hw) (select vg5aaaaaabababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbb : At table 5 64 0 (1/262144) r5aaaaaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbb hg5aaaaaabababbbbbb vg5aaaaaabababbbbbb cents5aaaaaabababbbbbb
theorem g5aaaaaabababbbbb : At table 5 64 0 (1/262144) r5aaaaaabababbbbb := cutY (region := r5aaaaaabababbbbb) g5aaaaaabababbbbba g5aaaaaabababbbbbb
theorem g5aaaaaabababbbb : At table 5 64 0 (1/262144) r5aaaaaabababbbb := cutX (region := r5aaaaaabababbbb) g5aaaaaabababbbba g5aaaaaabababbbbb
theorem g5aaaaaabababbb : At table 5 64 0 (1/262144) r5aaaaaabababbb := cutY (region := r5aaaaaabababbb) g5aaaaaabababbba g5aaaaaabababbbb
theorem g5aaaaaabababb : At table 5 64 0 (1/262144) r5aaaaaabababb := cutX (region := r5aaaaaabababb) g5aaaaaabababba g5aaaaaabababbb
theorem g5aaaaaababab : At table 5 64 0 (1/262144) r5aaaaaababab := cutY (region := r5aaaaaababab) g5aaaaaabababa g5aaaaaabababb
theorem g5aaaaaababa : At table 5 64 0 (1/262144) r5aaaaaababa := cutX (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with yl := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababba : Panel := {r5aaaaaababb with xr := r5aaaaaababb.xl.mid r5aaaaaababb.xr}
noncomputable def r5aaaaaababbaa : Panel := {r5aaaaaababba with yr := r5aaaaaababba.yl.mid r5aaaaaababba.yr}
noncomputable def r5aaaaaababbaaa : Panel := {r5aaaaaababbaa with xr := r5aaaaaababbaa.xl.mid r5aaaaaababbaa.xr}
noncomputable def r5aaaaaababbaaaa : Panel := {r5aaaaaababbaaa with yr := r5aaaaaababbaaa.yl.mid r5aaaaaababbaaa.yr}
noncomputable def hg5aaaaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaababbaaaa : SqPack.T5.Geo12.S42753f18ddd72b93.fees.valid 0 (1/262144) r5aaaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42753f18ddd72b93.valid
theorem cents5aaaaaababbaaaa : SqPack.T5.Geo12.S42753f18ddd72b93.fees.pass 5 64 (select hg5aaaaaababbaaaa hw) (select vg5aaaaaababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaaa : At table 5 64 0 (1/262144) r5aaaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaaa hg5aaaaaababbaaaa vg5aaaaaababbaaaa cents5aaaaaababbaaaa
noncomputable def r5aaaaaababbaaab : Panel := {r5aaaaaababbaaa with yl := r5aaaaaababbaaa.yl.mid r5aaaaaababbaaa.yr}
noncomputable def r5aaaaaababbaaaba : Panel := {r5aaaaaababbaaab with yr := r5aaaaaababbaaab.yl.mid r5aaaaaababbaaab.yr}
noncomputable def hg5aaaaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaababbaaaba : SqPack.T5.Geo12.Sb6616517363aecd9.fees.valid 0 (1/262144) r5aaaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6616517363aecd9.valid
theorem cents5aaaaaababbaaaba : SqPack.T5.Geo12.Sb6616517363aecd9.fees.pass 5 64 (select hg5aaaaaababbaaaba hw) (select vg5aaaaaababbaaaba vw) = true := by decide +kernel
theorem g5aaaaaababbaaaba : At table 5 64 0 (1/262144) r5aaaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaaba hg5aaaaaababbaaaba vg5aaaaaababbaaaba cents5aaaaaababbaaaba
noncomputable def r5aaaaaababbaaabb : Panel := {r5aaaaaababbaaab with yl := r5aaaaaababbaaab.yl.mid r5aaaaaababbaaab.yr}
noncomputable def hg5aaaaaababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabb : SqPack.T5.Geo12.Se3254f49adf40d8e.fees.valid 0 (1/262144) r5aaaaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3254f49adf40d8e.valid
theorem cents5aaaaaababbaaabb : SqPack.T5.Geo12.Se3254f49adf40d8e.fees.pass 5 64 (select hg5aaaaaababbaaabb hw) (select vg5aaaaaababbaaabb vw) = true := by decide +kernel
theorem g5aaaaaababbaaabb : At table 5 64 0 (1/262144) r5aaaaaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabb hg5aaaaaababbaaabb vg5aaaaaababbaaabb cents5aaaaaababbaaabb
theorem g5aaaaaababbaaab : At table 5 64 0 (1/262144) r5aaaaaababbaaab := cutY (region := r5aaaaaababbaaab) g5aaaaaababbaaaba g5aaaaaababbaaabb
theorem g5aaaaaababbaaa : At table 5 64 0 (1/262144) r5aaaaaababbaaa := cutY (region := r5aaaaaababbaaa) g5aaaaaababbaaaa g5aaaaaababbaaab
noncomputable def r5aaaaaababbaab : Panel := {r5aaaaaababbaa with xl := r5aaaaaababbaa.xl.mid r5aaaaaababbaa.xr}
noncomputable def hg5aaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaab : SqPack.T5.Geo12.S4961562436c36e19.fees.valid 0 (1/262144) r5aaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4961562436c36e19.valid
theorem cents5aaaaaababbaab : SqPack.T5.Geo12.S4961562436c36e19.fees.pass 5 64 (select hg5aaaaaababbaab hw) (select vg5aaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaababbaab : At table 5 64 0 (1/262144) r5aaaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaab hg5aaaaaababbaab vg5aaaaaababbaab cents5aaaaaababbaab
theorem g5aaaaaababbaa : At table 5 64 0 (1/262144) r5aaaaaababbaa := cutX (region := r5aaaaaababbaa) g5aaaaaababbaaa g5aaaaaababbaab
noncomputable def r5aaaaaababbab : Panel := {r5aaaaaababba with yl := r5aaaaaababba.yl.mid r5aaaaaababba.yr}
noncomputable def hg5aaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaababbab : SqPack.T5.Geo12.Se93431973fb16b26.fees.valid 0 (1/262144) r5aaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93431973fb16b26.valid
theorem cents5aaaaaababbab : SqPack.T5.Geo12.Se93431973fb16b26.fees.pass 5 64 (select hg5aaaaaababbab hw) (select vg5aaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaababbab : At table 5 64 0 (1/262144) r5aaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbab hg5aaaaaababbab vg5aaaaaababbab cents5aaaaaababbab
theorem g5aaaaaababba : At table 5 64 0 (1/262144) r5aaaaaababba := cutY (region := r5aaaaaababba) g5aaaaaababbaa g5aaaaaababbab
noncomputable def r5aaaaaababbb : Panel := {r5aaaaaababb with xl := r5aaaaaababb.xl.mid r5aaaaaababb.xr}
noncomputable def r5aaaaaababbba : Panel := {r5aaaaaababbb with yr := r5aaaaaababbb.yl.mid r5aaaaaababbb.yr}
noncomputable def hg5aaaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaababbba : SqPack.T5.Geo12.S6c89c6688b09227a.fees.valid 0 (1/262144) r5aaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c89c6688b09227a.valid
theorem cents5aaaaaababbba : SqPack.T5.Geo12.S6c89c6688b09227a.fees.pass 5 64 (select hg5aaaaaababbba hw) (select vg5aaaaaababbba vw) = true := by decide +kernel
theorem g5aaaaaababbba : At table 5 64 0 (1/262144) r5aaaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbba hg5aaaaaababbba vg5aaaaaababbba cents5aaaaaababbba
noncomputable def r5aaaaaababbbb : Panel := {r5aaaaaababbb with yl := r5aaaaaababbb.yl.mid r5aaaaaababbb.yr}
noncomputable def r5aaaaaababbbba : Panel := {r5aaaaaababbbb with xr := r5aaaaaababbbb.xl.mid r5aaaaaababbbb.xr}
noncomputable def hg5aaaaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbba : SqPack.T5.Geo12.S968998b4b55ed221.fees.valid 0 (1/262144) r5aaaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968998b4b55ed221.valid
theorem cents5aaaaaababbbba : SqPack.T5.Geo12.S968998b4b55ed221.fees.pass 5 64 (select hg5aaaaaababbbba hw) (select vg5aaaaaababbbba vw) = true := by decide +kernel
theorem g5aaaaaababbbba : At table 5 64 0 (1/262144) r5aaaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbba hg5aaaaaababbbba vg5aaaaaababbbba cents5aaaaaababbbba
noncomputable def r5aaaaaababbbbb : Panel := {r5aaaaaababbbb with xl := r5aaaaaababbbb.xl.mid r5aaaaaababbbb.xr}
noncomputable def r5aaaaaababbbbba : Panel := {r5aaaaaababbbbb with yr := r5aaaaaababbbbb.yl.mid r5aaaaaababbbbb.yr}
noncomputable def r5aaaaaababbbbbaa : Panel := {r5aaaaaababbbbba with yr := r5aaaaaababbbbba.yl.mid r5aaaaaababbbbba.yr}
noncomputable def hg5aaaaaababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbaa : SqPack.T5.Geo12.Sa81d82664c2832c2.fees.valid 0 (1/262144) r5aaaaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81d82664c2832c2.valid
theorem cents5aaaaaababbbbbaa : SqPack.T5.Geo12.Sa81d82664c2832c2.fees.pass 5 64 (select hg5aaaaaababbbbbaa hw) (select vg5aaaaaababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbbaa : At table 5 64 0 (1/262144) r5aaaaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbaa hg5aaaaaababbbbbaa vg5aaaaaababbbbbaa cents5aaaaaababbbbbaa
noncomputable def r5aaaaaababbbbbab : Panel := {r5aaaaaababbbbba with yl := r5aaaaaababbbbba.yl.mid r5aaaaaababbbbba.yr}
noncomputable def hg5aaaaaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaababbbbbab : SqPack.T5.Geo12.Se04afc8cbaf6d38e.fees.valid 0 (1/262144) r5aaaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04afc8cbaf6d38e.valid
theorem cents5aaaaaababbbbbab : SqPack.T5.Geo12.Se04afc8cbaf6d38e.fees.pass 5 64 (select hg5aaaaaababbbbbab hw) (select vg5aaaaaababbbbbab vw) = true := by decide +kernel
theorem g5aaaaaababbbbbab : At table 5 64 0 (1/262144) r5aaaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbab hg5aaaaaababbbbbab vg5aaaaaababbbbbab cents5aaaaaababbbbbab
theorem g5aaaaaababbbbba : At table 5 64 0 (1/262144) r5aaaaaababbbbba := cutY (region := r5aaaaaababbbbba) g5aaaaaababbbbbaa g5aaaaaababbbbbab
noncomputable def r5aaaaaababbbbbb : Panel := {r5aaaaaababbbbb with yl := r5aaaaaababbbbb.yl.mid r5aaaaaababbbbb.yr}
noncomputable def hg5aaaaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaababbbbbb : SqPack.T5.Geo12.Sa1ef5c7367c611b2.fees.valid 0 (1/262144) r5aaaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ef5c7367c611b2.valid
theorem cents5aaaaaababbbbbb : SqPack.T5.Geo12.Sa1ef5c7367c611b2.fees.pass 5 64 (select hg5aaaaaababbbbbb hw) (select vg5aaaaaababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaababbbbbb : At table 5 64 0 (1/262144) r5aaaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbb hg5aaaaaababbbbbb vg5aaaaaababbbbbb cents5aaaaaababbbbbb
theorem g5aaaaaababbbbb : At table 5 64 0 (1/262144) r5aaaaaababbbbb := cutY (region := r5aaaaaababbbbb) g5aaaaaababbbbba g5aaaaaababbbbbb
theorem g5aaaaaababbbb : At table 5 64 0 (1/262144) r5aaaaaababbbb := cutX (region := r5aaaaaababbbb) g5aaaaaababbbba g5aaaaaababbbbb
theorem g5aaaaaababbb : At table 5 64 0 (1/262144) r5aaaaaababbb := cutY (region := r5aaaaaababbb) g5aaaaaababbba g5aaaaaababbbb
theorem g5aaaaaababb : At table 5 64 0 (1/262144) r5aaaaaababb := cutX (region := r5aaaaaababb) g5aaaaaababba g5aaaaaababbb
theorem g5aaaaaabab : At table 5 64 0 (1/262144) r5aaaaaabab := cutY (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 5 64 0 (1/262144) r5aaaaaaba := cutX (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with yr := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def hg5aaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabba : SqPack.T5.Geo12.See6e61cfa538bd81.fees.valid 0 (1/262144) r5aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6e61cfa538bd81.valid
theorem cents5aaaaaabba : SqPack.T5.Geo12.See6e61cfa538bd81.fees.pass 5 64 (select hg5aaaaaabba hw) (select vg5aaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabba : At table 5 64 0 (1/262144) r5aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabba hg5aaaaaabba vg5aaaaaabba cents5aaaaaabba
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with yr := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def hg5aaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbba : SqPack.T5.Geo12.S9e598d5325debeca.fees.valid 0 (1/262144) r5aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e598d5325debeca.valid
theorem cents5aaaaaabbba : SqPack.T5.Geo12.S9e598d5325debeca.fees.pass 5 64 (select hg5aaaaaabbba hw) (select vg5aaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbba : At table 5 64 0 (1/262144) r5aaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbba hg5aaaaaabbba vg5aaaaaabbba cents5aaaaaabbba
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with yl := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def r5aaaaaabbbba : Panel := {r5aaaaaabbbb with yr := r5aaaaaabbbb.yl.mid r5aaaaaabbbb.yr}
noncomputable def hg5aaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbba : SqPack.T5.Geo12.S008b2b591723256f.fees.valid 0 (1/262144) r5aaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008b2b591723256f.valid
theorem cents5aaaaaabbbba : SqPack.T5.Geo12.S008b2b591723256f.fees.pass 5 64 (select hg5aaaaaabbbba hw) (select vg5aaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbba : At table 5 64 0 (1/262144) r5aaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbba hg5aaaaaabbbba vg5aaaaaabbbba cents5aaaaaabbbba
noncomputable def r5aaaaaabbbbb : Panel := {r5aaaaaabbbb with yl := r5aaaaaabbbb.yl.mid r5aaaaaabbbb.yr}
noncomputable def hg5aaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbb : SqPack.T5.Geo12.Sb7c44acbee94bd81.fees.valid 0 (1/262144) r5aaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c44acbee94bd81.valid
theorem cents5aaaaaabbbbb : SqPack.T5.Geo12.Sb7c44acbee94bd81.fees.pass 5 64 (select hg5aaaaaabbbbb hw) (select vg5aaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbbb : At table 5 64 0 (1/262144) r5aaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbb hg5aaaaaabbbbb vg5aaaaaabbbbb cents5aaaaaabbbbb
theorem g5aaaaaabbbb : At table 5 64 0 (1/262144) r5aaaaaabbbb := cutY (region := r5aaaaaabbbb) g5aaaaaabbbba g5aaaaaabbbbb
theorem g5aaaaaabbb : At table 5 64 0 (1/262144) r5aaaaaabbb := cutY (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 5 64 0 (1/262144) r5aaaaaabb := cutY (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 5 64 0 (1/262144) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
#print axioms g5aaaaaab
end SqPack.T5.Cell20.Alt5N64B0
