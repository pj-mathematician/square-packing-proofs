import SqPack.T5.Geo12.P06430
import SqPack.T5.Geo12.P06431
import SqPack.T5.Geo12.P10717
import SqPack.T5.Geo12.P10718
import SqPack.T5.Geo12.P11441
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N25B1Frame0
import SqPack.T5.Cell20.Cut15N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N25B1
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with xr := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaaa : Panel := {r0aaabaaa with yr := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def hg0aaabaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaa : SqPack.T5.Geo12.Sb4369766c82cee44.fees.valid (9/1024) (5/512) r0aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4369766c82cee44.valid
theorem cents0aaabaaaa : SqPack.T5.Geo12.Sb4369766c82cee44.fees.pass 15 25 (select hg0aaabaaaa hw) (select vg0aaabaaaa vw) = true := by decide +kernel
theorem g0aaabaaaa : At table 15 25 (9/1024) (5/512) r0aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaa hg0aaabaaaa vg0aaabaaaa cents0aaabaaaa
noncomputable def r0aaabaaab : Panel := {r0aaabaaa with yl := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def r0aaabaaaba : Panel := {r0aaabaaab with xr := r0aaabaaab.xl.mid r0aaabaaab.xr}
noncomputable def r0aaabaaabaa : Panel := {r0aaabaaaba with yr := r0aaabaaaba.yl.mid r0aaabaaaba.yr}
noncomputable def hg0aaabaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabaa : SqPack.T5.Geo12.S7340ece2a6c83334.fees.valid (9/1024) (5/512) r0aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7340ece2a6c83334.valid
theorem cents0aaabaaabaa : SqPack.T5.Geo12.S7340ece2a6c83334.fees.pass 15 25 (select hg0aaabaaabaa hw) (select vg0aaabaaabaa vw) = true := by decide +kernel
theorem g0aaabaaabaa : At table 15 25 (9/1024) (5/512) r0aaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabaa hg0aaabaaabaa vg0aaabaaabaa cents0aaabaaabaa
noncomputable def r0aaabaaabab : Panel := {r0aaabaaaba with yl := r0aaabaaaba.yl.mid r0aaabaaaba.yr}
noncomputable def hg0aaabaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabab : SqPack.T5.Geo12.S0c8ed0d05c19ea1e.fees.valid (9/1024) (5/512) r0aaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8ed0d05c19ea1e.valid
theorem cents0aaabaaabab : SqPack.T5.Geo12.S0c8ed0d05c19ea1e.fees.pass 15 25 (select hg0aaabaaabab hw) (select vg0aaabaaabab vw) = true := by decide +kernel
theorem g0aaabaaabab : At table 15 25 (9/1024) (5/512) r0aaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabab hg0aaabaaabab vg0aaabaaabab cents0aaabaaabab
theorem g0aaabaaaba : At table 15 25 (9/1024) (5/512) r0aaabaaaba := cutY (region := r0aaabaaaba) g0aaabaaabaa g0aaabaaabab
noncomputable def r0aaabaaabb : Panel := {r0aaabaaab with xl := r0aaabaaab.xl.mid r0aaabaaab.xr}
noncomputable def r0aaabaaabba : Panel := {r0aaabaaabb with yr := r0aaabaaabb.yl.mid r0aaabaaabb.yr}
noncomputable def hg0aaabaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabba : SqPack.T5.Geo12.S90407a360188ced2.fees.valid (9/1024) (5/512) r0aaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90407a360188ced2.valid
theorem cents0aaabaaabba : SqPack.T5.Geo12.S90407a360188ced2.fees.pass 15 25 (select hg0aaabaaabba hw) (select vg0aaabaaabba vw) = true := by decide +kernel
theorem g0aaabaaabba : At table 15 25 (9/1024) (5/512) r0aaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabba hg0aaabaaabba vg0aaabaaabba cents0aaabaaabba
noncomputable def r0aaabaaabbb : Panel := {r0aaabaaabb with yl := r0aaabaaabb.yl.mid r0aaabaaabb.yr}
noncomputable def hg0aaabaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabbb : SqPack.T5.Geo12.Sf2dc66c075774fc3.fees.valid (9/1024) (5/512) r0aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2dc66c075774fc3.valid
theorem cents0aaabaaabbb : SqPack.T5.Geo12.Sf2dc66c075774fc3.fees.pass 15 25 (select hg0aaabaaabbb hw) (select vg0aaabaaabbb vw) = true := by decide +kernel
theorem g0aaabaaabbb : At table 15 25 (9/1024) (5/512) r0aaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabbb hg0aaabaaabbb vg0aaabaaabbb cents0aaabaaabbb
theorem g0aaabaaabb : At table 15 25 (9/1024) (5/512) r0aaabaaabb := cutY (region := r0aaabaaabb) g0aaabaaabba g0aaabaaabbb
theorem g0aaabaaab : At table 15 25 (9/1024) (5/512) r0aaabaaab := cutX (region := r0aaabaaab) g0aaabaaaba g0aaabaaabb
theorem g0aaabaaa : At table 15 25 (9/1024) (5/512) r0aaabaaa := cutY (region := r0aaabaaa) g0aaabaaaa g0aaabaaab
noncomputable def r0aaabaab : Panel := {r0aaabaa with xl := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def hg0aaabaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaab : SqPack.T5.Geo12.S84eae79f6a83913d.fees.valid (9/1024) (5/512) r0aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84eae79f6a83913d.valid
theorem cents0aaabaab : SqPack.T5.Geo12.S84eae79f6a83913d.fees.pass 15 25 (select hg0aaabaab hw) (select vg0aaabaab vw) = true := by decide +kernel
theorem g0aaabaab : At table 15 25 (9/1024) (5/512) r0aaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaab hg0aaabaab vg0aaabaab cents0aaabaab
theorem g0aaabaa : At table 15 25 (9/1024) (5/512) r0aaabaa := cutX (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaababa : Panel := {r0aaabab with xr := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababaa : Panel := {r0aaababa with yr := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaababaaa : Panel := {r0aaababaa with xr := r0aaababaa.xl.mid r0aaababaa.xr}
noncomputable def r0aaababaaaa : Panel := {r0aaababaaa with yr := r0aaababaaa.yl.mid r0aaababaaa.yr}
noncomputable def r0aaababaaaaa : Panel := {r0aaababaaaa with xr := r0aaababaaaa.xl.mid r0aaababaaaa.xr}
noncomputable def r0aaababaaaaaa : Panel := {r0aaababaaaaa with yr := r0aaababaaaaa.yl.mid r0aaababaaaaa.yr}
noncomputable def hg0aaababaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaaa : SqPack.T5.Geo12.S403d0d0a52b5009c.fees.valid (9/1024) (5/512) r0aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403d0d0a52b5009c.valid
theorem cents0aaababaaaaaa : SqPack.T5.Geo12.S403d0d0a52b5009c.fees.pass 15 25 (select hg0aaababaaaaaa hw) (select vg0aaababaaaaaa vw) = true := by decide +kernel
theorem g0aaababaaaaaa : At table 15 25 (9/1024) (5/512) r0aaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaaa hg0aaababaaaaaa vg0aaababaaaaaa cents0aaababaaaaaa
noncomputable def r0aaababaaaaab : Panel := {r0aaababaaaaa with yl := r0aaababaaaaa.yl.mid r0aaababaaaaa.yr}
noncomputable def r0aaababaaaaaba : Panel := {r0aaababaaaaab with xr := r0aaababaaaaab.xl.mid r0aaababaaaaab.xr}
noncomputable def r0aaababaaaaabaa : Panel := {r0aaababaaaaaba with yr := r0aaababaaaaaba.yl.mid r0aaababaaaaaba.yr}
noncomputable def hg0aaababaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaabaa : SqPack.T5.Geo12.Sf65d19d808fef041.fees.valid (9/1024) (5/512) r0aaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65d19d808fef041.valid
theorem cents0aaababaaaaabaa : SqPack.T5.Geo12.Sf65d19d808fef041.fees.pass 15 25 (select hg0aaababaaaaabaa hw) (select vg0aaababaaaaabaa vw) = true := by decide +kernel
theorem g0aaababaaaaabaa : At table 15 25 (9/1024) (5/512) r0aaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaabaa hg0aaababaaaaabaa vg0aaababaaaaabaa cents0aaababaaaaabaa
noncomputable def r0aaababaaaaabab : Panel := {r0aaababaaaaaba with yl := r0aaababaaaaaba.yl.mid r0aaababaaaaaba.yr}
noncomputable def hg0aaababaaaaabab : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaabab : SqPack.T5.Geo12.Seb48a855840f5b03.fees.valid (9/1024) (5/512) r0aaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb48a855840f5b03.valid
theorem cents0aaababaaaaabab : SqPack.T5.Geo12.Seb48a855840f5b03.fees.pass 15 25 (select hg0aaababaaaaabab hw) (select vg0aaababaaaaabab vw) = true := by decide +kernel
theorem g0aaababaaaaabab : At table 15 25 (9/1024) (5/512) r0aaababaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaabab hg0aaababaaaaabab vg0aaababaaaaabab cents0aaababaaaaabab
theorem g0aaababaaaaaba : At table 15 25 (9/1024) (5/512) r0aaababaaaaaba := cutY (region := r0aaababaaaaaba) g0aaababaaaaabaa g0aaababaaaaabab
noncomputable def r0aaababaaaaabb : Panel := {r0aaababaaaaab with xl := r0aaababaaaaab.xl.mid r0aaababaaaaab.xr}
noncomputable def r0aaababaaaaabba : Panel := {r0aaababaaaaabb with yr := r0aaababaaaaabb.yl.mid r0aaababaaaaabb.yr}
noncomputable def hg0aaababaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaabba : SqPack.T5.Geo12.S92342555af673a34.fees.valid (9/1024) (5/512) r0aaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92342555af673a34.valid
theorem cents0aaababaaaaabba : SqPack.T5.Geo12.S92342555af673a34.fees.pass 15 25 (select hg0aaababaaaaabba hw) (select vg0aaababaaaaabba vw) = true := by decide +kernel
theorem g0aaababaaaaabba : At table 15 25 (9/1024) (5/512) r0aaababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaabba hg0aaababaaaaabba vg0aaababaaaaabba cents0aaababaaaaabba
noncomputable def r0aaababaaaaabbb : Panel := {r0aaababaaaaabb with yl := r0aaababaaaaabb.yl.mid r0aaababaaaaabb.yr}
noncomputable def hg0aaababaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaabbb : SqPack.T5.Geo12.Sfff11d2837a3c8d8.fees.valid (9/1024) (5/512) r0aaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff11d2837a3c8d8.valid
theorem cents0aaababaaaaabbb : SqPack.T5.Geo12.Sfff11d2837a3c8d8.fees.pass 15 25 (select hg0aaababaaaaabbb hw) (select vg0aaababaaaaabbb vw) = true := by decide +kernel
theorem g0aaababaaaaabbb : At table 15 25 (9/1024) (5/512) r0aaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaabbb hg0aaababaaaaabbb vg0aaababaaaaabbb cents0aaababaaaaabbb
theorem g0aaababaaaaabb : At table 15 25 (9/1024) (5/512) r0aaababaaaaabb := cutY (region := r0aaababaaaaabb) g0aaababaaaaabba g0aaababaaaaabbb
theorem g0aaababaaaaab : At table 15 25 (9/1024) (5/512) r0aaababaaaaab := cutX (region := r0aaababaaaaab) g0aaababaaaaaba g0aaababaaaaabb
theorem g0aaababaaaaa : At table 15 25 (9/1024) (5/512) r0aaababaaaaa := cutY (region := r0aaababaaaaa) g0aaababaaaaaa g0aaababaaaaab
noncomputable def r0aaababaaaab : Panel := {r0aaababaaaa with xl := r0aaababaaaa.xl.mid r0aaababaaaa.xr}
noncomputable def r0aaababaaaaba : Panel := {r0aaababaaaab with yr := r0aaababaaaab.yl.mid r0aaababaaaab.yr}
noncomputable def hg0aaababaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaaba : SqPack.T5.Geo12.Se0f7894593de7cc4.fees.valid (9/1024) (5/512) r0aaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f7894593de7cc4.valid
theorem cents0aaababaaaaba : SqPack.T5.Geo12.Se0f7894593de7cc4.fees.pass 15 25 (select hg0aaababaaaaba hw) (select vg0aaababaaaaba vw) = true := by decide +kernel
theorem g0aaababaaaaba : At table 15 25 (9/1024) (5/512) r0aaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaaba hg0aaababaaaaba vg0aaababaaaaba cents0aaababaaaaba
noncomputable def r0aaababaaaabb : Panel := {r0aaababaaaab with yl := r0aaababaaaab.yl.mid r0aaababaaaab.yr}
noncomputable def r0aaababaaaabba : Panel := {r0aaababaaaabb with xr := r0aaababaaaabb.xl.mid r0aaababaaaabb.xr}
noncomputable def r0aaababaaaabbaa : Panel := {r0aaababaaaabba with yr := r0aaababaaaabba.yl.mid r0aaababaaaabba.yr}
noncomputable def hg0aaababaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaabbaa : SqPack.T5.Geo12.S2fa4d4cec5739035.fees.valid (9/1024) (5/512) r0aaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa4d4cec5739035.valid
theorem cents0aaababaaaabbaa : SqPack.T5.Geo12.S2fa4d4cec5739035.fees.pass 15 25 (select hg0aaababaaaabbaa hw) (select vg0aaababaaaabbaa vw) = true := by decide +kernel
theorem g0aaababaaaabbaa : At table 15 25 (9/1024) (5/512) r0aaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaabbaa hg0aaababaaaabbaa vg0aaababaaaabbaa cents0aaababaaaabbaa
noncomputable def r0aaababaaaabbab : Panel := {r0aaababaaaabba with yl := r0aaababaaaabba.yl.mid r0aaababaaaabba.yr}
noncomputable def hg0aaababaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaabbab : SqPack.T5.Geo12.S786fd73343e82a5d.fees.valid (9/1024) (5/512) r0aaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786fd73343e82a5d.valid
theorem cents0aaababaaaabbab : SqPack.T5.Geo12.S786fd73343e82a5d.fees.pass 15 25 (select hg0aaababaaaabbab hw) (select vg0aaababaaaabbab vw) = true := by decide +kernel
theorem g0aaababaaaabbab : At table 15 25 (9/1024) (5/512) r0aaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaabbab hg0aaababaaaabbab vg0aaababaaaabbab cents0aaababaaaabbab
theorem g0aaababaaaabba : At table 15 25 (9/1024) (5/512) r0aaababaaaabba := cutY (region := r0aaababaaaabba) g0aaababaaaabbaa g0aaababaaaabbab
noncomputable def r0aaababaaaabbb : Panel := {r0aaababaaaabb with xl := r0aaababaaaabb.xl.mid r0aaababaaaabb.xr}
noncomputable def r0aaababaaaabbba : Panel := {r0aaababaaaabbb with yr := r0aaababaaaabbb.yl.mid r0aaababaaaabbb.yr}
noncomputable def hg0aaababaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaabbba : SqPack.T5.Geo12.S45ecc5ff1846c0cb.fees.valid (9/1024) (5/512) r0aaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ecc5ff1846c0cb.valid
theorem cents0aaababaaaabbba : SqPack.T5.Geo12.S45ecc5ff1846c0cb.fees.pass 15 25 (select hg0aaababaaaabbba hw) (select vg0aaababaaaabbba vw) = true := by decide +kernel
theorem g0aaababaaaabbba : At table 15 25 (9/1024) (5/512) r0aaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaabbba hg0aaababaaaabbba vg0aaababaaaabbba cents0aaababaaaabbba
noncomputable def r0aaababaaaabbbb : Panel := {r0aaababaaaabbb with yl := r0aaababaaaabbb.yl.mid r0aaababaaaabbb.yr}
noncomputable def hg0aaababaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaabbbb : SqPack.T5.Geo12.Sb50145fec476cc9f.fees.valid (9/1024) (5/512) r0aaababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50145fec476cc9f.valid
theorem cents0aaababaaaabbbb : SqPack.T5.Geo12.Sb50145fec476cc9f.fees.pass 15 25 (select hg0aaababaaaabbbb hw) (select vg0aaababaaaabbbb vw) = true := by decide +kernel
theorem g0aaababaaaabbbb : At table 15 25 (9/1024) (5/512) r0aaababaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaabbbb hg0aaababaaaabbbb vg0aaababaaaabbbb cents0aaababaaaabbbb
theorem g0aaababaaaabbb : At table 15 25 (9/1024) (5/512) r0aaababaaaabbb := cutY (region := r0aaababaaaabbb) g0aaababaaaabbba g0aaababaaaabbbb
theorem g0aaababaaaabb : At table 15 25 (9/1024) (5/512) r0aaababaaaabb := cutX (region := r0aaababaaaabb) g0aaababaaaabba g0aaababaaaabbb
theorem g0aaababaaaab : At table 15 25 (9/1024) (5/512) r0aaababaaaab := cutY (region := r0aaababaaaab) g0aaababaaaaba g0aaababaaaabb
theorem g0aaababaaaa : At table 15 25 (9/1024) (5/512) r0aaababaaaa := cutX (region := r0aaababaaaa) g0aaababaaaaa g0aaababaaaab
noncomputable def r0aaababaaab : Panel := {r0aaababaaa with yl := r0aaababaaa.yl.mid r0aaababaaa.yr}
noncomputable def hg0aaababaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaab : SqPack.T5.Geo12.Se51096460c492fd9.fees.valid (9/1024) (5/512) r0aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51096460c492fd9.valid
theorem cents0aaababaaab : SqPack.T5.Geo12.Se51096460c492fd9.fees.pass 15 25 (select hg0aaababaaab hw) (select vg0aaababaaab vw) = true := by decide +kernel
theorem g0aaababaaab : At table 15 25 (9/1024) (5/512) r0aaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaab hg0aaababaaab vg0aaababaaab cents0aaababaaab
theorem g0aaababaaa : At table 15 25 (9/1024) (5/512) r0aaababaaa := cutY (region := r0aaababaaa) g0aaababaaaa g0aaababaaab
noncomputable def r0aaababaab : Panel := {r0aaababaa with xl := r0aaababaa.xl.mid r0aaababaa.xr}
noncomputable def r0aaababaaba : Panel := {r0aaababaab with yr := r0aaababaab.yl.mid r0aaababaab.yr}
noncomputable def r0aaababaabaa : Panel := {r0aaababaaba with xr := r0aaababaaba.xl.mid r0aaababaaba.xr}
noncomputable def r0aaababaabaaa : Panel := {r0aaababaabaa with yr := r0aaababaabaa.yl.mid r0aaababaabaa.yr}
noncomputable def hg0aaababaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaaa : SqPack.T5.Geo12.Sa2d254764ef4fc63.fees.valid (9/1024) (5/512) r0aaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d254764ef4fc63.valid
theorem cents0aaababaabaaa : SqPack.T5.Geo12.Sa2d254764ef4fc63.fees.pass 15 25 (select hg0aaababaabaaa hw) (select vg0aaababaabaaa vw) = true := by decide +kernel
theorem g0aaababaabaaa : At table 15 25 (9/1024) (5/512) r0aaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaaa hg0aaababaabaaa vg0aaababaabaaa cents0aaababaabaaa
noncomputable def r0aaababaabaab : Panel := {r0aaababaabaa with yl := r0aaababaabaa.yl.mid r0aaababaabaa.yr}
noncomputable def r0aaababaabaaba : Panel := {r0aaababaabaab with xr := r0aaababaabaab.xl.mid r0aaababaabaab.xr}
noncomputable def r0aaababaabaabaa : Panel := {r0aaababaabaaba with yr := r0aaababaabaaba.yl.mid r0aaababaabaaba.yr}
noncomputable def hg0aaababaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaabaa : SqPack.T5.Geo12.S8938c47ae2b8d48e.fees.valid (9/1024) (5/512) r0aaababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8938c47ae2b8d48e.valid
theorem cents0aaababaabaabaa : SqPack.T5.Geo12.S8938c47ae2b8d48e.fees.pass 15 25 (select hg0aaababaabaabaa hw) (select vg0aaababaabaabaa vw) = true := by decide +kernel
theorem g0aaababaabaabaa : At table 15 25 (9/1024) (5/512) r0aaababaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaabaa hg0aaababaabaabaa vg0aaababaabaabaa cents0aaababaabaabaa
noncomputable def r0aaababaabaabab : Panel := {r0aaababaabaaba with yl := r0aaababaabaaba.yl.mid r0aaababaabaaba.yr}
noncomputable def hg0aaababaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaabab : SqPack.T5.Geo12.S4bdfe37d4d6e90d9.fees.valid (9/1024) (5/512) r0aaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdfe37d4d6e90d9.valid
theorem cents0aaababaabaabab : SqPack.T5.Geo12.S4bdfe37d4d6e90d9.fees.pass 15 25 (select hg0aaababaabaabab hw) (select vg0aaababaabaabab vw) = true := by decide +kernel
theorem g0aaababaabaabab : At table 15 25 (9/1024) (5/512) r0aaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaabab hg0aaababaabaabab vg0aaababaabaabab cents0aaababaabaabab
theorem g0aaababaabaaba : At table 15 25 (9/1024) (5/512) r0aaababaabaaba := cutY (region := r0aaababaabaaba) g0aaababaabaabaa g0aaababaabaabab
noncomputable def r0aaababaabaabb : Panel := {r0aaababaabaab with xl := r0aaababaabaab.xl.mid r0aaababaabaab.xr}
noncomputable def r0aaababaabaabba : Panel := {r0aaababaabaabb with yr := r0aaababaabaabb.yl.mid r0aaababaabaabb.yr}
noncomputable def hg0aaababaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaabba : SqPack.T5.Geo12.Sb14db7647e3e7325.fees.valid (9/1024) (5/512) r0aaababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14db7647e3e7325.valid
theorem cents0aaababaabaabba : SqPack.T5.Geo12.Sb14db7647e3e7325.fees.pass 15 25 (select hg0aaababaabaabba hw) (select vg0aaababaabaabba vw) = true := by decide +kernel
theorem g0aaababaabaabba : At table 15 25 (9/1024) (5/512) r0aaababaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaabba hg0aaababaabaabba vg0aaababaabaabba cents0aaababaabaabba
noncomputable def r0aaababaabaabbb : Panel := {r0aaababaabaabb with yl := r0aaababaabaabb.yl.mid r0aaababaabaabb.yr}
noncomputable def hg0aaababaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabaabbb : SqPack.T5.Geo12.Se4ec6adc2757e1ee.fees.valid (9/1024) (5/512) r0aaababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ec6adc2757e1ee.valid
theorem cents0aaababaabaabbb : SqPack.T5.Geo12.Se4ec6adc2757e1ee.fees.pass 15 25 (select hg0aaababaabaabbb hw) (select vg0aaababaabaabbb vw) = true := by decide +kernel
theorem g0aaababaabaabbb : At table 15 25 (9/1024) (5/512) r0aaababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaabbb hg0aaababaabaabbb vg0aaababaabaabbb cents0aaababaabaabbb
theorem g0aaababaabaabb : At table 15 25 (9/1024) (5/512) r0aaababaabaabb := cutY (region := r0aaababaabaabb) g0aaababaabaabba g0aaababaabaabbb
theorem g0aaababaabaab : At table 15 25 (9/1024) (5/512) r0aaababaabaab := cutX (region := r0aaababaabaab) g0aaababaabaaba g0aaababaabaabb
theorem g0aaababaabaa : At table 15 25 (9/1024) (5/512) r0aaababaabaa := cutY (region := r0aaababaabaa) g0aaababaabaaa g0aaababaabaab
noncomputable def r0aaababaabab : Panel := {r0aaababaaba with xl := r0aaababaaba.xl.mid r0aaababaaba.xr}
noncomputable def hg0aaababaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabab : SqPack.T5.Geo12.S94818a25ef7abed9.fees.valid (9/1024) (5/512) r0aaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94818a25ef7abed9.valid
theorem cents0aaababaabab : SqPack.T5.Geo12.S94818a25ef7abed9.fees.pass 15 25 (select hg0aaababaabab hw) (select vg0aaababaabab vw) = true := by decide +kernel
theorem g0aaababaabab : At table 15 25 (9/1024) (5/512) r0aaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabab hg0aaababaabab vg0aaababaabab cents0aaababaabab
theorem g0aaababaaba : At table 15 25 (9/1024) (5/512) r0aaababaaba := cutX (region := r0aaababaaba) g0aaababaabaa g0aaababaabab
noncomputable def r0aaababaabb : Panel := {r0aaababaab with yl := r0aaababaab.yl.mid r0aaababaab.yr}
noncomputable def hg0aaababaabb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabb : SqPack.T5.Geo12.S52bed5681c025d58.fees.valid (9/1024) (5/512) r0aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bed5681c025d58.valid
theorem cents0aaababaabb : SqPack.T5.Geo12.S52bed5681c025d58.fees.pass 15 25 (select hg0aaababaabb hw) (select vg0aaababaabb vw) = true := by decide +kernel
theorem g0aaababaabb : At table 15 25 (9/1024) (5/512) r0aaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabb hg0aaababaabb vg0aaababaabb cents0aaababaabb
theorem g0aaababaab : At table 15 25 (9/1024) (5/512) r0aaababaab := cutY (region := r0aaababaab) g0aaababaaba g0aaababaabb
theorem g0aaababaa : At table 15 25 (9/1024) (5/512) r0aaababaa := cutX (region := r0aaababaa) g0aaababaaa g0aaababaab
noncomputable def r0aaababab : Panel := {r0aaababa with yl := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaabababa : Panel := {r0aaababab with xr := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababaa : Panel := {r0aaabababa with yr := r0aaabababa.yl.mid r0aaabababa.yr}
noncomputable def r0aaabababaaa : Panel := {r0aaabababaa with xr := r0aaabababaa.xl.mid r0aaabababaa.xr}
noncomputable def r0aaabababaaaa : Panel := {r0aaabababaaa with yr := r0aaabababaaa.yl.mid r0aaabababaaa.yr}
noncomputable def hg0aaabababaaaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaaa : SqPack.T5.Geo12.Sa98b842d8df68644.fees.valid (9/1024) (5/512) r0aaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98b842d8df68644.valid
theorem cents0aaabababaaaa : SqPack.T5.Geo12.Sa98b842d8df68644.fees.pass 15 25 (select hg0aaabababaaaa hw) (select vg0aaabababaaaa vw) = true := by decide +kernel
theorem g0aaabababaaaa : At table 15 25 (9/1024) (5/512) r0aaabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaaa hg0aaabababaaaa vg0aaabababaaaa cents0aaabababaaaa
noncomputable def r0aaabababaaab : Panel := {r0aaabababaaa with yl := r0aaabababaaa.yl.mid r0aaabababaaa.yr}
noncomputable def hg0aaabababaaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaab : SqPack.T5.Geo12.Sc0c7f20231a90be4.fees.valid (9/1024) (5/512) r0aaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c7f20231a90be4.valid
theorem cents0aaabababaaab : SqPack.T5.Geo12.Sc0c7f20231a90be4.fees.pass 15 25 (select hg0aaabababaaab hw) (select vg0aaabababaaab vw) = true := by decide +kernel
theorem g0aaabababaaab : At table 15 25 (9/1024) (5/512) r0aaabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaab hg0aaabababaaab vg0aaabababaaab cents0aaabababaaab
theorem g0aaabababaaa : At table 15 25 (9/1024) (5/512) r0aaabababaaa := cutY (region := r0aaabababaaa) g0aaabababaaaa g0aaabababaaab
noncomputable def r0aaabababaab : Panel := {r0aaabababaa with xl := r0aaabababaa.xl.mid r0aaabababaa.xr}
noncomputable def r0aaabababaaba : Panel := {r0aaabababaab with yr := r0aaabababaab.yl.mid r0aaabababaab.yr}
noncomputable def hg0aaabababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaba : SqPack.T5.Geo12.S4ab7a6ab1cd779d4.fees.valid (9/1024) (5/512) r0aaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab7a6ab1cd779d4.valid
theorem cents0aaabababaaba : SqPack.T5.Geo12.S4ab7a6ab1cd779d4.fees.pass 15 25 (select hg0aaabababaaba hw) (select vg0aaabababaaba vw) = true := by decide +kernel
theorem g0aaabababaaba : At table 15 25 (9/1024) (5/512) r0aaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaba hg0aaabababaaba vg0aaabababaaba cents0aaabababaaba
noncomputable def r0aaabababaabb : Panel := {r0aaabababaab with yl := r0aaabababaab.yl.mid r0aaabababaab.yr}
noncomputable def hg0aaabababaabb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaabb : SqPack.T5.Geo12.Seb7773762919e48d.fees.valid (9/1024) (5/512) r0aaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7773762919e48d.valid
theorem cents0aaabababaabb : SqPack.T5.Geo12.Seb7773762919e48d.fees.pass 15 25 (select hg0aaabababaabb hw) (select vg0aaabababaabb vw) = true := by decide +kernel
theorem g0aaabababaabb : At table 15 25 (9/1024) (5/512) r0aaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaabb hg0aaabababaabb vg0aaabababaabb cents0aaabababaabb
theorem g0aaabababaab : At table 15 25 (9/1024) (5/512) r0aaabababaab := cutY (region := r0aaabababaab) g0aaabababaaba g0aaabababaabb
theorem g0aaabababaa : At table 15 25 (9/1024) (5/512) r0aaabababaa := cutX (region := r0aaabababaa) g0aaabababaaa g0aaabababaab
noncomputable def r0aaabababab : Panel := {r0aaabababa with yl := r0aaabababa.yl.mid r0aaabababa.yr}
noncomputable def hg0aaabababab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababab : SqPack.T5.Geo12.S3bd62224716dc607.fees.valid (9/1024) (5/512) r0aaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd62224716dc607.valid
theorem cents0aaabababab : SqPack.T5.Geo12.S3bd62224716dc607.fees.pass 15 25 (select hg0aaabababab hw) (select vg0aaabababab vw) = true := by decide +kernel
theorem g0aaabababab : At table 15 25 (9/1024) (5/512) r0aaabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababab hg0aaabababab vg0aaabababab cents0aaabababab
theorem g0aaabababa : At table 15 25 (9/1024) (5/512) r0aaabababa := cutY (region := r0aaabababa) g0aaabababaa g0aaabababab
noncomputable def r0aaabababb : Panel := {r0aaababab with xl := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababba : Panel := {r0aaabababb with yr := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def r0aaabababbaa : Panel := {r0aaabababba with xr := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def r0aaabababbaaa : Panel := {r0aaabababbaa with yr := r0aaabababbaa.yl.mid r0aaabababbaa.yr}
noncomputable def hg0aaabababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaa : SqPack.T5.Geo12.S4218b12821bf8ed4.fees.valid (9/1024) (5/512) r0aaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4218b12821bf8ed4.valid
theorem cents0aaabababbaaa : SqPack.T5.Geo12.S4218b12821bf8ed4.fees.pass 15 25 (select hg0aaabababbaaa hw) (select vg0aaabababbaaa vw) = true := by decide +kernel
theorem g0aaabababbaaa : At table 15 25 (9/1024) (5/512) r0aaabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaa hg0aaabababbaaa vg0aaabababbaaa cents0aaabababbaaa
noncomputable def r0aaabababbaab : Panel := {r0aaabababbaa with yl := r0aaabababbaa.yl.mid r0aaabababbaa.yr}
noncomputable def hg0aaabababbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaab : SqPack.T5.Geo12.S2d719c30d94da406.fees.valid (9/1024) (5/512) r0aaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d719c30d94da406.valid
theorem cents0aaabababbaab : SqPack.T5.Geo12.S2d719c30d94da406.fees.pass 15 25 (select hg0aaabababbaab hw) (select vg0aaabababbaab vw) = true := by decide +kernel
theorem g0aaabababbaab : At table 15 25 (9/1024) (5/512) r0aaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaab hg0aaabababbaab vg0aaabababbaab cents0aaabababbaab
theorem g0aaabababbaa : At table 15 25 (9/1024) (5/512) r0aaabababbaa := cutY (region := r0aaabababbaa) g0aaabababbaaa g0aaabababbaab
noncomputable def r0aaabababbab : Panel := {r0aaabababba with xl := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def hg0aaabababbab : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbab : SqPack.T5.Geo12.Sc9191d5a3bbaf13f.fees.valid (9/1024) (5/512) r0aaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9191d5a3bbaf13f.valid
theorem cents0aaabababbab : SqPack.T5.Geo12.Sc9191d5a3bbaf13f.fees.pass 15 25 (select hg0aaabababbab hw) (select vg0aaabababbab vw) = true := by decide +kernel
theorem g0aaabababbab : At table 15 25 (9/1024) (5/512) r0aaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbab hg0aaabababbab vg0aaabababbab cents0aaabababbab
theorem g0aaabababba : At table 15 25 (9/1024) (5/512) r0aaabababba := cutX (region := r0aaabababba) g0aaabababbaa g0aaabababbab
noncomputable def r0aaabababbb : Panel := {r0aaabababb with yl := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def hg0aaabababbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbb : SqPack.T5.Geo12.Sd09facf797bba55a.fees.valid (9/1024) (5/512) r0aaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09facf797bba55a.valid
theorem cents0aaabababbb : SqPack.T5.Geo12.Sd09facf797bba55a.fees.pass 15 25 (select hg0aaabababbb hw) (select vg0aaabababbb vw) = true := by decide +kernel
theorem g0aaabababbb : At table 15 25 (9/1024) (5/512) r0aaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbb hg0aaabababbb vg0aaabababbb cents0aaabababbb
theorem g0aaabababb : At table 15 25 (9/1024) (5/512) r0aaabababb := cutY (region := r0aaabababb) g0aaabababba g0aaabababbb
theorem g0aaababab : At table 15 25 (9/1024) (5/512) r0aaababab := cutX (region := r0aaababab) g0aaabababa g0aaabababb
theorem g0aaababa : At table 15 25 (9/1024) (5/512) r0aaababa := cutY (region := r0aaababa) g0aaababaa g0aaababab
noncomputable def r0aaababb : Panel := {r0aaabab with xl := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def hg0aaababb : List (List ℕ) := [[3,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababb : SqPack.T5.Geo12.Sb5400a8dd7060fee.fees.valid (9/1024) (5/512) r0aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5400a8dd7060fee.valid
theorem cents0aaababb : SqPack.T5.Geo12.Sb5400a8dd7060fee.fees.pass 15 25 (select hg0aaababb hw) (select vg0aaababb vw) = true := by decide +kernel
theorem g0aaababb : At table 15 25 (9/1024) (5/512) r0aaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababb hg0aaababb vg0aaababb cents0aaababb
theorem g0aaabab : At table 15 25 (9/1024) (5/512) r0aaabab := cutX (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 15 25 (9/1024) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
#print axioms g0aaaba
end SqPack.T5.Cell20.Cut15N25B1
