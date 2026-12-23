import SqPack.T5.LG.K15_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_35_1.Bills0044
import SqPack.T5.LG.K15_35_1.Bills0045
import SqPack.T5.LG.K15_35_1.Bills0046
import SqPack.T5.LG.K15_35_1.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x6c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0xd8 gp0s0xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6c

theorem gp0s0x1b5a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩⟩) gp0s0x36b4 gp0s0x36b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩⟩)
          · convert gp0s0x36b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x36b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b5a

theorem gp0s0xdad : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩) gp0s0x1b5a gp0s0x1b5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩)
          · convert gp0s0x1b5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdad

theorem gp0s0x6d6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩) gp0s0xdac gp0s0xdad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩)
          · convert gp0s0xdac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6d6

theorem gp0s0x36b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6d6 gp0s0x6d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x36b

theorem gp0s0x1b5 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x36a gp0s0x36b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x36a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x36b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b5

theorem gp0s0xda : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1b4 gp0s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xda

theorem gp0s0x6d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s0xda gp0s0xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6d

theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s0x6c gp0s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x36

theorem gp0s0x1bbc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x3778 gp0s0x3779
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x3778 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3779 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bbc

theorem gp0s0xdde : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x1bbc gp0s0x1bbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x1bbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdde

theorem gp0s0x6ef : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0xdde gp0s0xddf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0xdde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xddf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ef

theorem gp0s0x377 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x6ee gp0s0x6ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x6ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x377

theorem gp0s0x1bb : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x376 gp0s0x377
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x376 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x377 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bb

theorem gp0s0xdd : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x1ba gp0s0x1bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdd

theorem gp0s0x6e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0xdc gp0s0xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6e

theorem gp0s0x6f2e : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0xde5c gp0s0xde5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0xde5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xde5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f2e

theorem gp0s0x3797 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x6f2e gp0s0x6f2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x6f2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3797

theorem gp0s0x1bcb : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x3796 gp0s0x3797
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x3796 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3797 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bcb

theorem gp0s0xde5 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x1bca gp0s0x1bcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x1bca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xde5

theorem gp0s0x6f2 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0xde4 gp0s0xde5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0xde4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xde5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f2

theorem gp0s0x1bcc8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩) gp0s0x37990 gp0s0x37991
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩)
          · convert gp0s0x37990 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37991 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bcc8

theorem gp0s0xde64 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩) gp0s0x1bcc8 gp0s0x1bcc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩)
          · convert gp0s0x1bcc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bcc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xde64

theorem gp0s0x6f32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩) gp0s0xde64 gp0s0xde65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩)
          · convert gp0s0xde64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xde65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f32

theorem gp0s0x3799 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f32 gp0s0x6f33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3799

end SqPack.T5.LG.K15_35_1
