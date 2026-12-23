import SqPack.T5.Geo22.P03797
import SqPack.T5.Geo22.P04545
import SqPack.T5.Geo22.P04546
import SqPack.T5.Geo22.P04547
import SqPack.T5.Geo22.P04548
import SqPack.T5.Geo22.P04549
import SqPack.T5.Geo22.P04550
import SqPack.T5.Geo22.P04551
import SqPack.T5.Geo22.P04552
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N15B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.S7b8bf24124da1e91.fees.valid 0 (1/4096) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8bf24124da1e91.valid
theorem cents0aaaa : SqPack.T5.Geo22.S7b8bf24124da1e91.fees.pass 25 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 25 15 0 (1/4096) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[2,0,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.Sf377ca63749ba02a.fees.valid 0 (1/4096) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf377ca63749ba02a.valid
theorem cents0aaab : SqPack.T5.Geo22.Sf377ca63749ba02a.fees.pass 25 15 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 25 15 0 (1/4096) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 25 15 0 (1/4096) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,6,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S6194798afa7b1b44.fees.valid 0 (1/4096) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6194798afa7b1b44.valid
theorem cents0aaba : SqPack.T5.Geo22.S6194798afa7b1b44.fees.pass 25 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 25 15 0 (1/4096) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Geo22.Sb367aeb926dd0fdb.fees.valid 0 (1/4096) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb367aeb926dd0fdb.valid
theorem cents0aabba : SqPack.T5.Geo22.Sb367aeb926dd0fdb.fees.pass 25 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 25 15 0 (1/4096) r0aabba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo22.S582146e817fa43df.fees.valid 0 (1/4096) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S582146e817fa43df.valid
theorem cents0aabbb : SqPack.T5.Geo22.S582146e817fa43df.fees.pass 25 15 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 25 15 0 (1/4096) r0aabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 25 15 0 (1/4096) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 25 15 0 (1/4096) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 25 15 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,1],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[2,7,0,0,0,3,1],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,1],[]]
theorem geom0abaa : SqPack.T5.Geo22.S8dde59d089a8438e.fees.valid 0 (1/4096) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dde59d089a8438e.valid
theorem cents0abaa : SqPack.T5.Geo22.S8dde59d089a8438e.fees.pass 25 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 25 15 0 (1/4096) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[2,0,0,6,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[1,0,8,0,0,3,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.Sa7937bca68bd80ac.fees.valid 0 (1/4096) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7937bca68bd80ac.valid
theorem cents0abab : SqPack.T5.Geo22.Sa7937bca68bd80ac.fees.pass 25 15 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 25 15 0 (1/4096) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 25 15 0 (1/4096) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,6,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[2,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.S4cd38f27c3d4db19.fees.valid 0 (1/4096) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd38f27c3d4db19.valid
theorem cents0abba : SqPack.T5.Geo22.S4cd38f27c3d4db19.fees.pass 25 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 25 15 0 (1/4096) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[0,0,0,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[0,0,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Geo22.Se827ea3ce9655c5c.fees.valid 0 (1/4096) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se827ea3ce9655c5c.valid
theorem cents0abbbaaa : SqPack.T5.Geo22.Se827ea3ce9655c5c.fees.pass 25 15 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 25 15 0 (1/4096) r0abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaab : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Geo22.S1dd0fb9909c904c4.fees.valid 0 (1/4096) r0abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd0fb9909c904c4.valid
theorem cents0abbbaab : SqPack.T5.Geo22.S1dd0fb9909c904c4.fees.pass 25 15 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 25 15 0 (1/4096) r0abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 25 15 0 (1/4096) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Geo22.S6acba66859588787.fees.valid 0 (1/4096) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acba66859588787.valid
theorem cents0abbbab : SqPack.T5.Geo22.S6acba66859588787.fees.pass 25 15 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 25 15 0 (1/4096) r0abbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 25 15 0 (1/4096) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[0,0,0,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[0,0,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Geo22.S41ef2be84d85f5e5.fees.valid 0 (1/4096) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ef2be84d85f5e5.valid
theorem cents0abbbbaa : SqPack.T5.Geo22.S41ef2be84d85f5e5.fees.pass 25 15 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 25 15 0 (1/4096) r0abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbab : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Geo22.Se0a2c67b6d15914a.fees.valid 0 (1/4096) r0abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a2c67b6d15914a.valid
theorem cents0abbbbab : SqPack.T5.Geo22.Se0a2c67b6d15914a.fees.pass 25 15 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 25 15 0 (1/4096) r0abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 25 15 0 (1/4096) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbbb : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Geo22.Sece44cca81b4a3e3.fees.valid 0 (1/4096) r0abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sece44cca81b4a3e3.valid
theorem cents0abbbbb : SqPack.T5.Geo22.Sece44cca81b4a3e3.fees.pass 25 15 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 25 15 0 (1/4096) r0abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 25 15 0 (1/4096) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 25 15 0 (1/4096) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 25 15 0 (1/4096) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 25 15 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 25 15 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 25 15 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
#print axioms f0a
end SqPack.T5.Cell22.Cut25N15B0
