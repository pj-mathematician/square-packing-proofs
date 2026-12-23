import SqPack.T5.LI.K74_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_75_0.Bills0038
import SqPack.T5.LI.K74_75_0.Joins0013
import SqPack.T5.LI.K74_75_0.Bills0039
import SqPack.T5.LI.K74_75_0.Bills0040
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2xf3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x1e6 gp6s2x1e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf3

theorem gp6s2x79 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2xf2 gp6s2xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x79

theorem gp6s2x3c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x78 gp6s2x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3c

theorem gp6s2x1e8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x3d0 gp6s2x3d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1e8

theorem gp6s2xf4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1e8 gp6s2x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf4

theorem gp6s2x3d4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x7a8 gp6s2x7a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d4

theorem gp6s2x3d5f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7abe gp6s2x7abf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7abe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7abf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d5f

theorem gp6s2x1eaf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3d5e gp6s2x3d5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3d5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3d5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1eaf

theorem gp6s2xf57 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1eae gp6s2x1eaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1eae using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1eaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf57

theorem gp6s2x7ab : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf56 gp6s2xf57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7ab

theorem gp6s2x3d5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7aa gp6s2x7ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d5

theorem gp6s2x1ea : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3d4 gp6s2x3d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ea

theorem gp6s2x7ac : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2xf58 gp6s2xf59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2xf58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7ac

theorem gp6s2x3d6 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7ac gp6s2x7ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d6

theorem gp6s2x1eb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3d6 gp6s2x3d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1eb

theorem gp6s2xf5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1ea gp6s2x1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf5

theorem gp6s2x7a : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf4 gp6s2xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7a

theorem gp6s2x7b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf6 gp6s2xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7b

theorem gp6s2x3d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7a gp6s2x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d

theorem gp6s2x1e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3c gp6s2x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1e

theorem gp6s2x7c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2xf8 gp6s2xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7c

theorem gp6s2x3e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7c gp6s2x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3e

theorem gp6s2x7e6 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2xfcc gp6s2xfcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2xfcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7e6

theorem gp6s2x3f3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2x7e6 gp6s2x7e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2x7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f3

theorem gp6s2x1f9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2x3f2 gp6s2x3f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f9

end SqPack.T5.LI.K74_75_0
