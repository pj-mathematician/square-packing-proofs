import SqPack.T5.LL.K35_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K35_45_1.Bills0110
import SqPack.T5.LL.K35_45_1.Joins0039
import SqPack.T5.LL.K35_45_1.Bills0111
import SqPack.T5.LL.K35_45_1.Bills0112
import SqPack.T5.LL.K35_45_1.Bills0113
import SqPack.T5.LL.K35_45_1.Bills0114
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7xf52 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s7x1ea4 gp0s7x1ea5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s7x1ea4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf52

theorem gp0s7x7a9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s7xf52 gp0s7xf53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s7xf52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7a9

theorem gp0s7x3d4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s7x7a8 gp0s7x7a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s7x7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3d4

theorem gp0s7x1ea : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s7x3d4 gp0s7x3d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s7x3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ea

theorem gp0s7xf58 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s7x1eb0 gp0s7x1eb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s7x1eb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1eb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf58

theorem gp0s7xf59 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s7x1eb2 gp0s7x1eb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s7x1eb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1eb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf59

theorem gp0s7x7ac : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s7xf58 gp0s7xf59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s7xf58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7ac

theorem gp0s7x3d6 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s7x7ac gp0s7x7ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s7x7ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3d6

theorem gp0s7x1eb8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s7x3d70 gp0s7x3d71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s7x3d70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3d71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1eb8

theorem gp0s7x1eb9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s7x3d72 gp0s7x3d73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s7x3d72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3d73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1eb9

theorem gp0s7xf5c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s7x1eb8 gp0s7x1eb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s7x1eb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1eb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf5c

theorem gp0s7xf5d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s7x1eba gp0s7x1ebb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s7x1eba using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ebb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf5d

theorem gp0s7x7ae : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s7xf5c gp0s7xf5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s7xf5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7ae

theorem gp0s7x3d7 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s7x7ae gp0s7x7af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x7ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3d7

theorem gp0s7x1eb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3d6 gp0s7x3d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1eb

theorem gp0s7xf5 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1ea gp0s7x1eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf5

theorem gp0s7x7a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7xf4 gp0s7xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7a

theorem gp0s7x3d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x7a gp0s7x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3d

theorem gp0s7x1e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3c gp0s7x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1e

theorem gp0s7x3efa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x7df4 gp0s7x7df5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x7df4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7df5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3efa

theorem gp0s7x3efb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x7df6 gp0s7x7df7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x7df6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7df7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3efb

theorem gp0s7x1f7d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x3efa gp0s7x3efb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x3efa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3efb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f7d

theorem gp0s7xfbe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x1f7c gp0s7x1f7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x1f7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfbe

theorem gp0s7x7df : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7xfbe gp0s7xfbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7xfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7df

theorem gp0s7x3ef : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x7de gp0s7x7df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3ef

end SqPack.T5.LL.K35_45_1
