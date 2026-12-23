import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P06645
import SqPack.T5.Geo22.P06646
import SqPack.T5.Geo22.P06683
import SqPack.T5.Geo22.P06725
import SqPack.T5.Geo22.P06893
import SqPack.T5.Geo22.P06929
import SqPack.T5.Geo22.P07120
import SqPack.T5.Geo22.P07123
import SqPack.T5.Geo22.P07124
import SqPack.T5.Geo22.P07131
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07358
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut27N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut27N25B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[10,0,1],[4,3,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[]]
theorem geom0aaa : SqPack.T5.Geo22.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6345e6d6d6ecae0.valid
theorem cents0aaa : SqPack.T5.Geo22.Se6345e6d6d6ecae0.fees.pass 27 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 27 25 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,1,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
theorem geom0aab : SqPack.T5.Geo22.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffdfedb1890a428.valid
theorem cents0aab : SqPack.T5.Geo22.Scffdfedb1890a428.fees.pass 27 25 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 27 25 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 27 25 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,2,0,0],[3,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[10,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
theorem geom0aba : SqPack.T5.Geo22.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6425d7d40d7f5c.valid
theorem cents0aba : SqPack.T5.Geo22.Sfa6425d7d40d7f5c.fees.pass 27 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 27 25 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[10,0,1],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1],[]]
theorem geom0abb : SqPack.T5.Geo22.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed358c5f2aa895db.valid
theorem cents0abb : SqPack.T5.Geo22.Sed358c5f2aa895db.fees.pass 27 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 27 25 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 27 25 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 27 25 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 27 25 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[13],[4,3,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[4,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1],[]]
theorem geom0baa : SqPack.T5.Geo22.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c6dc2b1a86a7152.valid
theorem cents0baa : SqPack.T5.Geo22.S1c6dc2b1a86a7152.fees.pass 27 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 27 25 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,1,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[],[4,3,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
theorem geom0bab : SqPack.T5.Geo22.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Geo22.S5cc56e22962f1616.fees.pass 27 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 27 25 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 27 25 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[2,2,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[10,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0],[]]
theorem geom0bba : SqPack.T5.Geo22.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08f7ec94c3a907f.valid
theorem cents0bba : SqPack.T5.Geo22.Sb08f7ec94c3a907f.fees.pass 27 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 27 25 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[13],[4,3,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[]]
theorem geom0bbba : SqPack.T5.Geo22.S45695189a9684363.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45695189a9684363.valid
theorem cents0bbba : SqPack.T5.Geo22.S45695189a9684363.fees.pass 27 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 27 25 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[2,2,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[13],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S82e82458593a55e1.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e82458593a55e1.valid
theorem cents0bbbb : SqPack.T5.Geo22.S82e82458593a55e1.fees.pass 27 25 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 27 25 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 27 25 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 27 25 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 27 25 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 27 25 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 27 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,1],[3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[13],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 27 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 27 25 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 27 25 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[2,0,0],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[10,0,1],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 27 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 27 25 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 27 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def hg3aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,2,0,0,0,1],[]]
noncomputable def vg3aaaaaa : List (List ℕ) := [[],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom3aaaaaa : SqPack.T5.Geo22.Scdd4f636756fa5b0.fees.valid (1/128) (5/256) r3aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd4f636756fa5b0.valid
theorem cents3aaaaaa : SqPack.T5.Geo22.Scdd4f636756fa5b0.fees.pass 27 25 (select hg3aaaaaa hw) (select vg3aaaaaa vw) = true := by decide +kernel
theorem g3aaaaaa : At table 27 25 (1/128) (5/256) r3aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaa hg3aaaaaa vg3aaaaaa cents3aaaaaa
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def hg3aaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
noncomputable def vg3aaaaab : List (List ℕ) := [[],[4,3,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom3aaaaab : SqPack.T5.Geo22.S6b9300da7b7e7bfd.fees.valid (1/128) (5/256) r3aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b9300da7b7e7bfd.valid
theorem cents3aaaaab : SqPack.T5.Geo22.S6b9300da7b7e7bfd.fees.pass 27 25 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
theorem g3aaaaab : At table 27 25 (1/128) (5/256) r3aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
theorem g3aaaaa : At table 27 25 (1/128) (5/256) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[9,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom3aaaab : SqPack.T5.Geo22.Sd1d33a9fda95e936.fees.valid (1/128) (5/256) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d33a9fda95e936.valid
theorem cents3aaaab : SqPack.T5.Geo22.Sd1d33a9fda95e936.fees.pass 27 25 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 27 25 (1/128) (5/256) r3aaaab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 27 25 (1/128) (5/256) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom3aaab : SqPack.T5.Geo22.Sc4a072d2bbeac3a0.fees.valid (1/128) (5/256) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a072d2bbeac3a0.valid
theorem cents3aaab : SqPack.T5.Geo22.Sc4a072d2bbeac3a0.fees.pass 27 25 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 27 25 (1/128) (5/256) r3aaab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 27 25 (1/128) (5/256) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[4,3,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[]]
theorem geom3aab : SqPack.T5.Geo22.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c1592b4a016a0e.valid
theorem cents3aab : SqPack.T5.Geo22.Sb3c1592b4a016a0e.fees.pass 27 25 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 27 25 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 27 25 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom3ab : SqPack.T5.Geo22.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Geo22.Sccef2dd2256d908c.fees.pass 27 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 27 25 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 27 25 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 27 25 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def hg3baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,3,0,0,0,0,0],[]]
noncomputable def vg3baaaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[]]
theorem geom3baaaa : SqPack.T5.Geo22.Sa2be9f78b894a1ca.fees.valid (5/256) (1/32) r3baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2be9f78b894a1ca.valid
theorem cents3baaaa : SqPack.T5.Geo22.Sa2be9f78b894a1ca.fees.pass 27 25 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
theorem g3baaaa : At table 27 25 (5/256) (1/32) r3baaaa := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def hg3baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,1],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[4,4,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom3baaab : SqPack.T5.Geo22.Sa42dc46eb0d25ce4.fees.valid (5/256) (1/32) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42dc46eb0d25ce4.valid
theorem cents3baaab : SqPack.T5.Geo22.Sa42dc46eb0d25ce4.fees.pass 27 25 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 27 25 (5/256) (1/32) r3baaab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 27 25 (5/256) (1/32) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[4,3,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom3baab : SqPack.T5.Geo22.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca53ed80e1123fc7.valid
theorem cents3baab : SqPack.T5.Geo22.Sca53ed80e1123fc7.fees.pass 27 25 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 27 25 (5/256) (1/32) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 27 25 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[3,1,0,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[4,3,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom3bab : SqPack.T5.Geo22.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58102a06b15c2787.valid
theorem cents3bab : SqPack.T5.Geo22.S58102a06b15c2787.fees.pass 27 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 27 25 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 27 25 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.pass 27 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 27 25 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 27 25 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 27 25 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 27 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,1,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 27 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 27 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[2,0,0],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[3,0,1,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 27 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 27 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 27 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[9,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[12]]
theorem geom6aaaa : SqPack.T5.Geo22.Sf57e7cd10d43eea2.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf57e7cd10d43eea2.valid
theorem cents6aaaa : SqPack.T5.Geo22.Sf57e7cd10d43eea2.fees.pass 27 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 27 25 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,1,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[4,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3]]
theorem geom6aaab : SqPack.T5.Geo22.Sd40bc89a77c6ed8b.fees.valid (1/128) (5/256) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40bc89a77c6ed8b.valid
theorem cents6aaab : SqPack.T5.Geo22.Sd40bc89a77c6ed8b.fees.pass 27 25 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 27 25 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 27 25 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,1,0,0,0],[11,1,0],[]]
theorem geom6aab : SqPack.T5.Geo22.S4e2916d19373af66.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e2916d19373af66.valid
theorem cents6aab : SqPack.T5.Geo22.S4e2916d19373af66.fees.pass 27 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 27 25 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 27 25 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8]]
theorem geom6ab : SqPack.T5.Geo22.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Geo22.S7203215abd62d8d5.fees.pass 27 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 27 25 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 27 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 27 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom6baaa : SqPack.T5.Geo22.S5ffe5a949fb848e2.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ffe5a949fb848e2.valid
theorem cents6baaa : SqPack.T5.Geo22.S5ffe5a949fb848e2.fees.pass 27 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 27 25 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3]]
theorem geom6baab : SqPack.T5.Geo22.S3b5424d0c3545aed.fees.valid (5/256) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5424d0c3545aed.valid
theorem cents6baab : SqPack.T5.Geo22.S3b5424d0c3545aed.fees.pass 27 25 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 27 25 (5/256) (1/32) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 27 25 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom6bab : SqPack.T5.Geo22.S0fdb593134946ce2.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fdb593134946ce2.valid
theorem cents6bab : SqPack.T5.Geo22.S0fdb593134946ce2.fees.pass 27 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 27 25 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 27 25 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8]]
theorem geom6bb : SqPack.T5.Geo22.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Geo22.S59c4f8ed79836489.fees.pass 27 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 27 25 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 27 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 27 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 27 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,1,0,0,0],[11,1,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 27 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 25 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 27 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[2,0,0],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 27 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 27 25 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 27 25 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut27N25B1
