import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06842
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P07046
import SqPack.T5.Geo22.P07115
import SqPack.T5.Geo22.P07123
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07182
import SqPack.T5.Geo22.P07282
import SqPack.T5.Geo22.P07283
import SqPack.T5.Geo22.P07568
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut36N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut36N25B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[12],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f7fbfd003a70da.valid
theorem cents0aaaa : SqPack.T5.Geo22.Sd8f7fbfd003a70da.fees.pass 36 25 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 36 25 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[7,3,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,1],[]]
theorem geom0aaabaa : SqPack.T5.Geo22.S0c1c9474c32efaeb.fees.valid (1/128) (7/512) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1c9474c32efaeb.valid
theorem cents0aaabaa : SqPack.T5.Geo22.S0c1c9474c32efaeb.fees.pass 36 25 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 36 25 (1/128) (7/512) r0aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[7,3,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,1],[]]
theorem geom0aaabab : SqPack.T5.Geo22.S3e13a35995c3b615.fees.valid (1/128) (7/512) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e13a35995c3b615.valid
theorem cents0aaabab : SqPack.T5.Geo22.S3e13a35995c3b615.fees.pass 36 25 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 36 25 (1/128) (7/512) r0aaabab := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 36 25 (1/128) (7/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[11,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Geo22.S1edfd038b29d0fe0.fees.valid (1/128) (7/512) r0aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edfd038b29d0fe0.valid
theorem cents0aaabba : SqPack.T5.Geo22.S1edfd038b29d0fe0.fees.pass 36 25 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 36 25 (1/128) (7/512) r0aaabba := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbb : List (List ℕ) := [[11,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0aaabbb : SqPack.T5.Geo22.Sce713e4117f92e6c.fees.valid (1/128) (7/512) r0aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce713e4117f92e6c.valid
theorem cents0aaabbb : SqPack.T5.Geo22.Sce713e4117f92e6c.fees.pass 36 25 (select hg0aaabbb hw) (select vg0aaabbb vw) = true := by decide +kernel
theorem g0aaabbb : At table 36 25 (1/128) (7/512) r0aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbb hg0aaabbb vg0aaabbb cents0aaabbb
theorem g0aaabb : At table 36 25 (1/128) (7/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 36 25 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 36 25 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[7,3,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,1],[]]
theorem geom0aabaa : SqPack.T5.Geo22.S7b9765365c79cb9a.fees.valid (1/128) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9765365c79cb9a.valid
theorem cents0aabaa : SqPack.T5.Geo22.S7b9765365c79cb9a.fees.pass 36 25 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 36 25 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[11,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Geo22.Se9c855826e173868.fees.valid (1/128) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c855826e173868.valid
theorem cents0aabab : SqPack.T5.Geo22.Se9c855826e173868.fees.pass 36 25 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 36 25 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 36 25 (1/128) (7/512) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[7,3,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,1],[]]
theorem geom0aabba : SqPack.T5.Geo22.S222939220ae5d1fb.fees.valid (1/128) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222939220ae5d1fb.valid
theorem cents0aabba : SqPack.T5.Geo22.S222939220ae5d1fb.fees.pass 36 25 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 36 25 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[11,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo22.S152709f45c373f5c.fees.valid (1/128) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152709f45c373f5c.valid
theorem cents0aabbb : SqPack.T5.Geo22.S152709f45c373f5c.fees.pass 36 25 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 36 25 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 36 25 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 36 25 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 36 25 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 36 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[7,3,0],[5,4,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Geo22.S0269c927f4bdca86.fees.pass 36 25 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 36 25 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[11,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb61aca8fefc4ccd8.valid
theorem cents0abab : SqPack.T5.Geo22.Sb61aca8fefc4ccd8.fees.pass 36 25 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 36 25 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 36 25 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[7,3,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,1],[]]
theorem geom0abbaa : SqPack.T5.Geo22.S7bc90400a8a937a8.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc90400a8a937a8.valid
theorem cents0abbaa : SqPack.T5.Geo22.S7bc90400a8a937a8.fees.pass 36 25 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 36 25 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[11,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo22.S4c638adc28e001b7.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c638adc28e001b7.valid
theorem cents0abbab : SqPack.T5.Geo22.S4c638adc28e001b7.fees.pass 36 25 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 36 25 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 36 25 (7/512) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[2,1,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[7,3,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,1],[]]
theorem geom0abbba : SqPack.T5.Geo22.S9a08f733d46664d5.fees.valid (7/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a08f733d46664d5.valid
theorem cents0abbba : SqPack.T5.Geo22.S9a08f733d46664d5.fees.pass 36 25 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 36 25 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[11,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Geo22.Sc5de537aafa22b7a.fees.valid (7/512) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5de537aafa22b7a.valid
theorem cents0abbbb : SqPack.T5.Geo22.Sc5de537aafa22b7a.fees.pass 36 25 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 36 25 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 36 25 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 36 25 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 36 25 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 36 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 36 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[6,0,3,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,1,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom0baaa : SqPack.T5.Geo22.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Geo22.S1a3b673a43f1ae70.fees.pass 36 25 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 36 25 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[11,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo22.S51a02367e469581a.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a02367e469581a.valid
theorem cents0baab : SqPack.T5.Geo22.S51a02367e469581a.fees.pass 36 25 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 36 25 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 36 25 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,1],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[7,3,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,1],[]]
theorem geom0babaa : SqPack.T5.Geo22.Sc4b1c8db2fdb2130.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b1c8db2fdb2130.valid
theorem cents0babaa : SqPack.T5.Geo22.Sc4b1c8db2fdb2130.fees.pass 36 25 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 36 25 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[2,1,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[7,3,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom0babab : SqPack.T5.Geo22.Sefe923848a2f7eaf.fees.valid (5/256) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe923848a2f7eaf.valid
theorem cents0babab : SqPack.T5.Geo22.Sefe923848a2f7eaf.fees.pass 36 25 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 36 25 (5/256) (13/512) r0babab := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 36 25 (5/256) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[11,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo22.S38de6d8fcba9f7eb.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38de6d8fcba9f7eb.valid
theorem cents0babba : SqPack.T5.Geo22.S38de6d8fcba9f7eb.fees.pass 36 25 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 36 25 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[11,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Geo22.Sc927fc699bff7149.fees.valid (5/256) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc927fc699bff7149.valid
theorem cents0babbb : SqPack.T5.Geo22.Sc927fc699bff7149.fees.pass 36 25 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 36 25 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 36 25 (5/256) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 36 25 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 36 25 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 36 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[7,3,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,1],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Geo22.S8c3ccced41b461c0.fees.pass 36 25 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 36 25 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[11,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f310a1a0c116447.valid
theorem cents0bbab : SqPack.T5.Geo22.S9f310a1a0c116447.fees.pass 36 25 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 36 25 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 36 25 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[7,3,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,1],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S391a4858bef8a5cc.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391a4858bef8a5cc.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S391a4858bef8a5cc.fees.pass 36 25 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 36 25 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,1,0,0,0],[4,0,0,0,1],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[6,0,3,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Sd45d8431f4fa112f.fees.valid (13/512) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45d8431f4fa112f.valid
theorem cents0bbbab : SqPack.T5.Geo22.Sd45d8431f4fa112f.fees.pass 36 25 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 36 25 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 36 25 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[11,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.Sa14ad97ba2d5399d.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14ad97ba2d5399d.valid
theorem cents0bbbba : SqPack.T5.Geo22.Sa14ad97ba2d5399d.fees.pass 36 25 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 36 25 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[12],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,1,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Geo22.Sc73f6cd6b00256c3.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc73f6cd6b00256c3.valid
theorem cents0bbbbb : SqPack.T5.Geo22.Sc73f6cd6b00256c3.fees.pass 36 25 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 36 25 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 36 25 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 36 25 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 36 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 36 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 36 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 36 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,1],[6,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[7,3,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.pass 36 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 36 25 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,0,1],[6,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[12],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 36 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 36 25 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 36 25 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 36 25 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aa : List (List ℕ) := [[7,3,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[]]
theorem geom2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.pass 36 25 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 36 25 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ab : List (List ℕ) := [[11,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,2],[9,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Geo22.Saf3fcac960da5bdf.fees.pass 36 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 36 25 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 36 25 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 36 25 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[4,0,0,0],[6,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[7,3,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,1,0],[9,0,1],[]]
theorem geom2ba : SqPack.T5.Geo22.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Geo22.S121fb77f92006b39.fees.pass 36 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 36 25 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[4,0,0,0],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[11,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,2],[9,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S65dac6299c0646f3.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65dac6299c0646f3.valid
theorem cents2bb : SqPack.T5.Geo22.S65dac6299c0646f3.fees.pass 36 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 36 25 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 36 25 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 36 25 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 36 25 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[3,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.pass 36 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 36 25 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo22.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09f5a65c1b61c48.valid
theorem cents3aba : SqPack.T5.Geo22.Sa09f5a65c1b61c48.fees.pass 36 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 36 25 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50fb50cae9329fa1.valid
theorem cents3abb : SqPack.T5.Geo22.S50fb50cae9329fa1.fees.pass 36 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 36 25 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 36 25 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 36 25 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 36 25 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,1,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.pass 36 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 36 25 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[11,1,0],[8,2,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d552f0b421110e.valid
theorem cents3bba : SqPack.T5.Geo22.S23d552f0b421110e.fees.pass 36 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 36 25 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830ed87c53a6def6.valid
theorem cents3bbb : SqPack.T5.Geo22.S830ed87c53a6def6.fees.pass 36 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 36 25 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 36 25 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 36 25 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 36 25 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 36 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 36 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 36 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 36 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 36 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 36 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 36 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[11,1,0],[8,2,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Geo22.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Geo22.Se206e4836f28f8cc.fees.pass 36 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 36 25 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom6ab : SqPack.T5.Geo22.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Geo22.S7203215abd62d8d5.fees.pass 36 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 36 25 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 36 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 36 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[11,1,0],[8,1,0,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Geo22.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Geo22.S8061b6f696f17c2d.fees.pass 36 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 36 25 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom6bb : SqPack.T5.Geo22.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Geo22.S59c4f8ed79836489.fees.pass 36 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 36 25 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 36 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 36 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 36 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 36 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 36 25 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 36 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[4,0,0,0],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 36 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 36 25 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 36 25 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut36N25B1
