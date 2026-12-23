import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00239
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

namespace SqPack.T5.Cell22.M5N21B1
private noncomputable def hw : List (List GridLayer) := [[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3521748⟩,⟨16,9,1,14263100⟩,⟨16,11,198,1⟩],[⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,2209⟩,⟨17,7,2,46879⟩,⟨17,8,1,378780⟩,⟨17,11,198,1⟩,⟨17,11,6,1⟩],[⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,6⟩,⟨18,9,1,2348⟩,⟨18,11,198,1⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,2⟩,⟨19,9,1,255986⟩,⟨19,11,198,3⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,3,7,6292439⟩,⟨20,4,6,8179871⟩,⟨20,5,5,13088895⟩,⟨20,6,4,21529472⟩,⟨20,7,3,10751086⟩,⟨20,8,2,38479886⟩,⟨20,9,1,77234574⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩],[⟨21,6,7,1⟩,⟨21,7,3,4013⟩,⟨21,8,2,263894⟩,⟨21,9,1,6320023⟩],[⟨22,5,210,1⟩,⟨22,7,3,1⟩,⟨22,8,2,11⟩,⟨22,9,1,17319611⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,6,4,2⟩,⟨23,7,3,11⟩,⟨23,7,1,2313785⟩,⟨23,9,1,18916284⟩],[⟨24,5,210,1⟩,⟨24,6,5,1⟩,⟨24,7,4,7⟩,⟨24,7,3,7281⟩,⟨24,7,1,423227⟩,⟨24,9,1,13462815⟩],[⟨25,6,208,1⟩,⟨25,7,5,1⟩,⟨25,7,3,10⟩,⟨25,8,2,6002702⟩,⟨25,9,1,13663227⟩,⟨25,11,1,2⟩],[⟨26,6,208,1⟩,⟨26,6,4,1⟩,⟨26,7,3,43⟩,⟨26,8,2,1129922⟩,⟨26,9,1,15792294⟩],[⟨27,5,5,2⟩,⟨27,6,4,1⟩,⟨27,7,3,6299611⟩,⟨27,8,2,251112⟩,⟨27,9,1,12192005⟩,⟨27,11,198,2⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,18,2,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,7⟩],[⟨5,17,3,1⟩,⟨5,18,2,4⟩,⟨5,19,1,7⟩,⟨5,22,1,1⟩,⟨5,26,4,1⟩],[⟨6,16,4,1⟩,⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,22⟩,⟨6,21,4,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩,⟨6,27,3,5⟩],[⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,16,2,2⟩,⟨7,19,1,942718⟩,⟨7,21,178,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,12⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩],[⟨8,13,194,1⟩,⟨8,13,7,2⟩,⟨8,14,4,11⟩,⟨8,14,3,1⟩,⟨8,15,2,107⟩,⟨8,16,1,2711⟩,⟨8,19,1,4394531⟩,⟨8,22,176,1⟩,⟨8,22,8,2⟩,⟨8,22,6,199⟩,⟨8,22,1,455674⟩,⟨8,24,4,49583⟩,⟨8,24,3,2851734⟩,⟨8,24,1,1223160⟩,⟨8,26,1,4244148⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,12,6,77⟩,⟨9,14,4,4603870⟩,⟨9,14,3,16533188⟩,⟨9,15,2,2508998⟩,⟨9,16,1,2744523⟩,⟨9,19,182,8⟩,⟨9,19,2,645750⟩,⟨9,19,1,1050220⟩,⟨9,22,176,25986⟩,⟨9,22,18,34362⟩,⟨9,22,7,7145376⟩,⟨9,23,6,1468065⟩,⟨9,23,5,654842⟩,⟨9,24,4,3670917⟩,⟨9,25,3,4977318⟩,⟨9,25,1,1840266⟩,⟨9,27,1,1849785⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩,⟨10,12,8,10548649⟩,⟨10,13,7,9458087⟩,⟨10,13,3,10487563⟩,⟨10,17,3,11594419⟩,⟨10,18,2,30173926⟩,⟨10,19,1,23969991⟩,⟨10,21,178,3039477⟩,⟨10,21,9,10644498⟩,⟨10,22,8,5141666⟩,⟨10,23,7,8198407⟩,⟨10,23,6,2193796⟩,⟨10,23,5,1367257⟩,⟨10,23,4,448818⟩,⟨10,23,1,2057565⟩,⟨10,25,2,2236040⟩,⟨10,26,1,1309422⟩],[⟨11,19,2,2⟩,⟨11,19,1,1276595⟩,⟨11,22,4,1⟩,⟨11,24,2,594⟩,⟨11,24,1,1392⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 5 21 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 21 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (256925/262144) 0
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,5,0],[3,0,0,0,1,3,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sf99ed05cf8cfb4c2.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99ed05cf8cfb4c2.valid
private theorem cents0a : SqPack.T5.Geo22.Sf99ed05cf8cfb4c2.fees.pass 5 21 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 21 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 5 21 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 22 5 21 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left (31713/32768) 0
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[],[],[],[3],[6,5,0,0],[3,0,0,0,1,0,2,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.S3b270c40ea47b8a3.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b270c40ea47b8a3.valid
private theorem cents0b : SqPack.T5.Geo22.S3b270c40ea47b8a3.fees.pass 5 21 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 5 21 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 5 21 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 22 5 21 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 22 5 21 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (256925/262144) 0
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,5,0],[3,0,0,0,1,3,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.Geo22.S6efc440eb640b3b8.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6efc440eb640b3b8.valid
private theorem cents1a : SqPack.T5.Geo22.S6efc440eb640b3b8.fees.pass 5 21 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 21 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 5 21 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 22 5 21 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,5,0,0],[3,0,0,0,1,0,2,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.Geo22.S9cff1f729eb21117.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cff1f729eb21117.valid
private theorem cents1b : SqPack.T5.Geo22.S9cff1f729eb21117.fees.pass 5 21 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 5 21 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 5 21 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 22 5 21 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 22 5 21 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (31713/32768) 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,5,1],[3,8,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2 : SqPack.T5.Geo22.S5f6bebcef838570a.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6bebcef838570a.valid
private theorem cents2 : SqPack.T5.Geo22.S5f6bebcef838570a.fees.pass 5 21 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 5 21 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 5 21 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 5 21 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left (256925/262144) 0
private noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,5],[3,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 5 21 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 5 21 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 5 21 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 22 5 21 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left (31713/32768) 0
private noncomputable def hg3b : List (List ℕ) := [[],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,5],[3,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 5 21 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 5 21 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 5 21 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 22 5 21 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 22 5 21 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle (256925/262144) 0
private noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,5,1],[3,0,1,5,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 5 21 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 5 21 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 5 21 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 22 5 21 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4b : List (List ℕ) := [[],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,5,1],[3,0,1,5,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 5 21 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 5 21 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 5 21 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 22 5 21 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 22 5 21 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right (31713/32768) 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,5,1],[3,8,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 5 21 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 5 21 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 5 21 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 5 21 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (31713/32768) 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[3],[6,3,1,0,0],[3,0,0,0,1,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 5 21 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 21 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 5 21 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 5 21 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[3],[6,3,1,0,0],[3,0,0,0,1,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 5 21 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 21 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 5 21 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 5 21 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,5,1],[3,8,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 5 21 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 5 21 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 5 21 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 5 21 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 5 21 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 5 21 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M5N21B1
end
