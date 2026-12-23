import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P07193
import SqPack.T5.Geo22.P07210
import SqPack.T5.Geo22.P07361
import SqPack.T5.Geo22.P08158
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N8B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N8B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[16,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.Se9fdfa0ef88388b9.fees.valid (1/128) (1/32) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9fdfa0ef88388b9.valid
theorem cents0aaa : SqPack.T5.Geo22.Se9fdfa0ef88388b9.fees.pass 95 8 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 95 8 (1/128) (1/32) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,1,1,1],[],[],[16],[]]
noncomputable def vg0aaba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,1],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[9,0,1],[7,3],[1,0,1,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.Sd264f041cb02ed63.fees.valid (1/128) (1/32) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd264f041cb02ed63.valid
theorem cents0aaba : SqPack.T5.Geo22.Sd264f041cb02ed63.fees.pass 95 8 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 95 8 (1/128) (1/32) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[16,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[1,9,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.S15024f8bfb28a19f.fees.valid (1/128) (1/32) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15024f8bfb28a19f.valid
theorem cents0aabb : SqPack.T5.Geo22.S15024f8bfb28a19f.fees.pass 95 8 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 95 8 (1/128) (1/32) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 95 8 (1/128) (1/32) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 95 8 (1/128) (1/32) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S38733e48b422646d.fees.valid (1/128) (1/32) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38733e48b422646d.valid
theorem cents0aba : SqPack.T5.Geo22.S38733e48b422646d.fees.pass 95 8 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 95 8 (1/128) (1/32) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[16,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,0,1],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.S9cbf17bdf80ad2bc.fees.valid (1/128) (1/32) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbf17bdf80ad2bc.valid
theorem cents0abba : SqPack.T5.Geo22.S9cbf17bdf80ad2bc.fees.pass 95 8 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 95 8 (1/128) (1/32) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[16,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[1,9,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S79a53b632a205fcc.fees.valid (1/128) (1/32) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a53b632a205fcc.valid
theorem cents0abbb : SqPack.T5.Geo22.S79a53b632a205fcc.fees.pass 95 8 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 95 8 (1/128) (1/32) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 95 8 (1/128) (1/32) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 95 8 (1/128) (1/32) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 95 8 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[16,0],[]]
noncomputable def vg0b : List (List ℕ) := [[12],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 95 8 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 95 8 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 95 8 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 95 8 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[8,6,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,2],[3,0,0,0,0],[5,0,0,0,0,4],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Geo22.Sb6b4fe999d3351fa.fees.valid (1/128) (1/32) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b4fe999d3351fa.valid
theorem cents1aaa : SqPack.T5.Geo22.Sb6b4fe999d3351fa.fees.pass 95 8 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 95 8 (1/128) (1/32) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[8,7,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Geo22.S032c8c179f0b2aab.fees.valid (1/128) (1/32) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032c8c179f0b2aab.valid
theorem cents1aab : SqPack.T5.Geo22.S032c8c179f0b2aab.fees.pass 95 8 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 95 8 (1/128) (1/32) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 95 8 (1/128) (1/32) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[8,7,0],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[1,4,0,0,0,0,0,0,1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Geo22.Sefffbf3ae713d3bc.fees.valid (1/128) (1/32) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefffbf3ae713d3bc.valid
theorem cents1abaaa : SqPack.T5.Geo22.Sefffbf3ae713d3bc.fees.pass 95 8 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 95 8 (1/128) (1/32) r1abaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,1],[],[],[8,7],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[1,5,0,0,0,0,0,1],[4,1,1],[7,0,0,1],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[5,3,0,0,0],[7,0,2],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Geo22.Sf7c666fae0a5a253.fees.valid (1/128) (1/32) r1abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c666fae0a5a253.valid
theorem cents1abaaba : SqPack.T5.Geo22.Sf7c666fae0a5a253.fees.pass 95 8 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 95 8 (1/128) (1/32) r1abaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaabb : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[],[],[8,7,0],[]]
noncomputable def vg1abaabb : List (List ℕ) := [[1,9,0,1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abaabb : SqPack.T5.Geo22.S110d35322b3d0f0c.fees.valid (1/128) (1/32) r1abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S110d35322b3d0f0c.valid
theorem cents1abaabb : SqPack.T5.Geo22.S110d35322b3d0f0c.fees.pass 95 8 (select hg1abaabb hw) (select vg1abaabb vw) = true := by decide +kernel
theorem g1abaabb : At table 95 8 (1/128) (1/32) r1abaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom1abaabb hg1abaabb vg1abaabb cents1abaabb
theorem g1abaab : At table 95 8 (1/128) (1/32) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 95 8 (1/128) (1/32) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abab : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[8,6,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[1,0,8,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0,4],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Geo22.S7cd7bd7a1589cd08.fees.valid (1/128) (1/32) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cd7bd7a1589cd08.valid
theorem cents1abab : SqPack.T5.Geo22.S7cd7bd7a1589cd08.fees.pass 95 8 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 95 8 (1/128) (1/32) r1abab := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 95 8 (1/128) (1/32) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[8,7,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[1,9,0],[4,1,1],[7,0,0,1],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[5,3,0,0,0],[7,0,2],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo22.Sad550d015e2c596d.fees.valid (1/128) (1/32) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad550d015e2c596d.valid
theorem cents1abb : SqPack.T5.Geo22.Sad550d015e2c596d.fees.pass 95 8 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 95 8 (1/128) (1/32) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 95 8 (1/128) (1/32) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 95 8 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[8,7,0],[]]
noncomputable def vg1b : List (List ℕ) := [[1,9,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 95 8 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 95 8 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 95 8 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 95 8 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[8,7,0],[15]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d713169d693ef7.valid
theorem cents2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.pass 95 8 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 95 8 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,1,1,1],[],[],[8,7,0],[]]
noncomputable def vg2ab : List (List ℕ) := [[1,9,0,0,0],[4,1,1],[7,0,2],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[9,0,1],[7,3],[1,0,1,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c7ea385a4495af.valid
theorem cents2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.pass 95 8 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 95 8 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 95 8 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[8,4],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0],[],[],[8,7,0],[]]
noncomputable def vg2b : List (List ℕ) := [[12,1],[4,1,1],[7,0,0,1],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0,4],[6,1,0,0,0],[5,3,0,0,0],[7,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbf332bedd342ac.valid
theorem cents2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.pass 95 8 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 95 8 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 95 8 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 95 8 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,1],[],[],[16,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,1,1],[7,0,0,1],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[9,0,1],[7,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 95 8 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 95 8 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 95 8 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,1,1,1],[],[],[8,7,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,1,1],[7,0,0,1],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[9,0,1],[7,3],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 95 8 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 95 8 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 95 8 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[8,4],[12,0,1],[4,0,0,2,3,0,1,0,0],[3,0,0,0,0,1,1,1,1,1,1],[],[],[8,7],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,1,1],[8,2],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[10,1],[7,3],[1,0,1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 95 8 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 95 8 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 95 8 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,1,1,1],[],[],[16,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,1,1],[7,0,0,1],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[9,0,1],[7,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 95 8 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 95 8 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 95 8 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[8,3,0],[12,0,1,2],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,1,1,1,1],[],[],[16,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,1,1],[7,0,0,1],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[9,0,1],[7,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 95 8 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 95 8 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 95 8 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[8,4],[12,0,1],[4,0,0,2,3,0,1,0,0],[3,0,0,0,0,1,1,1,1,1,1],[],[],[16],[]]
noncomputable def vg8 : List (List ℕ) := [[],[4,1,1],[8,2],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[10,1],[7,3],[1,0,1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 95 8 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 95 8 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 95 8 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 95 8 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut95N8B1
