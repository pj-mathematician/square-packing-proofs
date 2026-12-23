import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Bills0044
import SqPack.T5.LC.K15_84_0.Joins0015
import SqPack.T5.LC.K15_84_0.Bills0045
import SqPack.T5.LC.K15_84_0.Bills0046
import SqPack.T5.LC.K15_84_0.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x6b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s0xd6 gp2s0xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s0xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6b

theorem gp2s0x35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s0x6a gp2s0x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x35

theorem gp2s0x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s0x34 gp2s0x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1a

theorem gp2s0x6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s0xd8 gp2s0xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6c

theorem gp2s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0x6c gp2s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x36

theorem gp2s0xdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s0x1b8 gp2s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdc

theorem gp2s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0xdc gp2s0xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6e

theorem gp2s0x379ba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0x6f374 gp2s0x6f375
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0x6f374 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f375 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ba

theorem gp2s0x379bb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0x6f376 gp2s0x6f377
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0x6f376 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f377 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379bb

theorem gp2s0x1bcdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0x379ba gp2s0x379bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0x379ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcdd

theorem gp2s0xde6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0x1bcdc gp2s0x1bcdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0x1bcdc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcdd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde6e

theorem gp2s0x6f37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0xde6e gp2s0xde6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0xde6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f37

theorem gp2s0x379b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0x6f36 gp2s0x6f37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0x6f36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379b

theorem gp2s0x1bcd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0x379a gp2s0x379b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0x379a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcd

theorem gp2s0xde6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0x1bcc gp2s0x1bcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0x1bcc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde6

theorem gp2s0x6f3a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩) gp2s0xde74 gp2s0xde75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩)
          · convert gp2s0xde74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3a

theorem gp2s0x6f3b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0xde76 gp2s0xde77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0xde76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3b

theorem gp2s0x379d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0x6f3a gp2s0x6f3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0x6f3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379d

theorem gp2s0x1bce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0x379c gp2s0x379d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0x379c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bce

theorem gp2s0xde784 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩) gp2s0x1bcf08 gp2s0x1bcf09
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩)
          · convert gp2s0x1bcf08 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf09 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde784

theorem gp2s0xde785 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩) gp2s0x1bcf0a gp2s0x1bcf0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩)
          · convert gp2s0x1bcf0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde785

theorem gp2s0x6f3c2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩) gp2s0xde784 gp2s0xde785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩)
          · convert gp2s0xde784 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde785 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3c2

theorem gp2s0x379e1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩) gp2s0x6f3c2 gp2s0x6f3c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩)
          · convert gp2s0x6f3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e1

theorem gp2s0x1bcf0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩) gp2s0x379e0 gp2s0x379e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-111/512)⟩⟩)
          · convert gp2s0x379e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf0

theorem gp2s0x379e24 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩) gp2s0x6f3c48 gp2s0x6f3c49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩)
          · convert gp2s0x6f3c48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e24

end SqPack.T5.LC.K15_84_0
