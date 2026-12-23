import SqPack.T5.LJ.K15_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_35_0.Bills0011
import SqPack.T5.LJ.K15_35_0.Joins0003
import SqPack.T5.LJ.K15_35_0.Bills0012
import SqPack.T5.LJ.K15_35_0.Bills0013
import SqPack.T5.LJ.K15_35_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s0xaa gp0s0xab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s0xaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x55

theorem gp0s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s0x54 gp0s0x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2a

theorem gp0s0xad04 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩) gp0s0x15a08 gp0s0x15a09
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp0s0x15a08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xad04

theorem gp0s0xad05 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩) gp0s0x15a0a gp0s0x15a0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp0s0x15a0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xad05

theorem gp0s0x5682 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩) gp0s0xad04 gp0s0xad05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp0s0xad04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xad05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5682

theorem gp0s0x15a0e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩) gp0s0x2b41c gp0s0x2b41d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp0s0x2b41c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b41d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15a0e

theorem gp0s0x15a0f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩) gp0s0x2b41e gp0s0x2b41f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp0s0x2b41e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b41f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15a0f

theorem gp0s0xad07 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩) gp0s0x15a0e gp0s0x15a0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp0s0x15a0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15a0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xad07

theorem gp0s0x5683 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩) gp0s0xad06 gp0s0xad07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp0s0xad06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xad07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5683

theorem gp0s0x2b41 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩) gp0s0x5682 gp0s0x5683
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp0s0x5682 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5683 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b41

theorem gp0s0x15a0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩) gp0s0x2b40 gp0s0x2b41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp0s0x2b40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15a0

theorem gp0s0xad0d5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩⟩) gp0s0x15a1aa gp0s0x15a1ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩⟩)
          · convert gp0s0x15a1aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15a1ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xad0d5

theorem gp0s0x5686a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩⟩) gp0s0xad0d4 gp0s0xad0d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (9/1024)⟩⟩)
          · convert gp0s0xad0d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xad0d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5686a

theorem gp0s0x2b435 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (5/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (5/512)⟩⟩) gp0s0x5686a gp0s0x5686b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (5/512)⟩⟩)
          · convert gp0s0x5686a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5686b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b435

theorem gp0s0x15a1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (5/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (5/512)⟩⟩) gp0s0x2b434 gp0s0x2b435
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (5/512)⟩⟩)
          · convert gp0s0x2b434 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b435 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15a1a

theorem gp0s0xad0d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩⟩) gp0s0x15a1a gp0s0x15a1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩⟩)
          · convert gp0s0x15a1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15a1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xad0d

theorem gp0s0x5686 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩⟩) gp0s0xad0c gp0s0xad0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (3/256)⟩⟩)
          · convert gp0s0xad0c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xad0d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5686

theorem gp0s0x2b43 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩) gp0s0x5686 gp0s0x5687
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩)
          · convert gp0s0x5686 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5687 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b43

theorem gp0s0x15a1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩) gp0s0x2b42 gp0s0x2b43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩⟩)
          · convert gp0s0x2b42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15a1

theorem gp0s0xad0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩⟩) gp0s0x15a0 gp0s0x15a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩⟩)
          · convert gp0s0x15a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xad0

theorem gp0s0x568 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩) gp0s0xad0 gp0s0xad1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩)
          · convert gp0s0xad0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xad1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x568

theorem gp0s0x2b4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp0s0x568 gp0s0x569
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp0s0x568 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x569 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b4

theorem gp0s0x15a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) gp0s0x2b4 gp0s0x2b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp0s0x2b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15a

theorem gp0s0xad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp0s0x15a gp0s0x15b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp0s0x15a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xad

theorem gp0s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp0s0xac gp0s0xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp0s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x56

end SqPack.T5.LJ.K15_35_0
