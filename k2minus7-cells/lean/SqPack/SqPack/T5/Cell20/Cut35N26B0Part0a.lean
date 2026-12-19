import SqPack.T5.Geo12.P06586
import SqPack.T5.Geo12.P09456
import SqPack.T5.Geo12.P10521
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N26B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N26B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo12.S1d80734f4aa63924.fees.valid 0 (1/4096) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d80734f4aa63924.valid
theorem cents0aaaaa : SqPack.T5.Geo12.S1d80734f4aa63924.fees.pass 35 26 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 35 26 0 (1/4096) r0aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Geo12.S5c8bb06cefde9656.fees.valid 0 (1/4096) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8bb06cefde9656.valid
theorem cents0aaaaba : SqPack.T5.Geo12.S5c8bb06cefde9656.fees.pass 35 26 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 35 26 0 (1/4096) r0aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[7],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Geo12.Sf08bc9da40f79817.fees.valid 0 (1/4096) r0aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08bc9da40f79817.valid
theorem cents0aaaabb : SqPack.T5.Geo12.Sf08bc9da40f79817.fees.pass 35 26 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 35 26 0 (1/4096) r0aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 35 26 0 (1/4096) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 35 26 0 (1/4096) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0aaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo12.Sf377ca63749ba02a.fees.valid 0 (1/4096) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf377ca63749ba02a.valid
theorem cents0aaab : SqPack.T5.Geo12.Sf377ca63749ba02a.fees.pass 35 26 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 35 26 0 (1/4096) r0aaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 35 26 0 (1/4096) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo12.S4742a7dd675b1817.fees.valid 0 (1/4096) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4742a7dd675b1817.valid
theorem cents0aaba : SqPack.T5.Geo12.S4742a7dd675b1817.fees.pass 35 26 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 35 26 0 (1/4096) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Geo12.S7dc75ca8d1c4d74b.fees.valid 0 (1/4096) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc75ca8d1c4d74b.valid
theorem cents0aabbaa : SqPack.T5.Geo12.S7dc75ca8d1c4d74b.fees.pass 35 26 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 35 26 0 (1/4096) r0aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Geo12.Se0180e7d36f102ad.fees.valid 0 (1/4096) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0180e7d36f102ad.valid
theorem cents0aabbab : SqPack.T5.Geo12.Se0180e7d36f102ad.fees.pass 35 26 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 35 26 0 (1/4096) r0aabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 35 26 0 (1/4096) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[2,1],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo12.Sbd9da890a324030a.fees.valid 0 (1/4096) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9da890a324030a.valid
theorem cents0aabbb : SqPack.T5.Geo12.Sbd9da890a324030a.fees.pass 35 26 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 35 26 0 (1/4096) r0aabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 35 26 0 (1/4096) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 35 26 0 (1/4096) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 35 26 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Geo12.S81a3a4d585dbb984.fees.valid 0 (1/4096) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a3a4d585dbb984.valid
theorem cents0abaaa : SqPack.T5.Geo12.S81a3a4d585dbb984.fees.pass 35 26 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 35 26 0 (1/4096) r0abaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Geo12.S98d572e94f28318e.fees.valid 0 (1/4096) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d572e94f28318e.valid
theorem cents0abaaba : SqPack.T5.Geo12.S98d572e94f28318e.fees.pass 35 26 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 35 26 0 (1/4096) r0abaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaabb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabb : SqPack.T5.Geo12.S5e19910bd3a02670.fees.valid 0 (1/4096) r0abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e19910bd3a02670.valid
theorem cents0abaabb : SqPack.T5.Geo12.S5e19910bd3a02670.fees.pass 35 26 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 35 26 0 (1/4096) r0abaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 35 26 0 (1/4096) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 35 26 0 (1/4096) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0abab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo12.S441eeeae8ff68484.fees.valid 0 (1/4096) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441eeeae8ff68484.valid
theorem cents0abab : SqPack.T5.Geo12.S441eeeae8ff68484.fees.pass 35 26 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 35 26 0 (1/4096) r0abab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 35 26 0 (1/4096) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0abba : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo12.S6b135f6a4dc78d02.fees.valid 0 (1/4096) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b135f6a4dc78d02.valid
theorem cents0abba : SqPack.T5.Geo12.S6b135f6a4dc78d02.fees.pass 35 26 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 35 26 0 (1/4096) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Geo12.S5b162c59e2e851db.fees.valid 0 (1/4096) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b162c59e2e851db.valid
theorem cents0abbbaa : SqPack.T5.Geo12.S5b162c59e2e851db.fees.pass 35 26 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 35 26 0 (1/4096) r0abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Geo12.Seb59e184c93f273e.fees.valid 0 (1/4096) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb59e184c93f273e.valid
theorem cents0abbbab : SqPack.T5.Geo12.Seb59e184c93f273e.fees.pass 35 26 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 35 26 0 (1/4096) r0abbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 35 26 0 (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[2,1],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Geo12.S9306b586db537786.fees.valid 0 (1/4096) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9306b586db537786.valid
theorem cents0abbbb : SqPack.T5.Geo12.S9306b586db537786.fees.pass 35 26 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 35 26 0 (1/4096) r0abbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 35 26 0 (1/4096) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 35 26 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 35 26 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 35 26 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 20 35 26 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
#print axioms f0a
end SqPack.T5.Cell20.Cut35N26B0
