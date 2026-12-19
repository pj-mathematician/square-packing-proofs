import SqPack.T5.Geo12.P05802
import SqPack.T5.Geo12.P05803
import SqPack.T5.Geo12.P06028
import SqPack.T5.Geo12.P06986
import SqPack.T5.Geo12.P07066
import SqPack.T5.Geo12.P07801
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame1
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with xl := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabaa : Panel := {r5baaaaaaaaba with xr := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaabaaa : Panel := {r5baaaaaaaabaa with yr := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def r5baaaaaaaabaaaa : Panel := {r5baaaaaaaabaaa with xr := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaaa : Panel := {r5baaaaaaaabaaaa with yr := r5baaaaaaaabaaaa.yl.mid r5baaaaaaaabaaaa.yr}
noncomputable def r5baaaaaaaabaaaaaa : Panel := {r5baaaaaaaabaaaaa with xr := r5baaaaaaaabaaaaa.xl.mid r5baaaaaaaabaaaaa.xr}
noncomputable def r5baaaaaaaabaaaaaaa : Panel := {r5baaaaaaaabaaaaaa with yr := r5baaaaaaaabaaaaaa.yl.mid r5baaaaaaaabaaaaaa.yr}
noncomputable def hg5baaaaaaaabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaaa : SqPack.T5.Geo12.S75b6ace94ff945a6.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b6ace94ff945a6.valid
theorem cents5baaaaaaaabaaaaaaa : SqPack.T5.Geo12.S75b6ace94ff945a6.fees.pass 5 64 (select hg5baaaaaaaabaaaaaaa hw) (select vg5baaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaaa hg5baaaaaaaabaaaaaaa vg5baaaaaaaabaaaaaaa cents5baaaaaaaabaaaaaaa
noncomputable def r5baaaaaaaabaaaaaab : Panel := {r5baaaaaaaabaaaaaa with yl := r5baaaaaaaabaaaaaa.yl.mid r5baaaaaaaabaaaaaa.yr}
noncomputable def r5baaaaaaaabaaaaaaba : Panel := {r5baaaaaaaabaaaaaab with yr := r5baaaaaaaabaaaaaab.yl.mid r5baaaaaaaabaaaaaab.yr}
noncomputable def hg5baaaaaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaaba : SqPack.T5.Geo12.S38ff238f818259cb.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ff238f818259cb.valid
theorem cents5baaaaaaaabaaaaaaba : SqPack.T5.Geo12.S38ff238f818259cb.fees.pass 5 64 (select hg5baaaaaaaabaaaaaaba hw) (select vg5baaaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaaba hg5baaaaaaaabaaaaaaba vg5baaaaaaaabaaaaaaba cents5baaaaaaaabaaaaaaba
noncomputable def r5baaaaaaaabaaaaaabb : Panel := {r5baaaaaaaabaaaaaab with yl := r5baaaaaaaabaaaaaab.yl.mid r5baaaaaaaabaaaaaab.yr}
noncomputable def r5baaaaaaaabaaaaaabba : Panel := {r5baaaaaaaabaaaaaabb with yr := r5baaaaaaaabaaaaaabb.yl.mid r5baaaaaaaabaaaaaabb.yr}
noncomputable def hg5baaaaaaaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabba : SqPack.T5.Geo12.Sf45ba25ae4bcc800.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45ba25ae4bcc800.valid
theorem cents5baaaaaaaabaaaaaabba : SqPack.T5.Geo12.Sf45ba25ae4bcc800.fees.pass 5 64 (select hg5baaaaaaaabaaaaaabba hw) (select vg5baaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabba hg5baaaaaaaabaaaaaabba vg5baaaaaaaabaaaaaabba cents5baaaaaaaabaaaaaabba
noncomputable def r5baaaaaaaabaaaaaabbb : Panel := {r5baaaaaaaabaaaaaabb with yl := r5baaaaaaaabaaaaaabb.yl.mid r5baaaaaaaabaaaaaabb.yr}
noncomputable def hg5baaaaaaaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaaaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabbb : SqPack.T5.Geo12.S05203e685e6dfd1c.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05203e685e6dfd1c.valid
theorem cents5baaaaaaaabaaaaaabbb : SqPack.T5.Geo12.S05203e685e6dfd1c.fees.pass 5 64 (select hg5baaaaaaaabaaaaaabbb hw) (select vg5baaaaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabbb hg5baaaaaaaabaaaaaabbb vg5baaaaaaaabaaaaaabbb cents5baaaaaaaabaaaaaabbb
theorem g5baaaaaaaabaaaaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaabb := cutY (region := r5baaaaaaaabaaaaaabb) g5baaaaaaaabaaaaaabba g5baaaaaaaabaaaaaabbb
theorem g5baaaaaaaabaaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaab := cutY (region := r5baaaaaaaabaaaaaab) g5baaaaaaaabaaaaaaba g5baaaaaaaabaaaaaabb
theorem g5baaaaaaaabaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaa := cutY (region := r5baaaaaaaabaaaaaa) g5baaaaaaaabaaaaaaa g5baaaaaaaabaaaaaab
noncomputable def r5baaaaaaaabaaaaab : Panel := {r5baaaaaaaabaaaaa with xl := r5baaaaaaaabaaaaa.xl.mid r5baaaaaaaabaaaaa.xr}
noncomputable def hg5baaaaaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaab : SqPack.T5.Geo12.Se4e119daf7a687e0.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e119daf7a687e0.valid
theorem cents5baaaaaaaabaaaaab : SqPack.T5.Geo12.Se4e119daf7a687e0.fees.pass 5 64 (select hg5baaaaaaaabaaaaab hw) (select vg5baaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaab hg5baaaaaaaabaaaaab vg5baaaaaaaabaaaaab cents5baaaaaaaabaaaaab
theorem g5baaaaaaaabaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaa := cutX (region := r5baaaaaaaabaaaaa) g5baaaaaaaabaaaaaa g5baaaaaaaabaaaaab
noncomputable def r5baaaaaaaabaaaab : Panel := {r5baaaaaaaabaaaa with yl := r5baaaaaaaabaaaa.yl.mid r5baaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaab : SqPack.T5.Geo12.S8fb0ba288e6bea26.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb0ba288e6bea26.valid
theorem cents5baaaaaaaabaaaab : SqPack.T5.Geo12.S8fb0ba288e6bea26.fees.pass 5 64 (select hg5baaaaaaaabaaaab hw) (select vg5baaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaab hg5baaaaaaaabaaaab vg5baaaaaaaabaaaab cents5baaaaaaaabaaaab
theorem g5baaaaaaaabaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaa := cutY (region := r5baaaaaaaabaaaa) g5baaaaaaaabaaaaa g5baaaaaaaabaaaab
noncomputable def r5baaaaaaaabaaab : Panel := {r5baaaaaaaabaaa with xl := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaba : Panel := {r5baaaaaaaabaaab with yr := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5baaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaba : SqPack.T5.Geo12.S103d2549f6f88012.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103d2549f6f88012.valid
theorem cents5baaaaaaaabaaaba : SqPack.T5.Geo12.S103d2549f6f88012.fees.pass 5 64 (select hg5baaaaaaaabaaaba hw) (select vg5baaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaba hg5baaaaaaaabaaaba vg5baaaaaaaabaaaba cents5baaaaaaaabaaaba
noncomputable def r5baaaaaaaabaaabb : Panel := {r5baaaaaaaabaaab with yl := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def r5baaaaaaaabaaabba : Panel := {r5baaaaaaaabaaabb with yr := r5baaaaaaaabaaabb.yl.mid r5baaaaaaaabaaabb.yr}
noncomputable def r5baaaaaaaabaaabbaa : Panel := {r5baaaaaaaabaaabba with yr := r5baaaaaaaabaaabba.yl.mid r5baaaaaaaabaaabba.yr}
noncomputable def r5baaaaaaaabaaabbaaa : Panel := {r5baaaaaaaabaaabbaa with yr := r5baaaaaaaabaaabbaa.yl.mid r5baaaaaaaabaaabbaa.yr}
noncomputable def hg5baaaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5baaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbaaa : SqPack.T5.Geo12.Sba9eff8f6c97dc1e.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9eff8f6c97dc1e.valid
theorem cents5baaaaaaaabaaabbaaa : SqPack.T5.Geo12.Sba9eff8f6c97dc1e.fees.pass 5 64 (select hg5baaaaaaaabaaabbaaa hw) (select vg5baaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbaaa hg5baaaaaaaabaaabbaaa vg5baaaaaaaabaaabbaaa cents5baaaaaaaabaaabbaaa
noncomputable def r5baaaaaaaabaaabbaab : Panel := {r5baaaaaaaabaaabbaa with yl := r5baaaaaaaabaaabbaa.yl.mid r5baaaaaaaabaaabbaa.yr}
noncomputable def hg5baaaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5baaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbaab : SqPack.T5.Geo12.Se3da78c9727d738b.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3da78c9727d738b.valid
theorem cents5baaaaaaaabaaabbaab : SqPack.T5.Geo12.Se3da78c9727d738b.fees.pass 5 64 (select hg5baaaaaaaabaaabbaab hw) (select vg5baaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbaab hg5baaaaaaaabaaabbaab vg5baaaaaaaabaaabbaab cents5baaaaaaaabaaabbaab
theorem g5baaaaaaaabaaabbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbaa := cutY (region := r5baaaaaaaabaaabbaa) g5baaaaaaaabaaabbaaa g5baaaaaaaabaaabbaab
noncomputable def r5baaaaaaaabaaabbab : Panel := {r5baaaaaaaabaaabba with yl := r5baaaaaaaabaaabba.yl.mid r5baaaaaaaabaaabba.yr}
noncomputable def hg5baaaaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbab : SqPack.T5.Geo12.Sf3ca451e5aaced2f.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ca451e5aaced2f.valid
theorem cents5baaaaaaaabaaabbab : SqPack.T5.Geo12.Sf3ca451e5aaced2f.fees.pass 5 64 (select hg5baaaaaaaabaaabbab hw) (select vg5baaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbab hg5baaaaaaaabaaabbab vg5baaaaaaaabaaabbab cents5baaaaaaaabaaabbab
theorem g5baaaaaaaabaaabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabba := cutY (region := r5baaaaaaaabaaabba) g5baaaaaaaabaaabbaa g5baaaaaaaabaaabbab
noncomputable def r5baaaaaaaabaaabbb : Panel := {r5baaaaaaaabaaabb with yl := r5baaaaaaaabaaabb.yl.mid r5baaaaaaaabaaabb.yr}
noncomputable def hg5baaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbb : SqPack.T5.Geo12.S99b3e668e84c2fc3.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b3e668e84c2fc3.valid
theorem cents5baaaaaaaabaaabbb : SqPack.T5.Geo12.S99b3e668e84c2fc3.fees.pass 5 64 (select hg5baaaaaaaabaaabbb hw) (select vg5baaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbb hg5baaaaaaaabaaabbb vg5baaaaaaaabaaabbb cents5baaaaaaaabaaabbb
theorem g5baaaaaaaabaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabb := cutY (region := r5baaaaaaaabaaabb) g5baaaaaaaabaaabba g5baaaaaaaabaaabbb
theorem g5baaaaaaaabaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaab := cutY (region := r5baaaaaaaabaaab) g5baaaaaaaabaaaba g5baaaaaaaabaaabb
theorem g5baaaaaaaabaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaa := cutX (region := r5baaaaaaaabaaa) g5baaaaaaaabaaaa g5baaaaaaaabaaab
noncomputable def r5baaaaaaaabaab : Panel := {r5baaaaaaaabaa with yl := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaab : SqPack.T5.Geo12.S61108dc485484542.fees.valid (1/4096) (5/16384) r5baaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61108dc485484542.valid
theorem cents5baaaaaaaabaab : SqPack.T5.Geo12.S61108dc485484542.fees.pass 5 64 (select hg5baaaaaaaabaab hw) (select vg5baaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaab hg5baaaaaaaabaab vg5baaaaaaaabaab cents5baaaaaaaabaab
theorem g5baaaaaaaabaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaa := cutY (region := r5baaaaaaaabaa) g5baaaaaaaabaaa g5baaaaaaaabaab
noncomputable def r5baaaaaaaabab : Panel := {r5baaaaaaaaba with xl := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaababa : Panel := {r5baaaaaaaabab with yr := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def r5baaaaaaaababaa : Panel := {r5baaaaaaaababa with yr := r5baaaaaaaababa.yl.mid r5baaaaaaaababa.yr}
noncomputable def hg5baaaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5baaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaa : SqPack.T5.Geo12.S139e16cd9e3acd8f.fees.valid (1/4096) (5/16384) r5baaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139e16cd9e3acd8f.valid
theorem cents5baaaaaaaababaa : SqPack.T5.Geo12.S139e16cd9e3acd8f.fees.pass 5 64 (select hg5baaaaaaaababaa hw) (select vg5baaaaaaaababaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaa hg5baaaaaaaababaa vg5baaaaaaaababaa cents5baaaaaaaababaa
noncomputable def r5baaaaaaaababab : Panel := {r5baaaaaaaababa with yl := r5baaaaaaaababa.yl.mid r5baaaaaaaababa.yr}
noncomputable def r5baaaaaaaabababa : Panel := {r5baaaaaaaababab with yr := r5baaaaaaaababab.yl.mid r5baaaaaaaababab.yr}
noncomputable def r5baaaaaaaabababaa : Panel := {r5baaaaaaaabababa with xr := r5baaaaaaaabababa.xl.mid r5baaaaaaaabababa.xr}
noncomputable def r5baaaaaaaabababaaa : Panel := {r5baaaaaaaabababaa with yr := r5baaaaaaaabababaa.yl.mid r5baaaaaaaabababaa.yr}
noncomputable def hg5baaaaaaaabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababaaa : SqPack.T5.Geo12.S0a5ff1382c253f06.fees.valid (1/4096) (5/16384) r5baaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5ff1382c253f06.valid
theorem cents5baaaaaaaabababaaa : SqPack.T5.Geo12.S0a5ff1382c253f06.fees.pass 5 64 (select hg5baaaaaaaabababaaa hw) (select vg5baaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabababaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababaaa hg5baaaaaaaabababaaa vg5baaaaaaaabababaaa cents5baaaaaaaabababaaa
noncomputable def r5baaaaaaaabababaab : Panel := {r5baaaaaaaabababaa with yl := r5baaaaaaaabababaa.yl.mid r5baaaaaaaabababaa.yr}
noncomputable def r5baaaaaaaabababaaba : Panel := {r5baaaaaaaabababaab with yr := r5baaaaaaaabababaab.yl.mid r5baaaaaaaabababaab.yr}
noncomputable def r5baaaaaaaabababaabaa : Panel := {r5baaaaaaaabababaaba with xr := r5baaaaaaaabababaaba.xl.mid r5baaaaaaaabababaaba.xr}
noncomputable def hg5baaaaaaaabababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5baaaaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababaabaa : SqPack.T5.Geo12.S149cef516bea538e.fees.valid (1/4096) (5/16384) r5baaaaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149cef516bea538e.valid
theorem cents5baaaaaaaabababaabaa : SqPack.T5.Geo12.S149cef516bea538e.fees.pass 5 64 (select hg5baaaaaaaabababaabaa hw) (select vg5baaaaaaaabababaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabababaabaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababaabaa hg5baaaaaaaabababaabaa vg5baaaaaaaabababaabaa cents5baaaaaaaabababaabaa
noncomputable def r5baaaaaaaabababaabab : Panel := {r5baaaaaaaabababaaba with xl := r5baaaaaaaabababaaba.xl.mid r5baaaaaaaabababaaba.xr}
noncomputable def hg5baaaaaaaabababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababaabab : SqPack.T5.Geo12.Sb4327026b9b669c1.fees.valid (1/4096) (5/16384) r5baaaaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4327026b9b669c1.valid
theorem cents5baaaaaaaabababaabab : SqPack.T5.Geo12.Sb4327026b9b669c1.fees.pass 5 64 (select hg5baaaaaaaabababaabab hw) (select vg5baaaaaaaabababaabab vw) = true := by decide +kernel
theorem g5baaaaaaaabababaabab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababaabab hg5baaaaaaaabababaabab vg5baaaaaaaabababaabab cents5baaaaaaaabababaabab
theorem g5baaaaaaaabababaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababaaba := cutX (region := r5baaaaaaaabababaaba) g5baaaaaaaabababaabaa g5baaaaaaaabababaabab
noncomputable def r5baaaaaaaabababaabb : Panel := {r5baaaaaaaabababaab with yl := r5baaaaaaaabababaab.yl.mid r5baaaaaaaabababaab.yr}
noncomputable def hg5baaaaaaaabababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababaabb : SqPack.T5.Geo12.Sf24bb7726ef409cc.fees.valid (1/4096) (5/16384) r5baaaaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24bb7726ef409cc.valid
theorem cents5baaaaaaaabababaabb : SqPack.T5.Geo12.Sf24bb7726ef409cc.fees.pass 5 64 (select hg5baaaaaaaabababaabb hw) (select vg5baaaaaaaabababaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabababaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababaabb hg5baaaaaaaabababaabb vg5baaaaaaaabababaabb cents5baaaaaaaabababaabb
theorem g5baaaaaaaabababaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababaab := cutY (region := r5baaaaaaaabababaab) g5baaaaaaaabababaaba g5baaaaaaaabababaabb
theorem g5baaaaaaaabababaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababaa := cutY (region := r5baaaaaaaabababaa) g5baaaaaaaabababaaa g5baaaaaaaabababaab
noncomputable def r5baaaaaaaabababab : Panel := {r5baaaaaaaabababa with xl := r5baaaaaaaabababa.xl.mid r5baaaaaaaabababa.xr}
noncomputable def hg5baaaaaaaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababab : SqPack.T5.Geo12.Scd83307aeff0e2a3.fees.valid (1/4096) (5/16384) r5baaaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd83307aeff0e2a3.valid
theorem cents5baaaaaaaabababab : SqPack.T5.Geo12.Scd83307aeff0e2a3.fees.pass 5 64 (select hg5baaaaaaaabababab hw) (select vg5baaaaaaaabababab vw) = true := by decide +kernel
theorem g5baaaaaaaabababab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababab hg5baaaaaaaabababab vg5baaaaaaaabababab cents5baaaaaaaabababab
theorem g5baaaaaaaabababa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababa := cutX (region := r5baaaaaaaabababa) g5baaaaaaaabababaa g5baaaaaaaabababab
noncomputable def r5baaaaaaaabababb : Panel := {r5baaaaaaaababab with yl := r5baaaaaaaababab.yl.mid r5baaaaaaaababab.yr}
noncomputable def hg5baaaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababb : SqPack.T5.Geo12.Sdc34ddb00b573575.fees.valid (1/4096) (5/16384) r5baaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc34ddb00b573575.valid
theorem cents5baaaaaaaabababb : SqPack.T5.Geo12.Sdc34ddb00b573575.fees.pass 5 64 (select hg5baaaaaaaabababb hw) (select vg5baaaaaaaabababb vw) = true := by decide +kernel
theorem g5baaaaaaaabababb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababb hg5baaaaaaaabababb vg5baaaaaaaabababb cents5baaaaaaaabababb
theorem g5baaaaaaaababab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababab := cutY (region := r5baaaaaaaababab) g5baaaaaaaabababa g5baaaaaaaabababb
theorem g5baaaaaaaababa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababa := cutY (region := r5baaaaaaaababa) g5baaaaaaaababaa g5baaaaaaaababab
noncomputable def r5baaaaaaaababb : Panel := {r5baaaaaaaabab with yl := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def hg5baaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababb : SqPack.T5.Geo12.Sf618c0d18f700248.fees.valid (1/4096) (5/16384) r5baaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf618c0d18f700248.valid
theorem cents5baaaaaaaababb : SqPack.T5.Geo12.Sf618c0d18f700248.fees.pass 5 64 (select hg5baaaaaaaababb hw) (select vg5baaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaababb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababb hg5baaaaaaaababb vg5baaaaaaaababb cents5baaaaaaaababb
theorem g5baaaaaaaabab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabab := cutY (region := r5baaaaaaaabab) g5baaaaaaaababa g5baaaaaaaababb
theorem g5baaaaaaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaba := cutX (region := r5baaaaaaaaba) g5baaaaaaaabaa g5baaaaaaaabab
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with yl := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabba : Panel := {r5baaaaaaaabb with yr := r5baaaaaaaabb.yl.mid r5baaaaaaaabb.yr}
noncomputable def hg5baaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabba : SqPack.T5.Geo12.Sd123f8422a8b62f3.fees.valid (1/4096) (5/16384) r5baaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd123f8422a8b62f3.valid
theorem cents5baaaaaaaabba : SqPack.T5.Geo12.Sd123f8422a8b62f3.fees.pass 5 64 (select hg5baaaaaaaabba hw) (select vg5baaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabba hg5baaaaaaaabba vg5baaaaaaaabba cents5baaaaaaaabba
noncomputable def r5baaaaaaaabbb : Panel := {r5baaaaaaaabb with yl := r5baaaaaaaabb.yl.mid r5baaaaaaaabb.yr}
noncomputable def r5baaaaaaaabbba : Panel := {r5baaaaaaaabbb with yr := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def hg5baaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbba : SqPack.T5.Geo12.Sd13ca97d6b7abc15.fees.valid (1/4096) (5/16384) r5baaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13ca97d6b7abc15.valid
theorem cents5baaaaaaaabbba : SqPack.T5.Geo12.Sd13ca97d6b7abc15.fees.pass 5 64 (select hg5baaaaaaaabbba hw) (select vg5baaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbba hg5baaaaaaaabbba vg5baaaaaaaabbba cents5baaaaaaaabbba
noncomputable def r5baaaaaaaabbbb : Panel := {r5baaaaaaaabbb with yl := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def r5baaaaaaaabbbba : Panel := {r5baaaaaaaabbbb with yr := r5baaaaaaaabbbb.yl.mid r5baaaaaaaabbbb.yr}
noncomputable def r5baaaaaaaabbbbaa : Panel := {r5baaaaaaaabbbba with xr := r5baaaaaaaabbbba.xl.mid r5baaaaaaaabbbba.xr}
noncomputable def r5baaaaaaaabbbbaaa : Panel := {r5baaaaaaaabbbbaa with yr := r5baaaaaaaabbbbaa.yl.mid r5baaaaaaaabbbbaa.yr}
noncomputable def hg5baaaaaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbaaa : SqPack.T5.Geo12.S6bb4f309b0cd148d.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb4f309b0cd148d.valid
theorem cents5baaaaaaaabbbbaaa : SqPack.T5.Geo12.S6bb4f309b0cd148d.fees.pass 5 64 (select hg5baaaaaaaabbbbaaa hw) (select vg5baaaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbaaa hg5baaaaaaaabbbbaaa vg5baaaaaaaabbbbaaa cents5baaaaaaaabbbbaaa
noncomputable def r5baaaaaaaabbbbaab : Panel := {r5baaaaaaaabbbbaa with yl := r5baaaaaaaabbbbaa.yl.mid r5baaaaaaaabbbbaa.yr}
noncomputable def r5baaaaaaaabbbbaaba : Panel := {r5baaaaaaaabbbbaab with xr := r5baaaaaaaabbbbaab.xl.mid r5baaaaaaaabbbbaab.xr}
noncomputable def hg5baaaaaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbaaba : SqPack.T5.Geo12.Sc72dc6ee6b685b6c.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72dc6ee6b685b6c.valid
theorem cents5baaaaaaaabbbbaaba : SqPack.T5.Geo12.Sc72dc6ee6b685b6c.fees.pass 5 64 (select hg5baaaaaaaabbbbaaba hw) (select vg5baaaaaaaabbbbaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbaaba hg5baaaaaaaabbbbaaba vg5baaaaaaaabbbbaaba cents5baaaaaaaabbbbaaba
noncomputable def r5baaaaaaaabbbbaabb : Panel := {r5baaaaaaaabbbbaab with xl := r5baaaaaaaabbbbaab.xl.mid r5baaaaaaaabbbbaab.xr}
noncomputable def hg5baaaaaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbaabb : SqPack.T5.Geo12.S7f9a2038306862c3.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9a2038306862c3.valid
theorem cents5baaaaaaaabbbbaabb : SqPack.T5.Geo12.S7f9a2038306862c3.fees.pass 5 64 (select hg5baaaaaaaabbbbaabb hw) (select vg5baaaaaaaabbbbaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbaabb hg5baaaaaaaabbbbaabb vg5baaaaaaaabbbbaabb cents5baaaaaaaabbbbaabb
theorem g5baaaaaaaabbbbaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbaab := cutX (region := r5baaaaaaaabbbbaab) g5baaaaaaaabbbbaaba g5baaaaaaaabbbbaabb
theorem g5baaaaaaaabbbbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbaa := cutY (region := r5baaaaaaaabbbbaa) g5baaaaaaaabbbbaaa g5baaaaaaaabbbbaab
noncomputable def r5baaaaaaaabbbbab : Panel := {r5baaaaaaaabbbba with xl := r5baaaaaaaabbbba.xl.mid r5baaaaaaaabbbba.xr}
noncomputable def hg5baaaaaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbab : SqPack.T5.Geo12.S9a8e1c32ac06d0b5.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e1c32ac06d0b5.valid
theorem cents5baaaaaaaabbbbab : SqPack.T5.Geo12.S9a8e1c32ac06d0b5.fees.pass 5 64 (select hg5baaaaaaaabbbbab hw) (select vg5baaaaaaaabbbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbab hg5baaaaaaaabbbbab vg5baaaaaaaabbbbab cents5baaaaaaaabbbbab
theorem g5baaaaaaaabbbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbba := cutX (region := r5baaaaaaaabbbba) g5baaaaaaaabbbbaa g5baaaaaaaabbbbab
noncomputable def r5baaaaaaaabbbbb : Panel := {r5baaaaaaaabbbb with yl := r5baaaaaaaabbbb.yl.mid r5baaaaaaaabbbb.yr}
noncomputable def r5baaaaaaaabbbbba : Panel := {r5baaaaaaaabbbbb with xr := r5baaaaaaaabbbbb.xl.mid r5baaaaaaaabbbbb.xr}
noncomputable def hg5baaaaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbba : SqPack.T5.Geo12.S13ec7923eff61d30.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ec7923eff61d30.valid
theorem cents5baaaaaaaabbbbba : SqPack.T5.Geo12.S13ec7923eff61d30.fees.pass 5 64 (select hg5baaaaaaaabbbbba hw) (select vg5baaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbba hg5baaaaaaaabbbbba vg5baaaaaaaabbbbba cents5baaaaaaaabbbbba
noncomputable def r5baaaaaaaabbbbbb : Panel := {r5baaaaaaaabbbbb with xl := r5baaaaaaaabbbbb.xl.mid r5baaaaaaaabbbbb.xr}
noncomputable def r5baaaaaaaabbbbbba : Panel := {r5baaaaaaaabbbbbb with yr := r5baaaaaaaabbbbbb.yl.mid r5baaaaaaaabbbbbb.yr}
noncomputable def hg5baaaaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbba : SqPack.T5.Geo12.S7320b253e5ba8d32.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7320b253e5ba8d32.valid
theorem cents5baaaaaaaabbbbbba : SqPack.T5.Geo12.S7320b253e5ba8d32.fees.pass 5 64 (select hg5baaaaaaaabbbbbba hw) (select vg5baaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbba hg5baaaaaaaabbbbbba vg5baaaaaaaabbbbbba cents5baaaaaaaabbbbbba
noncomputable def r5baaaaaaaabbbbbbb : Panel := {r5baaaaaaaabbbbbb with yl := r5baaaaaaaabbbbbb.yl.mid r5baaaaaaaabbbbbb.yr}
noncomputable def hg5baaaaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbb : SqPack.T5.Geo12.S53615e74757f7ac2.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53615e74757f7ac2.valid
theorem cents5baaaaaaaabbbbbbb : SqPack.T5.Geo12.S53615e74757f7ac2.fees.pass 5 64 (select hg5baaaaaaaabbbbbbb hw) (select vg5baaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbb hg5baaaaaaaabbbbbbb vg5baaaaaaaabbbbbbb cents5baaaaaaaabbbbbbb
theorem g5baaaaaaaabbbbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbbb := cutY (region := r5baaaaaaaabbbbbb) g5baaaaaaaabbbbbba g5baaaaaaaabbbbbbb
theorem g5baaaaaaaabbbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbb := cutX (region := r5baaaaaaaabbbbb) g5baaaaaaaabbbbba g5baaaaaaaabbbbbb
theorem g5baaaaaaaabbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbb := cutY (region := r5baaaaaaaabbbb) g5baaaaaaaabbbba g5baaaaaaaabbbbb
theorem g5baaaaaaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbb := cutY (region := r5baaaaaaaabbb) g5baaaaaaaabbba g5baaaaaaaabbbb
theorem g5baaaaaaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabb := cutY (region := r5baaaaaaaabb) g5baaaaaaaabba g5baaaaaaaabbb
theorem g5baaaaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaab := cutY (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
#print axioms g5baaaaaaaab
end SqPack.T5.Cell21.Alt5N64B0
