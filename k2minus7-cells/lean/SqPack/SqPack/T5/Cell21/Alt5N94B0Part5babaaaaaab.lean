import SqPack.T5.Geo12.P05525
import SqPack.T5.Geo12.P05526
import SqPack.T5.Geo12.P05837
import SqPack.T5.Geo12.P05838
import SqPack.T5.Geo12.P06990
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with xl := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaba : Panel := {r5babaaaaaab with yr := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabaa : Panel := {r5babaaaaaaba with xr := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaabaaa : Panel := {r5babaaaaaabaa with yr := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def r5babaaaaaabaaaa : Panel := {r5babaaaaaabaaa with xr := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaaa : Panel := {r5babaaaaaabaaaa with yr := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def r5babaaaaaabaaaaaa : Panel := {r5babaaaaaabaaaaa with xr := r5babaaaaaabaaaaa.xl.mid r5babaaaaaabaaaaa.xr}
noncomputable def r5babaaaaaabaaaaaaa : Panel := {r5babaaaaaabaaaaaa with yr := r5babaaaaaabaaaaaa.yl.mid r5babaaaaaabaaaaaa.yr}
noncomputable def hg5babaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaaa : SqPack.T5.Geo12.Sabee8b92987ad43e.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabee8b92987ad43e.valid
theorem cents5babaaaaaabaaaaaaa : SqPack.T5.Geo12.Sabee8b92987ad43e.fees.pass 5 94 (select hg5babaaaaaabaaaaaaa hw) (select vg5babaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaaa hg5babaaaaaabaaaaaaa vg5babaaaaaabaaaaaaa cents5babaaaaaabaaaaaaa
noncomputable def r5babaaaaaabaaaaaab : Panel := {r5babaaaaaabaaaaaa with yl := r5babaaaaaabaaaaaa.yl.mid r5babaaaaaabaaaaaa.yr}
noncomputable def r5babaaaaaabaaaaaaba : Panel := {r5babaaaaaabaaaaaab with yr := r5babaaaaaabaaaaaab.yl.mid r5babaaaaaabaaaaaab.yr}
noncomputable def hg5babaaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaaba : SqPack.T5.Geo12.S6f318783acdbfba5.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f318783acdbfba5.valid
theorem cents5babaaaaaabaaaaaaba : SqPack.T5.Geo12.S6f318783acdbfba5.fees.pass 5 94 (select hg5babaaaaaabaaaaaaba hw) (select vg5babaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaaba hg5babaaaaaabaaaaaaba vg5babaaaaaabaaaaaaba cents5babaaaaaabaaaaaaba
noncomputable def r5babaaaaaabaaaaaabb : Panel := {r5babaaaaaabaaaaaab with yl := r5babaaaaaabaaaaaab.yl.mid r5babaaaaaabaaaaaab.yr}
noncomputable def r5babaaaaaabaaaaaabba : Panel := {r5babaaaaaabaaaaaabb with yr := r5babaaaaaabaaaaaabb.yl.mid r5babaaaaaabaaaaaabb.yr}
noncomputable def hg5babaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaabba : SqPack.T5.Geo12.Sfc4824bfa597edab.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4824bfa597edab.valid
theorem cents5babaaaaaabaaaaaabba : SqPack.T5.Geo12.Sfc4824bfa597edab.fees.pass 5 94 (select hg5babaaaaaabaaaaaabba hw) (select vg5babaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaabba : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaabba hg5babaaaaaabaaaaaabba vg5babaaaaaabaaaaaabba cents5babaaaaaabaaaaaabba
noncomputable def r5babaaaaaabaaaaaabbb : Panel := {r5babaaaaaabaaaaaabb with yl := r5babaaaaaabaaaaaabb.yl.mid r5babaaaaaabaaaaaabb.yr}
noncomputable def hg5babaaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5babaaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaabbb : SqPack.T5.Geo12.Se3c6d7fecf539667.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c6d7fecf539667.valid
theorem cents5babaaaaaabaaaaaabbb : SqPack.T5.Geo12.Se3c6d7fecf539667.fees.pass 5 94 (select hg5babaaaaaabaaaaaabbb hw) (select vg5babaaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaabbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaabbb hg5babaaaaaabaaaaaabbb vg5babaaaaaabaaaaaabbb cents5babaaaaaabaaaaaabbb
theorem g5babaaaaaabaaaaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaaaaabb := cutY (region := r5babaaaaaabaaaaaabb) g5babaaaaaabaaaaaabba g5babaaaaaabaaaaaabbb
theorem g5babaaaaaabaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaaaaab := cutY (region := r5babaaaaaabaaaaaab) g5babaaaaaabaaaaaaba g5babaaaaaabaaaaaabb
theorem g5babaaaaaabaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaaaaa := cutY (region := r5babaaaaaabaaaaaa) g5babaaaaaabaaaaaaa g5babaaaaaabaaaaaab
noncomputable def r5babaaaaaabaaaaab : Panel := {r5babaaaaaabaaaaa with xl := r5babaaaaaabaaaaa.xl.mid r5babaaaaaabaaaaa.xr}
noncomputable def hg5babaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaab : SqPack.T5.Geo12.S5a1770d094d09f89.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1770d094d09f89.valid
theorem cents5babaaaaaabaaaaab : SqPack.T5.Geo12.S5a1770d094d09f89.fees.pass 5 94 (select hg5babaaaaaabaaaaab hw) (select vg5babaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaab hg5babaaaaaabaaaaab vg5babaaaaaabaaaaab cents5babaaaaaabaaaaab
theorem g5babaaaaaabaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaaaa := cutX (region := r5babaaaaaabaaaaa) g5babaaaaaabaaaaaa g5babaaaaaabaaaaab
noncomputable def r5babaaaaaabaaaab : Panel := {r5babaaaaaabaaaa with yl := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaab : SqPack.T5.Geo12.S5a3767b0cea6c2b6.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3767b0cea6c2b6.valid
theorem cents5babaaaaaabaaaab : SqPack.T5.Geo12.S5a3767b0cea6c2b6.fees.pass 5 94 (select hg5babaaaaaabaaaab hw) (select vg5babaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaab hg5babaaaaaabaaaab vg5babaaaaaabaaaab cents5babaaaaaabaaaab
theorem g5babaaaaaabaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaaa := cutY (region := r5babaaaaaabaaaa) g5babaaaaaabaaaaa g5babaaaaaabaaaab
noncomputable def r5babaaaaaabaaab : Panel := {r5babaaaaaabaaa with xl := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaba : Panel := {r5babaaaaaabaaab with yr := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def hg5babaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaba : SqPack.T5.Geo12.Sa1fb1c59ffd227d1.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fb1c59ffd227d1.valid
theorem cents5babaaaaaabaaaba : SqPack.T5.Geo12.Sa1fb1c59ffd227d1.fees.pass 5 94 (select hg5babaaaaaabaaaba hw) (select vg5babaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaba hg5babaaaaaabaaaba vg5babaaaaaabaaaba cents5babaaaaaabaaaba
noncomputable def r5babaaaaaabaaabb : Panel := {r5babaaaaaabaaab with yl := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def r5babaaaaaabaaabba : Panel := {r5babaaaaaabaaabb with yr := r5babaaaaaabaaabb.yl.mid r5babaaaaaabaaabb.yr}
noncomputable def r5babaaaaaabaaabbaa : Panel := {r5babaaaaaabaaabba with yr := r5babaaaaaabaaabba.yl.mid r5babaaaaaabaaabba.yr}
noncomputable def r5babaaaaaabaaabbaaa : Panel := {r5babaaaaaabaaabbaa with yr := r5babaaaaaabaaabbaa.yl.mid r5babaaaaaabaaabbaa.yr}
noncomputable def hg5babaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbaaa : SqPack.T5.Geo12.Se9eac7a229e6b43f.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9eac7a229e6b43f.valid
theorem cents5babaaaaaabaaabbaaa : SqPack.T5.Geo12.Se9eac7a229e6b43f.fees.pass 5 94 (select hg5babaaaaaabaaabbaaa hw) (select vg5babaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbaaa hg5babaaaaaabaaabbaaa vg5babaaaaaabaaabbaaa cents5babaaaaaabaaabbaaa
noncomputable def r5babaaaaaabaaabbaab : Panel := {r5babaaaaaabaaabbaa with yl := r5babaaaaaabaaabbaa.yl.mid r5babaaaaaabaaabbaa.yr}
noncomputable def hg5babaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5babaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbaab : SqPack.T5.Geo12.S6fc1f9dce37a3cbd.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc1f9dce37a3cbd.valid
theorem cents5babaaaaaabaaabbaab : SqPack.T5.Geo12.S6fc1f9dce37a3cbd.fees.pass 5 94 (select hg5babaaaaaabaaabbaab hw) (select vg5babaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbaab hg5babaaaaaabaaabbaab vg5babaaaaaabaaabbaab cents5babaaaaaabaaabbaab
theorem g5babaaaaaabaaabbaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaabbaa := cutY (region := r5babaaaaaabaaabbaa) g5babaaaaaabaaabbaaa g5babaaaaaabaaabbaab
noncomputable def r5babaaaaaabaaabbab : Panel := {r5babaaaaaabaaabba with yl := r5babaaaaaabaaabba.yl.mid r5babaaaaaabaaabba.yr}
noncomputable def hg5babaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbab : SqPack.T5.Geo12.S13011095b70b38db.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13011095b70b38db.valid
theorem cents5babaaaaaabaaabbab : SqPack.T5.Geo12.S13011095b70b38db.fees.pass 5 94 (select hg5babaaaaaabaaabbab hw) (select vg5babaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbab : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbab hg5babaaaaaabaaabbab vg5babaaaaaabaaabbab cents5babaaaaaabaaabbab
theorem g5babaaaaaabaaabba : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaabba := cutY (region := r5babaaaaaabaaabba) g5babaaaaaabaaabbaa g5babaaaaaabaaabbab
noncomputable def r5babaaaaaabaaabbb : Panel := {r5babaaaaaabaaabb with yl := r5babaaaaaabaaabb.yl.mid r5babaaaaaabaaabb.yr}
noncomputable def hg5babaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbb : SqPack.T5.Geo12.Sed52edb144d3ec98.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed52edb144d3ec98.valid
theorem cents5babaaaaaabaaabbb : SqPack.T5.Geo12.Sed52edb144d3ec98.fees.pass 5 94 (select hg5babaaaaaabaaabbb hw) (select vg5babaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbb hg5babaaaaaabaaabbb vg5babaaaaaabaaabbb cents5babaaaaaabaaabbb
theorem g5babaaaaaabaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaabb := cutY (region := r5babaaaaaabaaabb) g5babaaaaaabaaabba g5babaaaaaabaaabbb
theorem g5babaaaaaabaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaab := cutY (region := r5babaaaaaabaaab) g5babaaaaaabaaaba g5babaaaaaabaaabb
theorem g5babaaaaaabaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaaa := cutX (region := r5babaaaaaabaaa) g5babaaaaaabaaaa g5babaaaaaabaaab
noncomputable def r5babaaaaaabaab : Panel := {r5babaaaaaabaa with yl := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def hg5babaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaab : SqPack.T5.Geo12.S389d5eb1aaa2b932.fees.valid (1/2048) (5/8192) r5babaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389d5eb1aaa2b932.valid
theorem cents5babaaaaaabaab : SqPack.T5.Geo12.S389d5eb1aaa2b932.fees.pass 5 94 (select hg5babaaaaaabaab hw) (select vg5babaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaabaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaab hg5babaaaaaabaab vg5babaaaaaabaab cents5babaaaaaabaab
theorem g5babaaaaaabaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaabaa := cutY (region := r5babaaaaaabaa) g5babaaaaaabaaa g5babaaaaaabaab
noncomputable def r5babaaaaaabab : Panel := {r5babaaaaaaba with xl := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaababa : Panel := {r5babaaaaaabab with yr := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def r5babaaaaaababaa : Panel := {r5babaaaaaababa with yr := r5babaaaaaababa.yl.mid r5babaaaaaababa.yr}
noncomputable def hg5babaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaa : SqPack.T5.Geo12.S4c5389d893eb2be1.fees.valid (1/2048) (5/8192) r5babaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5389d893eb2be1.valid
theorem cents5babaaaaaababaa : SqPack.T5.Geo12.S4c5389d893eb2be1.fees.pass 5 94 (select hg5babaaaaaababaa hw) (select vg5babaaaaaababaa vw) = true := by decide +kernel
theorem g5babaaaaaababaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaa hg5babaaaaaababaa vg5babaaaaaababaa cents5babaaaaaababaa
noncomputable def r5babaaaaaababab : Panel := {r5babaaaaaababa with yl := r5babaaaaaababa.yl.mid r5babaaaaaababa.yr}
noncomputable def r5babaaaaaabababa : Panel := {r5babaaaaaababab with yr := r5babaaaaaababab.yl.mid r5babaaaaaababab.yr}
noncomputable def r5babaaaaaabababaa : Panel := {r5babaaaaaabababa with yr := r5babaaaaaabababa.yl.mid r5babaaaaaabababa.yr}
noncomputable def hg5babaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababaa : SqPack.T5.Geo12.Sc34147c443ece588.fees.valid (1/2048) (5/8192) r5babaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34147c443ece588.valid
theorem cents5babaaaaaabababaa : SqPack.T5.Geo12.Sc34147c443ece588.fees.pass 5 94 (select hg5babaaaaaabababaa hw) (select vg5babaaaaaabababaa vw) = true := by decide +kernel
theorem g5babaaaaaabababaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababaa hg5babaaaaaabababaa vg5babaaaaaabababaa cents5babaaaaaabababaa
noncomputable def r5babaaaaaabababab : Panel := {r5babaaaaaabababa with yl := r5babaaaaaabababa.yl.mid r5babaaaaaabababa.yr}
noncomputable def r5babaaaaaababababa : Panel := {r5babaaaaaabababab with xr := r5babaaaaaabababab.xl.mid r5babaaaaaabababab.xr}
noncomputable def r5babaaaaaababababaa : Panel := {r5babaaaaaababababa with yr := r5babaaaaaababababa.yl.mid r5babaaaaaababababa.yr}
noncomputable def r5babaaaaaababababaaa : Panel := {r5babaaaaaababababaa with yr := r5babaaaaaababababaa.yl.mid r5babaaaaaababababaa.yr}
noncomputable def hg5babaaaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababababaaa : SqPack.T5.Geo12.Se323246968d23821.fees.valid (1/2048) (5/8192) r5babaaaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se323246968d23821.valid
theorem cents5babaaaaaababababaaa : SqPack.T5.Geo12.Se323246968d23821.fees.pass 5 94 (select hg5babaaaaaababababaaa hw) (select vg5babaaaaaababababaaa vw) = true := by decide +kernel
theorem g5babaaaaaababababaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababababaaa hg5babaaaaaababababaaa vg5babaaaaaababababaaa cents5babaaaaaababababaaa
noncomputable def r5babaaaaaababababaab : Panel := {r5babaaaaaababababaa with yl := r5babaaaaaababababaa.yl.mid r5babaaaaaababababaa.yr}
noncomputable def hg5babaaaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5babaaaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababababaab : SqPack.T5.Geo12.Saa9b3c3e7a12adee.fees.valid (1/2048) (5/8192) r5babaaaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9b3c3e7a12adee.valid
theorem cents5babaaaaaababababaab : SqPack.T5.Geo12.Saa9b3c3e7a12adee.fees.pass 5 94 (select hg5babaaaaaababababaab hw) (select vg5babaaaaaababababaab vw) = true := by decide +kernel
theorem g5babaaaaaababababaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababababaab hg5babaaaaaababababaab vg5babaaaaaababababaab cents5babaaaaaababababaab
theorem g5babaaaaaababababaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaababababaa := cutY (region := r5babaaaaaababababaa) g5babaaaaaababababaaa g5babaaaaaababababaab
noncomputable def r5babaaaaaababababab : Panel := {r5babaaaaaababababa with yl := r5babaaaaaababababa.yl.mid r5babaaaaaababababa.yr}
noncomputable def hg5babaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababababab : SqPack.T5.Geo12.Sd52cccf687d11ea2.fees.valid (1/2048) (5/8192) r5babaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52cccf687d11ea2.valid
theorem cents5babaaaaaababababab : SqPack.T5.Geo12.Sd52cccf687d11ea2.fees.pass 5 94 (select hg5babaaaaaababababab hw) (select vg5babaaaaaababababab vw) = true := by decide +kernel
theorem g5babaaaaaababababab : At table 5 94 (1/2048) (5/8192) r5babaaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababababab hg5babaaaaaababababab vg5babaaaaaababababab cents5babaaaaaababababab
theorem g5babaaaaaababababa : At table 5 94 (1/2048) (5/8192) r5babaaaaaababababa := cutY (region := r5babaaaaaababababa) g5babaaaaaababababaa g5babaaaaaababababab
noncomputable def r5babaaaaaababababb : Panel := {r5babaaaaaabababab with xl := r5babaaaaaabababab.xl.mid r5babaaaaaabababab.xr}
noncomputable def hg5babaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababababb : SqPack.T5.Geo12.Sdd03f5c29818ad66.fees.valid (1/2048) (5/8192) r5babaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd03f5c29818ad66.valid
theorem cents5babaaaaaababababb : SqPack.T5.Geo12.Sdd03f5c29818ad66.fees.pass 5 94 (select hg5babaaaaaababababb hw) (select vg5babaaaaaababababb vw) = true := by decide +kernel
theorem g5babaaaaaababababb : At table 5 94 (1/2048) (5/8192) r5babaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababababb hg5babaaaaaababababb vg5babaaaaaababababb cents5babaaaaaababababb
theorem g5babaaaaaabababab : At table 5 94 (1/2048) (5/8192) r5babaaaaaabababab := cutX (region := r5babaaaaaabababab) g5babaaaaaababababa g5babaaaaaababababb
theorem g5babaaaaaabababa : At table 5 94 (1/2048) (5/8192) r5babaaaaaabababa := cutY (region := r5babaaaaaabababa) g5babaaaaaabababaa g5babaaaaaabababab
noncomputable def r5babaaaaaabababb : Panel := {r5babaaaaaababab with yl := r5babaaaaaababab.yl.mid r5babaaaaaababab.yr}
noncomputable def hg5babaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5babaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababb : SqPack.T5.Geo12.Sb1217601d3b7bf24.fees.valid (1/2048) (5/8192) r5babaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1217601d3b7bf24.valid
theorem cents5babaaaaaabababb : SqPack.T5.Geo12.Sb1217601d3b7bf24.fees.pass 5 94 (select hg5babaaaaaabababb hw) (select vg5babaaaaaabababb vw) = true := by decide +kernel
theorem g5babaaaaaabababb : At table 5 94 (1/2048) (5/8192) r5babaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababb hg5babaaaaaabababb vg5babaaaaaabababb cents5babaaaaaabababb
theorem g5babaaaaaababab : At table 5 94 (1/2048) (5/8192) r5babaaaaaababab := cutY (region := r5babaaaaaababab) g5babaaaaaabababa g5babaaaaaabababb
theorem g5babaaaaaababa : At table 5 94 (1/2048) (5/8192) r5babaaaaaababa := cutY (region := r5babaaaaaababa) g5babaaaaaababaa g5babaaaaaababab
noncomputable def r5babaaaaaababb : Panel := {r5babaaaaaabab with yl := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def hg5babaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababb : SqPack.T5.Geo12.S2f463a4f71ca337c.fees.valid (1/2048) (5/8192) r5babaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f463a4f71ca337c.valid
theorem cents5babaaaaaababb : SqPack.T5.Geo12.S2f463a4f71ca337c.fees.pass 5 94 (select hg5babaaaaaababb hw) (select vg5babaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaababb : At table 5 94 (1/2048) (5/8192) r5babaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababb hg5babaaaaaababb vg5babaaaaaababb cents5babaaaaaababb
theorem g5babaaaaaabab : At table 5 94 (1/2048) (5/8192) r5babaaaaaabab := cutY (region := r5babaaaaaabab) g5babaaaaaababa g5babaaaaaababb
theorem g5babaaaaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaba := cutX (region := r5babaaaaaaba) g5babaaaaaabaa g5babaaaaaabab
noncomputable def r5babaaaaaabb : Panel := {r5babaaaaaab with yl := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabba : Panel := {r5babaaaaaabb with yr := r5babaaaaaabb.yl.mid r5babaaaaaabb.yr}
noncomputable def hg5babaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabba : SqPack.T5.Geo12.S833818533480209b.fees.valid (1/2048) (5/8192) r5babaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833818533480209b.valid
theorem cents5babaaaaaabba : SqPack.T5.Geo12.S833818533480209b.fees.pass 5 94 (select hg5babaaaaaabba hw) (select vg5babaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaabba : At table 5 94 (1/2048) (5/8192) r5babaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabba hg5babaaaaaabba vg5babaaaaaabba cents5babaaaaaabba
noncomputable def r5babaaaaaabbb : Panel := {r5babaaaaaabb with yl := r5babaaaaaabb.yl.mid r5babaaaaaabb.yr}
noncomputable def r5babaaaaaabbba : Panel := {r5babaaaaaabbb with yr := r5babaaaaaabbb.yl.mid r5babaaaaaabbb.yr}
noncomputable def hg5babaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbba : SqPack.T5.Geo12.Sf9d330b8d390a6d3.fees.valid (1/2048) (5/8192) r5babaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d330b8d390a6d3.valid
theorem cents5babaaaaaabbba : SqPack.T5.Geo12.Sf9d330b8d390a6d3.fees.pass 5 94 (select hg5babaaaaaabbba hw) (select vg5babaaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaaabbba : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbba hg5babaaaaaabbba vg5babaaaaaabbba cents5babaaaaaabbba
noncomputable def r5babaaaaaabbbb : Panel := {r5babaaaaaabbb with yl := r5babaaaaaabbb.yl.mid r5babaaaaaabbb.yr}
noncomputable def r5babaaaaaabbbba : Panel := {r5babaaaaaabbbb with yr := r5babaaaaaabbbb.yl.mid r5babaaaaaabbbb.yr}
noncomputable def r5babaaaaaabbbbaa : Panel := {r5babaaaaaabbbba with xr := r5babaaaaaabbbba.xl.mid r5babaaaaaabbbba.xr}
noncomputable def r5babaaaaaabbbbaaa : Panel := {r5babaaaaaabbbbaa with xr := r5babaaaaaabbbbaa.xl.mid r5babaaaaaabbbbaa.xr}
noncomputable def r5babaaaaaabbbbaaaa : Panel := {r5babaaaaaabbbbaaa with yr := r5babaaaaaabbbbaaa.yl.mid r5babaaaaaabbbbaaa.yr}
noncomputable def hg5babaaaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbaaaa : SqPack.T5.Geo12.Sc223128e4b6a0f3b.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc223128e4b6a0f3b.valid
theorem cents5babaaaaaabbbbaaaa : SqPack.T5.Geo12.Sc223128e4b6a0f3b.fees.pass 5 94 (select hg5babaaaaaabbbbaaaa hw) (select vg5babaaaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5babaaaaaabbbbaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbaaaa hg5babaaaaaabbbbaaaa vg5babaaaaaabbbbaaaa cents5babaaaaaabbbbaaaa
noncomputable def r5babaaaaaabbbbaaab : Panel := {r5babaaaaaabbbbaaa with yl := r5babaaaaaabbbbaaa.yl.mid r5babaaaaaabbbbaaa.yr}
noncomputable def hg5babaaaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbaaab : SqPack.T5.Geo12.S57afa62766145519.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57afa62766145519.valid
theorem cents5babaaaaaabbbbaaab : SqPack.T5.Geo12.S57afa62766145519.fees.pass 5 94 (select hg5babaaaaaabbbbaaab hw) (select vg5babaaaaaabbbbaaab vw) = true := by decide +kernel
theorem g5babaaaaaabbbbaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbaaab hg5babaaaaaabbbbaaab vg5babaaaaaabbbbaaab cents5babaaaaaabbbbaaab
theorem g5babaaaaaabbbbaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbbbaaa := cutY (region := r5babaaaaaabbbbaaa) g5babaaaaaabbbbaaaa g5babaaaaaabbbbaaab
noncomputable def r5babaaaaaabbbbaab : Panel := {r5babaaaaaabbbbaa with xl := r5babaaaaaabbbbaa.xl.mid r5babaaaaaabbbbaa.xr}
noncomputable def hg5babaaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbaab : SqPack.T5.Geo12.S9bced6f90afdc59d.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bced6f90afdc59d.valid
theorem cents5babaaaaaabbbbaab : SqPack.T5.Geo12.S9bced6f90afdc59d.fees.pass 5 94 (select hg5babaaaaaabbbbaab hw) (select vg5babaaaaaabbbbaab vw) = true := by decide +kernel
theorem g5babaaaaaabbbbaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbaab hg5babaaaaaabbbbaab vg5babaaaaaabbbbaab cents5babaaaaaabbbbaab
theorem g5babaaaaaabbbbaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbbbaa := cutX (region := r5babaaaaaabbbbaa) g5babaaaaaabbbbaaa g5babaaaaaabbbbaab
noncomputable def r5babaaaaaabbbbab : Panel := {r5babaaaaaabbbba with xl := r5babaaaaaabbbba.xl.mid r5babaaaaaabbbba.xr}
noncomputable def hg5babaaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbab : SqPack.T5.Geo12.S5eb1e1d724c510a0.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb1e1d724c510a0.valid
theorem cents5babaaaaaabbbbab : SqPack.T5.Geo12.S5eb1e1d724c510a0.fees.pass 5 94 (select hg5babaaaaaabbbbab hw) (select vg5babaaaaaabbbbab vw) = true := by decide +kernel
theorem g5babaaaaaabbbbab : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbab hg5babaaaaaabbbbab vg5babaaaaaabbbbab cents5babaaaaaabbbbab
theorem g5babaaaaaabbbba : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbbba := cutX (region := r5babaaaaaabbbba) g5babaaaaaabbbbaa g5babaaaaaabbbbab
noncomputable def r5babaaaaaabbbbb : Panel := {r5babaaaaaabbbb with yl := r5babaaaaaabbbb.yl.mid r5babaaaaaabbbb.yr}
noncomputable def r5babaaaaaabbbbba : Panel := {r5babaaaaaabbbbb with xr := r5babaaaaaabbbbb.xl.mid r5babaaaaaabbbbb.xr}
noncomputable def hg5babaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbba : SqPack.T5.Geo12.S18803cd7152f2894.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18803cd7152f2894.valid
theorem cents5babaaaaaabbbbba : SqPack.T5.Geo12.S18803cd7152f2894.fees.pass 5 94 (select hg5babaaaaaabbbbba hw) (select vg5babaaaaaabbbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbba : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbba hg5babaaaaaabbbbba vg5babaaaaaabbbbba cents5babaaaaaabbbbba
noncomputable def r5babaaaaaabbbbbb : Panel := {r5babaaaaaabbbbb with xl := r5babaaaaaabbbbb.xl.mid r5babaaaaaabbbbb.xr}
noncomputable def r5babaaaaaabbbbbba : Panel := {r5babaaaaaabbbbbb with yr := r5babaaaaaabbbbbb.yl.mid r5babaaaaaabbbbbb.yr}
noncomputable def hg5babaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbba : SqPack.T5.Geo12.Scbc7dc11d86b9488.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc7dc11d86b9488.valid
theorem cents5babaaaaaabbbbbba : SqPack.T5.Geo12.Scbc7dc11d86b9488.fees.pass 5 94 (select hg5babaaaaaabbbbbba hw) (select vg5babaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbba : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbba hg5babaaaaaabbbbbba vg5babaaaaaabbbbbba cents5babaaaaaabbbbbba
noncomputable def r5babaaaaaabbbbbbb : Panel := {r5babaaaaaabbbbbb with yl := r5babaaaaaabbbbbb.yl.mid r5babaaaaaabbbbbb.yr}
noncomputable def hg5babaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbb : SqPack.T5.Geo12.Sccb13a983bbeffdd.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb13a983bbeffdd.valid
theorem cents5babaaaaaabbbbbbb : SqPack.T5.Geo12.Sccb13a983bbeffdd.fees.pass 5 94 (select hg5babaaaaaabbbbbbb hw) (select vg5babaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbb hg5babaaaaaabbbbbbb vg5babaaaaaabbbbbbb cents5babaaaaaabbbbbbb
theorem g5babaaaaaabbbbbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbbbbb := cutY (region := r5babaaaaaabbbbbb) g5babaaaaaabbbbbba g5babaaaaaabbbbbbb
theorem g5babaaaaaabbbbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbbbb := cutX (region := r5babaaaaaabbbbb) g5babaaaaaabbbbba g5babaaaaaabbbbbb
theorem g5babaaaaaabbbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbbb := cutY (region := r5babaaaaaabbbb) g5babaaaaaabbbba g5babaaaaaabbbbb
theorem g5babaaaaaabbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaabbb := cutY (region := r5babaaaaaabbb) g5babaaaaaabbba g5babaaaaaabbbb
theorem g5babaaaaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaabb := cutY (region := r5babaaaaaabb) g5babaaaaaabba g5babaaaaaabbb
theorem g5babaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaab := cutY (region := r5babaaaaaab) g5babaaaaaaba g5babaaaaaabb
#print axioms g5babaaaaaab
end SqPack.T5.Cell21.Alt5N94B0
