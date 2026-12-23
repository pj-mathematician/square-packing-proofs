import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P07113
import SqPack.T5.Geo22.P07129
import SqPack.T5.Geo22.P07132
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07141
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N105B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[9,0],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[10,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,2,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6345e6d6d6ecae0.valid
theorem cents0aaa : SqPack.T5.Geo22.Se6345e6d6d6ecae0.fees.pass 34 105 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 34 105 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 34 105 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,6,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffdfedb1890a428.valid
theorem cents0aab : SqPack.T5.Geo22.Scffdfedb1890a428.fees.pass 34 105 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 34 105 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 34 105 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 34 105 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,5,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.Scd130b8d6596eda0.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd130b8d6596eda0.valid
theorem cents0aba : SqPack.T5.Geo22.Scd130b8d6596eda0.fees.pass 34 105 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 34 105 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 34 105 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[1,1,0,0],[4,0,1,6,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,1,1,0],[3,1,0,0,0,0,0,2,0,0,0,1,0],[3,1,0,1,1,0,0,0,1,0,1,0],[5,1,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0],[1,1,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[4,3,5],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[10],[6,2,0,1,0,1],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[8,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,1,1],[11,0,0,0,0,2],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,2,2],[]]
theorem geom0abba : SqPack.T5.Geo22.S20e13826e4f8aecc.fees.valid (1/128) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e13826e4f8aecc.valid
theorem cents0abba : SqPack.T5.Geo22.S20e13826e4f8aecc.fees.pass 34 105 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 34 105 (1/128) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 34 105 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,6,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0],[1,1,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S827b4e5625b91c95.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827b4e5625b91c95.valid
theorem cents0abbb : SqPack.T5.Geo22.S827b4e5625b91c95.fees.pass 34 105 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 34 105 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 34 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 34 105 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 34 105 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 34 105 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 34 105 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c6dc2b1a86a7152.valid
theorem cents0baa : SqPack.T5.Geo22.S1c6dc2b1a86a7152.fees.pass 34 105 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 34 105 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 34 105 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[4,0,0,0,5,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Geo22.S5cc56e22962f1616.fees.pass 34 105 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 34 105 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 34 105 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 34 105 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,1,0,0],[4,0,1,6,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,1,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0],[1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[4,3,4,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[9,0],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,1,0,0],[10,0,0,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,2,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S4f19de4ff9355ef7.fees.valid (5/256) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f19de4ff9355ef7.valid
theorem cents0bbaa : SqPack.T5.Geo22.S4f19de4ff9355ef7.fees.pass 34 105 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 34 105 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S45695189a9684363.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45695189a9684363.valid
theorem cents0bbab : SqPack.T5.Geo22.S45695189a9684363.fees.pass 34 105 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 34 105 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 34 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 34 105 (5/256) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,1,0,0],[4,0,1,6,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,1,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0],[1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[4,0,2,4,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[9,0],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,1,1],[10,0,0,0,0,0,0,1],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,2,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S59da22bedbcd2aec.fees.valid (5/256) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59da22bedbcd2aec.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S59da22bedbcd2aec.fees.pass 34 105 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 34 105 (5/256) (1/32) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,5,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Sdeb0bc36a702cf98.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb0bc36a702cf98.valid
theorem cents0bbbab : SqPack.T5.Geo22.Sdeb0bc36a702cf98.fees.pass 34 105 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 34 105 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 34 105 (5/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[3,0,0],[4,0,0,0,5,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.Sa320d49619acc0c0.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa320d49619acc0c0.valid
theorem cents0bbbb : SqPack.T5.Geo22.Sa320d49619acc0c0.fees.pass 34 105 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 34 105 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 34 105 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 34 105 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 34 105 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 34 105 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 34 105 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut34N105B1
