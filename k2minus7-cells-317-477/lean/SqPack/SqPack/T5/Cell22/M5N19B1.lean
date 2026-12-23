import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06627
import SqPack.T5.Geo22.P06648
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M5N19B1
private noncomputable def hw : List (List GridLayer) := [[⟨14,7,3,1⟩,⟨14,8,2,21⟩,⟨14,9,1,23518530⟩],[⟨15,7,3,3⟩,⟨15,8,2,5661902⟩,⟨15,9,1,10956119⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3521748⟩,⟨16,9,1,14263100⟩,⟨16,11,198,1⟩],[⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,2209⟩,⟨17,7,2,46879⟩,⟨17,8,1,378780⟩,⟨17,11,198,1⟩,⟨17,11,6,1⟩],[⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,6⟩,⟨18,9,1,2348⟩,⟨18,11,198,1⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,2⟩,⟨19,9,1,255986⟩,⟨19,11,198,3⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,3,7,6292439⟩,⟨20,4,6,8179871⟩,⟨20,5,5,13088895⟩,⟨20,6,4,21529472⟩,⟨20,7,3,10751086⟩,⟨20,8,2,38479886⟩,⟨20,9,1,77234574⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩],[⟨21,6,7,1⟩,⟨21,7,3,4013⟩,⟨21,8,2,263894⟩,⟨21,9,1,6320023⟩],[⟨22,5,210,1⟩,⟨22,7,3,1⟩,⟨22,8,2,11⟩,⟨22,9,1,17319611⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,6,4,2⟩,⟨23,7,3,11⟩,⟨23,7,1,2313785⟩,⟨23,9,1,18916284⟩],[⟨24,5,210,1⟩,⟨24,6,5,1⟩,⟨24,7,4,7⟩,⟨24,7,3,7281⟩,⟨24,7,1,423227⟩,⟨24,9,1,13462815⟩],[⟨25,6,208,1⟩,⟨25,7,5,1⟩,⟨25,7,3,10⟩,⟨25,8,2,6002702⟩,⟨25,9,1,13663227⟩,⟨25,11,1,2⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,18,2,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,7⟩],[⟨5,17,3,1⟩,⟨5,18,2,4⟩,⟨5,19,1,7⟩,⟨5,22,1,1⟩],[⟨6,16,4,1⟩,⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,22⟩,⟨6,21,4,1⟩,⟨6,23,1,1⟩],[⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,16,2,2⟩,⟨7,19,1,942718⟩,⟨7,21,178,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,12⟩],[⟨8,13,194,1⟩,⟨8,13,7,2⟩,⟨8,14,4,11⟩,⟨8,14,3,1⟩,⟨8,15,2,107⟩,⟨8,16,1,2711⟩,⟨8,19,1,4394531⟩,⟨8,22,176,1⟩,⟨8,22,8,2⟩,⟨8,22,6,199⟩,⟨8,22,1,455674⟩,⟨8,24,4,49583⟩,⟨8,24,3,2851734⟩,⟨8,24,1,1223160⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,12,6,77⟩,⟨9,14,4,4603870⟩,⟨9,14,3,16533188⟩,⟨9,15,2,2508998⟩,⟨9,16,1,2744523⟩,⟨9,19,182,8⟩,⟨9,19,2,645750⟩,⟨9,19,1,1050220⟩,⟨9,22,176,25986⟩,⟨9,22,18,34362⟩,⟨9,22,7,7145376⟩,⟨9,23,6,1468065⟩,⟨9,23,5,654842⟩,⟨9,24,4,3670917⟩,⟨9,25,3,4977318⟩,⟨9,25,1,1840266⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩,⟨10,12,8,10548649⟩,⟨10,13,7,9458087⟩,⟨10,13,3,10487563⟩,⟨10,13,2,5108019⟩,⟨10,13,1,17788275⟩,⟨10,17,3,11594419⟩,⟨10,18,2,30173926⟩,⟨10,19,1,23969991⟩,⟨10,21,178,3039477⟩,⟨10,21,9,10644498⟩,⟨10,22,8,5141666⟩,⟨10,23,7,8198407⟩,⟨10,23,6,2193796⟩,⟨10,23,5,1367257⟩,⟨10,23,4,448818⟩,⟨10,23,1,2057565⟩,⟨10,25,2,2236040⟩],[⟨11,19,2,2⟩,⟨11,19,1,1276595⟩,⟨11,22,4,1⟩,⟨11,24,2,594⟩,⟨11,24,1,1392⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 5 19 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 19 5 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left (31713/32768) 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[],[3],[6],[3,0,0,0,1,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S326b5f6c25e15874.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326b5f6c25e15874.valid
private theorem cents0 : SqPack.T5.Geo22.S326b5f6c25e15874.fees.pass 5 19 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 5 19 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 5 19 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 5 19 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[],[3],[6,5,0],[3,0,0,0,1,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1 : SqPack.T5.Geo22.Sed429c0f75169407.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed429c0f75169407.valid
private theorem cents1 : SqPack.T5.Geo22.Sed429c0f75169407.fees.pass 5 19 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 5 19 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 5 19 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 5 19 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right (256925/262144) 0
private noncomputable def hg2a : List (List ℕ) := [[],[1],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[],[],[],[3],[6,3,1,0],[3,0,0,0,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.Geo22.S5e668da9e4519341.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e668da9e4519341.valid
private theorem cents2a : SqPack.T5.Geo22.S5e668da9e4519341.fees.pass 5 19 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 5 19 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 5 19 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 22 5 19 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right (255323/262144) 0
private noncomputable def hg2ba : List (List ℕ) := [[],[1],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0]]
private noncomputable def vg2ba : List (List ℕ) := [[],[],[],[],[],[],[],[3],[6,3,1,0],[3,0,0,0,1,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.Geo22.Scdf2b519015cdefc.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf2b519015cdefc.valid
private theorem cents2ba : SqPack.T5.Geo22.Scdf2b519015cdefc.fees.pass 5 19 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 5 19 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 5 19 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 22 5 19 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right (31713/32768) 0
private noncomputable def hg2bb : List (List ℕ) := [[],[1],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[3],[6,3,1,0],[3,0,0,0,1,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.Geo22.S5958030e9caaa937.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5958030e9caaa937.valid
private theorem cents2bb : SqPack.T5.Geo22.S5958030e9caaa937.fees.pass 5 19 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 5 19 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 5 19 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 22 5 19 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 22 5 19 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 22 5 19 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left (31713/32768) 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[],[6],[3,0,0,0,1,3,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 5 19 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 5 19 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 5 19 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 5 19 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,5],[3,0,0,0,5,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 5 19 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 5 19 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 5 19 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 5 19 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right (31713/32768) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[],[],[3],[6,5,0],[3,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 5 19 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 5 19 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 5 19 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,5],[3,0,0,0,5,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 5 19 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 19 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 5 19 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 19 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 5 19 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (31713/32768) 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[],[6],[3,0,0,0,5,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 5 19 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 19 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 5 19 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 5 19 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[],[6],[3,0,0,0,5,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 5 19 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 19 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 5 19 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 5 19 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[4]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,5,0],[3,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[]]
private theorem geom8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.pass 5 19 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 5 19 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 5 19 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,5],[3,0,0,0,5,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.pass 5 19 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 19 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 5 19 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 19 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 5 19 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 5 19 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 5 19 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M5N19B1
end
