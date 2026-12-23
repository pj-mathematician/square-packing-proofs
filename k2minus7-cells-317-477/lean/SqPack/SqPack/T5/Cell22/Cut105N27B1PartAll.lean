import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07192
import SqPack.T5.Geo22.P07198
import SqPack.T5.Geo22.P07342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N27B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N27B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[6],[4,0,0,0,1,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[8,0,0],[9,0,1,1,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,1,1,3,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76e63c1505a3e73.valid
theorem cents0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.pass 105 27 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 105 27 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[6],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0],[9,0,1,1,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[1,0,0,1,5,0,0],[4,0,1,0,0,0],[8,1,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S6ad9b7877f33fdb1.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad9b7877f33fdb1.valid
theorem cents0ab : SqPack.T5.Geo22.S6ad9b7877f33fdb1.fees.pass 105 27 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 105 27 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 105 27 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[6],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[9,0,0,0,1,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,1,1,6,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.Se010e5ab8f430129.fees.valid (1/128) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se010e5ab8f430129.valid
theorem cents0baa : SqPack.T5.Geo22.Se010e5ab8f430129.fees.pass 105 27 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 105 27 (1/128) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[6],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[9,0,1,1,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,10,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aae7970b9dca922.valid
theorem cents0bab : SqPack.T5.Geo22.S1aae7970b9dca922.fees.pass 105 27 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 105 27 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 105 27 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[6,3],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[9,0,0,0,1,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[1,10,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262ff9a5fde62a04.valid
theorem cents0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.pass 105 27 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 105 27 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 105 27 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 105 27 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 105 27 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,1,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0],[6,2,0,1,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[1,0,0,1,5,0,0,1],[4,0,1,0,0,0],[8,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.pass 105 27 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 105 27 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,0,4,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[9,0],[6,2,0,1,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,10,0,0,0],[4,0,1,0,0,0],[8,1,0,0,0,0,0],[2,0,1,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b81e48a3403bd7.valid
theorem cents1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.pass 105 27 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 105 27 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[4,0,0,0,4,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0],[7,0,0,1,2,0,0,0,0],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[10],[6,2,0,1,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[13],[4,0,1,0,0,0],[8,1,0,0,0,0,0],[3,1,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201cef30b0cb2d65.valid
theorem cents1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.pass 105 27 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 105 27 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 105 27 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 105 27 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 105 27 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,3]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,1,6,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S28e001e1f0f5a873.fees.valid (1/128) (1/32) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e001e1f0f5a873.valid
theorem cents2aaa : SqPack.T5.Geo22.S28e001e1f0f5a873.fees.pass 105 27 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 105 27 (1/128) (1/32) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,3]]
noncomputable def vg2aab : List (List ℕ) := [[1,1,1,6,0,0,0],[4,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[1,0,0,1,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S82b3c2702a038b54.fees.valid (1/128) (1/32) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82b3c2702a038b54.valid
theorem cents2aab : SqPack.T5.Geo22.S82b3c2702a038b54.fees.pass 105 27 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 105 27 (1/128) (1/32) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 105 27 (1/128) (1/32) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,0,4,0,1,1],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0],[7,0,0,1,2,0,0,0,0,1],[4,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[],[6,2,0,1,0,1],[6,0,0,0,0,0,1,0,2,0,1,0,3]]
noncomputable def vg2ab : List (List ℕ) := [[1,1,1,6,0,0,0],[4,0,1,0,1],[8,1,0,0,0,0,0],[3,1,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0],[5,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S334a2b95f7c2e992.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334a2b95f7c2e992.valid
theorem cents2ab : SqPack.T5.Geo22.S334a2b95f7c2e992.fees.pass 105 27 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 105 27 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 105 27 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,3]]
noncomputable def vg2baa : List (List ℕ) := [[1,10,0],[4,0,1,0,0,0],[6,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S98971aad75deeba4.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98971aad75deeba4.valid
theorem cents2baa : SqPack.T5.Geo22.S98971aad75deeba4.fees.pass 105 27 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 105 27 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,1,0,0,1],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,6]]
noncomputable def vg2bab : List (List ℕ) := [[1,11,1],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.Sdc944f24e0e8cbd1.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc944f24e0e8cbd1.valid
theorem cents2bab : SqPack.T5.Geo22.Sdc944f24e0e8cbd1.fees.pass 105 27 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 105 27 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 105 27 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[4,0,0,0,4,0,1,1],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0],[7,0,0,4,0,0,0,0,1],[4,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[10],[6,2,0,1,0,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,3]]
noncomputable def vg2bb : List (List ℕ) := [[1,11,1],[4,0,1,0,1],[8,1,0,0,0,0,0],[3,1,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0],[5,2,0,0,0,0,1,0],[6,1,0,0,0,0,1,0,0],[8,0,0,1,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S4c6fe7da7f453c33.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c6fe7da7f453c33.valid
theorem cents2bb : SqPack.T5.Geo22.S4c6fe7da7f453c33.fees.pass 105 27 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 105 27 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 105 27 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 105 27 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 105 27 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[9,2,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,1,0,0,0],[8,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 105 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 105 27 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 105 27 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,5,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0],[7,0,0,4,0,0,0,0,1],[4,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[10],[6,2,0,1,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,1,0,1],[8,1,0,0,0,0],[3,1,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0],[5,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 105 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 105 27 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 105 27 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 105 27 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 105 27 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,5,1,1],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0],[7,0,0,4,0,0,0,0,1],[4,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[10],[9,0,1,0,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,3]]
noncomputable def vg5b : List (List ℕ) := [[],[4,0,1,0,1],[8,1,0,0,0,0,0],[3,1,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0],[5,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 105 27 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 105 27 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 105 27 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 105 27 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[10,0],[4,0,0,0,0,0,5,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,4,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[8,0,0],[9,2,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,2,0,0,0],[8,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 105 27 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 105 27 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 105 27 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,7,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0],[6,1,0,0,0],[7,0,0,4,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[10],[9,0,1,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0],[3,1,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0],[5,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 105 27 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 105 27 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 105 27 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,2],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1]]
noncomputable def vg8a : List (List ℕ) := [[],[4,2,0,0,0],[8,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800931f2cf24f112.valid
theorem cents8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.pass 105 27 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 105 27 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,0,7,1],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0],[7,0,0,4,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[9,0],[9,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,4]]
noncomputable def vg8b : List (List ℕ) := [[],[7,0,0,0],[8,1,0,0,0,0,0],[2,0,1,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.pass 105 27 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 105 27 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 105 27 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 105 27 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 105 27 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut105N27B1
