import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Bills0114
import SqPack.T5.LG.K15_51_1.Bills0113
import SqPack.T5.LG.K15_51_1.Bills0115
import SqPack.T5.LG.K15_51_1.Bills0116
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x33198b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-231/512)⟩, ⟨(26/5), (-115/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-231/512)⟩, ⟨(26/5), (-115/256)⟩⟩) gp2s0x663316 gp2s0x663317
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-231/512)⟩, ⟨(26/5), (-115/256)⟩⟩)
          · convert gp2s0x663316 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x663317 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33198b

theorem gp2s0x198cc5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-231/512)⟩, ⟨(26/5), (-115/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-231/512)⟩, ⟨(26/5), (-115/256)⟩⟩) gp2s0x33198a gp2s0x33198b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-231/512)⟩, ⟨(26/5), (-115/256)⟩⟩)
          · convert gp2s0x33198a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x33198b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cc5

theorem gp2s0xcc662 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-115/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-115/256)⟩⟩) gp2s0x198cc4 gp2s0x198cc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-115/256)⟩⟩)
          · convert gp2s0x198cc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198cc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc662

theorem gp2s0x66331 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-115/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-115/256)⟩⟩) gp2s0xcc662 gp2s0xcc663
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-115/256)⟩⟩)
          · convert gp2s0xcc662 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc663 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66331

theorem gp2s0x33198 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-115/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-115/256)⟩⟩) gp2s0x66330 gp2s0x66331
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-115/256)⟩⟩)
          · convert gp2s0x66330 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66331 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33198

theorem gp2s0x198cc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-115/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-115/256)⟩⟩) gp2s0x33198 gp2s0x33199
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-115/256)⟩⟩)
          · convert gp2s0x33198 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x33199 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cc

theorem gp2s0x198cd2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩) gp2s0x3319a4 gp2s0x3319a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩)
          · convert gp2s0x3319a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cd2

theorem gp2s0x198cd3 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩) gp2s0x3319a6 gp2s0x3319a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩)
          · convert gp2s0x3319a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cd3

theorem gp2s0xcc669 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩) gp2s0x198cd2 gp2s0x198cd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩)
          · convert gp2s0x198cd2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198cd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc669

theorem gp2s0x66334 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩) gp2s0xcc668 gp2s0xcc669
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩)
          · convert gp2s0xcc668 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc669 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66334

theorem gp2s0x3319a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩) gp2s0x66334 gp2s0x66335
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-229/512)⟩⟩)
          · convert gp2s0x66334 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66335 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319a

theorem gp2s0x66336 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-229/512)⟩, ⟨(26/5), (-57/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-229/512)⟩, ⟨(26/5), (-57/128)⟩⟩) gp2s0xcc66c gp2s0xcc66d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-229/512)⟩, ⟨(26/5), (-57/128)⟩⟩)
          · convert gp2s0xcc66c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc66d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66336

theorem gp2s0x66337 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-229/512)⟩, ⟨(26/5), (-57/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-229/512)⟩, ⟨(26/5), (-57/128)⟩⟩) gp2s0xcc66e gp2s0xcc66f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-229/512)⟩, ⟨(26/5), (-57/128)⟩⟩)
          · convert gp2s0xcc66e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc66f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66337

theorem gp2s0x3319b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-229/512)⟩, ⟨(26/5), (-57/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-229/512)⟩, ⟨(26/5), (-57/128)⟩⟩) gp2s0x66336 gp2s0x66337
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-229/512)⟩, ⟨(26/5), (-57/128)⟩⟩)
          · convert gp2s0x66336 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66337 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319b

theorem gp2s0x198cd : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-57/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-57/128)⟩⟩) gp2s0x3319a gp2s0x3319b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-115/256)⟩, ⟨(26/5), (-57/128)⟩⟩)
          · convert gp2s0x3319a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cd

theorem gp2s0xcc66 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-57/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-57/128)⟩⟩) gp2s0x198cc gp2s0x198cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-29/64)⟩, ⟨(26/5), (-57/128)⟩⟩)
          · convert gp2s0x198cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc66

theorem gp2s0xcc670 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-455/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-455/1024)⟩⟩) gp2s0x198ce0 gp2s0x198ce1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-455/1024)⟩⟩)
          · convert gp2s0x198ce0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198ce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc670

theorem gp2s0xcc671 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-455/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-455/1024)⟩⟩) gp2s0x198ce2 gp2s0x198ce3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-455/1024)⟩⟩)
          · convert gp2s0x198ce2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198ce3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc671

theorem gp2s0x66338 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-455/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-455/1024)⟩⟩) gp2s0xcc670 gp2s0xcc671
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-455/1024)⟩⟩)
          · convert gp2s0xcc670 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc671 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66338

theorem gp2s0xcc672 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-455/1024)⟩, ⟨(26/5), (-227/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-455/1024)⟩, ⟨(26/5), (-227/512)⟩⟩) gp2s0x198ce4 gp2s0x198ce5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-455/1024)⟩, ⟨(26/5), (-227/512)⟩⟩)
          · convert gp2s0x198ce4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198ce5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc672

theorem gp2s0xcc673 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-455/1024)⟩, ⟨(26/5), (-227/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-455/1024)⟩, ⟨(26/5), (-227/512)⟩⟩) gp2s0x198ce6 gp2s0x198ce7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-455/1024)⟩, ⟨(26/5), (-227/512)⟩⟩)
          · convert gp2s0x198ce6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198ce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc673

theorem gp2s0x66339 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-455/1024)⟩, ⟨(26/5), (-227/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-455/1024)⟩, ⟨(26/5), (-227/512)⟩⟩) gp2s0xcc672 gp2s0xcc673
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-455/1024)⟩, ⟨(26/5), (-227/512)⟩⟩)
          · convert gp2s0xcc672 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc673 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66339

theorem gp2s0x3319c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-227/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-227/512)⟩⟩) gp2s0x66338 gp2s0x66339
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-57/128)⟩, ⟨(26/5), (-227/512)⟩⟩)
          · convert gp2s0x66338 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66339 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319c

theorem gp2s0xcc674 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-227/512)⟩, ⟨(26/5), (-453/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-227/512)⟩, ⟨(26/5), (-453/1024)⟩⟩) gp2s0x198ce8 gp2s0x198ce9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-227/512)⟩, ⟨(26/5), (-453/1024)⟩⟩)
          · convert gp2s0x198ce8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198ce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc674

theorem gp2s0xcc675 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-227/512)⟩, ⟨(26/5), (-453/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-227/512)⟩, ⟨(26/5), (-453/1024)⟩⟩) gp2s0x198cea gp2s0x198ceb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-227/512)⟩, ⟨(26/5), (-453/1024)⟩⟩)
          · convert gp2s0x198cea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198ceb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc675

end SqPack.T5.LG.K15_51_1
