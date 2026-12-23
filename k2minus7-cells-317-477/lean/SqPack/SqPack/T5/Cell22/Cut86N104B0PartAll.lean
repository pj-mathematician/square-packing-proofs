import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P03477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut86N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut86N104B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[9,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,1,0],[]]
noncomputable def vg0a : List (List ℕ) := [[9,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,1,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,1,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,3,2,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,1,0,1,0],[4,0,0,0,0,1,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a6fe796a5f573c.valid
theorem cents0a : SqPack.T5.Geo22.Sa7a6fe796a5f573c.fees.pass 86 104 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 86 104 0 (1/4096) r0a := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 86 104 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[9,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.S413e382eb22ccb0d.fees.valid (1/4096) (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S413e382eb22ccb0d.valid
theorem cents0b : SqPack.T5.Geo22.S413e382eb22ccb0d.fees.pass 86 104 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 86 104 (1/4096) (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 86 104 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 86 104 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[9,0,5],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 86 104 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 86 104 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 86 104 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[9,0,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.pass 86 104 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 86 104 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[16],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,1],[]]
theorem geom2ab : SqPack.T5.Geo22.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd948dcfc2cf885ae.valid
theorem cents2ab : SqPack.T5.Geo22.Sd948dcfc2cf885ae.fees.pass 86 104 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 86 104 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 86 104 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2b : List (List ℕ) := [[9,0,5],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 86 104 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 86 104 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 86 104 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 86 104 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8,0,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,1,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,1,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,1,0,1,0],[4,0,0,0,0,1,0,0,0,1,0,1],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 86 104 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 86 104 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 86 104 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[2,0,1,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,1,0,4,2,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,1],[4,0,0,3,0,0,0,1,0,1],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 86 104 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 86 104 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 86 104 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 86 104 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 86 104 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,4,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,1],[2,0,1,0,0,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,1,0],[4,0,0,3,0,0,0,1,0,1],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 86 104 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 86 104 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 86 104 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 86 104 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[9,0,2,3],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,2,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 86 104 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 86 104 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 86 104 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 86 104 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 86 104 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 86 104 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,10,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,1,0],[4,0,0,3,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0,6]]
theorem geom8aaa : SqPack.T5.Geo22.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa069071482d2e8df.valid
theorem cents8aaa : SqPack.T5.Geo22.Sa069071482d2e8df.fees.pass 86 104 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 86 104 0 (1/128) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,10,0,1]]
noncomputable def vg8aaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,5,0]]
theorem geom8aaba : SqPack.T5.Geo22.S98c861a3e8585247.fees.valid 0 (1/128) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98c861a3e8585247.valid
theorem cents8aaba : SqPack.T5.Geo22.S98c861a3e8585247.fees.pass 86 104 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 86 104 0 (1/128) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,10,0,1]]
noncomputable def vg8aabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0]]
theorem geom8aabb : SqPack.T5.Geo22.S9c45fb27f78c53ff.fees.valid 0 (1/128) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c45fb27f78c53ff.valid
theorem cents8aabb : SqPack.T5.Geo22.S9c45fb27f78c53ff.fees.pass 86 104 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 86 104 0 (1/128) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 86 104 0 (1/128) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 86 104 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,2,3,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.pass 86 104 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 86 104 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 86 104 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,6,0,1]]
noncomputable def vg8ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,1,0],[4,0,0,3,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0,6]]
theorem geom8ba : SqPack.T5.Geo22.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf4dd391840143d.valid
theorem cents8ba : SqPack.T5.Geo22.S2cf4dd391840143d.fees.pass 86 104 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 86 104 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,6,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8bba : SqPack.T5.Geo22.S6cef609aea851045.fees.valid 0 (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cef609aea851045.valid
theorem cents8bba : SqPack.T5.Geo22.S6cef609aea851045.fees.pass 86 104 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 86 104 0 (1/128) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,6,0,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.Sd93b4777e1cdb80d.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93b4777e1cdb80d.valid
theorem cents8bbb : SqPack.T5.Geo22.Sd93b4777e1cdb80d.fees.pass 86 104 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 86 104 0 (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 86 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 86 104 0 (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 86 104 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 86 104 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 86 104 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut86N104B0
