import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06730
import SqPack.T5.Geo22.P06731
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut9N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut9N74B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0],[7],[6,2],[3,1,0,0],[5,2],[5,0,0,0],[5,1,0,0],[5,2,0,0],[4,4,1],[11],[]]
noncomputable def vg0 : List (List ℕ) := [[],[],[],[17],[13,1,0],[4,0,0,5,0,1,1,0],[3,0,0,0,0,1,5,1,0,1,0],[],[],[7,0],[6,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 9 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 9 74 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 9 74 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0],[7],[6,2],[3,1,0,0],[5,2],[5,0,0,0],[5,1,0,0],[5,2,0,0],[4,4,1],[7,3],[]]
noncomputable def vg1 : List (List ℕ) := [[],[],[],[17],[13,1,0],[4,0,0,5,0,1,1,0],[3,0,0,0,0,1,4,0,1,0,1,0],[],[],[16],[6,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 9 74 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 9 74 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 9 74 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0],[4,1,0],[6,1,0],[3,1,0,0],[3,1,0,1],[5,0,0,0],[5,1,0,0,2],[5,1,0,0,0],[4,4,1],[7,0,2],[12,1]]
noncomputable def vg2a : List (List ℕ) := [[],[],[],[11,5],[13,1,0],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,1,0,1,0],[],[],[7,5,1,0],[6],[]]
theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 9 74 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 9 74 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[4,2],[6,1,0],[3,1,0,0],[3,1,2],[5,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,1],[7,3],[1,9,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[],[],[],[17],[13,1,0],[4,0,0,5,0,1,1,0],[3,0,0,0,0,1,3,0,0,1,0,1,0],[],[],[15,0],[],[]]
theorem geom2ba : SqPack.T5.Geo22.S07bf18a77af70e2f.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07bf18a77af70e2f.valid
theorem cents2ba : SqPack.T5.Geo22.S07bf18a77af70e2f.fees.pass 9 74 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 9 74 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,4],[4,0,0,0,0],[5,1,0,0,2,0,0],[5,0,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1]]
noncomputable def vg2bb : List (List ℕ) := [[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[14],[7,5,1,0],[6,5,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.Se422276bd590fe7c.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se422276bd590fe7c.valid
theorem cents2bb : SqPack.T5.Geo22.Se422276bd590fe7c.fees.pass 9 74 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 9 74 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 9 74 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 9 74 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 9 74 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0],[7],[6,2],[3,1,0,0],[5,2],[5,0,0,0],[5,1,0,0,2],[5,2,0,0],[4,4,1],[11],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[],[17],[13,1,0],[4,0,0,5,0,1,1,0],[3,0,0,0,0,1,5,1,0,2],[],[],[7,0],[6,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 9 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 9 74 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 9 74 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[7],[6,2],[3,1,0,0],[5,2],[5,0,0,0],[5,1,0,0,2],[5,2,0,0],[4,4,1],[11],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[17],[13,1,0],[4,0,0,5,0,1,1,0],[3,0,0,0,0,6,0,1,0,2],[],[],[7],[6,0,7,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 9 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 9 74 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 9 74 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,1,1],[4,1,0],[6,1,0],[3,1,0,0],[3,1,2,4],[5,0,0,0],[5,1,0,0,2],[5,1,0,0,0],[4,4,1],[7,3],[1,9,0,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[],[],[11,5],[13,1,0],[4,0,0,5,0,1,1,0],[2,0,0,0,0,0,1,3,0,0,1,0,1,0],[],[],[7,5,1,0],[6,8,0],[]]
theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 9 74 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 9 74 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with xr := r5b.xl.mid r5b.xr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[7],[6,2],[3,1,0,0],[5,2],[5,0,0,0],[5,1,0,0,2],[5,2,0,0],[4,4,1],[11],[1,9,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[],[],[17],[13,1,0],[4,0,0,5,0,1,1,0],[3,0,0,0,0,1,4,0,1,0,2],[],[],[16],[15,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S504f32906766c8a0.fees.valid (1/128) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S504f32906766c8a0.valid
theorem cents5baa : SqPack.T5.Geo22.S504f32906766c8a0.fees.pass 9 74 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 9 74 (1/128) (1/32) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[4,0,0,0],[6,1,0],[3,1,0,0],[3,1,0,1,4],[5,0,0,0],[5,1,0,0,2],[5,1,0,0,0],[4,4,1],[7,0,2],[1,9,0,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[],[],[11,5],[13,1,0],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,1,0,1,0],[],[],[13,1,0],[6,8,0],[]]
theorem geom5baba : SqPack.T5.Geo22.Sfbc0a4920e7beb9e.fees.valid (1/128) (1/32) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbc0a4920e7beb9e.valid
theorem cents5baba : SqPack.T5.Geo22.Sfbc0a4920e7beb9e.fees.pass 9 74 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 9 74 (1/128) (1/32) r5baba := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[7],[6,2],[3,1,0,0],[5,2],[5,0,0,0],[5,1,0,0,2],[5,2,0,0],[4,4,1],[7,3],[1,2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[],[],[17],[13,1,0],[4,0,0,5,0,1,1,0],[3,0,0,0,0,1,4,0,1,0,1,0],[],[],[16],[15,0],[]]
theorem geom5babb : SqPack.T5.Geo22.S1ba841ba0f13d5a0.fees.valid (1/128) (1/32) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba841ba0f13d5a0.valid
theorem cents5babb : SqPack.T5.Geo22.S1ba841ba0f13d5a0.fees.pass 9 74 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 9 74 (1/128) (1/32) r5babb := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 9 74 (1/128) (1/32) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 9 74 (1/128) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with xl := r5b.xl.mid r5b.xr}
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,1,0,0,0,4,1],[4,0,0,0,0],[5,1,0,0,2,0,0],[5,1,0,0,0,0],[4,4,1],[5,0,0,0,0,1],[1,0,8,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[],[7,5,1,0],[6,7,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S66e074f0cb9773be.fees.valid (1/128) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e074f0cb9773be.valid
theorem cents5bb : SqPack.T5.Geo22.S66e074f0cb9773be.fees.pass 9 74 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 9 74 (1/128) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 9 74 (1/128) (1/32) r5b := cutX (region := r5b) g5ba g5bb
theorem g5 : At table 9 74 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 9 74 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[7],[6,2],[3,1,0,0],[5,2,4,1],[6,0,0],[5,1,1,2],[5,2,0,0],[4,4,1],[],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[17],[13,1,0],[4,0,0,5,0,1,1,0],[3,0,0,0,0,7,1,0],[],[],[7,0],[6,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 9 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 9 74 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 9 74 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[7],[6,2],[3,1,1],[8,6],[6,0,0],[5,3,2],[5,2,0,0],[4,4,1],[11],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[17],[13,1,0],[4,0,0,5,0,1,1,0],[3,0,0,0,0,7,1,0],[],[],[],[6,0,8],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 9 74 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 9 74 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 9 74 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,1,0],[3,1,0,0],[3,1,0,0,0,4,1],[5,0,0,0],[5,1,0,0,2,1],[5,1,0,0,0],[4,4,1],[7,0,2],[11,0,0,0]]
noncomputable def vg8 : List (List ℕ) := [[],[],[],[11,5],[13,1,0],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,1,0,1,0],[],[],[7,5,1,0],[6,8,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 9 74 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 9 74 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 9 74 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 9 74 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut9N74B1
