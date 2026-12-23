import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P03501
import SqPack.T5.Geo22.P03796
import SqPack.T5.Geo22.P03798
import SqPack.T5.Geo22.P03844
import SqPack.T5.Geo22.P03993
import SqPack.T5.Geo22.P04044
import SqPack.T5.Geo22.P04548
import SqPack.T5.Geo22.P04920
import SqPack.T5.Geo22.P05948
import SqPack.T5.Geo22.P05951
import SqPack.T5.Geo22.P06174
import SqPack.T5.Geo22.P06194
import SqPack.T5.Geo22.P06198
import SqPack.T5.Geo22.P06217
import SqPack.T5.Geo22.P06340
import SqPack.T5.Geo22.P06388
import SqPack.T5.Geo22.P06405
import SqPack.T5.Geo22.P06407
import SqPack.T5.Geo22.P06413
import SqPack.T5.Geo22.P06414
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut73N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut73N15B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,5],[14,1,0],[5,0],[8,0,4],[9,0,4,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[14,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,2,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.S7b8bf24124da1e91.fees.valid 0 (1/4096) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8bf24124da1e91.valid
theorem cents0aaaa : SqPack.T5.Geo22.S7b8bf24124da1e91.fees.pass 73 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 73 15 0 (1/4096) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[3,1,0,0,2],[14,1,0,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[14,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.S7fde6b2308c04799.fees.valid 0 (1/4096) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fde6b2308c04799.valid
theorem cents0aaab : SqPack.T5.Geo22.S7fde6b2308c04799.fees.pass 73 15 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 73 15 0 (1/4096) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 73 15 0 (1/4096) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[13,0,0,1,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.S0b55d3f9c6facb9d.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b55d3f9c6facb9d.valid
theorem cents0aab : SqPack.T5.Geo22.S0b55d3f9c6facb9d.fees.pass 73 15 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 73 15 0 (1/4096) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 73 15 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,5],[14,1,0],[5,0],[8,0,4],[9,0,4,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1],[]]
theorem geom0abaa : SqPack.T5.Geo22.S4742a7dd675b1817.fees.valid 0 (1/4096) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4742a7dd675b1817.valid
theorem cents0abaa : SqPack.T5.Geo22.S4742a7dd675b1817.fees.pass 73 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 73 15 0 (1/4096) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[3,1,0,0,2],[14,1,0,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1],[]]
theorem geom0abab : SqPack.T5.Geo22.S6b135f6a4dc78d02.fees.valid 0 (1/4096) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b135f6a4dc78d02.valid
theorem cents0abab : SqPack.T5.Geo22.S6b135f6a4dc78d02.fees.pass 73 15 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 73 15 0 (1/4096) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 73 15 0 (1/4096) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,5],[14,1,0,0],[4,0,0],[8,0,4],[9,0,4,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[]]
theorem geom0abba : SqPack.T5.Geo22.Sbbe809fc2f1419f6.fees.valid 0 (1/4096) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbe809fc2f1419f6.valid
theorem cents0abba : SqPack.T5.Geo22.Sbbe809fc2f1419f6.fees.pass 73 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 73 15 0 (1/4096) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[14,1,0,0],[4,0,0],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[]]
theorem geom0abbba : SqPack.T5.Geo22.S7bed0160533a3ea9.fees.valid 0 (1/4096) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bed0160533a3ea9.valid
theorem cents0abbba : SqPack.T5.Geo22.S7bed0160533a3ea9.fees.pass 73 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 73 15 0 (1/4096) r0abbba := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[14,1,0,0],[4,0,0],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[]]
theorem geom0abbbb : SqPack.T5.Geo22.S443e2700eca7964d.fees.valid 0 (1/4096) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443e2700eca7964d.valid
theorem cents0abbbb : SqPack.T5.Geo22.S443e2700eca7964d.fees.pass 73 15 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 73 15 0 (1/4096) r0abbbb := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 73 15 0 (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 73 15 0 (1/4096) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 73 15 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 73 15 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 73 15 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[14,1,0,0],[4,0,0],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[14,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,1,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.Sd3d881d3b769579a.fees.valid (1/4096) (1/128) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d881d3b769579a.valid
theorem cents0baaa : SqPack.T5.Geo22.Sd3d881d3b769579a.fees.pass 73 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 73 15 (1/4096) (1/128) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[14,1,0,0],[4,0,0],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo22.S9bf6c8c511f11ff8.fees.valid (1/4096) (1/128) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf6c8c511f11ff8.valid
theorem cents0baab : SqPack.T5.Geo22.S9bf6c8c511f11ff8.fees.pass 73 15 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 73 15 (1/4096) (1/128) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 73 15 (1/4096) (1/128) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[14,1,0,0],[4,0,0],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1],[]]
theorem geom0baba : SqPack.T5.Geo22.Sfacdb432d6e5a6ad.fees.valid (1/4096) (1/128) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfacdb432d6e5a6ad.valid
theorem cents0baba : SqPack.T5.Geo22.Sfacdb432d6e5a6ad.fees.pass 73 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 73 15 (1/4096) (1/128) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[14,0,0,0,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.S017f2ac2434d0d5c.fees.valid (1/4096) (1/128) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017f2ac2434d0d5c.valid
theorem cents0babb : SqPack.T5.Geo22.S017f2ac2434d0d5c.fees.pass 73 15 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 73 15 (1/4096) (1/128) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 73 15 (1/4096) (1/128) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 73 15 (1/4096) (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[14,1,0,0],[4,0,0],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[14,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.Sb0e1ad1635b82223.fees.valid (1/4096) (1/128) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e1ad1635b82223.valid
theorem cents0bbaaa : SqPack.T5.Geo22.Sb0e1ad1635b82223.fees.pass 73 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 73 15 (1/4096) (1/128) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[14,1,0,0],[4,0,0],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Geo22.S14c81cbbfce49fc5.fees.valid (1/4096) (1/128) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c81cbbfce49fc5.valid
theorem cents0bbaab : SqPack.T5.Geo22.S14c81cbbfce49fc5.fees.pass 73 15 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 73 15 (1/4096) (1/128) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 73 15 (1/4096) (1/128) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[14,1,0,0],[4,0,0],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S7ee70f1451dd63b8.fees.valid (1/4096) (1/128) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee70f1451dd63b8.valid
theorem cents0bbaba : SqPack.T5.Geo22.S7ee70f1451dd63b8.fees.pass 73 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 73 15 (1/4096) (1/128) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0],[8,0,4,0],[9,0,3,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[10,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[3,9,0,0,1,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Geo22.S0f6e01a6bf34633f.fees.valid (1/4096) (1/128) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6e01a6bf34633f.valid
theorem cents0bbabb : SqPack.T5.Geo22.S0f6e01a6bf34633f.fees.pass 73 15 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 73 15 (1/4096) (1/128) r0bbabb := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 73 15 (1/4096) (1/128) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 73 15 (1/4096) (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[13,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S24a340ecdd9424d7.fees.valid (1/4096) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a340ecdd9424d7.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S24a340ecdd9424d7.fees.pass 73 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 73 15 (1/4096) (1/128) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[14,1,0,0],[4,0,0],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Sb161caad4cf84aa2.fees.valid (1/4096) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb161caad4cf84aa2.valid
theorem cents0bbbab : SqPack.T5.Geo22.Sb161caad4cf84aa2.fees.pass 73 15 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 73 15 (1/4096) (1/128) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 73 15 (1/4096) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.Sb9d6692d00a3d8f3.fees.valid (1/4096) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d6692d00a3d8f3.valid
theorem cents0bbbba : SqPack.T5.Geo22.Sb9d6692d00a3d8f3.fees.pass 73 15 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 73 15 (1/4096) (1/128) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Geo22.Sc1238d5548dc3a0f.fees.valid (1/4096) (1/128) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1238d5548dc3a0f.valid
theorem cents0bbbbbaaa : SqPack.T5.Geo22.Sc1238d5548dc3a0f.fees.pass 73 15 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 73 15 (1/4096) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaba : SqPack.T5.Geo22.S74de39d9d919a8f0.fees.valid (1/4096) (1/128) r0bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74de39d9d919a8f0.valid
theorem cents0bbbbbaaba : SqPack.T5.Geo22.S74de39d9d919a8f0.fees.pass 73 15 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 73 15 (1/4096) (1/128) r0bbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabb : SqPack.T5.Geo22.S67a01b019f8c1356.fees.valid (1/4096) (1/128) r0bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a01b019f8c1356.valid
theorem cents0bbbbbaabb : SqPack.T5.Geo22.S67a01b019f8c1356.fees.pass 73 15 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 73 15 (1/4096) (1/128) r0bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 73 15 (1/4096) (1/128) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 73 15 (1/4096) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[10,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo22.Sdf83b70e458878fd.fees.valid (1/4096) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf83b70e458878fd.valid
theorem cents0bbbbbab : SqPack.T5.Geo22.Sdf83b70e458878fd.fees.pass 73 15 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 73 15 (1/4096) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 73 15 (1/4096) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[4,0,0,5],[8,0,4,0],[9,0,3,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[10,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Geo22.Sd6a33b6933df3a0b.fees.valid (1/4096) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a33b6933df3a0b.valid
theorem cents0bbbbbb : SqPack.T5.Geo22.Sd6a33b6933df3a0b.fees.pass 73 15 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 73 15 (1/4096) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 73 15 (1/4096) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 73 15 (1/4096) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 73 15 (1/4096) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 73 15 (1/4096) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 73 15 (1/4096) (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 73 15 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 73 15 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[14,1,0,0],[4,0,0],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[14,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,2,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4fd4677be7119b0.valid
theorem cents1aa : SqPack.T5.Geo22.Se4fd4677be7119b0.fees.pass 73 15 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 73 15 0 (1/128) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[14,1,0,0],[4,0,0],[8,0,4],[9,0,4,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[14,2,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,1,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01827176bc92f34.valid
theorem cents1ab : SqPack.T5.Geo22.Sc01827176bc92f34.fees.pass 73 15 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 73 15 0 (1/128) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 73 15 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[14,1,0,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[14,2,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 73 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 73 15 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[7,0,3,0,0,0,0,0,0,0],[4,0,0,5],[8,0,4,0],[9,0,3,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[10,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[14,3,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311e02e876251967.valid
theorem cents1bba : SqPack.T5.Geo22.S311e02e876251967.fees.pass 73 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 73 15 0 (1/128) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[14,1,0,0],[4,0,0],[8,0,4],[9,0,4,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[14,3,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,5,0,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99c18b9779f6934.valid
theorem cents1bbba : SqPack.T5.Geo22.Sa99c18b9779f6934.fees.pass 73 15 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 73 15 0 (1/128) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[14,1,0,0],[5,0],[8,0,4],[9,0,4,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[14],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[]]
theorem geom1bbbb : SqPack.T5.Geo22.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Geo22.S198f706983a8e57b.fees.pass 73 15 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 73 15 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 73 15 0 (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 73 15 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 73 15 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 73 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 73 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[17],[5,0],[8,0,4],[9,0,4,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[14,2,0,0],[5,6,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[13,0],[10,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 73 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 73 15 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[14,1,0],[4,0,0],[8,0,4],[9,0,4,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[14,2,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,5,0,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.pass 73 15 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 73 15 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[14,1,0],[5,0],[8,0,4],[9,0,4,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[14],[5,6,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,6,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.pass 73 15 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 73 15 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 73 15 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 73 15 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 73 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,1],[14,1,0,0],[4,0,0],[8,0,4],[9,0,4,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[]]
theorem geom3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.pass 73 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 73 15 0 (1/4096) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[3,1,0,0,2],[14,1,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.pass 73 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 73 15 0 (1/4096) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 73 15 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 73 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with xr := r3ba.xl.mid r3ba.xr}
noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[14,1,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.S97210ecdccb5a82d.fees.valid (1/4096) (1/128) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97210ecdccb5a82d.valid
theorem cents3baa : SqPack.T5.Geo22.S97210ecdccb5a82d.fees.pass 73 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 73 15 (1/4096) (1/128) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with xl := r3ba.xl.mid r3ba.xr}
noncomputable def hg3bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[14,1,0,0],[5,0,5,0],[8,0,4],[9,0,3,0,0,0],[11,0,2,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Sc470301bba183e51.fees.valid (1/4096) (1/128) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc470301bba183e51.valid
theorem cents3bab : SqPack.T5.Geo22.Sc470301bba183e51.fees.pass 73 15 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 73 15 (1/4096) (1/128) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 73 15 (1/4096) (1/128) r3ba := cutX (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.S5bef6172eb42de0e.fees.valid (1/4096) (1/128) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bef6172eb42de0e.valid
theorem cents3bba : SqPack.T5.Geo22.S5bef6172eb42de0e.fees.pass 73 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 73 15 (1/4096) (1/128) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with xr := r3bbb.xl.mid r3bbb.xr}
noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[4,0,0,5],[8,0,4],[9,0,3,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo22.S3b5831da9ab6adb0.fees.valid (1/4096) (1/128) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5831da9ab6adb0.valid
theorem cents3bbba : SqPack.T5.Geo22.S3b5831da9ab6adb0.fees.pass 73 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 73 15 (1/4096) (1/128) r3bbba := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with xl := r3bbb.xl.mid r3bbb.xr}
noncomputable def hg3bbbb : List (List ℕ) := [[3,1,0,0,2],[7,0,3,0,0,0,0,0,0,0],[4,0,0,4,0,0],[8,0,4,0],[9,0,3,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Geo22.S531e4d096806d062.fees.valid (1/4096) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531e4d096806d062.valid
theorem cents3bbbb : SqPack.T5.Geo22.S531e4d096806d062.fees.pass 73 15 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 73 15 (1/4096) (1/128) r3bbbb := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 73 15 (1/4096) (1/128) r3bbb := cutX (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 73 15 (1/4096) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 73 15 (1/4096) (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 73 15 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 73 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,0,0,5,0],[8,0,4],[9,0,3,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 73 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 73 15 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 73 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[14,1,0],[5,0,6],[8,0,4],[9,0,4,0,0],[11,0,2,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[5,6,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,6,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 73 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 73 15 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 73 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,1],[14,1,0],[6,6],[8,0,4],[9,0,4,0,0],[15,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,1],[3,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[5,7,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1bc5ee6e486921.valid
theorem cents6aa : SqPack.T5.Geo22.S0c1bc5ee6e486921.fees.pass 73 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 73 15 0 (1/4096) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[3,0,0,0,0],[14,0,0,0,0],[5,0,5,0],[8,0,4],[9,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,1],[3,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[5,7,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Geo22.S1d1e903fd9a05383.fees.pass 73 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 73 15 0 (1/4096) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 73 15 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 73 15 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[14,0,0,0,0],[5,0,5,0],[8,0,4],[9,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,1],[3,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[5,6,0,1,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S5d5a8f4fce910701.fees.valid (1/4096) (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5a8f4fce910701.valid
theorem cents6ba : SqPack.T5.Geo22.S5d5a8f4fce910701.fees.pass 73 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 73 15 (1/4096) (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0],[8,0,4,0],[9,0,2,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[10,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S12088a03599e5f0d.fees.valid (1/4096) (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12088a03599e5f0d.valid
theorem cents6bbaa : SqPack.T5.Geo22.S12088a03599e5f0d.fees.pass 73 15 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 73 15 (1/4096) (1/128) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[4,0,0,5,0],[8,0,4],[9,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.S3ad3cd537670e013.fees.valid (1/4096) (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad3cd537670e013.valid
theorem cents6bbab : SqPack.T5.Geo22.S3ad3cd537670e013.fees.pass 73 15 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 73 15 (1/4096) (1/128) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 73 15 (1/4096) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[5,0,5,0],[8,0,4],[9,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,1],[3,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[5,6,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6bbba : SqPack.T5.Geo22.S5c2e8ed4031558d0.fees.valid (1/4096) (1/128) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c2e8ed4031558d0.valid
theorem cents6bbba : SqPack.T5.Geo22.S5c2e8ed4031558d0.fees.pass 73 15 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 73 15 (1/4096) (1/128) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[4,0,0,5,0],[8,0,4],[9,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,1],[3,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[5,6,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0]]
theorem geom6bbbb : SqPack.T5.Geo22.S5d8718b84fe6ac01.fees.valid (1/4096) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8718b84fe6ac01.valid
theorem cents6bbbb : SqPack.T5.Geo22.S5d8718b84fe6ac01.fees.pass 73 15 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 73 15 (1/4096) (1/128) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 73 15 (1/4096) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 73 15 (1/4096) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 73 15 (1/4096) (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 73 15 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 73 15 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[4,0,0,5,0],[8,0,4,0],[9,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 73 15 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 73 15 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[4,0,0,5,0],[8,0,4,0],[9,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[5,7,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 73 15 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 73 15 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 73 15 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 73 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[14,1,0],[5,0,5,0],[8,0,4],[9,0,3,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,1],[3,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[5,6,2,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,5,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[5]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 73 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 73 15 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 73 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 73 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut73N15B0
