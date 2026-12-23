import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P07113
import SqPack.T5.Geo22.P07117
import SqPack.T5.Geo22.P07129
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut17N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut17N25B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[5,2],[5,0,0],[6],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Geo22.Sa56f2851f469f85b.fees.pass 17 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 17 25 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0],[5,0],[5,2],[5,0,0],[6,1],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.Scd130b8d6596eda0.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd130b8d6596eda0.valid
theorem cents0aba : SqPack.T5.Geo22.Scd130b8d6596eda0.fees.pass 17 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 17 25 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0],[5,0],[5,2],[5,0,0],[6,1],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S7597c8a3eeda3332.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7597c8a3eeda3332.valid
theorem cents0abb : SqPack.T5.Geo22.S7597c8a3eeda3332.fees.pass 17 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 17 25 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 17 25 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 17 25 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 17 25 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[5,2],[5,0,0],[6,1],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[8,1],[10],[3,7,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Geo22.Sef97cdfcbd3d8329.fees.pass 17 25 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 17 25 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[2,1,0,0,0,1],[5,0],[5,2],[5,0,0],[6,1],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg0bba : List (List ℕ) := [[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.S1488307f2d78019e.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1488307f2d78019e.valid
theorem cents0bba : SqPack.T5.Geo22.S1488307f2d78019e.fees.pass 17 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 17 25 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0],[4,0,0],[5,2],[5,0,0,0],[6,1,0],[7,1,2],[8,0],[4,1,2],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.S125ccb846e1e7cf4.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S125ccb846e1e7cf4.valid
theorem cents0bbb : SqPack.T5.Geo22.S125ccb846e1e7cf4.fees.pass 17 25 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 17 25 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 17 25 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 17 25 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 17 25 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 17 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0],[5,2],[5,0,0],[6],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[11],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 17 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 17 25 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 17 25 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[],[5,2],[5,0,0],[6],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg2 : List (List ℕ) := [[11],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 17 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 17 25 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 17 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0],[5,2],[5,0,0],[6,1,0],[7,1,2],[8,0],[4,1,2,5,0],[4,1,0,0,1,3],[4,1,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[8,1],[3,0,5],[3,7,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 17 25 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 17 25 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with xr := r3b.xl.mid r3b.xr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0],[5,2],[5,0,0],[6,1,0],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Seee078aa933e5143.fees.valid (1/128) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee078aa933e5143.valid
theorem cents3baa : SqPack.T5.Geo22.Seee078aa933e5143.fees.pass 17 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 17 25 (1/128) (1/32) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0],[4,0,0],[5,1,0],[5,0,0,0],[6,1,0],[7,1,2],[8,0],[4,1,2,5,0],[4,1,0,0,1,3],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.S5b4dace090359179.fees.valid (1/128) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4dace090359179.valid
theorem cents3bab : SqPack.T5.Geo22.S5b4dace090359179.fees.pass 17 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 17 25 (1/128) (1/32) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 17 25 (1/128) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with xl := r3b.xl.mid r3b.xr}
noncomputable def hg3bb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0],[5,2],[5,0,0,0],[6,1,0],[7,1,2],[8,0],[4,1,2,5,0],[4,1,0,0,1,3],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S0ab0f3e80816297f.fees.valid (1/128) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab0f3e80816297f.valid
theorem cents3bb : SqPack.T5.Geo22.S0ab0f3e80816297f.fees.pass 17 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 17 25 (1/128) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 17 25 (1/128) (1/32) r3b := cutX (region := r3b) g3ba g3bb
theorem g3 : At table 17 25 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 17 25 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0],[5,2],[6,0],[6,1,0],[9],[8,0],[4,1,2,5],[4,1,0,0],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0,0,1],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 17 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 17 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[5,2],[6,0],[6,1,0],[9],[8,0],[4,1,2,5],[4,1,0,0],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0,0,1],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 17 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 17 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 17 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0],[5,2],[5,0,0],[6,1,0],[7,1],[8,0],[4,1,2,5,0],[4,1,0,0,1],[4,1,0,0,0,0,1],[1,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 17 25 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 17 25 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 17 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0],[5,2],[5,0,0,0],[6,1,0],[7,1,2],[8,0],[4,1,2,5,0],[4,1,0,0,1,3],[4,1,0,0,0,0,1],[1,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[8,1],[3,0,5],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 17 25 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 17 25 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 17 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 17 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,0],[5,2],[6,0],[6,1,0],[9],[8,0],[4,1,2,5],[4,1,0,0],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0,0,1],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 17 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 17 25 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 17 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[5,2],[6,0],[6,1,0],[9],[8,0],[4,1,2,5],[4,1,0,0],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0,0,1],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 17 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 17 25 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 17 25 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut17N25B1
