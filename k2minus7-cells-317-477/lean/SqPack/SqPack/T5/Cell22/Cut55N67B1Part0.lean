import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P06834
import SqPack.T5.Geo22.P06842
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P07017
import SqPack.T5.Geo22.P07046
import SqPack.T5.Geo22.P07080
import SqPack.T5.Geo22.P07222
import SqPack.T5.Geo22.P07267
import SqPack.T5.Geo22.P07343
import SqPack.T5.Geo22.P07502
import SqPack.T5.Geo22.P07575
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N67B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N67B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[4,0,0,4,0,0,0],[4,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,4,1,1,0,0,0],[4,0,1,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Geo22.Sa32e6e6f3c9a3970.fees.pass 55 67 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 55 67 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[4,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[2,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd1abf4b4d9d161.valid
theorem cents0aaab : SqPack.T5.Geo22.Sdcd1abf4b4d9d161.fees.pass 55 67 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 55 67 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 55 67 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44632366cfe700a2.valid
theorem cents0aaba : SqPack.T5.Geo22.S44632366cfe700a2.fees.pass 55 67 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 55 67 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[4,0,0],[4,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,4,1,1,0,0,0],[4,0,1,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Geo22.S9624e9426fdb7f62.fees.valid (1/128) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9624e9426fdb7f62.valid
theorem cents0aabba : SqPack.T5.Geo22.S9624e9426fdb7f62.fees.pass 55 67 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 55 67 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[2,0,0,0,0,9,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,4,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo22.Sdf57421df0dd1c76.fees.valid (1/128) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf57421df0dd1c76.valid
theorem cents0aabbb : SqPack.T5.Geo22.Sdf57421df0dd1c76.fees.pass 55 67 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 55 67 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 55 67 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 55 67 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 55 67 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 55 67 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[4,0,0,4,0,0,0],[4,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,4,1,1,0,0,0],[4,0,1,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Geo22.S0269c927f4bdca86.fees.pass 55 67 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 55 67 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[2,0,0,0,12],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Geo22.S29b3e22a8e6addcc.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b3e22a8e6addcc.valid
theorem cents0ababa : SqPack.T5.Geo22.S29b3e22a8e6addcc.fees.pass 55 67 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 55 67 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[4,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[2,0,0,0,12],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Geo22.S4759fc852846fada.fees.valid (7/512) (5/256) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4759fc852846fada.valid
theorem cents0ababb : SqPack.T5.Geo22.S4759fc852846fada.fees.pass 55 67 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 55 67 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 55 67 (7/512) (5/256) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 55 67 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.S61f698dc68437772.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f698dc68437772.valid
theorem cents0abba : SqPack.T5.Geo22.S61f698dc68437772.fees.pass 55 67 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 55 67 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[2,0,0,0,0,9,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Geo22.Sc7fb300f3120d753.fees.valid (7/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7fb300f3120d753.valid
theorem cents0abbba : SqPack.T5.Geo22.Sc7fb300f3120d753.fees.pass 55 67 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 55 67 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[2,0,0,0,0,10,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Geo22.S7a048d0de942c6a9.fees.valid (7/512) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a048d0de942c6a9.valid
theorem cents0abbbb : SqPack.T5.Geo22.S7a048d0de942c6a9.fees.pass 55 67 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 55 67 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 55 67 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 55 67 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 55 67 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 55 67 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 55 67 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[4,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,4,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Geo22.S1a3b673a43f1ae70.fees.pass 55 67 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 55 67 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[2,0,0,0,12],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,2],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Geo22.S6d5d14885ffe55a9.fees.valid (5/256) (13/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5d14885ffe55a9.valid
theorem cents0baaba : SqPack.T5.Geo22.S6d5d14885ffe55a9.fees.pass 55 67 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 55 67 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[3,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[2,0,0,0,12],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Geo22.S25b738d0ba17de91.fees.valid (5/256) (13/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b738d0ba17de91.valid
theorem cents0baabb : SqPack.T5.Geo22.S25b738d0ba17de91.fees.pass 55 67 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 55 67 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 55 67 (5/256) (13/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 55 67 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,4,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Geo22.S4c3c7e774d10f7e2.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3c7e774d10f7e2.valid
theorem cents0babaa : SqPack.T5.Geo22.S4c3c7e774d10f7e2.fees.pass 55 67 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 55 67 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababa : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,4,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababa : SqPack.T5.Geo22.S33d525de6cc681b0.fees.valid (5/256) (13/512) r0bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d525de6cc681b0.valid
theorem cents0bababa : SqPack.T5.Geo22.S33d525de6cc681b0.fees.pass 55 67 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 55 67 (5/256) (13/512) r0bababa := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababb : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Geo22.Sba17653030776062.fees.valid (5/256) (13/512) r0bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba17653030776062.valid
theorem cents0bababb : SqPack.T5.Geo22.Sba17653030776062.fees.pass 55 67 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 55 67 (5/256) (13/512) r0bababb := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 55 67 (5/256) (13/512) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 55 67 (5/256) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo22.Sc16c3ee8fef3a7cd.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc16c3ee8fef3a7cd.valid
theorem cents0babba : SqPack.T5.Geo22.Sc16c3ee8fef3a7cd.fees.pass 55 67 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 55 67 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[2,0,0,0,0,10,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Geo22.Se01a0afbb60673c8.fees.valid (5/256) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01a0afbb60673c8.valid
theorem cents0babbb : SqPack.T5.Geo22.Se01a0afbb60673c8.fees.pass 55 67 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 55 67 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 55 67 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 55 67 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 55 67 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 55 67 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[4,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,5,0,0,1,0,1,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,1],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Geo22.S8c3ccced41b461c0.fees.pass 55 67 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 55 67 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[5,0,4,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,1,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S1fa9ee468b08253b.fees.valid (13/512) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa9ee468b08253b.valid
theorem cents0bbaba : SqPack.T5.Geo22.S1fa9ee468b08253b.fees.pass 55 67 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 55 67 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[4,0,0,4,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[2,0,0,0,0,9,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbabb : SqPack.T5.Geo22.S626979fd69187942.fees.valid (13/512) (1/32) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S626979fd69187942.valid
theorem cents0bbabb : SqPack.T5.Geo22.S626979fd69187942.fees.pass 55 67 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 55 67 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 55 67 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 55 67 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,4,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S71176d7b7f8ec82e.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71176d7b7f8ec82e.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S71176d7b7f8ec82e.fees.pass 55 67 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 55 67 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo22.Sd5b96fb13e021ad5.fees.valid (13/512) (1/32) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b96fb13e021ad5.valid
theorem cents0bbbaba : SqPack.T5.Geo22.Sd5b96fb13e021ad5.fees.pass 55 67 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 55 67 (13/512) (1/32) r0bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbabb : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Geo22.S7a45e63d9225c375.fees.valid (13/512) (1/32) r0bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a45e63d9225c375.valid
theorem cents0bbbabb : SqPack.T5.Geo22.S7a45e63d9225c375.fees.pass 55 67 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 55 67 (13/512) (1/32) r0bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 55 67 (13/512) (1/32) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 55 67 (13/512) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[4,0,0,7],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.Sb7cf62087d7c47cb.fees.valid (13/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7cf62087d7c47cb.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.Sb7cf62087d7c47cb.fees.pass 55 67 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 55 67 (13/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[5,0],[4,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,4,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.Sc8c1d35427d16f91.fees.valid (13/512) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c1d35427d16f91.valid
theorem cents0bbbbab : SqPack.T5.Geo22.Sc8c1d35427d16f91.fees.pass 55 67 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 55 67 (13/512) (1/32) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 55 67 (13/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[4,0,0,7],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S0c522efc709e15fc.fees.valid (13/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c522efc709e15fc.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S0c522efc709e15fc.fees.pass 55 67 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 55 67 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[5,0],[4,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[2,0,0,0,0,10,0],[9,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,4,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Geo22.Sd0136f440476b9ef.fees.valid (13/512) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0136f440476b9ef.valid
theorem cents0bbbbbb : SqPack.T5.Geo22.Sd0136f440476b9ef.fees.pass 55 67 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 55 67 (13/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 67 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 55 67 (13/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 55 67 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 55 67 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 55 67 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 55 67 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 55 67 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 55 67 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut55N67B1
