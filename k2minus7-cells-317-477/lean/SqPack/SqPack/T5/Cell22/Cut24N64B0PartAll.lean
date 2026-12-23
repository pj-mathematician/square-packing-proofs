import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03476
import SqPack.T5.Geo22.P03495
import SqPack.T5.Geo22.P04047
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N64B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[0,0,0,1,0,0,0,2,1,0,0,0,0,0],[6,2,0,0,0,0],[6,1,0,6,0,0],[5,0,1,1,0,0,0,0,1,0,0],[7,0,1,0,0,0,1,0,1,0,1,1],[3,1,0,0,1,1,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,2],[4,1,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,2,0,2,1,0,0],[12,0,1,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[4,1,4,0,1],[4,0,0,0,1,0,1,0,2,2,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[11,0,2,0,0],[11,0,0,0,0,1],[6,6,0,0,0,0,0,0],[7,1,0,1,0],[5,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 24 64 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 64 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 24 64 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[0,0,0,1,0,0,0,2,1,0,0,0,0,0],[6,2,0,0,0,0],[6,1,0,6,0,0],[5,0,1,1,0,0,0,0,1,0,0],[7,0,1,0,0,0,1,0,1,0,1,1],[3,1,0,0,1,1,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,2],[4,2,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,2,0,2,1,0,0],[4,0,1,4,0,1,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[5,5],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[11,0,1,0],[4,0,0,0,1,0,1,3,2,0,0,0,1,1,0],[6,3,0,0,1,0,0,0,0],[11,0,2,0,0],[11,0,0,0,0,1],[12,0,0,0,0,0,0,0],[9,0,1,0,4],[5,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 24 64 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 64 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 64 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[5,0,2,0,0,0,0,0],[5,0,1,0,6,0,0],[5,0,1,1,0,0,0,0,1,0,0],[7,0,1,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,1,0],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[1,0,7,1,0,0,0]]
noncomputable def vg2a : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,1,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.pass 24 64 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 24 64 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[0,0,0,1,0,0,0,0,1,1,0,0,0,0],[5,0,2,0,0,0,0],[6,1,0,6,0,0],[5,0,1,1,0,0,0,0,1,0,0],[7,0,1,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,2],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,2,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[1,0,7,1,0,0,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[5],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[6,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,1,0,0,0,1,1,0],[10,0,0,1,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,3],[3,1,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 24 64 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 24 64 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 24 64 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 24 64 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[8,0,6,0,0,0],[5,0,3,0,0,0,0,1,0,0],[7,0,1,1,2,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,2,0],[4,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[5,2,0,2,0,2,1,0,0,0],[11,1,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[4,1,3,0,0,1],[4,0,0,0,1,0,1,0,2,2,0,0,0,1],[5,0,0,0,1,0,0,1,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 24 64 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 24 64 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 24 64 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,2,0,0,2,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[8,0,6,0,0,0],[5,0,3,0,0,0,0,1,0,0],[7,0,1,1,2,0,0,0,0,0,0,1,0],[3,0,0,1,1,1,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,2,0],[4,1,0,5,1,0,0,0,0,0,0,0,0],[5,2,0,2,0,2,1,0,0,0],[7,3,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,2,2,0,0,0,1,1,0],[5,0,0,2,0,0,1,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,1,0,1,0,0,3],[3,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 24 64 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 24 64 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 24 64 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,7,1,0,4]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 24 64 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 64 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,2,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,1]]
noncomputable def vg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8992d02d0382dd91.valid
theorem cents5baa : SqPack.T5.Geo22.S8992d02d0382dd91.fees.pass 24 64 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 24 64 0 (1/128) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,1,0,0,0,2,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[5,0,3,0,0,0,0,1,0,0],[7,0,1,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,1,0,0],[4,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[1,0,7,1,0,0,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,1,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.S656a9ec722df45b9.fees.valid 0 (1/128) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S656a9ec722df45b9.valid
theorem cents5bab : SqPack.T5.Geo22.S656a9ec722df45b9.fees.pass 24 64 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 24 64 0 (1/128) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 24 64 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,2,0,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Geo22.S978df62ebc6f6f70.fees.pass 24 64 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 24 64 0 (1/128) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 24 64 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 24 64 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 24 64 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[11,0],[0,0,0,7,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,1,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,2,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,1,0,1,0,0,0],[11,0,0,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,1,3,0,0,1],[4,0,0,0,1,0,1,0,2,2,0,0,0,1],[5,0,0,0,1,0,0,1,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,1,0,1,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0]]
theorem geom6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.pass 24 64 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 24 64 0 (1/4096) r6a := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 24 64 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[11,0],[0,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,1,0],[4,1,2,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom6b : SqPack.T5.Geo22.S54045cafdd51b61b.fees.valid (1/4096) (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54045cafdd51b61b.valid
theorem cents6b : SqPack.T5.Geo22.S54045cafdd51b61b.fees.pass 24 64 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 24 64 (1/4096) (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 24 64 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 24 64 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,1,1,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 24 64 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 24 64 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,2,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,1,1,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 24 64 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 24 64 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 24 64 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 24 64 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,7,1,0,4]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sdd8e81d49d194678.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8e81d49d194678.valid
theorem cents8aaa : SqPack.T5.Geo22.Sdd8e81d49d194678.fees.pass 24 64 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 24 64 0 (1/128) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,4]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8aab : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562e2d78dbdf1a88.valid
theorem cents8aab : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.pass 24 64 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 24 64 0 (1/128) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 24 64 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,7,1,0,4]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.pass 24 64 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 24 64 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 24 64 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,2]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0]]
theorem geom8baaaa : SqPack.T5.Geo22.Sa9e4191d2b5a5961.fees.valid 0 (1/128) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e4191d2b5a5961.valid
theorem cents8baaaa : SqPack.T5.Geo22.Sa9e4191d2b5a5961.fees.pass 24 64 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 24 64 0 (1/128) r8baaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,7,1,0,0,0,2]]
noncomputable def vg8baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8baaab : SqPack.T5.Geo22.S61237ce5e00badcf.fees.valid 0 (1/128) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61237ce5e00badcf.valid
theorem cents8baaab : SqPack.T5.Geo22.S61237ce5e00badcf.fees.pass 24 64 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 24 64 0 (1/128) r8baaab := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 24 64 0 (1/128) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,2]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Geo22.Saf0dae8b6a92954a.fees.valid 0 (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0dae8b6a92954a.valid
theorem cents8baab : SqPack.T5.Geo22.Saf0dae8b6a92954a.fees.pass 24 64 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 24 64 0 (1/128) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 24 64 0 (1/128) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,6]]
theorem geom8baba : SqPack.T5.Geo22.Sd58f35f8ed556f2f.fees.valid 0 (1/128) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58f35f8ed556f2f.valid
theorem cents8baba : SqPack.T5.Geo22.Sd58f35f8ed556f2f.fees.pass 24 64 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 24 64 0 (1/128) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Geo22.S4ba0044006a55568.fees.valid 0 (1/128) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba0044006a55568.valid
theorem cents8babb : SqPack.T5.Geo22.S4ba0044006a55568.fees.pass 24 64 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 24 64 0 (1/128) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 24 64 0 (1/128) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 24 64 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.S3ce436408cdf37f5.fees.valid 0 (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce436408cdf37f5.valid
theorem cents8bbaa : SqPack.T5.Geo22.S3ce436408cdf37f5.fees.pass 24 64 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 24 64 0 (1/128) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.See3180bd0e790923.fees.valid 0 (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See3180bd0e790923.valid
theorem cents8bbab : SqPack.T5.Geo22.See3180bd0e790923.fees.pass 24 64 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 24 64 0 (1/128) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 24 64 0 (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.Sbd628c31a97f67f3.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd628c31a97f67f3.valid
theorem cents8bbb : SqPack.T5.Geo22.Sbd628c31a97f67f3.fees.pass 24 64 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 24 64 0 (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 24 64 0 (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 24 64 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 24 64 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 24 64 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N64B0
