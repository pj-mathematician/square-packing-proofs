import SqPack.T5.LE.K35_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K35_55_1.Joins0006
import SqPack.T5.LE.K35_55_1.Bills0020
import SqPack.T5.LE.K35_55_1.Bills0019
import SqPack.T5.LE.K35_55_1.Bills0021
import SqPack.T5.LE.K35_55_1.Bills0022
import SqPack.T5.LE.K35_55_1.Bills0023
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x3c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x78 gp0s1x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3c

theorem gp0s1x1e9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x3d2 gp0s1x3d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1e9

theorem gp0s1xf4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x1e8 gp0s1x1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf4

theorem gp0s1x3d6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x7ac gp0s1x7ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x7ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3d6

theorem gp0s1x1eb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x3d6 gp0s1x3d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1eb

theorem gp0s1xf5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x1ea gp0s1x1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf5

theorem gp0s1x7a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1xf4 gp0s1xf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7a

theorem gp0s1x7b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1xf6 gp0s1xf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7b

theorem gp0s1x3d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s1x7a gp0s1x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3d

theorem gp0s1x1e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x3c gp0s1x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1e

theorem gp0s1x1f4 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x3e8 gp0s1x3e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f4

theorem gp0s1xfa : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x1f4 gp0s1x1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfa

theorem gp0s1x3ef9fb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (2023/2048)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (893/1024)⟩, ⟨(11/2), (447/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2023/2048)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (893/1024)⟩, ⟨(11/2), (447/512)⟩⟩) gp0s1x7df3f6 gp0s1x7df3f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2023/2048)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (893/1024)⟩, ⟨(11/2), (447/512)⟩⟩)
          · convert gp0s1x7df3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7df3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ef9fb

theorem gp0s1x1f7cfd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (893/1024)⟩, ⟨(11/2), (447/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (893/1024)⟩, ⟨(11/2), (447/512)⟩⟩) gp0s1x3ef9fa gp0s1x3ef9fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (893/1024)⟩, ⟨(11/2), (447/512)⟩⟩)
          · convert gp0s1x3ef9fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ef9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f7cfd

theorem gp0s1xfbe7e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (223/256)⟩, ⟨(11/2), (447/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (223/256)⟩, ⟨(11/2), (447/512)⟩⟩) gp0s1x1f7cfc gp0s1x1f7cfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (223/256)⟩, ⟨(11/2), (447/512)⟩⟩)
          · convert gp0s1x1f7cfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f7cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfbe7e

theorem gp0s1x1f7cfe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (2023/2048)⟩, ⟨(11/2), (447/512)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (2023/2048)⟩, ⟨(11/2), (447/512)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x3ef9fc gp0s1x3ef9fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (2023/2048)⟩, ⟨(11/2), (447/512)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x3ef9fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ef9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f7cfe

theorem gp0s1x1f7cff : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (2023/2048)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (447/512)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2023/2048)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (447/512)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x3ef9fe gp0s1x3ef9ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2023/2048)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (447/512)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x3ef9fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ef9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f7cff

theorem gp0s1xfbe7f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (447/512)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (447/512)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x1f7cfe gp0s1x1f7cff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (447/512)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x1f7cfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f7cff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfbe7f

theorem gp0s1x7df3f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (223/256)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (223/256)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1xfbe7e gp0s1xfbe7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (223/256)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1xfbe7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfbe7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7df3f

theorem gp0s1x3ef9f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x7df3e gp0s1x7df3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x7df3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7df3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ef9f

theorem gp0s1x1f7cf : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x3ef9e gp0s1x3ef9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x3ef9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ef9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f7cf

theorem gp0s1xfbe7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x1f7ce gp0s1x1f7cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x1f7ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfbe7

theorem gp0s1x7df3 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1xfbe6 gp0s1xfbe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1xfbe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfbe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7df3

theorem gp0s1x3ef9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x7df2 gp0s1x7df3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x7df2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7df3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ef9

theorem gp0s1x1f7c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x3ef8 gp0s1x3ef9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x3ef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f7c

end SqPack.T5.LE.K35_55_1
