import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Bills0160
import SqPack.T5.LG.K15_51_1.Bills0161
import SqPack.T5.LG.K15_51_1.Joins0057
import SqPack.T5.LG.K15_51_1.Bills0162
import SqPack.T5.LG.K15_51_1.Bills0163
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x3d7 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩) gp2s0x7ae gp2s0x7af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x7ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3d7

theorem gp2s0x1eb : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩) gp2s0x3d6 gp2s0x3d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1eb

theorem gp2s0xf5 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩) gp2s0x1ea gp2s0x1eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf5

theorem gp2s0x7a : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) gp2s0xf4 gp2s0xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7a

theorem gp2s0xf61 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x1ec2 gp2s0x1ec3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x1ec2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf61

theorem gp2s0x7b0 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0xf60 gp2s0xf61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0xf60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7b0

theorem gp2s0x3d8a : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x7b14 gp2s0x7b15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x7b14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7b15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3d8a

theorem gp2s0x3d8b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x7b16 gp2s0x7b17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x7b16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7b17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3d8b

theorem gp2s0x1ec5 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x3d8a gp2s0x3d8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x3d8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3d8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1ec5

theorem gp2s0xf62 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1ec4 gp2s0x1ec5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1ec4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ec5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf62

theorem gp2s0x3d8c5 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-53/128)⟩⟩) gp2s0x7b18a gp2s0x7b18b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-53/128)⟩⟩)
          · convert gp2s0x7b18a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7b18b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3d8c5

theorem gp2s0x1ec62 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-53/128)⟩⟩) gp2s0x3d8c4 gp2s0x3d8c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-53/128)⟩⟩)
          · convert gp2s0x3d8c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3d8c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1ec62

theorem gp2s0x3d8c6 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x7b18c gp2s0x7b18d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x7b18c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7b18d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3d8c6

theorem gp2s0x3d8c7 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x7b18e gp2s0x7b18f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x7b18e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7b18f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3d8c7

theorem gp2s0x1ec63 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x3d8c6 gp2s0x3d8c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-53/128)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x3d8c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3d8c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1ec63

theorem gp2s0xf631 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x1ec62 gp2s0x1ec63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-27/64)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x1ec62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ec63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf631

theorem gp2s0x7b18 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0xf630 gp2s0xf631
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0xf630 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf631 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7b18

theorem gp2s0xf632 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x1ec64 gp2s0x1ec65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x1ec64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ec65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf632

theorem gp2s0xf633 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1ec66 gp2s0x1ec67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1ec66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ec67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf633

theorem gp2s0x7b19 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xf632 gp2s0xf633
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xf632 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf633 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7b19

theorem gp2s0x3d8c : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x7b18 gp2s0x7b19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x7b18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7b19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3d8c

theorem gp2s0xf636 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x1ec6c gp2s0x1ec6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x1ec6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ec6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf636

theorem gp2s0xf637 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1ec6e gp2s0x1ec6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1ec6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ec6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf637

theorem gp2s0x7b1b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xf636 gp2s0xf637
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xf636 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf637 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7b1b

theorem gp2s0x3d8d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x7b1a gp2s0x7b1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x7b1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7b1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3d8d

end SqPack.T5.LG.K15_51_1
