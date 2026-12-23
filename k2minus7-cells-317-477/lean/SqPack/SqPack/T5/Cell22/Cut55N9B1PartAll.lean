import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06832
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N9B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N9B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[15],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[12],[12,2],[13,0,1,1],[]]
noncomputable def vg0aa : List (List ℕ) := [[8,0,0,1,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0,5,0],[5,1,0,0,0],[3,0,0,2,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76e63c1505a3e73.valid
theorem cents0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.pass 55 9 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 55 9 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[],[],[15],[10,3],[4,2,0,0,0,0,1,1],[3,0,0,0,0,3,0,0,0,0,2],[],[],[12,2],[14,3],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,9,0,0,0],[7],[4,2],[5,0,0],[4,1,0],[4,2,0],[4,1,1],[7,0,0,0],[3,1,2,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S6ad9b7877f33fdb1.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad9b7877f33fdb1.valid
theorem cents0ab : SqPack.T5.Geo22.S6ad9b7877f33fdb1.fees.pass 55 9 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 55 9 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 55 9 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[],[],[],[15],[10,3,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,2],[],[],[12,2],[14,3],[]]
noncomputable def vg0b : List (List ℕ) := [[13,0,0],[7],[4,2],[5,0,0],[4,1,0],[4,1,0,0],[4,1,0,0],[7,0,0,0],[3,0,0,2,0],[6,2],[1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 55 9 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 55 9 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 55 9 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 55 9 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with yr := r1a.yl.mid r1a.yr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[],[],[15],[10,3],[4,2,0,0,0,0,1,1],[3,0,0,0,0,3,0,0,0,0,2],[],[],[12,2],[14,3],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,1,0,0,0],[7],[4,2],[5,0,0],[4,1,0],[4,2,0],[4,1,1,5],[7,0,0,0],[3,1,2,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo22.S7694af3df9a4d026.fees.valid (1/128) (1/32) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7694af3df9a4d026.valid
theorem cents1aaaa : SqPack.T5.Geo22.S7694af3df9a4d026.fees.pass 55 9 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 55 9 (1/128) (1/32) r1aaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[],[],[15],[10,3,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,2],[],[12],[12,2],[13,0,3],[]]
noncomputable def vg1aaab : List (List ℕ) := [[2,9,0,0,0],[6,0],[4,1,0],[3,1,0,0],[4,1,0],[4,1,0,0],[4,1,0,0,5],[7,0,0,0],[3,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Geo22.Sc5017fb66167172d.fees.valid (1/128) (1/32) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5017fb66167172d.valid
theorem cents1aaab : SqPack.T5.Geo22.Sc5017fb66167172d.fees.pass 55 9 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 55 9 (1/128) (1/32) r1aaab := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 55 9 (1/128) (1/32) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[],[],[],[10,3],[4,2,0,0,0,0,1,1],[3,0,0,0,0,3,0,0,0,0,2],[],[],[12,2],[14,3],[]]
noncomputable def vg1aab : List (List ℕ) := [[2,9,0,0,0],[7],[4,2],[5,0,0],[4,1,0],[4,2,0],[4,1,1],[7,0,0,0],[3,4,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Geo22.Sc868387853184fac.fees.valid (1/128) (1/32) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc868387853184fac.valid
theorem cents1aab : SqPack.T5.Geo22.Sc868387853184fac.fees.pass 55 9 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 55 9 (1/128) (1/32) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 55 9 (1/128) (1/32) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with yl := r1a.yl.mid r1a.yr}
noncomputable def hg1ab : List (List ℕ) := [[],[],[],[15],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1],[],[12],[12,2],[13,0,1,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,9,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0,2],[4,1,0,0,4],[4,1,0,0,5,0,1],[5,1,0,0,0],[3,0,0,2,0],[5,0,0,1,0,2],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.S3068f3eaabaad9e2.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3068f3eaabaad9e2.valid
theorem cents1ab : SqPack.T5.Geo22.S3068f3eaabaad9e2.fees.pass 55 9 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 55 9 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 55 9 (1/128) (1/32) r1a := cutY (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[],[],[15],[10,3,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,2],[],[12],[12,2],[14,3],[]]
noncomputable def vg1b : List (List ℕ) := [[2,9,0,0,0],[7],[4,2],[3,1,0,0],[4,1,0],[4,1,0,0],[4,1,0,0,5],[7,0,0,0],[3,0,0,2,0],[6,2],[1,0,1,0,0,0,0,0,0,1,1],[]]
theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 55 9 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 55 9 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 55 9 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 55 9 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[],[],[15],[10,3,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,2],[],[12],[12,2],[13,0,3],[]]
noncomputable def vg2 : List (List ℕ) := [[2,9,0,0,0],[7],[4,2],[3,1,0,0],[4,1,0,2],[4,1,0,0,4],[4,1,0,0,5,2],[7,0,0,0],[3,0,0,2,0],[5,0,2],[1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 55 9 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 55 9 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 55 9 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[10],[4,2,0,0,0,0,1,1],[3,0,0,0,0,3,0,0,0,0,2],[],[],[12,2],[14,3],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7],[7],[5,0,0],[4,1,0],[4,2,0],[6,1],[7,0,0,0],[3,4,0],[6,2],[1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 55 9 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 55 9 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 55 9 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[10],[4,2,0,0,0,0,1,1],[3,0,0,0,0,3,0,0,0,0,2],[],[],[12,2],[14,3],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7],[7],[5,0,0],[4,1,0],[4,2,0],[6,1],[7,0,0,0],[3,4,0],[6,2],[1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 55 9 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 55 9 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 55 9 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[10],[4,2,0,0,0,0,1,1],[3,0,0,0,0,3,0,0,0,0],[],[],[12,2],[18],[]]
noncomputable def vg5 : List (List ℕ) := [[],[7],[7],[5,1],[4,1,0],[7,0],[6,1],[8,0,0],[3,4,0],[6,2],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 55 9 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 55 9 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 55 9 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[10],[4,2,0,0,0,0,1,1],[3,0,0,0,0,3,0,0,0,0,2],[],[],[12,2],[14,3],[]]
noncomputable def vg6 : List (List ℕ) := [[],[7],[7],[5,0,0],[4,1,0],[4,2,0],[6,1],[7,0,0,0],[3,4,0],[6,2],[1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 55 9 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 55 9 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 55 9 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[10],[4,2,0,0,0,0,1,1],[3,0,0,0,0,3,0,0,0,0,2],[],[],[12,2],[14,3],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7],[7],[5,0,0],[4,1,0],[4,2,0],[6,1],[7,0,0,0],[3,4,0],[6,2],[1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 55 9 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 55 9 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 55 9 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[10],[4,2,0,0,0,0,1,1],[3,0,0,0,0,3,0,0,0,0,2],[],[],[12,2],[14,3],[]]
noncomputable def vg8 : List (List ℕ) := [[],[],[7],[5,0,0],[4,1,0],[7,0],[6,1,5],[7,0,0,0],[3,4,0],[6,2],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 55 9 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 55 9 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 55 9 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut55N9B1
