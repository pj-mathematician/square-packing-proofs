import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06627
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M5N5B1
private noncomputable def hw : List (List GridLayer) := [[],[⟨1,0,10,12⟩,⟨1,1,9,1⟩,⟨1,4,6,1⟩],[⟨2,0,10,13⟩,⟨2,2,8,1⟩,⟨2,5,5,1⟩,⟨2,8,2,18⟩,⟨2,9,1,29⟩],[⟨3,0,10,13⟩,⟨3,1,9,1⟩,⟨3,4,6,1⟩,⟨3,8,2,15⟩,⟨3,9,1,43⟩],[⟨4,0,10,13⟩,⟨4,1,9,1⟩,⟨4,3,7,1⟩,⟨4,8,2,7⟩,⟨4,9,1,62⟩],[⟨5,0,10,13⟩,⟨5,1,9,1⟩,⟨5,2,8,1⟩,⟨5,8,2,4⟩,⟨5,9,1,109⟩],[⟨6,0,10,13⟩,⟨6,1,9,2⟩,⟨6,8,2,1⟩,⟨6,9,1,172⟩],[⟨7,0,10,13⟩,⟨7,1,9,2⟩,⟨7,9,1,47⟩],[⟨8,0,10,13⟩,⟨8,1,9,1⟩,⟨8,2,8,1⟩,⟨8,9,1,21⟩],[⟨9,0,10,13⟩,⟨9,1,9,2⟩,⟨9,1,7,1⟩,⟨9,2,5,1⟩,⟨9,2,4,53⟩,⟨9,3,3,3⟩,⟨9,4,2,14⟩,⟨9,5,1,19⟩,⟨9,9,1,11⟩,⟨9,11,198,1⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,3,7,6117697⟩,⟨10,4,6,8311083⟩,⟨10,5,5,22310254⟩,⟨10,6,4,5177023⟩,⟨10,6,2,30220492⟩,⟨10,7,1,11717679⟩,⟨10,9,1,189271859⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩],[⟨11,9,1,2⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[⟨1,0,10,12⟩,⟨1,1,9,1⟩,⟨1,4,6,1⟩],[⟨2,0,10,13⟩,⟨2,2,8,1⟩,⟨2,5,5,1⟩,⟨2,8,2,18⟩,⟨2,9,1,29⟩],[⟨3,0,10,13⟩,⟨3,1,9,1⟩,⟨3,4,6,1⟩,⟨3,8,2,15⟩,⟨3,9,1,43⟩],[⟨4,0,10,13⟩,⟨4,1,9,1⟩,⟨4,3,7,1⟩,⟨4,8,2,7⟩,⟨4,9,1,62⟩],[⟨5,0,10,13⟩,⟨5,1,9,1⟩,⟨5,2,8,1⟩,⟨5,8,2,4⟩,⟨5,9,1,109⟩],[⟨6,0,10,13⟩,⟨6,1,9,2⟩,⟨6,8,2,1⟩,⟨6,9,1,172⟩],[⟨7,0,10,13⟩,⟨7,1,9,2⟩,⟨7,9,1,47⟩],[⟨8,0,10,13⟩,⟨8,1,9,1⟩,⟨8,2,8,1⟩,⟨8,9,1,21⟩],[⟨9,0,10,13⟩,⟨9,1,9,2⟩,⟨9,1,7,1⟩,⟨9,2,5,1⟩,⟨9,2,4,53⟩,⟨9,3,3,3⟩,⟨9,4,2,14⟩,⟨9,5,1,19⟩,⟨9,9,1,11⟩,⟨9,11,198,1⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,3,7,6117697⟩,⟨10,4,6,8311083⟩,⟨10,5,5,22310254⟩,⟨10,6,4,5177023⟩,⟨10,6,2,30220492⟩,⟨10,7,1,11717679⟩,⟨10,9,1,189271859⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩],[⟨11,9,1,2⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 5 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 5 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (256925/262144) (256925/262144)
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.S066f1c7f145b82ef.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066f1c7f145b82ef.valid
private theorem cents0a : SqPack.T5.Geo22.S066f1c7f145b82ef.fees.pass 5 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 5 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 22 5 5 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left (31713/32768) (31713/32768)
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.S49bad6b1b85b1117.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49bad6b1b85b1117.valid
private theorem cents0b : SqPack.T5.Geo22.S49bad6b1b85b1117.fees.pass 5 5 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 5 5 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 22 5 5 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 22 5 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (256925/262144) (256925/262144)
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.Geo22.S6efc440eb640b3b8.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6efc440eb640b3b8.valid
private theorem cents1a : SqPack.T5.Geo22.S6efc440eb640b3b8.fees.pass 5 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 5 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 22 5 5 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle (31713/32768) (31713/32768)
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.Geo22.S9cff1f729eb21117.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cff1f729eb21117.valid
private theorem cents1b : SqPack.T5.Geo22.S9cff1f729eb21117.fees.pass 5 5 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 5 5 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 22 5 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 22 5 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (31713/32768) (31713/32768)
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.S5f6bebcef838570a.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6bebcef838570a.valid
private theorem cents2 : SqPack.T5.Geo22.S5f6bebcef838570a.fees.pass 5 5 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 5 5 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 5 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left (31713/32768) (31713/32768)
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S97bee61ad648ae5b.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97bee61ad648ae5b.valid
private theorem cents3 : SqPack.T5.Geo22.S97bee61ad648ae5b.fees.pass 5 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 5 5 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 5 5 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle (31713/32768) (31713/32768)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 5 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 5 5 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 5 5 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right (31713/32768) (31713/32768)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 5 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 5 5 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 5 5 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (31713/32768) (31713/32768)
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.S043de9c6bb10e290.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S043de9c6bb10e290.valid
private theorem cents6 : SqPack.T5.Geo22.S043de9c6bb10e290.fees.pass 5 5 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 5 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 5 5 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (31713/32768) (31713/32768)
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 5 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 5 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 5 5 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (31713/32768) (31713/32768)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 5 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 5 5 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 5 5 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 5 5 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 5 5 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M5N5B1
end
