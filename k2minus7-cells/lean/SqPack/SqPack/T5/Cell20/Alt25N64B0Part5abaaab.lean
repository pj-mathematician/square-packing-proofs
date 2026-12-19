import SqPack.T5.Geo12.P08027
import SqPack.T5.Geo12.P08028
import SqPack.T5.Geo12.P08029
import SqPack.T5.Geo12.P08108
import SqPack.T5.Geo12.P08109
import SqPack.T5.Geo12.P08256
import SqPack.T5.Geo12.P08548
import SqPack.T5.Geo12.P08549
import SqPack.T5.Geo12.P09032
import SqPack.T5.Geo12.P09033
import SqPack.T5.Geo12.P09553
import SqPack.T5.Geo12.P09554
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
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaba : Panel := {r5abaaab with xr := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with yr := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with xr := r5abaaabaa.xl.mid r5abaaabaa.xr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with yr := r5abaaabaaa.yl.mid r5abaaabaaa.yr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaa : SqPack.T5.Geo12.S97834cbd6b95e143.fees.valid (1/16384) (3/32768) r5abaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97834cbd6b95e143.valid
theorem cents5abaaabaaaaa : SqPack.T5.Geo12.S97834cbd6b95e143.fees.pass 25 64 (select hg5abaaabaaaaa hw) (select vg5abaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaa hg5abaaabaaaaa vg5abaaabaaaaa cents5abaaabaaaaa
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def r5abaaabaaaaba : Panel := {r5abaaabaaaab with yr := r5abaaabaaaab.yl.mid r5abaaabaaaab.yr}
noncomputable def hg5abaaabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaba : SqPack.T5.Geo12.Sc7d731594356cf2a.fees.valid (1/16384) (3/32768) r5abaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d731594356cf2a.valid
theorem cents5abaaabaaaaba : SqPack.T5.Geo12.Sc7d731594356cf2a.fees.pass 25 64 (select hg5abaaabaaaaba hw) (select vg5abaaabaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaba hg5abaaabaaaaba vg5abaaabaaaaba cents5abaaabaaaaba
noncomputable def r5abaaabaaaabb : Panel := {r5abaaabaaaab with yl := r5abaaabaaaab.yl.mid r5abaaabaaaab.yr}
noncomputable def r5abaaabaaaabba : Panel := {r5abaaabaaaabb with yr := r5abaaabaaaabb.yl.mid r5abaaabaaaabb.yr}
noncomputable def r5abaaabaaaabbaa : Panel := {r5abaaabaaaabba with yr := r5abaaabaaaabba.yl.mid r5abaaabaaaabba.yr}
noncomputable def hg5abaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaa : SqPack.T5.Geo12.S8f31330ac1a81f85.fees.valid (1/16384) (3/32768) r5abaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f31330ac1a81f85.valid
theorem cents5abaaabaaaabbaa : SqPack.T5.Geo12.S8f31330ac1a81f85.fees.pass 25 64 (select hg5abaaabaaaabbaa hw) (select vg5abaaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaa hg5abaaabaaaabbaa vg5abaaabaaaabbaa cents5abaaabaaaabbaa
noncomputable def r5abaaabaaaabbab : Panel := {r5abaaabaaaabba with yl := r5abaaabaaaabba.yl.mid r5abaaabaaaabba.yr}
noncomputable def r5abaaabaaaabbaba : Panel := {r5abaaabaaaabbab with yr := r5abaaabaaaabbab.yl.mid r5abaaabaaaabbab.yr}
noncomputable def hg5abaaabaaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaabbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaba : SqPack.T5.Geo12.S8eab8e74de860f1d.fees.valid (1/16384) (3/32768) r5abaaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eab8e74de860f1d.valid
theorem cents5abaaabaaaabbaba : SqPack.T5.Geo12.S8eab8e74de860f1d.fees.pass 25 64 (select hg5abaaabaaaabbaba hw) (select vg5abaaabaaaabbaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbaba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaba hg5abaaabaaaabbaba vg5abaaabaaaabbaba cents5abaaabaaaabbaba
noncomputable def r5abaaabaaaabbabb : Panel := {r5abaaabaaaabbab with yl := r5abaaabaaaabbab.yl.mid r5abaaabaaaabbab.yr}
noncomputable def r5abaaabaaaabbabba : Panel := {r5abaaabaaaabbabb with xr := r5abaaabaaaabbabb.xl.mid r5abaaabaaaabbabb.xr}
noncomputable def hg5abaaabaaaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abaaabaaaabbabba : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabba : SqPack.T5.Geo12.S7efa9f3c924c9a4d.fees.valid (1/16384) (3/32768) r5abaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efa9f3c924c9a4d.valid
theorem cents5abaaabaaaabbabba : SqPack.T5.Geo12.S7efa9f3c924c9a4d.fees.pass 25 64 (select hg5abaaabaaaabbabba hw) (select vg5abaaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabba hg5abaaabaaaabbabba vg5abaaabaaaabbabba cents5abaaabaaaabbabba
noncomputable def r5abaaabaaaabbabbb : Panel := {r5abaaabaaaabbabb with xl := r5abaaabaaaabbabb.xl.mid r5abaaabaaaabbabb.xr}
noncomputable def hg5abaaabaaaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaabbabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbb : SqPack.T5.Geo12.S577d4e35b919bff8.fees.valid (1/16384) (3/32768) r5abaaabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577d4e35b919bff8.valid
theorem cents5abaaabaaaabbabbb : SqPack.T5.Geo12.S577d4e35b919bff8.fees.pass 25 64 (select hg5abaaabaaaabbabbb hw) (select vg5abaaabaaaabbabbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbb hg5abaaabaaaabbabbb vg5abaaabaaaabbabbb cents5abaaabaaaabbabbb
theorem g5abaaabaaaabbabb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbabb := cutX (region := r5abaaabaaaabbabb) g5abaaabaaaabbabba g5abaaabaaaabbabbb
theorem g5abaaabaaaabbab : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbab := cutY (region := r5abaaabaaaabbab) g5abaaabaaaabbaba g5abaaabaaaabbabb
theorem g5abaaabaaaabba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabba := cutY (region := r5abaaabaaaabba) g5abaaabaaaabbaa g5abaaabaaaabbab
noncomputable def r5abaaabaaaabbb : Panel := {r5abaaabaaaabb with yl := r5abaaabaaaabb.yl.mid r5abaaabaaaabb.yr}
noncomputable def r5abaaabaaaabbba : Panel := {r5abaaabaaaabbb with xr := r5abaaabaaaabbb.xl.mid r5abaaabaaaabbb.xr}
noncomputable def hg5abaaabaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbba : SqPack.T5.Geo12.Sb6c3a17497bd61cc.fees.valid (1/16384) (3/32768) r5abaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c3a17497bd61cc.valid
theorem cents5abaaabaaaabbba : SqPack.T5.Geo12.Sb6c3a17497bd61cc.fees.pass 25 64 (select hg5abaaabaaaabbba hw) (select vg5abaaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbba hg5abaaabaaaabbba vg5abaaabaaaabbba cents5abaaabaaaabbba
noncomputable def r5abaaabaaaabbbb : Panel := {r5abaaabaaaabbb with xl := r5abaaabaaaabbb.xl.mid r5abaaabaaaabbb.xr}
noncomputable def r5abaaabaaaabbbba : Panel := {r5abaaabaaaabbbb with yr := r5abaaabaaaabbbb.yl.mid r5abaaabaaaabbbb.yr}
noncomputable def hg5abaaabaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbba : SqPack.T5.Geo12.S2c4ce608391ec5a3.fees.valid (1/16384) (3/32768) r5abaaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4ce608391ec5a3.valid
theorem cents5abaaabaaaabbbba : SqPack.T5.Geo12.S2c4ce608391ec5a3.fees.pass 25 64 (select hg5abaaabaaaabbbba hw) (select vg5abaaabaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbba hg5abaaabaaaabbbba vg5abaaabaaaabbbba cents5abaaabaaaabbbba
noncomputable def r5abaaabaaaabbbbb : Panel := {r5abaaabaaaabbbb with yl := r5abaaabaaaabbbb.yl.mid r5abaaabaaaabbbb.yr}
noncomputable def hg5abaaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abaaabaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbb : SqPack.T5.Geo12.Sea3023f69a634973.fees.valid (1/16384) (3/32768) r5abaaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3023f69a634973.valid
theorem cents5abaaabaaaabbbbb : SqPack.T5.Geo12.Sea3023f69a634973.fees.pass 25 64 (select hg5abaaabaaaabbbbb hw) (select vg5abaaabaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbb hg5abaaabaaaabbbbb vg5abaaabaaaabbbbb cents5abaaabaaaabbbbb
theorem g5abaaabaaaabbbb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbbb := cutY (region := r5abaaabaaaabbbb) g5abaaabaaaabbbba g5abaaabaaaabbbbb
theorem g5abaaabaaaabbb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbb := cutX (region := r5abaaabaaaabbb) g5abaaabaaaabbba g5abaaabaaaabbbb
theorem g5abaaabaaaabb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabb := cutY (region := r5abaaabaaaabb) g5abaaabaaaabba g5abaaabaaaabbb
theorem g5abaaabaaaab : At table 25 64 (1/16384) (3/32768) r5abaaabaaaab := cutY (region := r5abaaabaaaab) g5abaaabaaaaba g5abaaabaaaabb
theorem g5abaaabaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with yl := r5abaaabaaa.yl.mid r5abaaabaaa.yr}
noncomputable def hg5abaaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaab : SqPack.T5.Geo12.S884a0161c71ef9b2.fees.valid (1/16384) (3/32768) r5abaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884a0161c71ef9b2.valid
theorem cents5abaaabaaab : SqPack.T5.Geo12.S884a0161c71ef9b2.fees.pass 25 64 (select hg5abaaabaaab hw) (select vg5abaaabaaab vw) = true := by decide +kernel
theorem g5abaaabaaab : At table 25 64 (1/16384) (3/32768) r5abaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaab hg5abaaabaaab vg5abaaabaaab cents5abaaabaaab
theorem g5abaaabaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaa := cutY (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with xl := r5abaaabaa.xl.mid r5abaaabaa.xr}
noncomputable def r5abaaabaaba : Panel := {r5abaaabaab with yr := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def hg5abaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaba : SqPack.T5.Geo12.S79aa84df64dd247c.fees.valid (1/16384) (3/32768) r5abaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79aa84df64dd247c.valid
theorem cents5abaaabaaba : SqPack.T5.Geo12.S79aa84df64dd247c.fees.pass 25 64 (select hg5abaaabaaba hw) (select vg5abaaabaaba vw) = true := by decide +kernel
theorem g5abaaabaaba : At table 25 64 (1/16384) (3/32768) r5abaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaba hg5abaaabaaba vg5abaaabaaba cents5abaaabaaba
noncomputable def r5abaaabaabb : Panel := {r5abaaabaab with yl := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def r5abaaabaabba : Panel := {r5abaaabaabb with yr := r5abaaabaabb.yl.mid r5abaaabaabb.yr}
noncomputable def r5abaaabaabbaa : Panel := {r5abaaabaabba with yr := r5abaaabaabba.yl.mid r5abaaabaabba.yr}
noncomputable def r5abaaabaabbaaa : Panel := {r5abaaabaabbaa with yr := r5abaaabaabbaa.yl.mid r5abaaabaabbaa.yr}
noncomputable def r5abaaabaabbaaaa : Panel := {r5abaaabaabbaaa with xr := r5abaaabaabbaaa.xl.mid r5abaaabaabbaaa.xr}
noncomputable def r5abaaabaabbaaaaa : Panel := {r5abaaabaabbaaaa with yr := r5abaaabaabbaaaa.yl.mid r5abaaabaabbaaaa.yr}
noncomputable def hg5abaaabaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaaa : SqPack.T5.Geo12.Sb61ed45cac8bf645.fees.valid (1/16384) (3/32768) r5abaaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61ed45cac8bf645.valid
theorem cents5abaaabaabbaaaaa : SqPack.T5.Geo12.Sb61ed45cac8bf645.fees.pass 25 64 (select hg5abaaabaabbaaaaa hw) (select vg5abaaabaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaaa hg5abaaabaabbaaaaa vg5abaaabaabbaaaaa cents5abaaabaabbaaaaa
noncomputable def r5abaaabaabbaaaab : Panel := {r5abaaabaabbaaaa with yl := r5abaaabaabbaaaa.yl.mid r5abaaabaabbaaaa.yr}
noncomputable def hg5abaaabaabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaaab : SqPack.T5.Geo12.S9935e97f5426d85e.fees.valid (1/16384) (3/32768) r5abaaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9935e97f5426d85e.valid
theorem cents5abaaabaabbaaaab : SqPack.T5.Geo12.S9935e97f5426d85e.fees.pass 25 64 (select hg5abaaabaabbaaaab hw) (select vg5abaaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaaab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaaab hg5abaaabaabbaaaab vg5abaaabaabbaaaab cents5abaaabaabbaaaab
theorem g5abaaabaabbaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaaaa := cutY (region := r5abaaabaabbaaaa) g5abaaabaabbaaaaa g5abaaabaabbaaaab
noncomputable def r5abaaabaabbaaab : Panel := {r5abaaabaabbaaa with xl := r5abaaabaabbaaa.xl.mid r5abaaabaabbaaa.xr}
noncomputable def hg5abaaabaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabaabbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaab : SqPack.T5.Geo12.S3a8b901a9c69ee41.fees.valid (1/16384) (3/32768) r5abaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8b901a9c69ee41.valid
theorem cents5abaaabaabbaaab : SqPack.T5.Geo12.S3a8b901a9c69ee41.fees.pass 25 64 (select hg5abaaabaabbaaab hw) (select vg5abaaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaaab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaab hg5abaaabaabbaaab vg5abaaabaabbaaab cents5abaaabaabbaaab
theorem g5abaaabaabbaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaaa := cutX (region := r5abaaabaabbaaa) g5abaaabaabbaaaa g5abaaabaabbaaab
noncomputable def r5abaaabaabbaab : Panel := {r5abaaabaabbaa with yl := r5abaaabaabbaa.yl.mid r5abaaabaabbaa.yr}
noncomputable def r5abaaabaabbaaba : Panel := {r5abaaabaabbaab with xr := r5abaaabaabbaab.xl.mid r5abaaabaabbaab.xr}
noncomputable def hg5abaaabaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaba : SqPack.T5.Geo12.Sab99c6a8647bbb7e.fees.valid (1/16384) (3/32768) r5abaaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab99c6a8647bbb7e.valid
theorem cents5abaaabaabbaaba : SqPack.T5.Geo12.Sab99c6a8647bbb7e.fees.pass 25 64 (select hg5abaaabaabbaaba hw) (select vg5abaaabaabbaaba vw) = true := by decide +kernel
theorem g5abaaabaabbaaba : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaba hg5abaaabaabbaaba vg5abaaabaabbaaba cents5abaaabaabbaaba
noncomputable def r5abaaabaabbaabb : Panel := {r5abaaabaabbaab with xl := r5abaaabaabbaab.xl.mid r5abaaabaabbaab.xr}
noncomputable def r5abaaabaabbaabba : Panel := {r5abaaabaabbaabb with yr := r5abaaabaabbaabb.yl.mid r5abaaabaabbaabb.yr}
noncomputable def r5abaaabaabbaabbaa : Panel := {r5abaaabaabbaabba with yr := r5abaaabaabbaabba.yl.mid r5abaaabaabbaabba.yr}
noncomputable def hg5abaaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabaabbaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabbaa : SqPack.T5.Geo12.S6c80d4e5b0b7463d.fees.valid (1/16384) (3/32768) r5abaaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c80d4e5b0b7463d.valid
theorem cents5abaaabaabbaabbaa : SqPack.T5.Geo12.S6c80d4e5b0b7463d.fees.pass 25 64 (select hg5abaaabaabbaabbaa hw) (select vg5abaaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaaabaabbaabbaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabbaa hg5abaaabaabbaabbaa vg5abaaabaabbaabbaa cents5abaaabaabbaabbaa
noncomputable def r5abaaabaabbaabbab : Panel := {r5abaaabaabbaabba with yl := r5abaaabaabbaabba.yl.mid r5abaaabaabbaabba.yr}
noncomputable def hg5abaaabaabbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abaaabaabbaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabbab : SqPack.T5.Geo12.S0c8eb2cc4c99cfc3.fees.valid (1/16384) (3/32768) r5abaaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8eb2cc4c99cfc3.valid
theorem cents5abaaabaabbaabbab : SqPack.T5.Geo12.S0c8eb2cc4c99cfc3.fees.pass 25 64 (select hg5abaaabaabbaabbab hw) (select vg5abaaabaabbaabbab vw) = true := by decide +kernel
theorem g5abaaabaabbaabbab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabbab hg5abaaabaabbaabbab vg5abaaabaabbaabbab cents5abaaabaabbaabbab
theorem g5abaaabaabbaabba : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaabba := cutY (region := r5abaaabaabbaabba) g5abaaabaabbaabbaa g5abaaabaabbaabbab
noncomputable def r5abaaabaabbaabbb : Panel := {r5abaaabaabbaabb with yl := r5abaaabaabbaabb.yl.mid r5abaaabaabbaabb.yr}
noncomputable def hg5abaaabaabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabbb : SqPack.T5.Geo12.Sa8c818999d59c08d.fees.valid (1/16384) (3/32768) r5abaaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c818999d59c08d.valid
theorem cents5abaaabaabbaabbb : SqPack.T5.Geo12.Sa8c818999d59c08d.fees.pass 25 64 (select hg5abaaabaabbaabbb hw) (select vg5abaaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabaabbaabbb : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabbb hg5abaaabaabbaabbb vg5abaaabaabbaabbb cents5abaaabaabbaabbb
theorem g5abaaabaabbaabb : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaabb := cutY (region := r5abaaabaabbaabb) g5abaaabaabbaabba g5abaaabaabbaabbb
theorem g5abaaabaabbaab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaab := cutX (region := r5abaaabaabbaab) g5abaaabaabbaaba g5abaaabaabbaabb
theorem g5abaaabaabbaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaa := cutY (region := r5abaaabaabbaa) g5abaaabaabbaaa g5abaaabaabbaab
noncomputable def r5abaaabaabbab : Panel := {r5abaaabaabba with yl := r5abaaabaabba.yl.mid r5abaaabaabba.yr}
noncomputable def hg5abaaabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbab : SqPack.T5.Geo12.S1772bdac3e7fa297.fees.valid (1/16384) (3/32768) r5abaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1772bdac3e7fa297.valid
theorem cents5abaaabaabbab : SqPack.T5.Geo12.S1772bdac3e7fa297.fees.pass 25 64 (select hg5abaaabaabbab hw) (select vg5abaaabaabbab vw) = true := by decide +kernel
theorem g5abaaabaabbab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbab hg5abaaabaabbab vg5abaaabaabbab cents5abaaabaabbab
theorem g5abaaabaabba : At table 25 64 (1/16384) (3/32768) r5abaaabaabba := cutY (region := r5abaaabaabba) g5abaaabaabbaa g5abaaabaabbab
noncomputable def r5abaaabaabbb : Panel := {r5abaaabaabb with yl := r5abaaabaabb.yl.mid r5abaaabaabb.yr}
noncomputable def hg5abaaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbb : SqPack.T5.Geo12.Sf80ef166f62c0613.fees.valid (1/16384) (3/32768) r5abaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80ef166f62c0613.valid
theorem cents5abaaabaabbb : SqPack.T5.Geo12.Sf80ef166f62c0613.fees.pass 25 64 (select hg5abaaabaabbb hw) (select vg5abaaabaabbb vw) = true := by decide +kernel
theorem g5abaaabaabbb : At table 25 64 (1/16384) (3/32768) r5abaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbb hg5abaaabaabbb vg5abaaabaabbb cents5abaaabaabbb
theorem g5abaaabaabb : At table 25 64 (1/16384) (3/32768) r5abaaabaabb := cutY (region := r5abaaabaabb) g5abaaabaabba g5abaaabaabbb
theorem g5abaaabaab : At table 25 64 (1/16384) (3/32768) r5abaaabaab := cutY (region := r5abaaabaab) g5abaaabaaba g5abaaabaabb
theorem g5abaaabaa : At table 25 64 (1/16384) (3/32768) r5abaaabaa := cutX (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with yr := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with xr := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def r5abaaababaaaa : Panel := {r5abaaababaaa with xr := r5abaaababaaa.xl.mid r5abaaababaaa.xr}
noncomputable def r5abaaababaaaaa : Panel := {r5abaaababaaaa with yr := r5abaaababaaaa.yl.mid r5abaaababaaaa.yr}
noncomputable def hg5abaaababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaa : SqPack.T5.Geo12.Sdd79795ef9028119.fees.valid (1/16384) (3/32768) r5abaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd79795ef9028119.valid
theorem cents5abaaababaaaaa : SqPack.T5.Geo12.Sdd79795ef9028119.fees.pass 25 64 (select hg5abaaababaaaaa hw) (select vg5abaaababaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaa hg5abaaababaaaaa vg5abaaababaaaaa cents5abaaababaaaaa
noncomputable def r5abaaababaaaab : Panel := {r5abaaababaaaa with yl := r5abaaababaaaa.yl.mid r5abaaababaaaa.yr}
noncomputable def r5abaaababaaaaba : Panel := {r5abaaababaaaab with xr := r5abaaababaaaab.xl.mid r5abaaababaaaab.xr}
noncomputable def r5abaaababaaaabaa : Panel := {r5abaaababaaaaba with yr := r5abaaababaaaaba.yl.mid r5abaaababaaaaba.yr}
noncomputable def hg5abaaababaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabaa : SqPack.T5.Geo12.S3a51f35c02fd75bb.fees.valid (1/16384) (3/32768) r5abaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a51f35c02fd75bb.valid
theorem cents5abaaababaaaabaa : SqPack.T5.Geo12.S3a51f35c02fd75bb.fees.pass 25 64 (select hg5abaaababaaaabaa hw) (select vg5abaaababaaaabaa vw) = true := by decide +kernel
theorem g5abaaababaaaabaa : At table 25 64 (1/16384) (3/32768) r5abaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabaa hg5abaaababaaaabaa vg5abaaababaaaabaa cents5abaaababaaaabaa
noncomputable def r5abaaababaaaabab : Panel := {r5abaaababaaaaba with yl := r5abaaababaaaaba.yl.mid r5abaaababaaaaba.yr}
noncomputable def hg5abaaababaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabab : SqPack.T5.Geo12.Sa4c0da3d9eefea48.fees.valid (1/16384) (3/32768) r5abaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c0da3d9eefea48.valid
theorem cents5abaaababaaaabab : SqPack.T5.Geo12.Sa4c0da3d9eefea48.fees.pass 25 64 (select hg5abaaababaaaabab hw) (select vg5abaaababaaaabab vw) = true := by decide +kernel
theorem g5abaaababaaaabab : At table 25 64 (1/16384) (3/32768) r5abaaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabab hg5abaaababaaaabab vg5abaaababaaaabab cents5abaaababaaaabab
theorem g5abaaababaaaaba : At table 25 64 (1/16384) (3/32768) r5abaaababaaaaba := cutY (region := r5abaaababaaaaba) g5abaaababaaaabaa g5abaaababaaaabab
noncomputable def r5abaaababaaaabb : Panel := {r5abaaababaaaab with xl := r5abaaababaaaab.xl.mid r5abaaababaaaab.xr}
noncomputable def hg5abaaababaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabb : SqPack.T5.Geo12.S5f50b6602e4415b3.fees.valid (1/16384) (3/32768) r5abaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f50b6602e4415b3.valid
theorem cents5abaaababaaaabb : SqPack.T5.Geo12.S5f50b6602e4415b3.fees.pass 25 64 (select hg5abaaababaaaabb hw) (select vg5abaaababaaaabb vw) = true := by decide +kernel
theorem g5abaaababaaaabb : At table 25 64 (1/16384) (3/32768) r5abaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabb hg5abaaababaaaabb vg5abaaababaaaabb cents5abaaababaaaabb
theorem g5abaaababaaaab : At table 25 64 (1/16384) (3/32768) r5abaaababaaaab := cutX (region := r5abaaababaaaab) g5abaaababaaaaba g5abaaababaaaabb
theorem g5abaaababaaaa : At table 25 64 (1/16384) (3/32768) r5abaaababaaaa := cutY (region := r5abaaababaaaa) g5abaaababaaaaa g5abaaababaaaab
noncomputable def r5abaaababaaab : Panel := {r5abaaababaaa with xl := r5abaaababaaa.xl.mid r5abaaababaaa.xr}
noncomputable def hg5abaaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaab : SqPack.T5.Geo12.S0aa4570368974a06.fees.valid (1/16384) (3/32768) r5abaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa4570368974a06.valid
theorem cents5abaaababaaab : SqPack.T5.Geo12.S0aa4570368974a06.fees.pass 25 64 (select hg5abaaababaaab hw) (select vg5abaaababaaab vw) = true := by decide +kernel
theorem g5abaaababaaab : At table 25 64 (1/16384) (3/32768) r5abaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaab hg5abaaababaaab vg5abaaababaaab cents5abaaababaaab
theorem g5abaaababaaa : At table 25 64 (1/16384) (3/32768) r5abaaababaaa := cutX (region := r5abaaababaaa) g5abaaababaaaa g5abaaababaaab
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with xl := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def hg5abaaababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaab : SqPack.T5.Geo12.S7a1676248d86b4c9.fees.valid (1/16384) (3/32768) r5abaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1676248d86b4c9.valid
theorem cents5abaaababaab : SqPack.T5.Geo12.S7a1676248d86b4c9.fees.pass 25 64 (select hg5abaaababaab hw) (select vg5abaaababaab vw) = true := by decide +kernel
theorem g5abaaababaab : At table 25 64 (1/16384) (3/32768) r5abaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaab hg5abaaababaab vg5abaaababaab cents5abaaababaab
theorem g5abaaababaa : At table 25 64 (1/16384) (3/32768) r5abaaababaa := cutX (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with yl := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with yr := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababaa : Panel := {r5abaaabababa with xr := r5abaaabababa.xl.mid r5abaaabababa.xr}
noncomputable def r5abaaabababaaa : Panel := {r5abaaabababaa with xr := r5abaaabababaa.xl.mid r5abaaabababaa.xr}
noncomputable def hg5abaaabababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaaa : SqPack.T5.Geo12.Sf24dbcb1024ac9fc.fees.valid (1/16384) (3/32768) r5abaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24dbcb1024ac9fc.valid
theorem cents5abaaabababaaa : SqPack.T5.Geo12.Sf24dbcb1024ac9fc.fees.pass 25 64 (select hg5abaaabababaaa hw) (select vg5abaaabababaaa vw) = true := by decide +kernel
theorem g5abaaabababaaa : At table 25 64 (1/16384) (3/32768) r5abaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaaa hg5abaaabababaaa vg5abaaabababaaa cents5abaaabababaaa
noncomputable def r5abaaabababaab : Panel := {r5abaaabababaa with xl := r5abaaabababaa.xl.mid r5abaaabababaa.xr}
noncomputable def r5abaaabababaaba : Panel := {r5abaaabababaab with yr := r5abaaabababaab.yl.mid r5abaaabababaab.yr}
noncomputable def r5abaaabababaabaa : Panel := {r5abaaabababaaba with xr := r5abaaabababaaba.xl.mid r5abaaabababaaba.xr}
noncomputable def hg5abaaabababaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaabaa : SqPack.T5.Geo12.S867ad400370543ce.fees.valid (1/16384) (3/32768) r5abaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867ad400370543ce.valid
theorem cents5abaaabababaabaa : SqPack.T5.Geo12.S867ad400370543ce.fees.pass 25 64 (select hg5abaaabababaabaa hw) (select vg5abaaabababaabaa vw) = true := by decide +kernel
theorem g5abaaabababaabaa : At table 25 64 (1/16384) (3/32768) r5abaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaabaa hg5abaaabababaabaa vg5abaaabababaabaa cents5abaaabababaabaa
noncomputable def r5abaaabababaabab : Panel := {r5abaaabababaaba with xl := r5abaaabababaaba.xl.mid r5abaaabababaaba.xr}
noncomputable def hg5abaaabababaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaabab : SqPack.T5.Geo12.S592c3ac3952bb6b0.fees.valid (1/16384) (3/32768) r5abaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592c3ac3952bb6b0.valid
theorem cents5abaaabababaabab : SqPack.T5.Geo12.S592c3ac3952bb6b0.fees.pass 25 64 (select hg5abaaabababaabab hw) (select vg5abaaabababaabab vw) = true := by decide +kernel
theorem g5abaaabababaabab : At table 25 64 (1/16384) (3/32768) r5abaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaabab hg5abaaabababaabab vg5abaaabababaabab cents5abaaabababaabab
theorem g5abaaabababaaba : At table 25 64 (1/16384) (3/32768) r5abaaabababaaba := cutX (region := r5abaaabababaaba) g5abaaabababaabaa g5abaaabababaabab
noncomputable def r5abaaabababaabb : Panel := {r5abaaabababaab with yl := r5abaaabababaab.yl.mid r5abaaabababaab.yr}
noncomputable def hg5abaaabababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaabb : SqPack.T5.Geo12.S48029fcffa0b6e91.fees.valid (1/16384) (3/32768) r5abaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48029fcffa0b6e91.valid
theorem cents5abaaabababaabb : SqPack.T5.Geo12.S48029fcffa0b6e91.fees.pass 25 64 (select hg5abaaabababaabb hw) (select vg5abaaabababaabb vw) = true := by decide +kernel
theorem g5abaaabababaabb : At table 25 64 (1/16384) (3/32768) r5abaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaabb hg5abaaabababaabb vg5abaaabababaabb cents5abaaabababaabb
theorem g5abaaabababaab : At table 25 64 (1/16384) (3/32768) r5abaaabababaab := cutY (region := r5abaaabababaab) g5abaaabababaaba g5abaaabababaabb
theorem g5abaaabababaa : At table 25 64 (1/16384) (3/32768) r5abaaabababaa := cutX (region := r5abaaabababaa) g5abaaabababaaa g5abaaabababaab
noncomputable def r5abaaabababab : Panel := {r5abaaabababa with xl := r5abaaabababa.xl.mid r5abaaabababa.xr}
noncomputable def r5abaaababababa : Panel := {r5abaaabababab with yr := r5abaaabababab.yl.mid r5abaaabababab.yr}
noncomputable def hg5abaaababababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababababa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababa : SqPack.T5.Geo12.S67252dd3b164c743.fees.valid (1/16384) (3/32768) r5abaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67252dd3b164c743.valid
theorem cents5abaaababababa : SqPack.T5.Geo12.S67252dd3b164c743.fees.pass 25 64 (select hg5abaaababababa hw) (select vg5abaaababababa vw) = true := by decide +kernel
theorem g5abaaababababa : At table 25 64 (1/16384) (3/32768) r5abaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababa hg5abaaababababa vg5abaaababababa cents5abaaababababa
noncomputable def r5abaaababababb : Panel := {r5abaaabababab with yl := r5abaaabababab.yl.mid r5abaaabababab.yr}
noncomputable def r5abaaababababba : Panel := {r5abaaababababb with xr := r5abaaababababb.xl.mid r5abaaababababb.xr}
noncomputable def hg5abaaababababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababba : SqPack.T5.Geo12.S7fabeecf10aeebab.fees.valid (1/16384) (3/32768) r5abaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fabeecf10aeebab.valid
theorem cents5abaaababababba : SqPack.T5.Geo12.S7fabeecf10aeebab.fees.pass 25 64 (select hg5abaaababababba hw) (select vg5abaaababababba vw) = true := by decide +kernel
theorem g5abaaababababba : At table 25 64 (1/16384) (3/32768) r5abaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababba hg5abaaababababba vg5abaaababababba cents5abaaababababba
noncomputable def r5abaaababababbb : Panel := {r5abaaababababb with xl := r5abaaababababb.xl.mid r5abaaababababb.xr}
noncomputable def hg5abaaababababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababababbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababbb : SqPack.T5.Geo12.Sda9fb371eb4b9b81.fees.valid (1/16384) (3/32768) r5abaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9fb371eb4b9b81.valid
theorem cents5abaaababababbb : SqPack.T5.Geo12.Sda9fb371eb4b9b81.fees.pass 25 64 (select hg5abaaababababbb hw) (select vg5abaaababababbb vw) = true := by decide +kernel
theorem g5abaaababababbb : At table 25 64 (1/16384) (3/32768) r5abaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababbb hg5abaaababababbb vg5abaaababababbb cents5abaaababababbb
theorem g5abaaababababb : At table 25 64 (1/16384) (3/32768) r5abaaababababb := cutX (region := r5abaaababababb) g5abaaababababba g5abaaababababbb
theorem g5abaaabababab : At table 25 64 (1/16384) (3/32768) r5abaaabababab := cutY (region := r5abaaabababab) g5abaaababababa g5abaaababababb
theorem g5abaaabababa : At table 25 64 (1/16384) (3/32768) r5abaaabababa := cutX (region := r5abaaabababa) g5abaaabababaa g5abaaabababab
noncomputable def r5abaaabababb : Panel := {r5abaaababab with yl := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def hg5abaaabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababb : SqPack.T5.Geo12.S0289b1bc51349253.fees.valid (1/16384) (3/32768) r5abaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0289b1bc51349253.valid
theorem cents5abaaabababb : SqPack.T5.Geo12.S0289b1bc51349253.fees.pass 25 64 (select hg5abaaabababb hw) (select vg5abaaabababb vw) = true := by decide +kernel
theorem g5abaaabababb : At table 25 64 (1/16384) (3/32768) r5abaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababb hg5abaaabababb vg5abaaabababb cents5abaaabababb
theorem g5abaaababab : At table 25 64 (1/16384) (3/32768) r5abaaababab := cutY (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 25 64 (1/16384) (3/32768) r5abaaababa := cutY (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababb : SqPack.T5.Geo12.S1959d242c236b281.fees.valid (1/16384) (3/32768) r5abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1959d242c236b281.valid
theorem cents5abaaababb : SqPack.T5.Geo12.S1959d242c236b281.fees.pass 25 64 (select hg5abaaababb hw) (select vg5abaaababb vw) = true := by decide +kernel
theorem g5abaaababb : At table 25 64 (1/16384) (3/32768) r5abaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababb hg5abaaababb vg5abaaababb cents5abaaababb
theorem g5abaaabab : At table 25 64 (1/16384) (3/32768) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 25 64 (1/16384) (3/32768) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with xl := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with yr := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def hg5abaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaa : SqPack.T5.Geo12.Sc1d498d4ae4aac98.fees.valid (1/16384) (3/32768) r5abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d498d4ae4aac98.valid
theorem cents5abaaabbaa : SqPack.T5.Geo12.Sc1d498d4ae4aac98.fees.pass 25 64 (select hg5abaaabbaa hw) (select vg5abaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaa : At table 25 64 (1/16384) (3/32768) r5abaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaa hg5abaaabbaa vg5abaaabbaa cents5abaaabbaa
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with yr := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with yr := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaa : SqPack.T5.Geo12.Sfca9981d484512a7.fees.valid (1/16384) (3/32768) r5abaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca9981d484512a7.valid
theorem cents5abaaabbabaa : SqPack.T5.Geo12.Sfca9981d484512a7.fees.pass 25 64 (select hg5abaaabbabaa hw) (select vg5abaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbabaa : At table 25 64 (1/16384) (3/32768) r5abaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaa hg5abaaabbabaa vg5abaaabbabaa cents5abaaabbabaa
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with yl := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def r5abaaabbababa : Panel := {r5abaaabbabab with xr := r5abaaabbabab.xl.mid r5abaaabbabab.xr}
noncomputable def r5abaaabbababaa : Panel := {r5abaaabbababa with yr := r5abaaabbababa.yl.mid r5abaaabbababa.yr}
noncomputable def r5abaaabbababaaa : Panel := {r5abaaabbababaa with xr := r5abaaabbababaa.xl.mid r5abaaabbababaa.xr}
noncomputable def hg5abaaabbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababaaa : SqPack.T5.Geo12.S736ec2cd831deb7f.fees.valid (1/16384) (3/32768) r5abaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736ec2cd831deb7f.valid
theorem cents5abaaabbababaaa : SqPack.T5.Geo12.S736ec2cd831deb7f.fees.pass 25 64 (select hg5abaaabbababaaa hw) (select vg5abaaabbababaaa vw) = true := by decide +kernel
theorem g5abaaabbababaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababaaa hg5abaaabbababaaa vg5abaaabbababaaa cents5abaaabbababaaa
noncomputable def r5abaaabbababaab : Panel := {r5abaaabbababaa with xl := r5abaaabbababaa.xl.mid r5abaaabbababaa.xr}
noncomputable def hg5abaaabbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabbababaab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababaab : SqPack.T5.Geo12.Sdde0393db354c430.fees.valid (1/16384) (3/32768) r5abaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde0393db354c430.valid
theorem cents5abaaabbababaab : SqPack.T5.Geo12.Sdde0393db354c430.fees.pass 25 64 (select hg5abaaabbababaab hw) (select vg5abaaabbababaab vw) = true := by decide +kernel
theorem g5abaaabbababaab : At table 25 64 (1/16384) (3/32768) r5abaaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababaab hg5abaaabbababaab vg5abaaabbababaab cents5abaaabbababaab
theorem g5abaaabbababaa : At table 25 64 (1/16384) (3/32768) r5abaaabbababaa := cutX (region := r5abaaabbababaa) g5abaaabbababaaa g5abaaabbababaab
noncomputable def r5abaaabbababab : Panel := {r5abaaabbababa with yl := r5abaaabbababa.yl.mid r5abaaabbababa.yr}
noncomputable def hg5abaaabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababab : SqPack.T5.Geo12.S07cee605219c1509.fees.valid (1/16384) (3/32768) r5abaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cee605219c1509.valid
theorem cents5abaaabbababab : SqPack.T5.Geo12.S07cee605219c1509.fees.pass 25 64 (select hg5abaaabbababab hw) (select vg5abaaabbababab vw) = true := by decide +kernel
theorem g5abaaabbababab : At table 25 64 (1/16384) (3/32768) r5abaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababab hg5abaaabbababab vg5abaaabbababab cents5abaaabbababab
theorem g5abaaabbababa : At table 25 64 (1/16384) (3/32768) r5abaaabbababa := cutY (region := r5abaaabbababa) g5abaaabbababaa g5abaaabbababab
noncomputable def r5abaaabbababb : Panel := {r5abaaabbabab with xl := r5abaaabbabab.xl.mid r5abaaabbabab.xr}
noncomputable def r5abaaabbababba : Panel := {r5abaaabbababb with yr := r5abaaabbababb.yl.mid r5abaaabbababb.yr}
noncomputable def hg5abaaabbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabbababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababba : SqPack.T5.Geo12.Sb11336717be955f4.fees.valid (1/16384) (3/32768) r5abaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11336717be955f4.valid
theorem cents5abaaabbababba : SqPack.T5.Geo12.Sb11336717be955f4.fees.pass 25 64 (select hg5abaaabbababba hw) (select vg5abaaabbababba vw) = true := by decide +kernel
theorem g5abaaabbababba : At table 25 64 (1/16384) (3/32768) r5abaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababba hg5abaaabbababba vg5abaaabbababba cents5abaaabbababba
noncomputable def r5abaaabbababbb : Panel := {r5abaaabbababb with yl := r5abaaabbababb.yl.mid r5abaaabbababb.yr}
noncomputable def r5abaaabbababbba : Panel := {r5abaaabbababbb with yr := r5abaaabbababbb.yl.mid r5abaaabbababbb.yr}
noncomputable def hg5abaaabbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabbababbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbba : SqPack.T5.Geo12.S8d1d2514097528e8.fees.valid (1/16384) (3/32768) r5abaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1d2514097528e8.valid
theorem cents5abaaabbababbba : SqPack.T5.Geo12.S8d1d2514097528e8.fees.pass 25 64 (select hg5abaaabbababbba hw) (select vg5abaaabbababbba vw) = true := by decide +kernel
theorem g5abaaabbababbba : At table 25 64 (1/16384) (3/32768) r5abaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbba hg5abaaabbababbba vg5abaaabbababbba cents5abaaabbababbba
noncomputable def r5abaaabbababbbb : Panel := {r5abaaabbababbb with yl := r5abaaabbababbb.yl.mid r5abaaabbababbb.yr}
noncomputable def r5abaaabbababbbba : Panel := {r5abaaabbababbbb with xr := r5abaaabbababbbb.xl.mid r5abaaabbababbbb.xr}
noncomputable def hg5abaaabbababbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abaaabbababbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbba : SqPack.T5.Geo12.S99c2aa6573b7baa2.fees.valid (1/16384) (3/32768) r5abaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c2aa6573b7baa2.valid
theorem cents5abaaabbababbbba : SqPack.T5.Geo12.S99c2aa6573b7baa2.fees.pass 25 64 (select hg5abaaabbababbbba hw) (select vg5abaaabbababbbba vw) = true := by decide +kernel
theorem g5abaaabbababbbba : At table 25 64 (1/16384) (3/32768) r5abaaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbba hg5abaaabbababbbba vg5abaaabbababbbba cents5abaaabbababbbba
noncomputable def r5abaaabbababbbbb : Panel := {r5abaaabbababbbb with xl := r5abaaabbababbbb.xl.mid r5abaaabbababbbb.xr}
noncomputable def hg5abaaabbababbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabbababbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbb : SqPack.T5.Geo12.S6ef0645100f4b1d9.fees.valid (1/16384) (3/32768) r5abaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef0645100f4b1d9.valid
theorem cents5abaaabbababbbbb : SqPack.T5.Geo12.S6ef0645100f4b1d9.fees.pass 25 64 (select hg5abaaabbababbbbb hw) (select vg5abaaabbababbbbb vw) = true := by decide +kernel
theorem g5abaaabbababbbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbb hg5abaaabbababbbbb vg5abaaabbababbbbb cents5abaaabbababbbbb
theorem g5abaaabbababbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbababbbb := cutX (region := r5abaaabbababbbb) g5abaaabbababbbba g5abaaabbababbbbb
theorem g5abaaabbababbb : At table 25 64 (1/16384) (3/32768) r5abaaabbababbb := cutY (region := r5abaaabbababbb) g5abaaabbababbba g5abaaabbababbbb
theorem g5abaaabbababb : At table 25 64 (1/16384) (3/32768) r5abaaabbababb := cutY (region := r5abaaabbababb) g5abaaabbababba g5abaaabbababbb
theorem g5abaaabbabab : At table 25 64 (1/16384) (3/32768) r5abaaabbabab := cutX (region := r5abaaabbabab) g5abaaabbababa g5abaaabbababb
theorem g5abaaabbaba : At table 25 64 (1/16384) (3/32768) r5abaaabbaba := cutY (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with yl := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabba : Panel := {r5abaaabbabb with xr := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def hg5abaaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabba : SqPack.T5.Geo12.Sf9ef7b36a98f78e8.fees.valid (1/16384) (3/32768) r5abaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ef7b36a98f78e8.valid
theorem cents5abaaabbabba : SqPack.T5.Geo12.Sf9ef7b36a98f78e8.fees.pass 25 64 (select hg5abaaabbabba hw) (select vg5abaaabbabba vw) = true := by decide +kernel
theorem g5abaaabbabba : At table 25 64 (1/16384) (3/32768) r5abaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabba hg5abaaabbabba vg5abaaabbabba cents5abaaabbabba
noncomputable def r5abaaabbabbb : Panel := {r5abaaabbabb with xl := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbba : Panel := {r5abaaabbabbb with xr := r5abaaabbabbb.xl.mid r5abaaabbabbb.xr}
noncomputable def hg5abaaabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbba : SqPack.T5.Geo12.Sff280abf85280845.fees.valid (1/16384) (3/32768) r5abaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff280abf85280845.valid
theorem cents5abaaabbabbba : SqPack.T5.Geo12.Sff280abf85280845.fees.pass 25 64 (select hg5abaaabbabbba hw) (select vg5abaaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbabbba : At table 25 64 (1/16384) (3/32768) r5abaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbba hg5abaaabbabbba vg5abaaabbabbba cents5abaaabbabbba
noncomputable def r5abaaabbabbbb : Panel := {r5abaaabbabbb with xl := r5abaaabbabbb.xl.mid r5abaaabbabbb.xr}
noncomputable def r5abaaabbabbbba : Panel := {r5abaaabbabbbb with xr := r5abaaabbabbbb.xl.mid r5abaaabbabbbb.xr}
noncomputable def hg5abaaabbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbba : SqPack.T5.Geo12.S7bce2b3a75e4cacd.fees.valid (1/16384) (3/32768) r5abaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bce2b3a75e4cacd.valid
theorem cents5abaaabbabbbba : SqPack.T5.Geo12.S7bce2b3a75e4cacd.fees.pass 25 64 (select hg5abaaabbabbbba hw) (select vg5abaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbabbbba : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbba hg5abaaabbabbbba vg5abaaabbabbbba cents5abaaabbabbbba
noncomputable def r5abaaabbabbbbb : Panel := {r5abaaabbabbbb with xl := r5abaaabbabbbb.xl.mid r5abaaabbabbbb.xr}
noncomputable def r5abaaabbabbbbba : Panel := {r5abaaabbabbbbb with yr := r5abaaabbabbbbb.yl.mid r5abaaabbabbbbb.yr}
noncomputable def r5abaaabbabbbbbaa : Panel := {r5abaaabbabbbbba with yr := r5abaaabbabbbbba.yl.mid r5abaaabbabbbbba.yr}
noncomputable def hg5abaaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5abaaabbabbbbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaa : SqPack.T5.Geo12.Sb97291aa7c5f6a33.fees.valid (1/16384) (3/32768) r5abaaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97291aa7c5f6a33.valid
theorem cents5abaaabbabbbbbaa : SqPack.T5.Geo12.Sb97291aa7c5f6a33.fees.pass 25 64 (select hg5abaaabbabbbbbaa hw) (select vg5abaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaa : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaa hg5abaaabbabbbbbaa vg5abaaabbabbbbbaa cents5abaaabbabbbbbaa
noncomputable def r5abaaabbabbbbbab : Panel := {r5abaaabbabbbbba with yl := r5abaaabbabbbbba.yl.mid r5abaaabbabbbbba.yr}
noncomputable def hg5abaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbab : SqPack.T5.Geo12.Se5fcfa8ae223a4c3.fees.valid (1/16384) (3/32768) r5abaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5fcfa8ae223a4c3.valid
theorem cents5abaaabbabbbbbab : SqPack.T5.Geo12.Se5fcfa8ae223a4c3.fees.pass 25 64 (select hg5abaaabbabbbbbab hw) (select vg5abaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbabbbbbab : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbab hg5abaaabbabbbbbab vg5abaaabbabbbbbab cents5abaaabbabbbbbab
theorem g5abaaabbabbbbba : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbbba := cutY (region := r5abaaabbabbbbba) g5abaaabbabbbbbaa g5abaaabbabbbbbab
noncomputable def r5abaaabbabbbbbb : Panel := {r5abaaabbabbbbb with yl := r5abaaabbabbbbb.yl.mid r5abaaabbabbbbb.yr}
noncomputable def hg5abaaabbabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbb : SqPack.T5.Geo12.Sfa7cee8e9594507a.fees.valid (1/16384) (3/32768) r5abaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7cee8e9594507a.valid
theorem cents5abaaabbabbbbbb : SqPack.T5.Geo12.Sfa7cee8e9594507a.fees.pass 25 64 (select hg5abaaabbabbbbbb hw) (select vg5abaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbabbbbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbb hg5abaaabbabbbbbb vg5abaaabbabbbbbb cents5abaaabbabbbbbb
theorem g5abaaabbabbbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbbb := cutY (region := r5abaaabbabbbbb) g5abaaabbabbbbba g5abaaabbabbbbbb
theorem g5abaaabbabbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbb := cutX (region := r5abaaabbabbbb) g5abaaabbabbbba g5abaaabbabbbbb
theorem g5abaaabbabbb : At table 25 64 (1/16384) (3/32768) r5abaaabbabbb := cutX (region := r5abaaabbabbb) g5abaaabbabbba g5abaaabbabbbb
theorem g5abaaabbabb : At table 25 64 (1/16384) (3/32768) r5abaaabbabb := cutX (region := r5abaaabbabb) g5abaaabbabba g5abaaabbabbb
theorem g5abaaabbab : At table 25 64 (1/16384) (3/32768) r5abaaabbab := cutY (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 25 64 (1/16384) (3/32768) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with xr := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with yr := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with xr := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def r5abaaabbbaaaa : Panel := {r5abaaabbbaaa with yr := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def hg5abaaabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaa : SqPack.T5.Geo12.S4669b57f3ae7e1ac.fees.valid (1/16384) (3/32768) r5abaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4669b57f3ae7e1ac.valid
theorem cents5abaaabbbaaaa : SqPack.T5.Geo12.S4669b57f3ae7e1ac.fees.pass 25 64 (select hg5abaaabbbaaaa hw) (select vg5abaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaa hg5abaaabbbaaaa vg5abaaabbbaaaa cents5abaaabbbaaaa
noncomputable def r5abaaabbbaaab : Panel := {r5abaaabbbaaa with yl := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def r5abaaabbbaaaba : Panel := {r5abaaabbbaaab with yr := r5abaaabbbaaab.yl.mid r5abaaabbbaaab.yr}
noncomputable def hg5abaaabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaba : SqPack.T5.Geo12.Sbd3088fcd1f23cd6.fees.valid (1/16384) (3/32768) r5abaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3088fcd1f23cd6.valid
theorem cents5abaaabbbaaaba : SqPack.T5.Geo12.Sbd3088fcd1f23cd6.fees.pass 25 64 (select hg5abaaabbbaaaba hw) (select vg5abaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaba : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaba hg5abaaabbbaaaba vg5abaaabbbaaaba cents5abaaabbbaaaba
noncomputable def r5abaaabbbaaabb : Panel := {r5abaaabbbaaab with yl := r5abaaabbbaaab.yl.mid r5abaaabbbaaab.yr}
noncomputable def r5abaaabbbaaabba : Panel := {r5abaaabbbaaabb with yr := r5abaaabbbaaabb.yl.mid r5abaaabbbaaabb.yr}
noncomputable def hg5abaaabbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabba : SqPack.T5.Geo12.Sdcb25cbedcc3a72e.fees.valid (1/16384) (3/32768) r5abaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb25cbedcc3a72e.valid
theorem cents5abaaabbbaaabba : SqPack.T5.Geo12.Sdcb25cbedcc3a72e.fees.pass 25 64 (select hg5abaaabbbaaabba hw) (select vg5abaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaaabbbaaabba : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabba hg5abaaabbbaaabba vg5abaaabbbaaabba cents5abaaabbbaaabba
noncomputable def r5abaaabbbaaabbb : Panel := {r5abaaabbbaaabb with yl := r5abaaabbbaaabb.yl.mid r5abaaabbbaaabb.yr}
noncomputable def hg5abaaabbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbb : SqPack.T5.Geo12.Sb954ed63c8f554f0.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb954ed63c8f554f0.valid
theorem cents5abaaabbbaaabbb : SqPack.T5.Geo12.Sb954ed63c8f554f0.fees.pass 25 64 (select hg5abaaabbbaaabbb hw) (select vg5abaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaaabbbaaabbb : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbb hg5abaaabbbaaabbb vg5abaaabbbaaabbb cents5abaaabbbaaabbb
theorem g5abaaabbbaaabb : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaabb := cutY (region := r5abaaabbbaaabb) g5abaaabbbaaabba g5abaaabbbaaabbb
theorem g5abaaabbbaaab : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaab := cutY (region := r5abaaabbbaaab) g5abaaabbbaaaba g5abaaabbbaaabb
theorem g5abaaabbbaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaa := cutY (region := r5abaaabbbaaa) g5abaaabbbaaaa g5abaaabbbaaab
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with xl := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def hg5abaaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaab : SqPack.T5.Geo12.Sb710ad95ed66a51c.fees.valid (1/16384) (3/32768) r5abaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb710ad95ed66a51c.valid
theorem cents5abaaabbbaab : SqPack.T5.Geo12.Sb710ad95ed66a51c.fees.pass 25 64 (select hg5abaaabbbaab hw) (select vg5abaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaab : At table 25 64 (1/16384) (3/32768) r5abaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaab hg5abaaabbbaab vg5abaaabbbaab cents5abaaabbbaab
theorem g5abaaabbbaa : At table 25 64 (1/16384) (3/32768) r5abaaabbbaa := cutX (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with yl := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def hg5abaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbab : SqPack.T5.Geo12.S790fcb0031aee193.fees.valid (1/16384) (3/32768) r5abaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790fcb0031aee193.valid
theorem cents5abaaabbbab : SqPack.T5.Geo12.S790fcb0031aee193.fees.pass 25 64 (select hg5abaaabbbab hw) (select vg5abaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbab : At table 25 64 (1/16384) (3/32768) r5abaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbab hg5abaaabbbab vg5abaaabbbab cents5abaaabbbab
theorem g5abaaabbba : At table 25 64 (1/16384) (3/32768) r5abaaabbba := cutY (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with xl := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbba : Panel := {r5abaaabbbb with yr := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbba : SqPack.T5.Geo12.S4036c1e8d4255c76.fees.valid (1/16384) (3/32768) r5abaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4036c1e8d4255c76.valid
theorem cents5abaaabbbba : SqPack.T5.Geo12.S4036c1e8d4255c76.fees.pass 25 64 (select hg5abaaabbbba hw) (select vg5abaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbba : At table 25 64 (1/16384) (3/32768) r5abaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbba hg5abaaabbbba vg5abaaabbbba cents5abaaabbbba
noncomputable def r5abaaabbbbb : Panel := {r5abaaabbbb with yl := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def r5abaaabbbbba : Panel := {r5abaaabbbbb with yr := r5abaaabbbbb.yl.mid r5abaaabbbbb.yr}
noncomputable def r5abaaabbbbbaa : Panel := {r5abaaabbbbba with yr := r5abaaabbbbba.yl.mid r5abaaabbbbba.yr}
noncomputable def r5abaaabbbbbaaa : Panel := {r5abaaabbbbbaa with yr := r5abaaabbbbbaa.yl.mid r5abaaabbbbbaa.yr}
noncomputable def hg5abaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaaa : SqPack.T5.Geo12.S7393813b199f52f2.fees.valid (1/16384) (3/32768) r5abaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7393813b199f52f2.valid
theorem cents5abaaabbbbbaaa : SqPack.T5.Geo12.S7393813b199f52f2.fees.pass 25 64 (select hg5abaaabbbbbaaa hw) (select vg5abaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbbbaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaaa hg5abaaabbbbbaaa vg5abaaabbbbbaaa cents5abaaabbbbbaaa
noncomputable def r5abaaabbbbbaab : Panel := {r5abaaabbbbbaa with yl := r5abaaabbbbbaa.yl.mid r5abaaabbbbbaa.yr}
noncomputable def hg5abaaabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaab : SqPack.T5.Geo12.S92097f5ed0ec6543.fees.valid (1/16384) (3/32768) r5abaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92097f5ed0ec6543.valid
theorem cents5abaaabbbbbaab : SqPack.T5.Geo12.S92097f5ed0ec6543.fees.pass 25 64 (select hg5abaaabbbbbaab hw) (select vg5abaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbbbbaab : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaab hg5abaaabbbbbaab vg5abaaabbbbbaab cents5abaaabbbbbaab
theorem g5abaaabbbbbaa : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbaa := cutY (region := r5abaaabbbbbaa) g5abaaabbbbbaaa g5abaaabbbbbaab
noncomputable def r5abaaabbbbbab : Panel := {r5abaaabbbbba with yl := r5abaaabbbbba.yl.mid r5abaaabbbbba.yr}
noncomputable def hg5abaaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbab : SqPack.T5.Geo12.S914e351752b33304.fees.valid (1/16384) (3/32768) r5abaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914e351752b33304.valid
theorem cents5abaaabbbbbab : SqPack.T5.Geo12.S914e351752b33304.fees.pass 25 64 (select hg5abaaabbbbbab hw) (select vg5abaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbbbbab : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbab hg5abaaabbbbbab vg5abaaabbbbbab cents5abaaabbbbbab
theorem g5abaaabbbbba : At table 25 64 (1/16384) (3/32768) r5abaaabbbbba := cutY (region := r5abaaabbbbba) g5abaaabbbbbaa g5abaaabbbbbab
noncomputable def r5abaaabbbbbb : Panel := {r5abaaabbbbb with yl := r5abaaabbbbb.yl.mid r5abaaabbbbb.yr}
noncomputable def hg5abaaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbb : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbb : SqPack.T5.Geo12.Sfa1b3f4a6ca19cf5.fees.valid (1/16384) (3/32768) r5abaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1b3f4a6ca19cf5.valid
theorem cents5abaaabbbbbb : SqPack.T5.Geo12.Sfa1b3f4a6ca19cf5.fees.pass 25 64 (select hg5abaaabbbbbb hw) (select vg5abaaabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbb hg5abaaabbbbbb vg5abaaabbbbbb cents5abaaabbbbbb
theorem g5abaaabbbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbbbb := cutY (region := r5abaaabbbbb) g5abaaabbbbba g5abaaabbbbbb
theorem g5abaaabbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbbb := cutY (region := r5abaaabbbb) g5abaaabbbba g5abaaabbbbb
theorem g5abaaabbb : At table 25 64 (1/16384) (3/32768) r5abaaabbb := cutX (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 25 64 (1/16384) (3/32768) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 25 64 (1/16384) (3/32768) r5abaaab := cutX (region := r5abaaab) g5abaaaba g5abaaabb
#print axioms g5abaaab
end SqPack.T5.Cell20.Alt25N64B0
