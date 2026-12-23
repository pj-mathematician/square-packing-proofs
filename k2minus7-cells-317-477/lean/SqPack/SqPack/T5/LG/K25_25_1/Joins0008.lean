import SqPack.T5.LG.K25_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K25_25_1.Bills0022
import SqPack.T5.LG.K25_25_1.Bills0023
import SqPack.T5.LG.K25_25_1.Bills0024
import SqPack.T5.LG.K25_25_1.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xf4 : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x1e8 gp0s0x1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf4

theorem gp0s0x7a : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0xf4 gp0s0xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7a

theorem gp0s0x3df : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x7be gp0s0x7bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x7be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3df

theorem gp0s0x1ef : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x3de gp0s0x3df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x3de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ef

theorem gp0s0xf7 : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x1ee gp0s0x1ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf7

theorem gp0s0x7b : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0xf6 gp0s0xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7b

theorem gp0s0x3d : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x7a gp0s0x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3d

theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (13/1024) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x3c gp0s0x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1e

theorem gp0s0x3e0 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x7c0 gp0s0x7c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3e0

theorem gp0s0x1f0 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x3e0 gp0s0x3e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f0

theorem gp0s0xf8f : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x1f1e gp0s0x1f1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x1f1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf8f

theorem gp0s0x7c7 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0xf8e gp0s0xf8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0xf8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7c7

theorem gp0s0x3e3 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x7c6 gp0s0x7c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3e3

theorem gp0s0x1f1 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x3e2 gp0s0x3e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f1

theorem gp0s0xf8 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x1f0 gp0s0x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf8

theorem gp0s0x3e4 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x7c8 gp0s0x7c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x7c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3e4

theorem gp0s0x1f2 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x3e4 gp0s0x3e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f2

theorem gp0s0x1f3e : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x3e7c gp0s0x3e7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x3e7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f3e

theorem gp0s0x1f3f : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x3e7e gp0s0x3e7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x3e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f3f

theorem gp0s0xf9f : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x1f3e gp0s0x1f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x1f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf9f

theorem gp0s0x7cf : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xf9e gp0s0xf9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xf9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7cf

theorem gp0s0x3e7 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x7ce gp0s0x7cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x7ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3e7

theorem gp0s0x1f3 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x3e6 gp0s0x3e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f3

theorem gp0s0xf9 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x1f2 gp0s0x1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf9

theorem gp0s0x7c : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xf8 gp0s0xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7c

end SqPack.T5.LG.K25_25_1
