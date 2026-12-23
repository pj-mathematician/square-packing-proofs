import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Bills0019
import SqPack.T5.LC.K15_84_0.Joins0006
import SqPack.T5.LC.K15_84_0.Bills0020
import SqPack.T5.LC.K15_84_0.Bills0021
import SqPack.T5.LC.K15_84_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0xa4 gp2s0xa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x52

theorem gp2s0xa682 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩) gp2s0x14d04 gp2s0x14d05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp2s0x14d04 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d05 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa682

theorem gp2s0xa683 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩) gp2s0x14d06 gp2s0x14d07
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp2s0x14d06 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d07 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa683

theorem gp2s0x5341 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩) gp2s0xa682 gp2s0xa683
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp2s0xa682 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa683 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5341

theorem gp2s0x29a0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩) gp2s0x5340 gp2s0x5341
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp2s0x5340 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5341 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29a0

theorem gp2s0x14d0a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩) gp2s0x29a14 gp2s0x29a15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp2s0x29a14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29a15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d0a

theorem gp2s0x14d0b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩) gp2s0x29a16 gp2s0x29a17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp2s0x29a16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29a17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d0b

theorem gp2s0xa685 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩) gp2s0x14d0a gp2s0x14d0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp2s0x14d0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa685

theorem gp2s0x5342 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩) gp2s0xa684 gp2s0xa685
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp2s0xa684 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa685 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5342

theorem gp2s0x29a1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x5342 gp2s0x5343
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x5342 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5343 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29a1

theorem gp2s0x14d0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x29a0 gp2s0x29a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x29a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d0

theorem gp2s0x29a3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0x5347e gp2s0x5347f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0x5347e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5347f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29a3f

theorem gp2s0x14d1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0x29a3e gp2s0x29a3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0x29a3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29a3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d1f

theorem gp2s0xa68f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0x14d1e gp2s0x14d1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0x14d1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa68f

theorem gp2s0x5347 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0xa68e gp2s0xa68f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0xa68e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa68f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5347

theorem gp2s0x29a3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0x5346 gp2s0x5347
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0x5346 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5347 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29a3

theorem gp2s0x14d1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0x29a2 gp2s0x29a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0x29a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d1

theorem gp2s0xa68 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0x14d0 gp2s0x14d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0x14d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa68

theorem gp2s0x534f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s0xa69e gp2s0xa69f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s0xa69e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa69f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x534f

theorem gp2s0x29a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s0x534e gp2s0x534f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s0x534e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x534f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29a7

theorem gp2s0x14d3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s0x29a6 gp2s0x29a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s0x29a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d3

theorem gp2s0xa69 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s0x14d2 gp2s0x14d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s0x14d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa69

theorem gp2s0x534 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s0xa68 gp2s0xa69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s0xa68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x534

theorem gp2s0x29aea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp2s0x535d4 gp2s0x535d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp2s0x535d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29aea

theorem gp2s0x29aeb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp2s0x535d6 gp2s0x535d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp2s0x535d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29aeb

end SqPack.T5.LC.K15_84_0
