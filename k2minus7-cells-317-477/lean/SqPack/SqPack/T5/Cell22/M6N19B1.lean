import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M6N19B1
private noncomputable def hw : List (List GridLayer) := [[⟨14,7,3,1⟩,⟨14,8,2,21⟩,⟨14,9,1,23518530⟩],[⟨15,7,3,3⟩,⟨15,8,2,5661902⟩,⟨15,9,1,10956119⟩,⟨15,12,196,1⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3521748⟩,⟨16,9,1,14263100⟩,⟨16,11,198,1⟩,⟨16,12,8,1⟩],[⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,2209⟩,⟨17,7,2,46879⟩,⟨17,8,1,378780⟩,⟨17,11,198,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,54⟩],[⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,6⟩,⟨18,9,1,2348⟩,⟨18,11,198,1⟩,⟨18,12,4,18⟩,⟨18,12,2,633112⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,2⟩,⟨19,9,1,255986⟩,⟨19,11,198,3⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,3,7,6292439⟩,⟨20,4,6,8179871⟩,⟨20,5,5,13088895⟩,⟨20,6,4,21529472⟩,⟨20,7,3,10751086⟩,⟨20,8,2,38479886⟩,⟨20,9,1,77234574⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩],[⟨21,6,7,1⟩,⟨21,7,3,4013⟩,⟨21,8,2,263894⟩,⟨21,9,1,6320023⟩],[⟨22,5,210,1⟩,⟨22,7,3,1⟩,⟨22,8,2,11⟩,⟨22,9,1,17319611⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,6,4,2⟩,⟨23,7,3,11⟩,⟨23,7,1,2313785⟩,⟨23,9,1,18916284⟩,⟨23,12,1,1⟩],[⟨24,5,210,1⟩,⟨24,6,5,1⟩,⟨24,7,4,7⟩,⟨24,7,3,7281⟩,⟨24,7,1,423227⟩,⟨24,9,1,13462815⟩],[⟨25,6,208,1⟩,⟨25,7,5,1⟩,⟨25,7,3,10⟩,⟨25,8,2,6002702⟩,⟨25,9,1,13663227⟩,⟨25,11,1,2⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[⟨3,18,2,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,7⟩],[⟨5,17,3,1⟩,⟨5,18,2,4⟩,⟨5,19,1,7⟩,⟨5,22,1,1⟩],[⟨6,16,4,1⟩,⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,22⟩,⟨6,21,4,1⟩,⟨6,23,1,1⟩],[⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,16,2,2⟩,⟨7,19,1,942718⟩,⟨7,21,178,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,12⟩],[⟨8,13,194,1⟩,⟨8,13,7,2⟩,⟨8,14,4,11⟩,⟨8,14,3,1⟩,⟨8,15,2,107⟩,⟨8,16,1,2711⟩,⟨8,19,1,4394531⟩,⟨8,22,176,1⟩,⟨8,22,8,2⟩,⟨8,22,6,199⟩,⟨8,22,1,455674⟩,⟨8,24,4,49583⟩,⟨8,24,3,2851734⟩,⟨8,24,1,1223160⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,12,6,77⟩,⟨9,14,4,4603870⟩,⟨9,14,3,16533188⟩,⟨9,15,2,2508998⟩,⟨9,16,1,2744523⟩,⟨9,19,182,8⟩,⟨9,19,2,645750⟩,⟨9,19,1,1050220⟩,⟨9,22,176,25986⟩,⟨9,22,18,34362⟩,⟨9,22,7,7145376⟩,⟨9,23,6,1468065⟩,⟨9,23,5,654842⟩,⟨9,24,4,3670917⟩,⟨9,25,3,4977318⟩,⟨9,25,1,1840266⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩,⟨10,12,8,10548649⟩,⟨10,13,7,9458087⟩,⟨10,13,3,10487563⟩,⟨10,13,2,5108019⟩,⟨10,13,1,17788275⟩,⟨10,17,3,11594419⟩,⟨10,18,2,30173926⟩,⟨10,19,1,23969991⟩,⟨10,21,178,3039477⟩,⟨10,21,9,10644498⟩,⟨10,22,8,5141666⟩,⟨10,23,7,8198407⟩,⟨10,23,6,2193796⟩,⟨10,23,5,1367257⟩,⟨10,23,4,448818⟩,⟨10,23,1,2057565⟩,⟨10,25,2,2236040⟩],[⟨11,19,2,2⟩,⟨11,19,1,1276595⟩,⟨11,22,4,1⟩,⟨11,24,2,594⟩,⟨11,24,1,1392⟩],[⟨12,15,5,1⟩,⟨12,16,4,2⟩,⟨12,17,1,5⟩,⟨12,19,1,1874697⟩,⟨12,21,19,1⟩,⟨12,21,3,2⟩,⟨12,21,2,2⟩,⟨12,21,1,4⟩,⟨12,25,5,1⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 6 19 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 19 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[],[6],[3,0,0,0,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 6 19 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 6 19 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 6 19 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 6 19 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[],[6],[3,0,0,0,5,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 6 19 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 19 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 6 19 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 6 19 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[1],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[],[],[3],[6,3,1,0],[3,0,0,0,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1],[]]
private theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 6 19 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 6 19 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 6 19 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 22 6 19 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[1],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[2,0],[3],[4,0],[4,0],[3]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[3],[6,3,1,0],[3,0,0,0,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1],[]]
private theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 6 19 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 6 19 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 6 19 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 22 6 19 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 22 6 19 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[6],[3,0,0,0,5],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 6 19 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 6 19 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 6 19 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 6 19 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[3],[3],[5],[5],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[6],[3,0,0,0,5,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 6 19 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 19 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 6 19 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 6 19 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[1],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[2,0],[3],[4,0],[5],[3]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[],[3],[6,5,0],[3,0,0,0,1,0,2,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1],[]]
private theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 6 19 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 6 19 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 6 19 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 22 6 19 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[1],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[],[6,5,0],[3,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1],[]]
private theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 6 19 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 6 19 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 6 19 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 22 6 19 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 22 6 19 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[3],[3],[5],[5],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[6],[3,0,0,0,5],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 6 19 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 6 19 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 6 19 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 6 19 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[3],[3],[5],[5],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[6],[3,0,0,0,5,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 6 19 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 19 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 6 19 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 6 19 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[1],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[],[],[6,5,0],[3,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[1],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 6 19 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 6 19 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 6 19 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 6 19 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 6 19 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 6 19 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M6N19B1
end
