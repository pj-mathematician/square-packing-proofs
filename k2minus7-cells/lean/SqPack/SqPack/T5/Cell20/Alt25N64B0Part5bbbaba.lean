import SqPack.T5.Geo12.P01573
import SqPack.T5.Geo12.P01574
import SqPack.T5.Geo12.P05901
import SqPack.T5.Geo12.P05902
import SqPack.T5.Geo12.P06324
import SqPack.T5.Geo12.P07160
import SqPack.T5.Geo12.P07848
import SqPack.T5.Geo12.P08074
import SqPack.T5.Geo12.P08075
import SqPack.T5.Geo12.P08134
import SqPack.T5.Geo12.P08135
import SqPack.T5.Geo12.P08558
import SqPack.T5.Geo12.P09565
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with xr := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with yr := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with yr := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with yr := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaaa : Panel := {r5bbbabaaaaaa with yr := r5bbbabaaaaaa.yl.mid r5bbbabaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbabaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaa : SqPack.T5.Geo12.S1bf27074a272ac1a.fees.valid (3/1024) (1/256) r5bbbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf27074a272ac1a.valid
theorem cents5bbbabaaaaaaa : SqPack.T5.Geo12.S1bf27074a272ac1a.fees.pass 25 64 (select hg5bbbabaaaaaaa hw) (select vg5bbbabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaa hg5bbbabaaaaaaa vg5bbbabaaaaaaa cents5bbbabaaaaaaa
noncomputable def r5bbbabaaaaaab : Panel := {r5bbbabaaaaaa with yl := r5bbbabaaaaaa.yl.mid r5bbbabaaaaaa.yr}
noncomputable def hg5bbbabaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbabaaaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaab : SqPack.T5.Geo12.S54d4cc1fa9400340.fees.valid (3/1024) (1/256) r5bbbabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d4cc1fa9400340.valid
theorem cents5bbbabaaaaaab : SqPack.T5.Geo12.S54d4cc1fa9400340.fees.pass 25 64 (select hg5bbbabaaaaaab hw) (select vg5bbbabaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaab : At table 25 64 (3/1024) (1/256) r5bbbabaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaab hg5bbbabaaaaaab vg5bbbabaaaaaab cents5bbbabaaaaaab
theorem g5bbbabaaaaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaaaaa := cutY (region := r5bbbabaaaaaa) g5bbbabaaaaaaa g5bbbabaaaaaab
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with yl := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def hg5bbbabaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbabaaaaab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaab : SqPack.T5.Geo12.S2a42b95f766c6ce6.fees.valid (3/1024) (1/256) r5bbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a42b95f766c6ce6.valid
theorem cents5bbbabaaaaab : SqPack.T5.Geo12.S2a42b95f766c6ce6.fees.pass 25 64 (select hg5bbbabaaaaab hw) (select vg5bbbabaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaab : At table 25 64 (3/1024) (1/256) r5bbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaab hg5bbbabaaaaab vg5bbbabaaaaab cents5bbbabaaaaab
theorem g5bbbabaaaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaaaa := cutY (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with yl := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbabaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaab : SqPack.T5.Geo12.S112b6a1fe863238d.fees.valid (3/1024) (1/256) r5bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112b6a1fe863238d.valid
theorem cents5bbbabaaaab : SqPack.T5.Geo12.S112b6a1fe863238d.fees.pass 25 64 (select hg5bbbabaaaab hw) (select vg5bbbabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaab : At table 25 64 (3/1024) (1/256) r5bbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaab hg5bbbabaaaab vg5bbbabaaaab cents5bbbabaaaab
theorem g5bbbabaaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaaa := cutY (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with yr := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbabaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaba : SqPack.T5.Geo12.Sa3490bd85ddceb2c.fees.valid (3/1024) (1/256) r5bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3490bd85ddceb2c.valid
theorem cents5bbbabaaaba : SqPack.T5.Geo12.Sa3490bd85ddceb2c.fees.pass 25 64 (select hg5bbbabaaaba hw) (select vg5bbbabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaba : At table 25 64 (3/1024) (1/256) r5bbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaba hg5bbbabaaaba vg5bbbabaaaba cents5bbbabaaaba
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with yl := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def r5bbbabaaabba : Panel := {r5bbbabaaabb with yr := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def r5bbbabaaabbaa : Panel := {r5bbbabaaabba with yr := r5bbbabaaabba.yl.mid r5bbbabaaabba.yr}
noncomputable def hg5bbbabaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbabaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbaa : SqPack.T5.Geo12.S1982b0266d2f1090.fees.valid (3/1024) (1/256) r5bbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1982b0266d2f1090.valid
theorem cents5bbbabaaabbaa : SqPack.T5.Geo12.S1982b0266d2f1090.fees.pass 25 64 (select hg5bbbabaaabbaa hw) (select vg5bbbabaaabbaa vw) = true := by decide +kernel
theorem g5bbbabaaabbaa : At table 25 64 (3/1024) (1/256) r5bbbabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbaa hg5bbbabaaabbaa vg5bbbabaaabbaa cents5bbbabaaabbaa
noncomputable def r5bbbabaaabbab : Panel := {r5bbbabaaabba with yl := r5bbbabaaabba.yl.mid r5bbbabaaabba.yr}
noncomputable def r5bbbabaaabbaba : Panel := {r5bbbabaaabbab with xr := r5bbbabaaabbab.xl.mid r5bbbabaaabbab.xr}
noncomputable def hg5bbbabaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbabaaabbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbaba : SqPack.T5.Geo12.S602ca284782b8d38.fees.valid (3/1024) (1/256) r5bbbabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602ca284782b8d38.valid
theorem cents5bbbabaaabbaba : SqPack.T5.Geo12.S602ca284782b8d38.fees.pass 25 64 (select hg5bbbabaaabbaba hw) (select vg5bbbabaaabbaba vw) = true := by decide +kernel
theorem g5bbbabaaabbaba : At table 25 64 (3/1024) (1/256) r5bbbabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbaba hg5bbbabaaabbaba vg5bbbabaaabbaba cents5bbbabaaabbaba
noncomputable def r5bbbabaaabbabb : Panel := {r5bbbabaaabbab with xl := r5bbbabaaabbab.xl.mid r5bbbabaaabbab.xr}
noncomputable def hg5bbbabaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbabaaabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbabb : SqPack.T5.Geo12.Sb7f7bf002989834c.fees.valid (3/1024) (1/256) r5bbbabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f7bf002989834c.valid
theorem cents5bbbabaaabbabb : SqPack.T5.Geo12.Sb7f7bf002989834c.fees.pass 25 64 (select hg5bbbabaaabbabb hw) (select vg5bbbabaaabbabb vw) = true := by decide +kernel
theorem g5bbbabaaabbabb : At table 25 64 (3/1024) (1/256) r5bbbabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbabb hg5bbbabaaabbabb vg5bbbabaaabbabb cents5bbbabaaabbabb
theorem g5bbbabaaabbab : At table 25 64 (3/1024) (1/256) r5bbbabaaabbab := cutX (region := r5bbbabaaabbab) g5bbbabaaabbaba g5bbbabaaabbabb
theorem g5bbbabaaabba : At table 25 64 (3/1024) (1/256) r5bbbabaaabba := cutY (region := r5bbbabaaabba) g5bbbabaaabbaa g5bbbabaaabbab
noncomputable def r5bbbabaaabbb : Panel := {r5bbbabaaabb with yl := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def hg5bbbabaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5bbbabaaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbb : SqPack.T5.Geo12.S1e373ea8cf50cfc2.fees.valid (3/1024) (1/256) r5bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e373ea8cf50cfc2.valid
theorem cents5bbbabaaabbb : SqPack.T5.Geo12.S1e373ea8cf50cfc2.fees.pass 25 64 (select hg5bbbabaaabbb hw) (select vg5bbbabaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaabbb : At table 25 64 (3/1024) (1/256) r5bbbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbb hg5bbbabaaabbb vg5bbbabaaabbb cents5bbbabaaabbb
theorem g5bbbabaaabb : At table 25 64 (3/1024) (1/256) r5bbbabaaabb := cutY (region := r5bbbabaaabb) g5bbbabaaabba g5bbbabaaabbb
theorem g5bbbabaaab : At table 25 64 (3/1024) (1/256) r5bbbabaaab := cutY (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with yr := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with yr := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbabaabaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaa : SqPack.T5.Geo12.S21e6f9104011deb1.fees.valid (3/1024) (1/256) r5bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e6f9104011deb1.valid
theorem cents5bbbabaabaaa : SqPack.T5.Geo12.S21e6f9104011deb1.fees.pass 25 64 (select hg5bbbabaabaaa hw) (select vg5bbbabaabaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaa : At table 25 64 (3/1024) (1/256) r5bbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaa hg5bbbabaabaaa vg5bbbabaabaaa cents5bbbabaabaaa
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with yl := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def r5bbbabaabaaba : Panel := {r5bbbabaabaab with yr := r5bbbabaabaab.yl.mid r5bbbabaabaab.yr}
noncomputable def r5bbbabaabaabaa : Panel := {r5bbbabaabaaba with xr := r5bbbabaabaaba.xl.mid r5bbbabaabaaba.xr}
noncomputable def hg5bbbabaabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbabaabaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaabaa : SqPack.T5.Geo12.Sba7fd0a07918c131.fees.valid (3/1024) (1/256) r5bbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7fd0a07918c131.valid
theorem cents5bbbabaabaabaa : SqPack.T5.Geo12.Sba7fd0a07918c131.fees.pass 25 64 (select hg5bbbabaabaabaa hw) (select vg5bbbabaabaabaa vw) = true := by decide +kernel
theorem g5bbbabaabaabaa : At table 25 64 (3/1024) (1/256) r5bbbabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaabaa hg5bbbabaabaabaa vg5bbbabaabaabaa cents5bbbabaabaabaa
noncomputable def r5bbbabaabaabab : Panel := {r5bbbabaabaaba with xl := r5bbbabaabaaba.xl.mid r5bbbabaabaaba.xr}
noncomputable def hg5bbbabaabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbabaabaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaabab : SqPack.T5.Geo12.S21e0a97162db1fac.fees.valid (3/1024) (1/256) r5bbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e0a97162db1fac.valid
theorem cents5bbbabaabaabab : SqPack.T5.Geo12.S21e0a97162db1fac.fees.pass 25 64 (select hg5bbbabaabaabab hw) (select vg5bbbabaabaabab vw) = true := by decide +kernel
theorem g5bbbabaabaabab : At table 25 64 (3/1024) (1/256) r5bbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaabab hg5bbbabaabaabab vg5bbbabaabaabab cents5bbbabaabaabab
theorem g5bbbabaabaaba : At table 25 64 (3/1024) (1/256) r5bbbabaabaaba := cutX (region := r5bbbabaabaaba) g5bbbabaabaabaa g5bbbabaabaabab
noncomputable def r5bbbabaabaabb : Panel := {r5bbbabaabaab with yl := r5bbbabaabaab.yl.mid r5bbbabaabaab.yr}
noncomputable def hg5bbbabaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbabaabaabb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaabb : SqPack.T5.Geo12.S0037bd708b76b883.fees.valid (3/1024) (1/256) r5bbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0037bd708b76b883.valid
theorem cents5bbbabaabaabb : SqPack.T5.Geo12.S0037bd708b76b883.fees.pass 25 64 (select hg5bbbabaabaabb hw) (select vg5bbbabaabaabb vw) = true := by decide +kernel
theorem g5bbbabaabaabb : At table 25 64 (3/1024) (1/256) r5bbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaabb hg5bbbabaabaabb vg5bbbabaabaabb cents5bbbabaabaabb
theorem g5bbbabaabaab : At table 25 64 (3/1024) (1/256) r5bbbabaabaab := cutY (region := r5bbbabaabaab) g5bbbabaabaaba g5bbbabaabaabb
theorem g5bbbabaabaa : At table 25 64 (3/1024) (1/256) r5bbbabaabaa := cutY (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with yl := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def hg5bbbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbabaabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabab : SqPack.T5.Geo12.S18870157f38a9684.fees.valid (3/1024) (1/256) r5bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18870157f38a9684.valid
theorem cents5bbbabaabab : SqPack.T5.Geo12.S18870157f38a9684.fees.pass 25 64 (select hg5bbbabaabab hw) (select vg5bbbabaabab vw) = true := by decide +kernel
theorem g5bbbabaabab : At table 25 64 (3/1024) (1/256) r5bbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabab hg5bbbabaabab vg5bbbabaabab cents5bbbabaabab
theorem g5bbbabaaba : At table 25 64 (3/1024) (1/256) r5bbbabaaba := cutY (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with xr := r5bbbabaabb.xl.mid r5bbbabaabb.xr}
noncomputable def r5bbbabaabbaa : Panel := {r5bbbabaabba with yr := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def hg5bbbabaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5bbbabaabbaa : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaa : SqPack.T5.Geo12.Sba581a3a0f348746.fees.valid (3/1024) (1/256) r5bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba581a3a0f348746.valid
theorem cents5bbbabaabbaa : SqPack.T5.Geo12.Sba581a3a0f348746.fees.pass 25 64 (select hg5bbbabaabbaa hw) (select vg5bbbabaabbaa vw) = true := by decide +kernel
theorem g5bbbabaabbaa : At table 25 64 (3/1024) (1/256) r5bbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaa hg5bbbabaabbaa vg5bbbabaabbaa cents5bbbabaabbaa
noncomputable def r5bbbabaabbab : Panel := {r5bbbabaabba with yl := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def r5bbbabaabbaba : Panel := {r5bbbabaabbab with yr := r5bbbabaabbab.yl.mid r5bbbabaabbab.yr}
noncomputable def hg5bbbabaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbabaabbaba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaba : SqPack.T5.Geo12.S10ace3051f233d68.fees.valid (3/1024) (1/256) r5bbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ace3051f233d68.valid
theorem cents5bbbabaabbaba : SqPack.T5.Geo12.S10ace3051f233d68.fees.pass 25 64 (select hg5bbbabaabbaba hw) (select vg5bbbabaabbaba vw) = true := by decide +kernel
theorem g5bbbabaabbaba : At table 25 64 (3/1024) (1/256) r5bbbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaba hg5bbbabaabbaba vg5bbbabaabbaba cents5bbbabaabbaba
noncomputable def r5bbbabaabbabb : Panel := {r5bbbabaabbab with yl := r5bbbabaabbab.yl.mid r5bbbabaabbab.yr}
noncomputable def hg5bbbabaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg5bbbabaabbabb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbabb : SqPack.T5.Geo12.S3f09fb371484af5f.fees.valid (3/1024) (1/256) r5bbbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f09fb371484af5f.valid
theorem cents5bbbabaabbabb : SqPack.T5.Geo12.S3f09fb371484af5f.fees.pass 25 64 (select hg5bbbabaabbabb hw) (select vg5bbbabaabbabb vw) = true := by decide +kernel
theorem g5bbbabaabbabb : At table 25 64 (3/1024) (1/256) r5bbbabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabb hg5bbbabaabbabb vg5bbbabaabbabb cents5bbbabaabbabb
theorem g5bbbabaabbab : At table 25 64 (3/1024) (1/256) r5bbbabaabbab := cutY (region := r5bbbabaabbab) g5bbbabaabbaba g5bbbabaabbabb
theorem g5bbbabaabba : At table 25 64 (3/1024) (1/256) r5bbbabaabba := cutY (region := r5bbbabaabba) g5bbbabaabbaa g5bbbabaabbab
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with xl := r5bbbabaabb.xl.mid r5bbbabaabb.xr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbb : SqPack.T5.Geo12.Sf2280bb67fdba3ac.fees.valid (3/1024) (1/256) r5bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2280bb67fdba3ac.valid
theorem cents5bbbabaabbb : SqPack.T5.Geo12.Sf2280bb67fdba3ac.fees.pass 25 64 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 25 64 (3/1024) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 25 64 (3/1024) (1/256) r5bbbabaabb := cutX (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 25 64 (3/1024) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 25 64 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with xr := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with xr := r5bbbababaa.xl.mid r5bbbababaa.xr}
noncomputable def r5bbbababaaaa : Panel := {r5bbbababaaa with yr := r5bbbababaaa.yl.mid r5bbbababaaa.yr}
noncomputable def r5bbbababaaaaa : Panel := {r5bbbababaaaa with xr := r5bbbababaaaa.xl.mid r5bbbababaaaa.xr}
noncomputable def r5bbbababaaaaaa : Panel := {r5bbbababaaaaa with yr := r5bbbababaaaaa.yl.mid r5bbbababaaaaa.yr}
noncomputable def hg5bbbababaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbababaaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaaaaa : SqPack.T5.Geo12.Sdb663fd87673a383.fees.valid (3/1024) (1/256) r5bbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb663fd87673a383.valid
theorem cents5bbbababaaaaaa : SqPack.T5.Geo12.Sdb663fd87673a383.fees.pass 25 64 (select hg5bbbababaaaaaa hw) (select vg5bbbababaaaaaa vw) = true := by decide +kernel
theorem g5bbbababaaaaaa : At table 25 64 (3/1024) (1/256) r5bbbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaaaaa hg5bbbababaaaaaa vg5bbbababaaaaaa cents5bbbababaaaaaa
noncomputable def r5bbbababaaaaab : Panel := {r5bbbababaaaaa with yl := r5bbbababaaaaa.yl.mid r5bbbababaaaaa.yr}
noncomputable def r5bbbababaaaaaba : Panel := {r5bbbababaaaaab with yr := r5bbbababaaaaab.yl.mid r5bbbababaaaaab.yr}
noncomputable def hg5bbbababaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbababaaaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaaaaba : SqPack.T5.Geo12.S255aaea6120010c8.fees.valid (3/1024) (1/256) r5bbbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255aaea6120010c8.valid
theorem cents5bbbababaaaaaba : SqPack.T5.Geo12.S255aaea6120010c8.fees.pass 25 64 (select hg5bbbababaaaaaba hw) (select vg5bbbababaaaaaba vw) = true := by decide +kernel
theorem g5bbbababaaaaaba : At table 25 64 (3/1024) (1/256) r5bbbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaaaaba hg5bbbababaaaaaba vg5bbbababaaaaaba cents5bbbababaaaaaba
noncomputable def r5bbbababaaaaabb : Panel := {r5bbbababaaaaab with yl := r5bbbababaaaaab.yl.mid r5bbbababaaaaab.yr}
noncomputable def r5bbbababaaaaabba : Panel := {r5bbbababaaaaabb with yr := r5bbbababaaaaabb.yl.mid r5bbbababaaaaabb.yr}
noncomputable def hg5bbbababaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbababaaaaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaaaabba : SqPack.T5.Geo12.S175fe2b8905b662e.fees.valid (3/1024) (1/256) r5bbbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175fe2b8905b662e.valid
theorem cents5bbbababaaaaabba : SqPack.T5.Geo12.S175fe2b8905b662e.fees.pass 25 64 (select hg5bbbababaaaaabba hw) (select vg5bbbababaaaaabba vw) = true := by decide +kernel
theorem g5bbbababaaaaabba : At table 25 64 (3/1024) (1/256) r5bbbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaaaabba hg5bbbababaaaaabba vg5bbbababaaaaabba cents5bbbababaaaaabba
noncomputable def r5bbbababaaaaabbb : Panel := {r5bbbababaaaaabb with yl := r5bbbababaaaaabb.yl.mid r5bbbababaaaaabb.yr}
noncomputable def hg5bbbababaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaaaaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaaaabbb : SqPack.T5.Geo12.Se6ed3f2b5242a286.fees.valid (3/1024) (1/256) r5bbbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ed3f2b5242a286.valid
theorem cents5bbbababaaaaabbb : SqPack.T5.Geo12.Se6ed3f2b5242a286.fees.pass 25 64 (select hg5bbbababaaaaabbb hw) (select vg5bbbababaaaaabbb vw) = true := by decide +kernel
theorem g5bbbababaaaaabbb : At table 25 64 (3/1024) (1/256) r5bbbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaaaabbb hg5bbbababaaaaabbb vg5bbbababaaaaabbb cents5bbbababaaaaabbb
theorem g5bbbababaaaaabb : At table 25 64 (3/1024) (1/256) r5bbbababaaaaabb := cutY (region := r5bbbababaaaaabb) g5bbbababaaaaabba g5bbbababaaaaabbb
theorem g5bbbababaaaaab : At table 25 64 (3/1024) (1/256) r5bbbababaaaaab := cutY (region := r5bbbababaaaaab) g5bbbababaaaaaba g5bbbababaaaaabb
theorem g5bbbababaaaaa : At table 25 64 (3/1024) (1/256) r5bbbababaaaaa := cutY (region := r5bbbababaaaaa) g5bbbababaaaaaa g5bbbababaaaaab
noncomputable def r5bbbababaaaab : Panel := {r5bbbababaaaa with xl := r5bbbababaaaa.xl.mid r5bbbababaaaa.xr}
noncomputable def hg5bbbababaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbababaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaaab : SqPack.T5.Geo12.S4fd24da96b3585f0.fees.valid (3/1024) (1/256) r5bbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd24da96b3585f0.valid
theorem cents5bbbababaaaab : SqPack.T5.Geo12.S4fd24da96b3585f0.fees.pass 25 64 (select hg5bbbababaaaab hw) (select vg5bbbababaaaab vw) = true := by decide +kernel
theorem g5bbbababaaaab : At table 25 64 (3/1024) (1/256) r5bbbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaaab hg5bbbababaaaab vg5bbbababaaaab cents5bbbababaaaab
theorem g5bbbababaaaa : At table 25 64 (3/1024) (1/256) r5bbbababaaaa := cutX (region := r5bbbababaaaa) g5bbbababaaaaa g5bbbababaaaab
noncomputable def r5bbbababaaab : Panel := {r5bbbababaaa with yl := r5bbbababaaa.yl.mid r5bbbababaaa.yr}
noncomputable def hg5bbbababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaab : SqPack.T5.Geo12.S507134c1bdc4b19f.fees.valid (3/1024) (1/256) r5bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507134c1bdc4b19f.valid
theorem cents5bbbababaaab : SqPack.T5.Geo12.S507134c1bdc4b19f.fees.pass 25 64 (select hg5bbbababaaab hw) (select vg5bbbababaaab vw) = true := by decide +kernel
theorem g5bbbababaaab : At table 25 64 (3/1024) (1/256) r5bbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaab hg5bbbababaaab vg5bbbababaaab cents5bbbababaaab
theorem g5bbbababaaa : At table 25 64 (3/1024) (1/256) r5bbbababaaa := cutY (region := r5bbbababaaa) g5bbbababaaaa g5bbbababaaab
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with xl := r5bbbababaa.xl.mid r5bbbababaa.xr}
noncomputable def r5bbbababaaba : Panel := {r5bbbababaab with yr := r5bbbababaab.yl.mid r5bbbababaab.yr}
noncomputable def hg5bbbababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbababaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaba : SqPack.T5.Geo12.Sc77c75d158f29e03.fees.valid (3/1024) (1/256) r5bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77c75d158f29e03.valid
theorem cents5bbbababaaba : SqPack.T5.Geo12.Sc77c75d158f29e03.fees.pass 25 64 (select hg5bbbababaaba hw) (select vg5bbbababaaba vw) = true := by decide +kernel
theorem g5bbbababaaba : At table 25 64 (3/1024) (1/256) r5bbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaba hg5bbbababaaba vg5bbbababaaba cents5bbbababaaba
noncomputable def r5bbbababaabb : Panel := {r5bbbababaab with yl := r5bbbababaab.yl.mid r5bbbababaab.yr}
noncomputable def r5bbbababaabba : Panel := {r5bbbababaabb with yr := r5bbbababaabb.yl.mid r5bbbababaabb.yr}
noncomputable def r5bbbababaabbaa : Panel := {r5bbbababaabba with yr := r5bbbababaabba.yl.mid r5bbbababaabba.yr}
noncomputable def r5bbbababaabbaaa : Panel := {r5bbbababaabbaa with yr := r5bbbababaabbaa.yl.mid r5bbbababaabbaa.yr}
noncomputable def hg5bbbababaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbababaabbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbaaa : SqPack.T5.Geo12.S41b3387ca357cc47.fees.valid (3/1024) (1/256) r5bbbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b3387ca357cc47.valid
theorem cents5bbbababaabbaaa : SqPack.T5.Geo12.S41b3387ca357cc47.fees.pass 25 64 (select hg5bbbababaabbaaa hw) (select vg5bbbababaabbaaa vw) = true := by decide +kernel
theorem g5bbbababaabbaaa : At table 25 64 (3/1024) (1/256) r5bbbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbaaa hg5bbbababaabbaaa vg5bbbababaabbaaa cents5bbbababaabbaaa
noncomputable def r5bbbababaabbaab : Panel := {r5bbbababaabbaa with yl := r5bbbababaabbaa.yl.mid r5bbbababaabbaa.yr}
noncomputable def hg5bbbababaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaabbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbaab : SqPack.T5.Geo12.Sc6c789c13a740927.fees.valid (3/1024) (1/256) r5bbbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c789c13a740927.valid
theorem cents5bbbababaabbaab : SqPack.T5.Geo12.Sc6c789c13a740927.fees.pass 25 64 (select hg5bbbababaabbaab hw) (select vg5bbbababaabbaab vw) = true := by decide +kernel
theorem g5bbbababaabbaab : At table 25 64 (3/1024) (1/256) r5bbbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbaab hg5bbbababaabbaab vg5bbbababaabbaab cents5bbbababaabbaab
theorem g5bbbababaabbaa : At table 25 64 (3/1024) (1/256) r5bbbababaabbaa := cutY (region := r5bbbababaabbaa) g5bbbababaabbaaa g5bbbababaabbaab
noncomputable def r5bbbababaabbab : Panel := {r5bbbababaabba with yl := r5bbbababaabba.yl.mid r5bbbababaabba.yr}
noncomputable def hg5bbbababaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaabbab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbab : SqPack.T5.Geo12.S86eda6586f934cb3.fees.valid (3/1024) (1/256) r5bbbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86eda6586f934cb3.valid
theorem cents5bbbababaabbab : SqPack.T5.Geo12.S86eda6586f934cb3.fees.pass 25 64 (select hg5bbbababaabbab hw) (select vg5bbbababaabbab vw) = true := by decide +kernel
theorem g5bbbababaabbab : At table 25 64 (3/1024) (1/256) r5bbbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbab hg5bbbababaabbab vg5bbbababaabbab cents5bbbababaabbab
theorem g5bbbababaabba : At table 25 64 (3/1024) (1/256) r5bbbababaabba := cutY (region := r5bbbababaabba) g5bbbababaabbaa g5bbbababaabbab
noncomputable def r5bbbababaabbb : Panel := {r5bbbababaabb with yl := r5bbbababaabb.yl.mid r5bbbababaabb.yr}
noncomputable def hg5bbbababaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaabbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbb : SqPack.T5.Geo12.S97491767ecf69ece.fees.valid (3/1024) (1/256) r5bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97491767ecf69ece.valid
theorem cents5bbbababaabbb : SqPack.T5.Geo12.S97491767ecf69ece.fees.pass 25 64 (select hg5bbbababaabbb hw) (select vg5bbbababaabbb vw) = true := by decide +kernel
theorem g5bbbababaabbb : At table 25 64 (3/1024) (1/256) r5bbbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbb hg5bbbababaabbb vg5bbbababaabbb cents5bbbababaabbb
theorem g5bbbababaabb : At table 25 64 (3/1024) (1/256) r5bbbababaabb := cutY (region := r5bbbababaabb) g5bbbababaabba g5bbbababaabbb
theorem g5bbbababaab : At table 25 64 (3/1024) (1/256) r5bbbababaab := cutY (region := r5bbbababaab) g5bbbababaaba g5bbbababaabb
theorem g5bbbababaa : At table 25 64 (3/1024) (1/256) r5bbbababaa := cutX (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with yr := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def r5bbbabababaa : Panel := {r5bbbabababa with yr := r5bbbabababa.yl.mid r5bbbabababa.yr}
noncomputable def hg5bbbabababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaa : SqPack.T5.Geo12.S6aa9266f6f7144bd.fees.valid (3/1024) (1/256) r5bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa9266f6f7144bd.valid
theorem cents5bbbabababaa : SqPack.T5.Geo12.S6aa9266f6f7144bd.fees.pass 25 64 (select hg5bbbabababaa hw) (select vg5bbbabababaa vw) = true := by decide +kernel
theorem g5bbbabababaa : At table 25 64 (3/1024) (1/256) r5bbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaa hg5bbbabababaa vg5bbbabababaa cents5bbbabababaa
noncomputable def r5bbbabababab : Panel := {r5bbbabababa with yl := r5bbbabababa.yl.mid r5bbbabababa.yr}
noncomputable def r5bbbababababa : Panel := {r5bbbabababab with yr := r5bbbabababab.yl.mid r5bbbabababab.yr}
noncomputable def r5bbbababababaa : Panel := {r5bbbababababa with xr := r5bbbababababa.xl.mid r5bbbababababa.xr}
noncomputable def hg5bbbababababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababababaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababababaa : SqPack.T5.Geo12.Sfa9ee796cb0c0c66.fees.valid (3/1024) (1/256) r5bbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9ee796cb0c0c66.valid
theorem cents5bbbababababaa : SqPack.T5.Geo12.Sfa9ee796cb0c0c66.fees.pass 25 64 (select hg5bbbababababaa hw) (select vg5bbbababababaa vw) = true := by decide +kernel
theorem g5bbbababababaa : At table 25 64 (3/1024) (1/256) r5bbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababababaa hg5bbbababababaa vg5bbbababababaa cents5bbbababababaa
noncomputable def r5bbbababababab : Panel := {r5bbbababababa with xl := r5bbbababababa.xl.mid r5bbbababababa.xr}
noncomputable def hg5bbbababababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababababab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababababab : SqPack.T5.Geo12.S77fde09d0b41a583.fees.valid (3/1024) (1/256) r5bbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77fde09d0b41a583.valid
theorem cents5bbbababababab : SqPack.T5.Geo12.S77fde09d0b41a583.fees.pass 25 64 (select hg5bbbababababab hw) (select vg5bbbababababab vw) = true := by decide +kernel
theorem g5bbbababababab : At table 25 64 (3/1024) (1/256) r5bbbababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababababab hg5bbbababababab vg5bbbababababab cents5bbbababababab
theorem g5bbbababababa : At table 25 64 (3/1024) (1/256) r5bbbababababa := cutX (region := r5bbbababababa) g5bbbababababaa g5bbbababababab
noncomputable def r5bbbababababb : Panel := {r5bbbabababab with yl := r5bbbabababab.yl.mid r5bbbabababab.yr}
noncomputable def hg5bbbababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababababb : SqPack.T5.Geo12.Sc6c0a9d4b028e33c.fees.valid (3/1024) (1/256) r5bbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c0a9d4b028e33c.valid
theorem cents5bbbababababb : SqPack.T5.Geo12.Sc6c0a9d4b028e33c.fees.pass 25 64 (select hg5bbbababababb hw) (select vg5bbbababababb vw) = true := by decide +kernel
theorem g5bbbababababb : At table 25 64 (3/1024) (1/256) r5bbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababababb hg5bbbababababb vg5bbbababababb cents5bbbababababb
theorem g5bbbabababab : At table 25 64 (3/1024) (1/256) r5bbbabababab := cutY (region := r5bbbabababab) g5bbbababababa g5bbbababababb
theorem g5bbbabababa : At table 25 64 (3/1024) (1/256) r5bbbabababa := cutY (region := r5bbbabababa) g5bbbabababaa g5bbbabababab
noncomputable def r5bbbabababb : Panel := {r5bbbababab with yl := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def hg5bbbabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababb : SqPack.T5.Geo12.S0f2c0c26431f85aa.fees.valid (3/1024) (1/256) r5bbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2c0c26431f85aa.valid
theorem cents5bbbabababb : SqPack.T5.Geo12.S0f2c0c26431f85aa.fees.pass 25 64 (select hg5bbbabababb hw) (select vg5bbbabababb vw) = true := by decide +kernel
theorem g5bbbabababb : At table 25 64 (3/1024) (1/256) r5bbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababb hg5bbbabababb vg5bbbabababb cents5bbbabababb
theorem g5bbbababab : At table 25 64 (3/1024) (1/256) r5bbbababab := cutY (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 25 64 (3/1024) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with xl := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaa : SqPack.T5.Geo12.Sa0ef2a692b94acdc.fees.valid (3/1024) (1/256) r5bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ef2a692b94acdc.valid
theorem cents5bbbababbaa : SqPack.T5.Geo12.Sa0ef2a692b94acdc.fees.pass 25 64 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 25 64 (3/1024) (1/256) r5bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def r5bbbababbaba : Panel := {r5bbbababbab with yr := r5bbbababbab.yl.mid r5bbbababbab.yr}
noncomputable def r5bbbababbabaa : Panel := {r5bbbababbaba with yr := r5bbbababbaba.yl.mid r5bbbababbaba.yr}
noncomputable def hg5bbbababbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbababbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabaa : SqPack.T5.Geo12.S34fe5fa34ada47db.fees.valid (3/1024) (1/256) r5bbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34fe5fa34ada47db.valid
theorem cents5bbbababbabaa : SqPack.T5.Geo12.S34fe5fa34ada47db.fees.pass 25 64 (select hg5bbbababbabaa hw) (select vg5bbbababbabaa vw) = true := by decide +kernel
theorem g5bbbababbabaa : At table 25 64 (3/1024) (1/256) r5bbbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabaa hg5bbbababbabaa vg5bbbababbabaa cents5bbbababbabaa
noncomputable def r5bbbababbabab : Panel := {r5bbbababbaba with yl := r5bbbababbaba.yl.mid r5bbbababbaba.yr}
noncomputable def r5bbbababbababa : Panel := {r5bbbababbabab with xr := r5bbbababbabab.xl.mid r5bbbababbabab.xr}
noncomputable def r5bbbababbababaa : Panel := {r5bbbababbababa with yr := r5bbbababbababa.yl.mid r5bbbababbababa.yr}
noncomputable def r5bbbababbababaaa : Panel := {r5bbbababbababaa with yr := r5bbbababbababaa.yl.mid r5bbbababbababaa.yr}
noncomputable def hg5bbbababbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbababbababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbababaaa : SqPack.T5.Geo12.S9cb78bb4ba077d78.fees.valid (3/1024) (1/256) r5bbbababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb78bb4ba077d78.valid
theorem cents5bbbababbababaaa : SqPack.T5.Geo12.S9cb78bb4ba077d78.fees.pass 25 64 (select hg5bbbababbababaaa hw) (select vg5bbbababbababaaa vw) = true := by decide +kernel
theorem g5bbbababbababaaa : At table 25 64 (3/1024) (1/256) r5bbbababbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbababaaa hg5bbbababbababaaa vg5bbbababbababaaa cents5bbbababbababaaa
noncomputable def r5bbbababbababaab : Panel := {r5bbbababbababaa with yl := r5bbbababbababaa.yl.mid r5bbbababbababaa.yr}
noncomputable def hg5bbbababbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababbababaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbababaab : SqPack.T5.Geo12.Sbcdf02eebb394e0a.fees.valid (3/1024) (1/256) r5bbbababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcdf02eebb394e0a.valid
theorem cents5bbbababbababaab : SqPack.T5.Geo12.Sbcdf02eebb394e0a.fees.pass 25 64 (select hg5bbbababbababaab hw) (select vg5bbbababbababaab vw) = true := by decide +kernel
theorem g5bbbababbababaab : At table 25 64 (3/1024) (1/256) r5bbbababbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbababaab hg5bbbababbababaab vg5bbbababbababaab cents5bbbababbababaab
theorem g5bbbababbababaa : At table 25 64 (3/1024) (1/256) r5bbbababbababaa := cutY (region := r5bbbababbababaa) g5bbbababbababaaa g5bbbababbababaab
noncomputable def r5bbbababbababab : Panel := {r5bbbababbababa with yl := r5bbbababbababa.yl.mid r5bbbababbababa.yr}
noncomputable def hg5bbbababbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbababab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbababab : SqPack.T5.Geo12.S3e72c627a7c9f613.fees.valid (3/1024) (1/256) r5bbbababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e72c627a7c9f613.valid
theorem cents5bbbababbababab : SqPack.T5.Geo12.S3e72c627a7c9f613.fees.pass 25 64 (select hg5bbbababbababab hw) (select vg5bbbababbababab vw) = true := by decide +kernel
theorem g5bbbababbababab : At table 25 64 (3/1024) (1/256) r5bbbababbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbababab hg5bbbababbababab vg5bbbababbababab cents5bbbababbababab
theorem g5bbbababbababa : At table 25 64 (3/1024) (1/256) r5bbbababbababa := cutY (region := r5bbbababbababa) g5bbbababbababaa g5bbbababbababab
noncomputable def r5bbbababbababb : Panel := {r5bbbababbabab with xl := r5bbbababbabab.xl.mid r5bbbababbabab.xr}
noncomputable def hg5bbbababbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbababbababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbababb : SqPack.T5.Geo12.S659bd11c8f4b7ab5.fees.valid (3/1024) (1/256) r5bbbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659bd11c8f4b7ab5.valid
theorem cents5bbbababbababb : SqPack.T5.Geo12.S659bd11c8f4b7ab5.fees.pass 25 64 (select hg5bbbababbababb hw) (select vg5bbbababbababb vw) = true := by decide +kernel
theorem g5bbbababbababb : At table 25 64 (3/1024) (1/256) r5bbbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbababb hg5bbbababbababb vg5bbbababbababb cents5bbbababbababb
theorem g5bbbababbabab : At table 25 64 (3/1024) (1/256) r5bbbababbabab := cutX (region := r5bbbababbabab) g5bbbababbababa g5bbbababbababb
theorem g5bbbababbaba : At table 25 64 (3/1024) (1/256) r5bbbababbaba := cutY (region := r5bbbababbaba) g5bbbababbabaa g5bbbababbabab
noncomputable def r5bbbababbabb : Panel := {r5bbbababbab with yl := r5bbbababbab.yl.mid r5bbbababbab.yr}
noncomputable def hg5bbbababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabb : SqPack.T5.Geo12.S47a31edcc8b2f1d9.fees.valid (3/1024) (1/256) r5bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a31edcc8b2f1d9.valid
theorem cents5bbbababbabb : SqPack.T5.Geo12.S47a31edcc8b2f1d9.fees.pass 25 64 (select hg5bbbababbabb hw) (select vg5bbbababbabb vw) = true := by decide +kernel
theorem g5bbbababbabb : At table 25 64 (3/1024) (1/256) r5bbbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabb hg5bbbababbabb vg5bbbababbabb cents5bbbababbabb
theorem g5bbbababbab : At table 25 64 (3/1024) (1/256) r5bbbababbab := cutY (region := r5bbbababbab) g5bbbababbaba g5bbbababbabb
theorem g5bbbababba : At table 25 64 (3/1024) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with yr := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbba : SqPack.T5.Geo12.Sfd79a8764f56be97.fees.valid (3/1024) (1/256) r5bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd79a8764f56be97.valid
theorem cents5bbbababbba : SqPack.T5.Geo12.Sfd79a8764f56be97.fees.pass 25 64 (select hg5bbbababbba hw) (select vg5bbbababbba vw) = true := by decide +kernel
theorem g5bbbababbba : At table 25 64 (3/1024) (1/256) r5bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbba hg5bbbababbba vg5bbbababbba cents5bbbababbba
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with yl := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbb : SqPack.T5.Geo12.Sbac29efbcbcb3825.fees.valid (3/1024) (1/256) r5bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac29efbcbcb3825.valid
theorem cents5bbbababbbb : SqPack.T5.Geo12.Sbac29efbcbcb3825.fees.pass 25 64 (select hg5bbbababbbb hw) (select vg5bbbababbbb vw) = true := by decide +kernel
theorem g5bbbababbbb : At table 25 64 (3/1024) (1/256) r5bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbb hg5bbbababbbb vg5bbbababbbb cents5bbbababbbb
theorem g5bbbababbb : At table 25 64 (3/1024) (1/256) r5bbbababbb := cutY (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 25 64 (3/1024) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 25 64 (3/1024) (1/256) r5bbbabab := cutX (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 25 64 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
#print axioms g5bbbaba
end SqPack.T5.Cell20.Alt25N64B0
