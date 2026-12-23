import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Joins0035
import SqPack.T5.LB.K35_65_1.Bills0099
import SqPack.T5.LB.K35_65_1.Bills0100
import SqPack.T5.LB.K35_65_1.Bills0101
import SqPack.T5.LB.K35_65_1.Bills0102
import SqPack.T5.LB.K35_65_1.Bills0103
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6xf4b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x1e96 gp0s6x1e97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x1e96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1e97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf4b

theorem gp0s6x7a5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6xf4a gp0s6xf4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6xf4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7a5

theorem gp0s6x3d2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x7a4 gp0s6x7a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x7a4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3d2

theorem gp0s6x1e9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x3d2 gp0s6x3d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1e9

theorem gp0s6xf4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x1e8 gp0s6x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf4

theorem gp0s6x7a9e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp0s6xf53c gp0s6xf53d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp0s6xf53c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf53d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7a9e

theorem gp0s6x7a9f : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s6xf53e gp0s6xf53f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xf53e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf53f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7a9f

theorem gp0s6x3d4f : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x7a9e gp0s6x7a9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x7a9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7a9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3d4f

theorem gp0s6x1ea7 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (35/64)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (35/64)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x3d4e gp0s6x3d4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (35/64)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x3d4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ea7

theorem gp0s6xf53 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x1ea6 gp0s6x1ea7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x1ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf53

theorem gp0s6x7a9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6xf52 gp0s6xf53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xf52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7a9

theorem gp0s6x3d4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x7a8 gp0s6x7a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3d4

theorem gp0s6x7aa : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6xf54 gp0s6xf55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xf54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7aa

theorem gp0s6x7ab : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6xf56 gp0s6xf57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xf56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7ab

theorem gp0s6x3d5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x7aa gp0s6x7ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x7aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3d5

theorem gp0s6x1ea : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x3d4 gp0s6x3d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ea

theorem gp0s6xf5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x1ea gp0s6x1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf5

theorem gp0s6x7a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6xf4 gp0s6xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7a

theorem gp0s6x3db32b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(13/2), (3511/4096)⟩, ⟨(13/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(13/2), (3511/4096)⟩, ⟨(13/2), (439/512)⟩⟩) gp0s6x7b6656 gp0s6x7b6657
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(13/2), (3511/4096)⟩, ⟨(13/2), (439/512)⟩⟩)
          · convert gp0s6x7b6656 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b6657 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db32b

theorem gp0s6x1ed995 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(13/2), (1755/2048)⟩, ⟨(13/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(13/2), (1755/2048)⟩, ⟨(13/2), (439/512)⟩⟩) gp0s6x3db32a gp0s6x3db32b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(13/2), (1755/2048)⟩, ⟨(13/2), (439/512)⟩⟩)
          · convert gp0s6x3db32a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db32b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed995

theorem gp0s6xf6cca : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(13/2), (877/1024)⟩, ⟨(13/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(13/2), (877/1024)⟩, ⟨(13/2), (439/512)⟩⟩) gp0s6x1ed994 gp0s6x1ed995
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(13/2), (877/1024)⟩, ⟨(13/2), (439/512)⟩⟩)
          · convert gp0s6x1ed994 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed995 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cca

theorem gp0s6x7b665 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(13/2), (877/1024)⟩, ⟨(13/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(13/2), (877/1024)⟩, ⟨(13/2), (439/512)⟩⟩) gp0s6xf6cca gp0s6xf6ccb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(13/2), (877/1024)⟩, ⟨(13/2), (439/512)⟩⟩)
          · convert gp0s6xf6cca using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf6ccb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7b665

theorem gp0s6x3db32 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩) gp0s6x7b664 gp0s6x7b665
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩)
          · convert gp0s6x7b664 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b665 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db32

theorem gp0s6x1ed99 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩) gp0s6x3db32 gp0s6x3db33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩)
          · convert gp0s6x3db32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed99

theorem gp0s6xf6cc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩) gp0s6x1ed98 gp0s6x1ed99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩)
          · convert gp0s6x1ed98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cc

end SqPack.T5.LB.K35_65_1
