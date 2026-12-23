import SqPack.T5.LB.K35_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_45_0.Joins0025
import SqPack.T5.LB.K35_45_0.Bills0072
import SqPack.T5.LB.K35_45_0.Bills0073
import SqPack.T5.LB.K35_45_0.Bills0074
import SqPack.T5.LB.K35_45_0.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s0x68 gp0s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x34

theorem gp0s0xd4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s0x1a8 gp0s0x1a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s0x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd4

theorem gp0s0x6a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s0xd4 gp0s0xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6a

theorem gp0s0xd61 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x1ac2 gp0s0x1ac3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x1ac2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ac3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd61

theorem gp0s0x6b0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0xd60 gp0s0xd61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0xd60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6b0

theorem gp0s0xd63 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x1ac6 gp0s0x1ac7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x1ac6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ac7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd63

theorem gp0s0x6b1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0xd62 gp0s0xd63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0xd62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6b1

theorem gp0s0x358 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x6b0 gp0s0x6b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x6b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x358

theorem gp0s0x6b3d6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp0s0xd67ac gp0s0xd67ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp0s0xd67ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd67ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6b3d6

theorem gp0s0x359eb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x6b3d6 gp0s0x6b3d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x6b3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6b3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x359eb

theorem gp0s0x1acf5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x359ea gp0s0x359eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x359ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x359eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1acf5

theorem gp0s0xd67a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x1acf4 gp0s0x1acf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x1acf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1acf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd67a

theorem gp0s0x6b3d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0xd67a gp0s0xd67b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0xd67a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd67b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6b3d

theorem gp0s0x359e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x6b3c gp0s0x6b3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x6b3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6b3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x359e

theorem gp0s0x1acf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x359e gp0s0x359f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x359e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x359f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1acf

theorem gp0s0xd67 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x1ace gp0s0x1acf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x1ace using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1acf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd67

theorem gp0s0x6b3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0xd66 gp0s0xd67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0xd66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6b3

theorem gp0s0x359 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x6b2 gp0s0x6b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x6b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x359

theorem gp0s0x1ac : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s0x358 gp0s0x359
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x358 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x359 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ac

theorem gp0s0x35a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x6b4 gp0s0x6b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x6b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x35a

theorem gp0s0x1ad : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s0x35a gp0s0x35b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x35a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x35b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ad

theorem gp0s0xd6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s0x1ac gp0s0x1ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd6

theorem gp0s0xd76 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x1aec gp0s0x1aed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x1aec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1aed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd76

theorem gp0s0x6bb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0xd76 gp0s0xd77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0xd76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6bb

theorem gp0s0x35d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x6ba gp0s0x6bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x6ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x35d

end SqPack.T5.LB.K35_45_0
