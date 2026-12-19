import SqPack.T5.Geo12.P09231
import SqPack.T5.Geo12.P09601
import SqPack.T5.Geo12.P09615
import SqPack.T5.Geo12.P09619
import SqPack.T5.Geo12.P09620
import SqPack.T5.Geo12.P09774
import SqPack.T5.Geo12.P10354
import SqPack.T5.Geo12.P10434
import SqPack.T5.Geo12.P10444
import SqPack.T5.Geo12.P10600
import SqPack.T5.Geo12.P10606
import SqPack.T5.Geo12.P10634
import SqPack.T5.Geo12.P10635
import SqPack.T5.Geo12.P10638
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N44B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N44B1
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,2,1,0]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaa : SqPack.T5.Geo12.Sbfa8f5018350b706.fees.valid (1/128) (7/512) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa8f5018350b706.valid
theorem cents5aaaaa : SqPack.T5.Geo12.Sbfa8f5018350b706.fees.pass 45 44 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 45 44 (1/128) (7/512) r5aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[1,2,1]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaba : SqPack.T5.Geo12.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd478e6ca24f3b68e.valid
theorem cents5aaaaba : SqPack.T5.Geo12.Sd478e6ca24f3b68e.fees.pass 45 44 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 45 44 (1/128) (7/512) r5aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,2,1,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabb : SqPack.T5.Geo12.S2c321b49e3de1f3d.fees.valid (1/128) (7/512) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c321b49e3de1f3d.valid
theorem cents5aaaabb : SqPack.T5.Geo12.S2c321b49e3de1f3d.fees.pass 45 44 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 45 44 (1/128) (7/512) r5aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 45 44 (1/128) (7/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 45 44 (1/128) (7/512) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,1]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaba : SqPack.T5.Geo12.S45890ff7a7297869.fees.valid (1/128) (7/512) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45890ff7a7297869.valid
theorem cents5aaaba : SqPack.T5.Geo12.S45890ff7a7297869.fees.pass 45 44 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 45 44 (1/128) (7/512) r5aaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with xr := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def hg5aaabbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg5aaabbaa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaa : SqPack.T5.Geo12.S962673013cbaf8f4.fees.valid (1/128) (7/512) r5aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962673013cbaf8f4.valid
theorem cents5aaabbaa : SqPack.T5.Geo12.S962673013cbaf8f4.fees.pass 45 44 (select hg5aaabbaa hw) (select vg5aaabbaa vw) = true := by decide +kernel
theorem g5aaabbaa : At table 45 44 (1/128) (7/512) r5aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaa hg5aaabbaa vg5aaabbaa cents5aaabbaa
noncomputable def r5aaabbab : Panel := {r5aaabba with xl := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[7,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabbab : SqPack.T5.Geo12.S90bfb5254309ec8b.fees.valid (1/128) (7/512) r5aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90bfb5254309ec8b.valid
theorem cents5aaabbab : SqPack.T5.Geo12.S90bfb5254309ec8b.fees.pass 45 44 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 45 44 (1/128) (7/512) r5aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 45 44 (1/128) (7/512) r5aaabba := cutX (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def hg5aaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0]]
noncomputable def vg5aaabbb : List (List ℕ) := [[],[7,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabbb : SqPack.T5.Geo12.S15d64377281bc05a.fees.valid (1/128) (7/512) r5aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d64377281bc05a.valid
theorem cents5aaabbb : SqPack.T5.Geo12.S15d64377281bc05a.fees.pass 45 44 (select hg5aaabbb hw) (select vg5aaabbb vw) = true := by decide +kernel
theorem g5aaabbb : At table 45 44 (1/128) (7/512) r5aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbb hg5aaabbb vg5aaabbb cents5aaabbb
theorem g5aaabb : At table 45 44 (1/128) (7/512) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 45 44 (1/128) (7/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 45 44 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaa : SqPack.T5.Geo12.Sf65c0cb432a1d250.fees.valid (1/128) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65c0cb432a1d250.valid
theorem cents5aabaa : SqPack.T5.Geo12.Sf65c0cb432a1d250.fees.pass 45 44 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 45 44 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababa : List (List ℕ) := [[],[7,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababa : SqPack.T5.Geo12.S460572faf4cf2062.fees.valid (1/128) (7/512) r5aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460572faf4cf2062.valid
theorem cents5aababa : SqPack.T5.Geo12.S460572faf4cf2062.fees.pass 45 44 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 45 44 (1/128) (7/512) r5aababa := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababb : SqPack.T5.Geo12.Sfc5d6f614ed1ae3a.fees.valid (1/128) (7/512) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5d6f614ed1ae3a.valid
theorem cents5aababb : SqPack.T5.Geo12.Sfc5d6f614ed1ae3a.fees.pass 45 44 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 45 44 (1/128) (7/512) r5aababb := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 45 44 (1/128) (7/512) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 45 44 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabb : List (List ℕ) := [[],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabb : SqPack.T5.Geo12.S1f2d531511a13060.fees.valid (1/128) (7/512) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2d531511a13060.valid
theorem cents5aabb : SqPack.T5.Geo12.S1f2d531511a13060.fees.pass 45 44 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 45 44 (1/128) (7/512) r5aabb := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 45 44 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 45 44 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 20 45 44 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with xr := r5abaa.xl.mid r5abaa.xr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,2,1,0]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaa : SqPack.T5.Geo12.S6ec05701473da69e.fees.valid (7/512) (5/256) r5abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec05701473da69e.valid
theorem cents5abaaa : SqPack.T5.Geo12.S6ec05701473da69e.fees.pass 45 44 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 45 44 (7/512) (5/256) r5abaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with xl := r5abaa.xl.mid r5abaa.xr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def hg5abaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,4,0]]
noncomputable def vg5abaaba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaba : SqPack.T5.Geo12.Scf3228c9fda9d9e8.fees.valid (7/512) (5/256) r5abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3228c9fda9d9e8.valid
theorem cents5abaaba : SqPack.T5.Geo12.Scf3228c9fda9d9e8.fees.pass 45 44 (select hg5abaaba hw) (select vg5abaaba vw) = true := by decide +kernel
theorem g5abaaba : At table 45 44 (7/512) (5/256) r5abaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaba hg5abaaba vg5abaaba cents5abaaba
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def hg5abaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1]]
noncomputable def vg5abaabb : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabb : SqPack.T5.Geo12.S6cf3391bed554c06.fees.valid (7/512) (5/256) r5abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf3391bed554c06.valid
theorem cents5abaabb : SqPack.T5.Geo12.S6cf3391bed554c06.fees.pass 45 44 (select hg5abaabb hw) (select vg5abaabb vw) = true := by decide +kernel
theorem g5abaabb : At table 45 44 (7/512) (5/256) r5abaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabb hg5abaabb vg5abaabb cents5abaabb
theorem g5abaab : At table 45 44 (7/512) (5/256) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 45 44 (7/512) (5/256) r5abaa := cutX (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Geo12.S7a7f2b6a6327a28e.fees.valid (7/512) (5/256) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7f2b6a6327a28e.valid
theorem cents5abab : SqPack.T5.Geo12.S7a7f2b6a6327a28e.fees.pass 45 44 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 45 44 (7/512) (5/256) r5abab := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 45 44 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abba : SqPack.T5.Geo12.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4713416dd2d76fd.valid
theorem cents5abba : SqPack.T5.Geo12.Sb4713416dd2d76fd.fees.pass 45 44 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 45 44 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbb : List (List ℕ) := [[],[7,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5abbb : SqPack.T5.Geo12.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44158670231917bf.valid
theorem cents5abbb : SqPack.T5.Geo12.S44158670231917bf.fees.pass 45 44 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 45 44 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 45 44 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 45 44 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 20 45 44 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 20 45 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,4,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Geo12.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbaf98052972a28.valid
theorem cents5baaa : SqPack.T5.Geo12.S6dbaf98052972a28.fees.pass 45 44 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 45 44 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baab : SqPack.T5.Geo12.S2a4b7e1b04e810cc.fees.valid (5/256) (13/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4b7e1b04e810cc.valid
theorem cents5baab : SqPack.T5.Geo12.S2a4b7e1b04e810cc.fees.pass 45 44 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 45 44 (5/256) (13/512) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 45 44 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5baba : SqPack.T5.Geo12.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d4c19d4501576be.valid
theorem cents5baba : SqPack.T5.Geo12.S5d4c19d4501576be.fees.pass 45 44 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 45 44 (5/256) (13/512) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[9,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg5babb : List (List ℕ) := [[],[7,4,0,0,0,1],[7,1,0,0,1,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babb : SqPack.T5.Geo12.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabaa4a0c3bd0c8e1.valid
theorem cents5babb : SqPack.T5.Geo12.Sabaa4a0c3bd0c8e1.fees.pass 45 44 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 45 44 (5/256) (13/512) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 45 44 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 45 44 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 20 45 44 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[1,4,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbaa : SqPack.T5.Geo12.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36a00c91323b351.valid
theorem cents5bbaa : SqPack.T5.Geo12.Sa36a00c91323b351.fees.pass 45 44 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 45 44 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,1,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbab : SqPack.T5.Geo12.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256854eb8cd0e82f.valid
theorem cents5bbab : SqPack.T5.Geo12.S256854eb8cd0e82f.fees.pass 45 44 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 45 44 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 45 44 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,1,0,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbba : SqPack.T5.Geo12.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd61c44c42fc176.valid
theorem cents5bbba : SqPack.T5.Geo12.Scdd61c44c42fc176.fees.pass 45 44 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 45 44 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[9,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[7,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbb : SqPack.T5.Geo12.S121516b0112dc0b5.fees.valid (13/512) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121516b0112dc0b5.valid
theorem cents5bbbb : SqPack.T5.Geo12.S121516b0112dc0b5.fees.pass 45 44 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 45 44 (13/512) (1/32) r5bbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 45 44 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 45 44 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 20 45 44 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 20 45 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 45 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Cut45N44B1
