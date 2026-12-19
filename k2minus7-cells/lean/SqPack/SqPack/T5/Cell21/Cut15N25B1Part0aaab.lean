import SqPack.T5.Geo12.P06430
import SqPack.T5.Geo12.P06431
import SqPack.T5.Geo12.P06450
import SqPack.T5.Geo12.P06451
import SqPack.T5.Geo12.P09945
import SqPack.T5.Geo12.P10717
import SqPack.T5.Geo12.P10718
import SqPack.T5.Geo12.P10719
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N25B1
noncomputable def r0aaab : Panel := relative .left .left 0 0
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with xr := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaaa : Panel := {r0aaabaaa with yr := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def hg0aaabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaa : SqPack.T5.Geo12.Sb4369766c82cee44.fees.valid (9/1024) (5/512) r0aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4369766c82cee44.valid
theorem cents0aaabaaaa : SqPack.T5.Geo12.Sb4369766c82cee44.fees.pass 15 25 (select hg0aaabaaaa hw) (select vg0aaabaaaa vw) = true := by decide +kernel
theorem g0aaabaaaa : At table 15 25 (9/1024) (5/512) r0aaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaa hg0aaabaaaa vg0aaabaaaa cents0aaabaaaa
noncomputable def r0aaabaaab : Panel := {r0aaabaaa with yl := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def r0aaabaaaba : Panel := {r0aaabaaab with xr := r0aaabaaab.xl.mid r0aaabaaab.xr}
noncomputable def r0aaabaaabaa : Panel := {r0aaabaaaba with yr := r0aaabaaaba.yl.mid r0aaabaaaba.yr}
noncomputable def hg0aaabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabaa : SqPack.T5.Geo12.S7340ece2a6c83334.fees.valid (9/1024) (5/512) r0aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7340ece2a6c83334.valid
theorem cents0aaabaaabaa : SqPack.T5.Geo12.S7340ece2a6c83334.fees.pass 15 25 (select hg0aaabaaabaa hw) (select vg0aaabaaabaa vw) = true := by decide +kernel
theorem g0aaabaaabaa : At table 15 25 (9/1024) (5/512) r0aaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabaa hg0aaabaaabaa vg0aaabaaabaa cents0aaabaaabaa
noncomputable def r0aaabaaabab : Panel := {r0aaabaaaba with yl := r0aaabaaaba.yl.mid r0aaabaaaba.yr}
noncomputable def hg0aaabaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabab : SqPack.T5.Geo12.S0c8ed0d05c19ea1e.fees.valid (9/1024) (5/512) r0aaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8ed0d05c19ea1e.valid
theorem cents0aaabaaabab : SqPack.T5.Geo12.S0c8ed0d05c19ea1e.fees.pass 15 25 (select hg0aaabaaabab hw) (select vg0aaabaaabab vw) = true := by decide +kernel
theorem g0aaabaaabab : At table 15 25 (9/1024) (5/512) r0aaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabab hg0aaabaaabab vg0aaabaaabab cents0aaabaaabab
theorem g0aaabaaaba : At table 15 25 (9/1024) (5/512) r0aaabaaaba := cutY (region := r0aaabaaaba) g0aaabaaabaa g0aaabaaabab
noncomputable def r0aaabaaabb : Panel := {r0aaabaaab with xl := r0aaabaaab.xl.mid r0aaabaaab.xr}
noncomputable def r0aaabaaabba : Panel := {r0aaabaaabb with yr := r0aaabaaabb.yl.mid r0aaabaaabb.yr}
noncomputable def hg0aaabaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabba : SqPack.T5.Geo12.S90407a360188ced2.fees.valid (9/1024) (5/512) r0aaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90407a360188ced2.valid
theorem cents0aaabaaabba : SqPack.T5.Geo12.S90407a360188ced2.fees.pass 15 25 (select hg0aaabaaabba hw) (select vg0aaabaaabba vw) = true := by decide +kernel
theorem g0aaabaaabba : At table 15 25 (9/1024) (5/512) r0aaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabba hg0aaabaaabba vg0aaabaaabba cents0aaabaaabba
noncomputable def r0aaabaaabbb : Panel := {r0aaabaaabb with yl := r0aaabaaabb.yl.mid r0aaabaaabb.yr}
noncomputable def hg0aaabaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabbb : SqPack.T5.Geo12.Sf2dc66c075774fc3.fees.valid (9/1024) (5/512) r0aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2dc66c075774fc3.valid
theorem cents0aaabaaabbb : SqPack.T5.Geo12.Sf2dc66c075774fc3.fees.pass 15 25 (select hg0aaabaaabbb hw) (select vg0aaabaaabbb vw) = true := by decide +kernel
theorem g0aaabaaabbb : At table 15 25 (9/1024) (5/512) r0aaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabbb hg0aaabaaabbb vg0aaabaaabbb cents0aaabaaabbb
theorem g0aaabaaabb : At table 15 25 (9/1024) (5/512) r0aaabaaabb := cutY (region := r0aaabaaabb) g0aaabaaabba g0aaabaaabbb
theorem g0aaabaaab : At table 15 25 (9/1024) (5/512) r0aaabaaab := cutX (region := r0aaabaaab) g0aaabaaaba g0aaabaaabb
theorem g0aaabaaa : At table 15 25 (9/1024) (5/512) r0aaabaaa := cutY (region := r0aaabaaa) g0aaabaaaa g0aaabaaab
noncomputable def r0aaabaab : Panel := {r0aaabaa with xl := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def hg0aaabaab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaab : SqPack.T5.Geo12.S84eae79f6a83913d.fees.valid (9/1024) (5/512) r0aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84eae79f6a83913d.valid
theorem cents0aaabaab : SqPack.T5.Geo12.S84eae79f6a83913d.fees.pass 15 25 (select hg0aaabaab hw) (select vg0aaabaab vw) = true := by decide +kernel
theorem g0aaabaab : At table 15 25 (9/1024) (5/512) r0aaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaab hg0aaabaab vg0aaabaab cents0aaabaab
theorem g0aaabaa : At table 15 25 (9/1024) (5/512) r0aaabaa := cutX (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaababa : Panel := {r0aaabab with xr := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababaa : Panel := {r0aaababa with yr := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaababaaa : Panel := {r0aaababaa with xr := r0aaababaa.xl.mid r0aaababaa.xr}
noncomputable def r0aaababaaaa : Panel := {r0aaababaaa with yr := r0aaababaaa.yl.mid r0aaababaaa.yr}
noncomputable def r0aaababaaaaa : Panel := {r0aaababaaaa with xr := r0aaababaaaa.xl.mid r0aaababaaaa.xr}
noncomputable def r0aaababaaaaaa : Panel := {r0aaababaaaaa with yr := r0aaababaaaaa.yl.mid r0aaababaaaaa.yr}
noncomputable def hg0aaababaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaaa : SqPack.T5.Geo12.S403d0d0a52b5009c.fees.valid (9/1024) (5/512) r0aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403d0d0a52b5009c.valid
theorem cents0aaababaaaaaa : SqPack.T5.Geo12.S403d0d0a52b5009c.fees.pass 15 25 (select hg0aaababaaaaaa hw) (select vg0aaababaaaaaa vw) = true := by decide +kernel
theorem g0aaababaaaaaa : At table 15 25 (9/1024) (5/512) r0aaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaaa hg0aaababaaaaaa vg0aaababaaaaaa cents0aaababaaaaaa
noncomputable def r0aaababaaaaab : Panel := {r0aaababaaaaa with yl := r0aaababaaaaa.yl.mid r0aaababaaaaa.yr}
noncomputable def r0aaababaaaaaba : Panel := {r0aaababaaaaab with xr := r0aaababaaaaab.xl.mid r0aaababaaaaab.xr}
noncomputable def r0aaababaaaaabaa : Panel := {r0aaababaaaaaba with yr := r0aaababaaaaaba.yl.mid r0aaababaaaaaba.yr}
noncomputable def hg0aaababaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaabaa : SqPack.T5.Geo12.Sf65d19d808fef041.fees.valid (9/1024) (5/512) r0aaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65d19d808fef041.valid
theorem cents0aaababaaaaabaa : SqPack.T5.Geo12.Sf65d19d808fef041.fees.pass 15 25 (select hg0aaababaaaaabaa hw) (select vg0aaababaaaaabaa vw) = true := by decide +kernel
theorem g0aaababaaaaabaa : At table 15 25 (9/1024) (5/512) r0aaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaabaa hg0aaababaaaaabaa vg0aaababaaaaabaa cents0aaababaaaaabaa
noncomputable def r0aaababaaaaabab : Panel := {r0aaababaaaaaba with yl := r0aaababaaaaaba.yl.mid r0aaababaaaaaba.yr}
noncomputable def hg0aaababaaaaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaabab : SqPack.T5.Geo12.Seb48a855840f5b03.fees.valid (9/1024) (5/512) r0aaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb48a855840f5b03.valid
theorem cents0aaababaaaaabab : SqPack.T5.Geo12.Seb48a855840f5b03.fees.pass 15 25 (select hg0aaababaaaaabab hw) (select vg0aaababaaaaabab vw) = true := by decide +kernel
theorem g0aaababaaaaabab : At table 15 25 (9/1024) (5/512) r0aaababaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaabab hg0aaababaaaaabab vg0aaababaaaaabab cents0aaababaaaaabab
theorem g0aaababaaaaaba : At table 15 25 (9/1024) (5/512) r0aaababaaaaaba := cutY (region := r0aaababaaaaaba) g0aaababaaaaabaa g0aaababaaaaabab
noncomputable def r0aaababaaaaabb : Panel := {r0aaababaaaaab with xl := r0aaababaaaaab.xl.mid r0aaababaaaaab.xr}
noncomputable def r0aaababaaaaabba : Panel := {r0aaababaaaaabb with yr := r0aaababaaaaabb.yl.mid r0aaababaaaaabb.yr}
noncomputable def hg0aaababaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaabba : SqPack.T5.Geo12.S92342555af673a34.fees.valid (9/1024) (5/512) r0aaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92342555af673a34.valid
theorem cents0aaababaaaaabba : SqPack.T5.Geo12.S92342555af673a34.fees.pass 15 25 (select hg0aaababaaaaabba hw) (select vg0aaababaaaaabba vw) = true := by decide +kernel
theorem g0aaababaaaaabba : At table 15 25 (9/1024) (5/512) r0aaababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaabba hg0aaababaaaaabba vg0aaababaaaaabba cents0aaababaaaaabba
noncomputable def r0aaababaaaaabbb : Panel := {r0aaababaaaaabb with yl := r0aaababaaaaabb.yl.mid r0aaababaaaaabb.yr}
noncomputable def hg0aaababaaaaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaabbb : SqPack.T5.Geo12.Sfff11d2837a3c8d8.fees.valid (9/1024) (5/512) r0aaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff11d2837a3c8d8.valid
theorem cents0aaababaaaaabbb : SqPack.T5.Geo12.Sfff11d2837a3c8d8.fees.pass 15 25 (select hg0aaababaaaaabbb hw) (select vg0aaababaaaaabbb vw) = true := by decide +kernel
theorem g0aaababaaaaabbb : At table 15 25 (9/1024) (5/512) r0aaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaabbb hg0aaababaaaaabbb vg0aaababaaaaabbb cents0aaababaaaaabbb
theorem g0aaababaaaaabb : At table 15 25 (9/1024) (5/512) r0aaababaaaaabb := cutY (region := r0aaababaaaaabb) g0aaababaaaaabba g0aaababaaaaabbb
theorem g0aaababaaaaab : At table 15 25 (9/1024) (5/512) r0aaababaaaaab := cutX (region := r0aaababaaaaab) g0aaababaaaaaba g0aaababaaaaabb
theorem g0aaababaaaaa : At table 15 25 (9/1024) (5/512) r0aaababaaaaa := cutY (region := r0aaababaaaaa) g0aaababaaaaaa g0aaababaaaaab
noncomputable def r0aaababaaaab : Panel := {r0aaababaaaa with xl := r0aaababaaaa.xl.mid r0aaababaaaa.xr}
noncomputable def r0aaababaaaaba : Panel := {r0aaababaaaab with yr := r0aaababaaaab.yl.mid r0aaababaaaab.yr}
noncomputable def hg0aaababaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaba : SqPack.T5.Geo12.Se0f7894593de7cc4.fees.valid (9/1024) (5/512) r0aaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f7894593de7cc4.valid
theorem cents0aaababaaaaba : SqPack.T5.Geo12.Se0f7894593de7cc4.fees.pass 15 25 (select hg0aaababaaaaba hw) (select vg0aaababaaaaba vw) = true := by decide +kernel
theorem g0aaababaaaaba : At table 15 25 (9/1024) (5/512) r0aaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaba hg0aaababaaaaba vg0aaababaaaaba cents0aaababaaaaba
noncomputable def r0aaababaaaabb : Panel := {r0aaababaaaab with yl := r0aaababaaaab.yl.mid r0aaababaaaab.yr}
noncomputable def r0aaababaaaabba : Panel := {r0aaababaaaabb with xr := r0aaababaaaabb.xl.mid r0aaababaaaabb.xr}
noncomputable def r0aaababaaaabbaa : Panel := {r0aaababaaaabba with yr := r0aaababaaaabba.yl.mid r0aaababaaaabba.yr}
noncomputable def hg0aaababaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaabbaa : SqPack.T5.Geo12.S2fa4d4cec5739035.fees.valid (9/1024) (5/512) r0aaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa4d4cec5739035.valid
theorem cents0aaababaaaabbaa : SqPack.T5.Geo12.S2fa4d4cec5739035.fees.pass 15 25 (select hg0aaababaaaabbaa hw) (select vg0aaababaaaabbaa vw) = true := by decide +kernel
theorem g0aaababaaaabbaa : At table 15 25 (9/1024) (5/512) r0aaababaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaabbaa hg0aaababaaaabbaa vg0aaababaaaabbaa cents0aaababaaaabbaa
noncomputable def r0aaababaaaabbab : Panel := {r0aaababaaaabba with yl := r0aaababaaaabba.yl.mid r0aaababaaaabba.yr}
noncomputable def hg0aaababaaaabbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaabbab : SqPack.T5.Geo12.S786fd73343e82a5d.fees.valid (9/1024) (5/512) r0aaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786fd73343e82a5d.valid
theorem cents0aaababaaaabbab : SqPack.T5.Geo12.S786fd73343e82a5d.fees.pass 15 25 (select hg0aaababaaaabbab hw) (select vg0aaababaaaabbab vw) = true := by decide +kernel
theorem g0aaababaaaabbab : At table 15 25 (9/1024) (5/512) r0aaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaabbab hg0aaababaaaabbab vg0aaababaaaabbab cents0aaababaaaabbab
theorem g0aaababaaaabba : At table 15 25 (9/1024) (5/512) r0aaababaaaabba := cutY (region := r0aaababaaaabba) g0aaababaaaabbaa g0aaababaaaabbab
noncomputable def r0aaababaaaabbb : Panel := {r0aaababaaaabb with xl := r0aaababaaaabb.xl.mid r0aaababaaaabb.xr}
noncomputable def r0aaababaaaabbba : Panel := {r0aaababaaaabbb with yr := r0aaababaaaabbb.yl.mid r0aaababaaaabbb.yr}
noncomputable def hg0aaababaaaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaabbba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaabbba : SqPack.T5.Geo12.S45ecc5ff1846c0cb.fees.valid (9/1024) (5/512) r0aaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ecc5ff1846c0cb.valid
theorem cents0aaababaaaabbba : SqPack.T5.Geo12.S45ecc5ff1846c0cb.fees.pass 15 25 (select hg0aaababaaaabbba hw) (select vg0aaababaaaabbba vw) = true := by decide +kernel
theorem g0aaababaaaabbba : At table 15 25 (9/1024) (5/512) r0aaababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaabbba hg0aaababaaaabbba vg0aaababaaaabbba cents0aaababaaaabbba
noncomputable def r0aaababaaaabbbb : Panel := {r0aaababaaaabbb with yl := r0aaababaaaabbb.yl.mid r0aaababaaaabbb.yr}
noncomputable def hg0aaababaaaabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaabbbb : SqPack.T5.Geo12.Sb50145fec476cc9f.fees.valid (9/1024) (5/512) r0aaababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50145fec476cc9f.valid
theorem cents0aaababaaaabbbb : SqPack.T5.Geo12.Sb50145fec476cc9f.fees.pass 15 25 (select hg0aaababaaaabbbb hw) (select vg0aaababaaaabbbb vw) = true := by decide +kernel
theorem g0aaababaaaabbbb : At table 15 25 (9/1024) (5/512) r0aaababaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaabbbb hg0aaababaaaabbbb vg0aaababaaaabbbb cents0aaababaaaabbbb
theorem g0aaababaaaabbb : At table 15 25 (9/1024) (5/512) r0aaababaaaabbb := cutY (region := r0aaababaaaabbb) g0aaababaaaabbba g0aaababaaaabbbb
theorem g0aaababaaaabb : At table 15 25 (9/1024) (5/512) r0aaababaaaabb := cutX (region := r0aaababaaaabb) g0aaababaaaabba g0aaababaaaabbb
theorem g0aaababaaaab : At table 15 25 (9/1024) (5/512) r0aaababaaaab := cutY (region := r0aaababaaaab) g0aaababaaaaba g0aaababaaaabb
theorem g0aaababaaaa : At table 15 25 (9/1024) (5/512) r0aaababaaaa := cutX (region := r0aaababaaaa) g0aaababaaaaa g0aaababaaaab
noncomputable def r0aaababaaab : Panel := {r0aaababaaa with yl := r0aaababaaa.yl.mid r0aaababaaa.yr}
noncomputable def hg0aaababaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaab : SqPack.T5.Geo12.Se51096460c492fd9.fees.valid (9/1024) (5/512) r0aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51096460c492fd9.valid
theorem cents0aaababaaab : SqPack.T5.Geo12.Se51096460c492fd9.fees.pass 15 25 (select hg0aaababaaab hw) (select vg0aaababaaab vw) = true := by decide +kernel
theorem g0aaababaaab : At table 15 25 (9/1024) (5/512) r0aaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaab hg0aaababaaab vg0aaababaaab cents0aaababaaab
theorem g0aaababaaa : At table 15 25 (9/1024) (5/512) r0aaababaaa := cutY (region := r0aaababaaa) g0aaababaaaa g0aaababaaab
noncomputable def r0aaababaab : Panel := {r0aaababaa with xl := r0aaababaa.xl.mid r0aaababaa.xr}
noncomputable def r0aaababaaba : Panel := {r0aaababaab with yr := r0aaababaab.yl.mid r0aaababaab.yr}
noncomputable def r0aaababaabaa : Panel := {r0aaababaaba with xr := r0aaababaaba.xl.mid r0aaababaaba.xr}
noncomputable def r0aaababaabaaa : Panel := {r0aaababaabaa with yr := r0aaababaabaa.yl.mid r0aaababaabaa.yr}
noncomputable def hg0aaababaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaaa : SqPack.T5.Geo12.Sa2d254764ef4fc63.fees.valid (9/1024) (5/512) r0aaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d254764ef4fc63.valid
theorem cents0aaababaabaaa : SqPack.T5.Geo12.Sa2d254764ef4fc63.fees.pass 15 25 (select hg0aaababaabaaa hw) (select vg0aaababaabaaa vw) = true := by decide +kernel
theorem g0aaababaabaaa : At table 15 25 (9/1024) (5/512) r0aaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaaa hg0aaababaabaaa vg0aaababaabaaa cents0aaababaabaaa
noncomputable def r0aaababaabaab : Panel := {r0aaababaabaa with yl := r0aaababaabaa.yl.mid r0aaababaabaa.yr}
noncomputable def r0aaababaabaaba : Panel := {r0aaababaabaab with xr := r0aaababaabaab.xl.mid r0aaababaabaab.xr}
noncomputable def r0aaababaabaabaa : Panel := {r0aaababaabaaba with yr := r0aaababaabaaba.yl.mid r0aaababaabaaba.yr}
noncomputable def hg0aaababaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaabaa : SqPack.T5.Geo12.S8938c47ae2b8d48e.fees.valid (9/1024) (5/512) r0aaababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8938c47ae2b8d48e.valid
theorem cents0aaababaabaabaa : SqPack.T5.Geo12.S8938c47ae2b8d48e.fees.pass 15 25 (select hg0aaababaabaabaa hw) (select vg0aaababaabaabaa vw) = true := by decide +kernel
theorem g0aaababaabaabaa : At table 15 25 (9/1024) (5/512) r0aaababaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaabaa hg0aaababaabaabaa vg0aaababaabaabaa cents0aaababaabaabaa
noncomputable def r0aaababaabaabab : Panel := {r0aaababaabaaba with yl := r0aaababaabaaba.yl.mid r0aaababaabaaba.yr}
noncomputable def hg0aaababaabaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaabab : SqPack.T5.Geo12.S4bdfe37d4d6e90d9.fees.valid (9/1024) (5/512) r0aaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdfe37d4d6e90d9.valid
theorem cents0aaababaabaabab : SqPack.T5.Geo12.S4bdfe37d4d6e90d9.fees.pass 15 25 (select hg0aaababaabaabab hw) (select vg0aaababaabaabab vw) = true := by decide +kernel
theorem g0aaababaabaabab : At table 15 25 (9/1024) (5/512) r0aaababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaabab hg0aaababaabaabab vg0aaababaabaabab cents0aaababaabaabab
theorem g0aaababaabaaba : At table 15 25 (9/1024) (5/512) r0aaababaabaaba := cutY (region := r0aaababaabaaba) g0aaababaabaabaa g0aaababaabaabab
noncomputable def r0aaababaabaabb : Panel := {r0aaababaabaab with xl := r0aaababaabaab.xl.mid r0aaababaabaab.xr}
noncomputable def hg0aaababaabaabb : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaabb : SqPack.T5.Geo12.Sfce396e7cc325595.fees.valid (9/1024) (5/512) r0aaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce396e7cc325595.valid
theorem cents0aaababaabaabb : SqPack.T5.Geo12.Sfce396e7cc325595.fees.pass 15 25 (select hg0aaababaabaabb hw) (select vg0aaababaabaabb vw) = true := by decide +kernel
theorem g0aaababaabaabb : At table 15 25 (9/1024) (5/512) r0aaababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaabb hg0aaababaabaabb vg0aaababaabaabb cents0aaababaabaabb
theorem g0aaababaabaab : At table 15 25 (9/1024) (5/512) r0aaababaabaab := cutX (region := r0aaababaabaab) g0aaababaabaaba g0aaababaabaabb
theorem g0aaababaabaa : At table 15 25 (9/1024) (5/512) r0aaababaabaa := cutY (region := r0aaababaabaa) g0aaababaabaaa g0aaababaabaab
noncomputable def r0aaababaabab : Panel := {r0aaababaaba with xl := r0aaababaaba.xl.mid r0aaababaaba.xr}
noncomputable def hg0aaababaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabab : SqPack.T5.Geo12.S94818a25ef7abed9.fees.valid (9/1024) (5/512) r0aaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94818a25ef7abed9.valid
theorem cents0aaababaabab : SqPack.T5.Geo12.S94818a25ef7abed9.fees.pass 15 25 (select hg0aaababaabab hw) (select vg0aaababaabab vw) = true := by decide +kernel
theorem g0aaababaabab : At table 15 25 (9/1024) (5/512) r0aaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabab hg0aaababaabab vg0aaababaabab cents0aaababaabab
theorem g0aaababaaba : At table 15 25 (9/1024) (5/512) r0aaababaaba := cutX (region := r0aaababaaba) g0aaababaabaa g0aaababaabab
noncomputable def r0aaababaabb : Panel := {r0aaababaab with yl := r0aaababaab.yl.mid r0aaababaab.yr}
noncomputable def hg0aaababaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabb : SqPack.T5.Geo12.S52bed5681c025d58.fees.valid (9/1024) (5/512) r0aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bed5681c025d58.valid
theorem cents0aaababaabb : SqPack.T5.Geo12.S52bed5681c025d58.fees.pass 15 25 (select hg0aaababaabb hw) (select vg0aaababaabb vw) = true := by decide +kernel
theorem g0aaababaabb : At table 15 25 (9/1024) (5/512) r0aaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabb hg0aaababaabb vg0aaababaabb cents0aaababaabb
theorem g0aaababaab : At table 15 25 (9/1024) (5/512) r0aaababaab := cutY (region := r0aaababaab) g0aaababaaba g0aaababaabb
theorem g0aaababaa : At table 15 25 (9/1024) (5/512) r0aaababaa := cutX (region := r0aaababaa) g0aaababaaa g0aaababaab
noncomputable def r0aaababab : Panel := {r0aaababa with yl := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaabababa : Panel := {r0aaababab with xr := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababaa : Panel := {r0aaabababa with yr := r0aaabababa.yl.mid r0aaabababa.yr}
noncomputable def r0aaabababaaa : Panel := {r0aaabababaa with xr := r0aaabababaa.xl.mid r0aaabababaa.xr}
noncomputable def r0aaabababaaaa : Panel := {r0aaabababaaa with yr := r0aaabababaaa.yl.mid r0aaabababaaa.yr}
noncomputable def hg0aaabababaaaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaaa : SqPack.T5.Geo12.Sa98b842d8df68644.fees.valid (9/1024) (5/512) r0aaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98b842d8df68644.valid
theorem cents0aaabababaaaa : SqPack.T5.Geo12.Sa98b842d8df68644.fees.pass 15 25 (select hg0aaabababaaaa hw) (select vg0aaabababaaaa vw) = true := by decide +kernel
theorem g0aaabababaaaa : At table 15 25 (9/1024) (5/512) r0aaabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaaa hg0aaabababaaaa vg0aaabababaaaa cents0aaabababaaaa
noncomputable def r0aaabababaaab : Panel := {r0aaabababaaa with yl := r0aaabababaaa.yl.mid r0aaabababaaa.yr}
noncomputable def hg0aaabababaaab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaab : SqPack.T5.Geo12.Sc0c7f20231a90be4.fees.valid (9/1024) (5/512) r0aaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c7f20231a90be4.valid
theorem cents0aaabababaaab : SqPack.T5.Geo12.Sc0c7f20231a90be4.fees.pass 15 25 (select hg0aaabababaaab hw) (select vg0aaabababaaab vw) = true := by decide +kernel
theorem g0aaabababaaab : At table 15 25 (9/1024) (5/512) r0aaabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaab hg0aaabababaaab vg0aaabababaaab cents0aaabababaaab
theorem g0aaabababaaa : At table 15 25 (9/1024) (5/512) r0aaabababaaa := cutY (region := r0aaabababaaa) g0aaabababaaaa g0aaabababaaab
noncomputable def r0aaabababaab : Panel := {r0aaabababaa with xl := r0aaabababaa.xl.mid r0aaabababaa.xr}
noncomputable def r0aaabababaaba : Panel := {r0aaabababaab with yr := r0aaabababaab.yl.mid r0aaabababaab.yr}
noncomputable def hg0aaabababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaba : SqPack.T5.Geo12.S4ab7a6ab1cd779d4.fees.valid (9/1024) (5/512) r0aaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab7a6ab1cd779d4.valid
theorem cents0aaabababaaba : SqPack.T5.Geo12.S4ab7a6ab1cd779d4.fees.pass 15 25 (select hg0aaabababaaba hw) (select vg0aaabababaaba vw) = true := by decide +kernel
theorem g0aaabababaaba : At table 15 25 (9/1024) (5/512) r0aaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaba hg0aaabababaaba vg0aaabababaaba cents0aaabababaaba
noncomputable def r0aaabababaabb : Panel := {r0aaabababaab with yl := r0aaabababaab.yl.mid r0aaabababaab.yr}
noncomputable def hg0aaabababaabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaabb : SqPack.T5.Geo12.Seb7773762919e48d.fees.valid (9/1024) (5/512) r0aaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7773762919e48d.valid
theorem cents0aaabababaabb : SqPack.T5.Geo12.Seb7773762919e48d.fees.pass 15 25 (select hg0aaabababaabb hw) (select vg0aaabababaabb vw) = true := by decide +kernel
theorem g0aaabababaabb : At table 15 25 (9/1024) (5/512) r0aaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaabb hg0aaabababaabb vg0aaabababaabb cents0aaabababaabb
theorem g0aaabababaab : At table 15 25 (9/1024) (5/512) r0aaabababaab := cutY (region := r0aaabababaab) g0aaabababaaba g0aaabababaabb
theorem g0aaabababaa : At table 15 25 (9/1024) (5/512) r0aaabababaa := cutX (region := r0aaabababaa) g0aaabababaaa g0aaabababaab
noncomputable def r0aaabababab : Panel := {r0aaabababa with yl := r0aaabababa.yl.mid r0aaabababa.yr}
noncomputable def hg0aaabababab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababab : SqPack.T5.Geo12.S3bd62224716dc607.fees.valid (9/1024) (5/512) r0aaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd62224716dc607.valid
theorem cents0aaabababab : SqPack.T5.Geo12.S3bd62224716dc607.fees.pass 15 25 (select hg0aaabababab hw) (select vg0aaabababab vw) = true := by decide +kernel
theorem g0aaabababab : At table 15 25 (9/1024) (5/512) r0aaabababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababab hg0aaabababab vg0aaabababab cents0aaabababab
theorem g0aaabababa : At table 15 25 (9/1024) (5/512) r0aaabababa := cutY (region := r0aaabababa) g0aaabababaa g0aaabababab
noncomputable def r0aaabababb : Panel := {r0aaababab with xl := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababba : Panel := {r0aaabababb with yr := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def r0aaabababbaa : Panel := {r0aaabababba with xr := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def r0aaabababbaaa : Panel := {r0aaabababbaa with yr := r0aaabababbaa.yl.mid r0aaabababbaa.yr}
noncomputable def hg0aaabababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaa : SqPack.T5.Geo12.S4218b12821bf8ed4.fees.valid (9/1024) (5/512) r0aaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4218b12821bf8ed4.valid
theorem cents0aaabababbaaa : SqPack.T5.Geo12.S4218b12821bf8ed4.fees.pass 15 25 (select hg0aaabababbaaa hw) (select vg0aaabababbaaa vw) = true := by decide +kernel
theorem g0aaabababbaaa : At table 15 25 (9/1024) (5/512) r0aaabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaa hg0aaabababbaaa vg0aaabababbaaa cents0aaabababbaaa
noncomputable def r0aaabababbaab : Panel := {r0aaabababbaa with yl := r0aaabababbaa.yl.mid r0aaabababbaa.yr}
noncomputable def hg0aaabababbaab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaab : SqPack.T5.Geo12.S2d719c30d94da406.fees.valid (9/1024) (5/512) r0aaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d719c30d94da406.valid
theorem cents0aaabababbaab : SqPack.T5.Geo12.S2d719c30d94da406.fees.pass 15 25 (select hg0aaabababbaab hw) (select vg0aaabababbaab vw) = true := by decide +kernel
theorem g0aaabababbaab : At table 15 25 (9/1024) (5/512) r0aaabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaab hg0aaabababbaab vg0aaabababbaab cents0aaabababbaab
theorem g0aaabababbaa : At table 15 25 (9/1024) (5/512) r0aaabababbaa := cutY (region := r0aaabababbaa) g0aaabababbaaa g0aaabababbaab
noncomputable def r0aaabababbab : Panel := {r0aaabababba with xl := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def hg0aaabababbab : List (List ℕ) := [[2,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbab : SqPack.T5.Geo12.Sc9191d5a3bbaf13f.fees.valid (9/1024) (5/512) r0aaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9191d5a3bbaf13f.valid
theorem cents0aaabababbab : SqPack.T5.Geo12.Sc9191d5a3bbaf13f.fees.pass 15 25 (select hg0aaabababbab hw) (select vg0aaabababbab vw) = true := by decide +kernel
theorem g0aaabababbab : At table 15 25 (9/1024) (5/512) r0aaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbab hg0aaabababbab vg0aaabababbab cents0aaabababbab
theorem g0aaabababba : At table 15 25 (9/1024) (5/512) r0aaabababba := cutX (region := r0aaabababba) g0aaabababbaa g0aaabababbab
noncomputable def r0aaabababbb : Panel := {r0aaabababb with yl := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def hg0aaabababbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbb : SqPack.T5.Geo12.Sd09facf797bba55a.fees.valid (9/1024) (5/512) r0aaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09facf797bba55a.valid
theorem cents0aaabababbb : SqPack.T5.Geo12.Sd09facf797bba55a.fees.pass 15 25 (select hg0aaabababbb hw) (select vg0aaabababbb vw) = true := by decide +kernel
theorem g0aaabababbb : At table 15 25 (9/1024) (5/512) r0aaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbb hg0aaabababbb vg0aaabababbb cents0aaabababbb
theorem g0aaabababb : At table 15 25 (9/1024) (5/512) r0aaabababb := cutY (region := r0aaabababb) g0aaabababba g0aaabababbb
theorem g0aaababab : At table 15 25 (9/1024) (5/512) r0aaababab := cutX (region := r0aaababab) g0aaabababa g0aaabababb
theorem g0aaababa : At table 15 25 (9/1024) (5/512) r0aaababa := cutY (region := r0aaababa) g0aaababaa g0aaababab
noncomputable def r0aaababb : Panel := {r0aaabab with xl := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def hg0aaababb : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababb : SqPack.T5.Geo12.Sb5400a8dd7060fee.fees.valid (9/1024) (5/512) r0aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5400a8dd7060fee.valid
theorem cents0aaababb : SqPack.T5.Geo12.Sb5400a8dd7060fee.fees.pass 15 25 (select hg0aaababb hw) (select vg0aaababb vw) = true := by decide +kernel
theorem g0aaababb : At table 15 25 (9/1024) (5/512) r0aaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababb hg0aaababb vg0aaababb cents0aaababb
theorem g0aaabab : At table 15 25 (9/1024) (5/512) r0aaabab := cutX (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 15 25 (9/1024) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def hg0aaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaa : List (List ℕ) := [[3,0,6,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaa : SqPack.T5.Geo12.Sd8e92fe48ac5664c.fees.valid (9/1024) (5/512) r0aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e92fe48ac5664c.valid
theorem cents0aaabbaa : SqPack.T5.Geo12.Sd8e92fe48ac5664c.fees.pass 15 25 (select hg0aaabbaa hw) (select vg0aaabbaa vw) = true := by decide +kernel
theorem g0aaabbaa : At table 15 25 (9/1024) (5/512) r0aaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaa hg0aaabbaa vg0aaabbaa cents0aaabbaa
noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with yr := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def hg0aaabbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaba : SqPack.T5.Geo12.S2cbcb870e77ad720.fees.valid (9/1024) (5/512) r0aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbcb870e77ad720.valid
theorem cents0aaabbaba : SqPack.T5.Geo12.S2cbcb870e77ad720.fees.pass 15 25 (select hg0aaabbaba hw) (select vg0aaabbaba vw) = true := by decide +kernel
theorem g0aaabbaba : At table 15 25 (9/1024) (5/512) r0aaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaba hg0aaabbaba vg0aaabbaba cents0aaabbaba
noncomputable def r0aaabbabb : Panel := {r0aaabbab with yl := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def r0aaabbabba : Panel := {r0aaabbabb with xr := r0aaabbabb.xl.mid r0aaabbabb.xr}
noncomputable def hg0aaabbabba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabba : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabba : SqPack.T5.Geo12.S72ad1551f702cd8b.fees.valid (9/1024) (5/512) r0aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ad1551f702cd8b.valid
theorem cents0aaabbabba : SqPack.T5.Geo12.S72ad1551f702cd8b.fees.pass 15 25 (select hg0aaabbabba hw) (select vg0aaabbabba vw) = true := by decide +kernel
theorem g0aaabbabba : At table 15 25 (9/1024) (5/512) r0aaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabba hg0aaabbabba vg0aaabbabba cents0aaabbabba
noncomputable def r0aaabbabbb : Panel := {r0aaabbabb with xl := r0aaabbabb.xl.mid r0aaabbabb.xr}
noncomputable def r0aaabbabbba : Panel := {r0aaabbabbb with yr := r0aaabbabbb.yl.mid r0aaabbabbb.yr}
noncomputable def hg0aaabbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbba : List (List ℕ) := [[12,1],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbba : SqPack.T5.Geo12.S2ee3819b948fbc54.fees.valid (9/1024) (5/512) r0aaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee3819b948fbc54.valid
theorem cents0aaabbabbba : SqPack.T5.Geo12.S2ee3819b948fbc54.fees.pass 15 25 (select hg0aaabbabbba hw) (select vg0aaabbabbba vw) = true := by decide +kernel
theorem g0aaabbabbba : At table 15 25 (9/1024) (5/512) r0aaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbba hg0aaabbabbba vg0aaabbabbba cents0aaabbabbba
noncomputable def r0aaabbabbbb : Panel := {r0aaabbabbb with yl := r0aaabbabbb.yl.mid r0aaabbabbb.yr}
noncomputable def hg0aaabbabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbbb : List (List ℕ) := [[12,1],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbbb : SqPack.T5.Geo12.S5162509c2143f702.fees.valid (9/1024) (5/512) r0aaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5162509c2143f702.valid
theorem cents0aaabbabbbb : SqPack.T5.Geo12.S5162509c2143f702.fees.pass 15 25 (select hg0aaabbabbbb hw) (select vg0aaabbabbbb vw) = true := by decide +kernel
theorem g0aaabbabbbb : At table 15 25 (9/1024) (5/512) r0aaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbbb hg0aaabbabbbb vg0aaabbabbbb cents0aaabbabbbb
theorem g0aaabbabbb : At table 15 25 (9/1024) (5/512) r0aaabbabbb := cutY (region := r0aaabbabbb) g0aaabbabbba g0aaabbabbbb
theorem g0aaabbabb : At table 15 25 (9/1024) (5/512) r0aaabbabb := cutX (region := r0aaabbabb) g0aaabbabba g0aaabbabbb
theorem g0aaabbab : At table 15 25 (9/1024) (5/512) r0aaabbab := cutY (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 15 25 (9/1024) (5/512) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def hg0aaabbba : List (List ℕ) := [[2,7,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[3,0,6,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Geo12.S62ab4b9269225b81.fees.valid (9/1024) (5/512) r0aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ab4b9269225b81.valid
theorem cents0aaabbba : SqPack.T5.Geo12.S62ab4b9269225b81.fees.pass 15 25 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 15 25 (9/1024) (5/512) r0aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with yr := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with xr := r0aaabbbba.xl.mid r0aaabbbba.xr}
noncomputable def hg0aaabbbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaa : SqPack.T5.Geo12.Sdc476926a84651be.fees.valid (9/1024) (5/512) r0aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc476926a84651be.valid
theorem cents0aaabbbbaa : SqPack.T5.Geo12.Sdc476926a84651be.fees.pass 15 25 (select hg0aaabbbbaa hw) (select vg0aaabbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbaa : At table 15 25 (9/1024) (5/512) r0aaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaa hg0aaabbbbaa vg0aaabbbbaa cents0aaabbbbaa
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with xl := r0aaabbbba.xl.mid r0aaabbbba.xr}
noncomputable def r0aaabbbbaba : Panel := {r0aaabbbbab with yr := r0aaabbbbab.yl.mid r0aaabbbbab.yr}
noncomputable def hg0aaabbbbaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaba : List (List ℕ) := [[12,1],[1,3],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaba : SqPack.T5.Geo12.Sd29e5186c9ba1f3d.fees.valid (9/1024) (5/512) r0aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29e5186c9ba1f3d.valid
theorem cents0aaabbbbaba : SqPack.T5.Geo12.Sd29e5186c9ba1f3d.fees.pass 15 25 (select hg0aaabbbbaba hw) (select vg0aaabbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbaba : At table 15 25 (9/1024) (5/512) r0aaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaba hg0aaabbbbaba vg0aaabbbbaba cents0aaabbbbaba
noncomputable def r0aaabbbbabb : Panel := {r0aaabbbbab with yl := r0aaabbbbab.yl.mid r0aaabbbbab.yr}
noncomputable def hg0aaabbbbabb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[9,0,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbabb : List (List ℕ) := [[12,1],[1,1,1],[7,0,0],[6,0,0,0],[9],[9,0,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabb : SqPack.T5.Geo12.S64c8177a2fd8cd18.fees.valid (9/1024) (5/512) r0aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c8177a2fd8cd18.valid
theorem cents0aaabbbbabb : SqPack.T5.Geo12.S64c8177a2fd8cd18.fees.pass 15 25 (select hg0aaabbbbabb hw) (select vg0aaabbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbabb : At table 15 25 (9/1024) (5/512) r0aaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabb hg0aaabbbbabb vg0aaabbbbabb cents0aaabbbbabb
theorem g0aaabbbbab : At table 15 25 (9/1024) (5/512) r0aaabbbbab := cutY (region := r0aaabbbbab) g0aaabbbbaba g0aaabbbbabb
theorem g0aaabbbba : At table 15 25 (9/1024) (5/512) r0aaabbbba := cutX (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with yl := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with xr := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def hg0aaabbbbba : List (List ℕ) := [[2],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbba : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbba : SqPack.T5.Geo12.Sac552415230748d4.fees.valid (9/1024) (5/512) r0aaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac552415230748d4.valid
theorem cents0aaabbbbba : SqPack.T5.Geo12.Sac552415230748d4.fees.pass 15 25 (select hg0aaabbbbba hw) (select vg0aaabbbbba vw) = true := by decide +kernel
theorem g0aaabbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbba hg0aaabbbbba vg0aaabbbbba cents0aaabbbbba
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with xl := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with yr := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def r0aaabbbbbbaa : Panel := {r0aaabbbbbba with xr := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def hg0aaabbbbbbaa : List (List ℕ) := [[2,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaa : SqPack.T5.Geo12.Sda7d8d516ce65b79.fees.valid (9/1024) (5/512) r0aaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7d8d516ce65b79.valid
theorem cents0aaabbbbbbaa : SqPack.T5.Geo12.Sda7d8d516ce65b79.fees.pass 15 25 (select hg0aaabbbbbbaa hw) (select vg0aaabbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbaa : At table 15 25 (9/1024) (5/512) r0aaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaa hg0aaabbbbbbaa vg0aaabbbbbbaa cents0aaabbbbbbaa
noncomputable def r0aaabbbbbbab : Panel := {r0aaabbbbbba with xl := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def r0aaabbbbbbaba : Panel := {r0aaabbbbbbab with yr := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def r0aaabbbbbbabaa : Panel := {r0aaabbbbbbaba with xr := r0aaabbbbbbaba.xl.mid r0aaabbbbbbaba.xr}
noncomputable def hg0aaabbbbbbabaa : List (List ℕ) := [[2,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabaa : SqPack.T5.Geo12.S0bcddb00ab59c845.fees.valid (9/1024) (5/512) r0aaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcddb00ab59c845.valid
theorem cents0aaabbbbbbabaa : SqPack.T5.Geo12.S0bcddb00ab59c845.fees.pass 15 25 (select hg0aaabbbbbbabaa hw) (select vg0aaabbbbbbabaa vw) = true := by decide +kernel
theorem g0aaabbbbbbabaa : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabaa hg0aaabbbbbbabaa vg0aaabbbbbbabaa cents0aaabbbbbbabaa
noncomputable def r0aaabbbbbbabab : Panel := {r0aaabbbbbbaba with xl := r0aaabbbbbbaba.xl.mid r0aaabbbbbbaba.xr}
noncomputable def hg0aaabbbbbbabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabab : SqPack.T5.Geo12.Sa8a02b89a9f6cbd4.fees.valid (9/1024) (5/512) r0aaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a02b89a9f6cbd4.valid
theorem cents0aaabbbbbbabab : SqPack.T5.Geo12.Sa8a02b89a9f6cbd4.fees.pass 15 25 (select hg0aaabbbbbbabab hw) (select vg0aaabbbbbbabab vw) = true := by decide +kernel
theorem g0aaabbbbbbabab : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabab hg0aaabbbbbbabab vg0aaabbbbbbabab cents0aaabbbbbbabab
theorem g0aaabbbbbbaba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbaba := cutX (region := r0aaabbbbbbaba) g0aaabbbbbbabaa g0aaabbbbbbabab
noncomputable def r0aaabbbbbbabb : Panel := {r0aaabbbbbbab with yl := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def r0aaabbbbbbabba : Panel := {r0aaabbbbbbabb with xr := r0aaabbbbbbabb.xl.mid r0aaabbbbbbabb.xr}
noncomputable def hg0aaabbbbbbabba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabba : SqPack.T5.Geo12.Se464eb2e8dbc2a01.fees.valid (9/1024) (5/512) r0aaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se464eb2e8dbc2a01.valid
theorem cents0aaabbbbbbabba : SqPack.T5.Geo12.Se464eb2e8dbc2a01.fees.pass 15 25 (select hg0aaabbbbbbabba hw) (select vg0aaabbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbabba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabba hg0aaabbbbbbabba vg0aaabbbbbbabba cents0aaabbbbbbabba
noncomputable def r0aaabbbbbbabbb : Panel := {r0aaabbbbbbabb with xl := r0aaabbbbbbabb.xl.mid r0aaabbbbbbabb.xr}
noncomputable def r0aaabbbbbbabbba : Panel := {r0aaabbbbbbabbb with yr := r0aaabbbbbbabbb.yl.mid r0aaabbbbbbabbb.yr}
noncomputable def r0aaabbbbbbabbbaa : Panel := {r0aaabbbbbbabbba with xr := r0aaabbbbbbabbba.xl.mid r0aaabbbbbbabbba.xr}
noncomputable def hg0aaabbbbbbabbbaa : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabbbaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabbbaa : SqPack.T5.Geo12.Sce3954bc563a70e0.fees.valid (9/1024) (5/512) r0aaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3954bc563a70e0.valid
theorem cents0aaabbbbbbabbbaa : SqPack.T5.Geo12.Sce3954bc563a70e0.fees.pass 15 25 (select hg0aaabbbbbbabbbaa hw) (select vg0aaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbabbbaa : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabbbaa hg0aaabbbbbbabbbaa vg0aaabbbbbbabbbaa cents0aaabbbbbbabbbaa
noncomputable def r0aaabbbbbbabbbab : Panel := {r0aaabbbbbbabbba with xl := r0aaabbbbbbabbba.xl.mid r0aaabbbbbbabbba.xr}
noncomputable def hg0aaabbbbbbabbbab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabbbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabbbab : SqPack.T5.Geo12.Sf5fb303afad1b414.fees.valid (9/1024) (5/512) r0aaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fb303afad1b414.valid
theorem cents0aaabbbbbbabbbab : SqPack.T5.Geo12.Sf5fb303afad1b414.fees.pass 15 25 (select hg0aaabbbbbbabbbab hw) (select vg0aaabbbbbbabbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbabbbab : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabbbab hg0aaabbbbbbabbbab vg0aaabbbbbbabbbab cents0aaabbbbbbabbbab
theorem g0aaabbbbbbabbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabbba := cutX (region := r0aaabbbbbbabbba) g0aaabbbbbbabbbaa g0aaabbbbbbabbbab
noncomputable def r0aaabbbbbbabbbb : Panel := {r0aaabbbbbbabbb with yl := r0aaabbbbbbabbb.yl.mid r0aaabbbbbbabbb.yr}
noncomputable def r0aaabbbbbbabbbba : Panel := {r0aaabbbbbbabbbb with xr := r0aaabbbbbbabbbb.xl.mid r0aaabbbbbbabbbb.xr}
noncomputable def hg0aaabbbbbbabbbba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabbbba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabbbba : SqPack.T5.Geo12.Sd1d7d9d375fc0151.fees.valid (9/1024) (5/512) r0aaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d7d9d375fc0151.valid
theorem cents0aaabbbbbbabbbba : SqPack.T5.Geo12.Sd1d7d9d375fc0151.fees.pass 15 25 (select hg0aaabbbbbbabbbba hw) (select vg0aaabbbbbbabbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbabbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabbbba hg0aaabbbbbbabbbba vg0aaabbbbbbabbbba cents0aaabbbbbbabbbba
noncomputable def r0aaabbbbbbabbbbb : Panel := {r0aaabbbbbbabbbb with xl := r0aaabbbbbbabbbb.xl.mid r0aaabbbbbbabbbb.xr}
noncomputable def hg0aaabbbbbbabbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabbbbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabbbbb : SqPack.T5.Geo12.Sff69e0a69637c618.fees.valid (9/1024) (5/512) r0aaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff69e0a69637c618.valid
theorem cents0aaabbbbbbabbbbb : SqPack.T5.Geo12.Sff69e0a69637c618.fees.pass 15 25 (select hg0aaabbbbbbabbbbb hw) (select vg0aaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbabbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabbbbb hg0aaabbbbbbabbbbb vg0aaabbbbbbabbbbb cents0aaabbbbbbabbbbb
theorem g0aaabbbbbbabbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabbbb := cutX (region := r0aaabbbbbbabbbb) g0aaabbbbbbabbbba g0aaabbbbbbabbbbb
theorem g0aaabbbbbbabbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabbb := cutY (region := r0aaabbbbbbabbb) g0aaabbbbbbabbba g0aaabbbbbbabbbb
theorem g0aaabbbbbbabb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbabb := cutX (region := r0aaabbbbbbabb) g0aaabbbbbbabba g0aaabbbbbbabbb
theorem g0aaabbbbbbab : At table 15 25 (9/1024) (5/512) r0aaabbbbbbab := cutY (region := r0aaabbbbbbab) g0aaabbbbbbaba g0aaabbbbbbabb
theorem g0aaabbbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbba := cutX (region := r0aaabbbbbba) g0aaabbbbbbaa g0aaabbbbbbab
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with yl := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def r0aaabbbbbbba : Panel := {r0aaabbbbbbb with xr := r0aaabbbbbbb.xl.mid r0aaabbbbbbb.xr}
noncomputable def hg0aaabbbbbbba : List (List ℕ) := [[2],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbba : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbba : SqPack.T5.Geo12.Sc49f66d571347f93.fees.valid (9/1024) (5/512) r0aaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49f66d571347f93.valid
theorem cents0aaabbbbbbba : SqPack.T5.Geo12.Sc49f66d571347f93.fees.pass 15 25 (select hg0aaabbbbbbba hw) (select vg0aaabbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbba hg0aaabbbbbbba vg0aaabbbbbbba cents0aaabbbbbbba
noncomputable def r0aaabbbbbbbb : Panel := {r0aaabbbbbbb with xl := r0aaabbbbbbb.xl.mid r0aaabbbbbbb.xr}
noncomputable def r0aaabbbbbbbba : Panel := {r0aaabbbbbbbb with yr := r0aaabbbbbbbb.yl.mid r0aaabbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbaa : Panel := {r0aaabbbbbbbba with xr := r0aaabbbbbbbba.xl.mid r0aaabbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbaa : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbaa : SqPack.T5.Geo12.S434d3ddbe4714e16.fees.valid (9/1024) (5/512) r0aaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434d3ddbe4714e16.valid
theorem cents0aaabbbbbbbbaa : SqPack.T5.Geo12.S434d3ddbe4714e16.fees.pass 15 25 (select hg0aaabbbbbbbbaa hw) (select vg0aaabbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbaa : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbaa hg0aaabbbbbbbbaa vg0aaabbbbbbbbaa cents0aaabbbbbbbbaa
noncomputable def r0aaabbbbbbbbab : Panel := {r0aaabbbbbbbba with xl := r0aaabbbbbbbba.xl.mid r0aaabbbbbbbba.xr}
noncomputable def r0aaabbbbbbbbaba : Panel := {r0aaabbbbbbbbab with yr := r0aaabbbbbbbbab.yl.mid r0aaabbbbbbbbab.yr}
noncomputable def r0aaabbbbbbbbabaa : Panel := {r0aaabbbbbbbbaba with xr := r0aaabbbbbbbbaba.xl.mid r0aaabbbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbbabaa : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbabaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbabaa : SqPack.T5.Geo12.S6f71d82d1b35786e.fees.valid (9/1024) (5/512) r0aaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f71d82d1b35786e.valid
theorem cents0aaabbbbbbbbabaa : SqPack.T5.Geo12.S6f71d82d1b35786e.fees.pass 15 25 (select hg0aaabbbbbbbbabaa hw) (select vg0aaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbabaa : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbabaa hg0aaabbbbbbbbabaa vg0aaabbbbbbbbabaa cents0aaabbbbbbbbabaa
noncomputable def r0aaabbbbbbbbabab : Panel := {r0aaabbbbbbbbaba with xl := r0aaabbbbbbbbaba.xl.mid r0aaabbbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbbabab : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbabab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbabab : SqPack.T5.Geo12.S931b0f49ad9d5ff6.fees.valid (9/1024) (5/512) r0aaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931b0f49ad9d5ff6.valid
theorem cents0aaabbbbbbbbabab : SqPack.T5.Geo12.S931b0f49ad9d5ff6.fees.pass 15 25 (select hg0aaabbbbbbbbabab hw) (select vg0aaabbbbbbbbabab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbabab : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbabab hg0aaabbbbbbbbabab vg0aaabbbbbbbbabab cents0aaabbbbbbbbabab
theorem g0aaabbbbbbbbaba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbaba := cutX (region := r0aaabbbbbbbbaba) g0aaabbbbbbbbabaa g0aaabbbbbbbbabab
noncomputable def r0aaabbbbbbbbabb : Panel := {r0aaabbbbbbbbab with yl := r0aaabbbbbbbbab.yl.mid r0aaabbbbbbbbab.yr}
noncomputable def r0aaabbbbbbbbabba : Panel := {r0aaabbbbbbbbabb with xr := r0aaabbbbbbbbabb.xl.mid r0aaabbbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbbabba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbabba : List (List ℕ) := [[12,1],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbabba : SqPack.T5.Geo12.S91a4f60892187dc3.fees.valid (9/1024) (5/512) r0aaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a4f60892187dc3.valid
theorem cents0aaabbbbbbbbabba : SqPack.T5.Geo12.S91a4f60892187dc3.fees.pass 15 25 (select hg0aaabbbbbbbbabba hw) (select vg0aaabbbbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbabba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbabba hg0aaabbbbbbbbabba vg0aaabbbbbbbbabba cents0aaabbbbbbbbabba
noncomputable def r0aaabbbbbbbbabbb : Panel := {r0aaabbbbbbbbabb with xl := r0aaabbbbbbbbabb.xl.mid r0aaabbbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbbabbb : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbabbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbabbb : SqPack.T5.Geo12.S6873d84fc6d2bfa1.fees.valid (9/1024) (5/512) r0aaabbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6873d84fc6d2bfa1.valid
theorem cents0aaabbbbbbbbabbb : SqPack.T5.Geo12.S6873d84fc6d2bfa1.fees.pass 15 25 (select hg0aaabbbbbbbbabbb hw) (select vg0aaabbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbabbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbabbb hg0aaabbbbbbbbabbb vg0aaabbbbbbbbabbb cents0aaabbbbbbbbabbb
theorem g0aaabbbbbbbbabb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbabb := cutX (region := r0aaabbbbbbbbabb) g0aaabbbbbbbbabba g0aaabbbbbbbbabbb
theorem g0aaabbbbbbbbab : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbab := cutY (region := r0aaabbbbbbbbab) g0aaabbbbbbbbaba g0aaabbbbbbbbabb
theorem g0aaabbbbbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbba := cutX (region := r0aaabbbbbbbba) g0aaabbbbbbbbaa g0aaabbbbbbbbab
noncomputable def r0aaabbbbbbbbb : Panel := {r0aaabbbbbbbb with yl := r0aaabbbbbbbb.yl.mid r0aaabbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbba : Panel := {r0aaabbbbbbbbb with xr := r0aaabbbbbbbbb.xl.mid r0aaabbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbba : SqPack.T5.Geo12.S6112d5c2f6c43530.fees.valid (9/1024) (5/512) r0aaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6112d5c2f6c43530.valid
theorem cents0aaabbbbbbbbba : SqPack.T5.Geo12.S6112d5c2f6c43530.fees.pass 15 25 (select hg0aaabbbbbbbbba hw) (select vg0aaabbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbba hg0aaabbbbbbbbba vg0aaabbbbbbbbba cents0aaabbbbbbbbba
noncomputable def r0aaabbbbbbbbbb : Panel := {r0aaabbbbbbbbb with xl := r0aaabbbbbbbbb.xl.mid r0aaabbbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbbba : Panel := {r0aaabbbbbbbbbb with yr := r0aaabbbbbbbbbb.yl.mid r0aaabbbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbbaa : Panel := {r0aaabbbbbbbbbba with xr := r0aaabbbbbbbbbba.xl.mid r0aaabbbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbbaa : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbaa : List (List ℕ) := [[12,1],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb906a2570a5367f9.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb906a2570a5367f9.valid
theorem cents0aaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb906a2570a5367f9.fees.pass 15 25 (select hg0aaabbbbbbbbbbaa hw) (select vg0aaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbaa : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbaa hg0aaabbbbbbbbbbaa vg0aaabbbbbbbbbbaa cents0aaabbbbbbbbbbaa
noncomputable def r0aaabbbbbbbbbbab : Panel := {r0aaabbbbbbbbbba with xl := r0aaabbbbbbbbbba.xl.mid r0aaabbbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbbab : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbab : SqPack.T5.Geo12.S0256e180ce5ea1ca.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0256e180ce5ea1ca.valid
theorem cents0aaabbbbbbbbbbab : SqPack.T5.Geo12.S0256e180ce5ea1ca.fees.pass 15 25 (select hg0aaabbbbbbbbbbab hw) (select vg0aaabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbab : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbab hg0aaabbbbbbbbbbab vg0aaabbbbbbbbbbab cents0aaabbbbbbbbbbab
theorem g0aaabbbbbbbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbbba := cutX (region := r0aaabbbbbbbbbba) g0aaabbbbbbbbbbaa g0aaabbbbbbbbbbab
noncomputable def r0aaabbbbbbbbbbb : Panel := {r0aaabbbbbbbbbb with yl := r0aaabbbbbbbbbb.yl.mid r0aaabbbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbbba : Panel := {r0aaabbbbbbbbbbb with xr := r0aaabbbbbbbbbbb.xl.mid r0aaabbbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbba : SqPack.T5.Geo12.S176e9ba57bf9d712.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176e9ba57bf9d712.valid
theorem cents0aaabbbbbbbbbbba : SqPack.T5.Geo12.S176e9ba57bf9d712.fees.pass 15 25 (select hg0aaabbbbbbbbbbba hw) (select vg0aaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbba : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbba hg0aaabbbbbbbbbbba vg0aaabbbbbbbbbbba cents0aaabbbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbbb : Panel := {r0aaabbbbbbbbbbb with xl := r0aaabbbbbbbbbbb.xl.mid r0aaabbbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbb : SqPack.T5.Geo12.S820f4634edb42681.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820f4634edb42681.valid
theorem cents0aaabbbbbbbbbbbb : SqPack.T5.Geo12.S820f4634edb42681.fees.pass 15 25 (select hg0aaabbbbbbbbbbbb hw) (select vg0aaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbb hg0aaabbbbbbbbbbbb vg0aaabbbbbbbbbbbb cents0aaabbbbbbbbbbbb
theorem g0aaabbbbbbbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbbbb := cutX (region := r0aaabbbbbbbbbbb) g0aaabbbbbbbbbbba g0aaabbbbbbbbbbbb
theorem g0aaabbbbbbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbbb := cutY (region := r0aaabbbbbbbbbb) g0aaabbbbbbbbbba g0aaabbbbbbbbbbb
theorem g0aaabbbbbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbbb := cutX (region := r0aaabbbbbbbbb) g0aaabbbbbbbbba g0aaabbbbbbbbbb
theorem g0aaabbbbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbbb := cutY (region := r0aaabbbbbbbb) g0aaabbbbbbbba g0aaabbbbbbbbb
theorem g0aaabbbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbbb := cutX (region := r0aaabbbbbbb) g0aaabbbbbbba g0aaabbbbbbbb
theorem g0aaabbbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbbb := cutY (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 15 25 (9/1024) (5/512) r0aaabbbbb := cutX (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 15 25 (9/1024) (5/512) r0aaabbbb := cutY (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 15 25 (9/1024) (5/512) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 15 25 (9/1024) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 15 25 (9/1024) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem f0aaab : Paid table 21 15 25 .left .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaab
#print axioms f0aaab
end SqPack.T5.Cell21.Cut15N25B1
