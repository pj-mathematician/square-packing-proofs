import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Bills0124
import SqPack.T5.LG.K15_51_1.Bills0125
import SqPack.T5.LG.K15_51_1.Joins0044
import SqPack.T5.LG.K15_51_1.Joins0040
import SqPack.T5.LG.K15_51_1.Bills0112
import SqPack.T5.LG.K15_51_1.Bills0126
import SqPack.T5.LG.K15_51_1.Bills0127
import SqPack.T5.LG.K15_51_1.Bills0128
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x198e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x331c gp2s0x331d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x331c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x331d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198e

theorem gp2s0x331e : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x663c gp2s0x663d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x663c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x663d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x331e

theorem gp2s0x331f : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x663e gp2s0x663f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x663e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x663f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x331f

theorem gp2s0x198f : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x331e gp2s0x331f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x331e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x331f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198f

theorem gp2s0xcc7 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x198e gp2s0x198f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x198e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc7

theorem gp2s0x663 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xcc6 gp2s0xcc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xcc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x663

theorem gp2s0x331 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x662 gp2s0x663
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x662 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x663 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x331

theorem gp2s0x198 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x330 gp2s0x331
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x330 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x331 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198

theorem gp2s0x667 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0xcce gp2s0xccf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0xcce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xccf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x667

theorem gp2s0x333 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x666 gp2s0x667
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x666 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x667 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x333

theorem gp2s0x199 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x332 gp2s0x333
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x332 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x333 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x199

theorem gp2s0xcc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x198 gp2s0x199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x198 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc

theorem gp2s0x335 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩) gp2s0x66a gp2s0x66b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩)
          · convert gp2s0x66a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x335

theorem gp2s0x19a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩) gp2s0x334 gp2s0x335
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩)
          · convert gp2s0x334 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x335 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a

theorem gp2s0x19b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩) gp2s0x336 gp2s0x337
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x336 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x337 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19b

theorem gp2s0xcd : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩) gp2s0x19a gp2s0x19b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x19a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd

theorem gp2s0x66 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) gp2s0xcc gp2s0xcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66

theorem gp2s0x19c : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x338 gp2s0x339
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x338 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19c

theorem gp2s0x33a7 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x674e gp2s0x674f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x674e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x674f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33a7

theorem gp2s0x19d3 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x33a6 gp2s0x33a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x33a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x33a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19d3

theorem gp2s0xce9 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x19d2 gp2s0x19d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x19d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xce9

theorem gp2s0x674 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xce8 gp2s0xce9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xce8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x674

theorem gp2s0x33a : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x674 gp2s0x675
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x674 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x675 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33a

theorem gp2s0x33b1e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x6763c gp2s0x6763d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x6763c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6763d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33b1e

theorem gp2s0x19d8f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x33b1e gp2s0x33b1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x33b1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x33b1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19d8f

end SqPack.T5.LG.K15_51_1
