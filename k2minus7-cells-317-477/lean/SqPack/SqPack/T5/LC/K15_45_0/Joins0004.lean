import SqPack.T5.LC.K15_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_45_0.Bills0011
import SqPack.T5.LC.K15_45_0.Joins0003
import SqPack.T5.LC.K15_45_0.Bills0012
import SqPack.T5.LC.K15_45_0.Bills0013
import SqPack.T5.LC.K15_45_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x5361 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩) gp0s0xa6c2 gp0s0xa6c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩⟩)
          · convert gp0s0xa6c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa6c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5361

theorem gp0s0x29b0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩⟩) gp0s0x5360 gp0s0x5361
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩⟩)
          · convert gp0s0x5360 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5361 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29b0

theorem gp0s0x14d8e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩) gp0s0x29b1c gp0s0x29b1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩)
          · convert gp0s0x29b1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29b1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14d8e

theorem gp0s0x14d8f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩) gp0s0x29b1e gp0s0x29b1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩)
          · convert gp0s0x29b1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29b1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14d8f

theorem gp0s0xa6c7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩) gp0s0x14d8e gp0s0x14d8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩)
          · convert gp0s0x14d8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14d8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa6c7

theorem gp0s0x5363 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩) gp0s0xa6c6 gp0s0xa6c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩)
          · convert gp0s0xa6c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa6c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5363

theorem gp0s0x29b1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩) gp0s0x5362 gp0s0x5363
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩⟩)
          · convert gp0s0x5362 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5363 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29b1

theorem gp0s0x14d8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩) gp0s0x29b0 gp0s0x29b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩⟩)
          · convert gp0s0x29b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14d8

theorem gp0s0xa6ce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩) gp0s0x14d9c gp0s0x14d9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩)
          · convert gp0s0x14d9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14d9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa6ce

theorem gp0s0xa6cf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩) gp0s0x14d9e gp0s0x14d9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩)
          · convert gp0s0x14d9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14d9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa6cf

theorem gp0s0x5367 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩) gp0s0xa6ce gp0s0xa6cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩)
          · convert gp0s0xa6ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa6cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5367

theorem gp0s0x29b3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩) gp0s0x5366 gp0s0x5367
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩)
          · convert gp0s0x5366 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5367 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29b3

theorem gp0s0x14d9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩) gp0s0x29b2 gp0s0x29b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩⟩)
          · convert gp0s0x29b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14d9

theorem gp0s0xa6c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩) gp0s0x14d8 gp0s0x14d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩)
          · convert gp0s0x14d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa6c

theorem gp0s0x536e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩) gp0s0xa6dc gp0s0xa6dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert gp0s0xa6dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa6dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x536e

theorem gp0s0x536f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩) gp0s0xa6de gp0s0xa6df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert gp0s0xa6de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa6df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x536f

theorem gp0s0x29b7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩) gp0s0x536e gp0s0x536f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert gp0s0x536e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x536f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29b7

theorem gp0s0x14db : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩) gp0s0x29b6 gp0s0x29b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert gp0s0x29b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14db

theorem gp0s0xa6d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩) gp0s0x14da gp0s0x14db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert gp0s0x14da using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa6d

theorem gp0s0x536 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) gp0s0xa6c gp0s0xa6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert gp0s0xa6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x536

theorem gp0s0x29be : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) gp0s0x537c gp0s0x537d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert gp0s0x537c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x537d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29be

theorem gp0s0x29bf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) gp0s0x537e gp0s0x537f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert gp0s0x537e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x537f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29bf

theorem gp0s0x14df : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) gp0s0x29be gp0s0x29bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert gp0s0x29be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14df

theorem gp0s0xa6f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) gp0s0x14de gp0s0x14df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert gp0s0x14de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa6f

theorem gp0s0x537 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) gp0s0xa6e gp0s0xa6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert gp0s0xa6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x537

end SqPack.T5.LC.K15_45_0
