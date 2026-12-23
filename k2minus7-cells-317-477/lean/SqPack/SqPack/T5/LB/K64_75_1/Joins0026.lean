import SqPack.T5.LB.K64_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_75_1.Bills0070
import SqPack.T5.LB.K64_75_1.Joins0025
import SqPack.T5.LB.K64_75_1.Bills0071
import SqPack.T5.LB.K64_75_1.Bills0072
import SqPack.T5.LB.K64_75_1.Bills0073
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x1dc : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1x3b8 gp6s1x3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1dc

theorem gp6s1xee : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x1dc gp6s1x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xee

theorem gp6s1x3bc : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1x778 gp6s1x779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1x778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3bc

theorem gp6s1x1de : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1x3bc gp6s1x3bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1x3bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1de

theorem gp6s1xef : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x1de gp6s1x1df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x1de using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xef

theorem gp6s1x77 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1xee gp6s1xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x77

theorem gp6s1x3b : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s1x76 gp6s1x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3b

theorem gp6s1x1d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s1x3a gp6s1x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d

theorem gp6s1xe : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s1x1c gp6s1x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xe

theorem gp6s1x3c2 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) gp6s1x784 gp6s1x785
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s1x784 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x785 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3c2

theorem gp6s1x3c3 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) gp6s1x786 gp6s1x787
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s1x786 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x787 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3c3

theorem gp6s1x1e1 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) gp6s1x3c2 gp6s1x3c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s1x3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1e1

theorem gp6s1xf0 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s1x1e0 gp6s1x1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s1x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf0

theorem gp6s1x78 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s1xf0 gp6s1xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s1xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x78

theorem gp6s1xf2 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s1x1e4 gp6s1x1e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s1x1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf2

theorem gp6s1xf3 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s1x1e6 gp6s1x1e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s1x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf3

theorem gp6s1x79 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s1xf2 gp6s1xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s1xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x79

theorem gp6s1x3c : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s1x78 gp6s1x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s1x78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3c

theorem gp6s1x1e9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) gp6s1x3d2 gp6s1x3d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s1x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1e9

theorem gp6s1xf4 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s1x1e8 gp6s1x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s1x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf4

theorem gp6s1x7a : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s1xf4 gp6s1xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s1xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7a

theorem gp6s1xf6 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s1x1ec gp6s1x1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s1x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf6

theorem gp6s1x7b : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s1xf6 gp6s1xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s1xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7b

theorem gp6s1x3d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s1x7a gp6s1x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s1x7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3d

theorem gp6s1x1e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s1x3c gp6s1x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1e

end SqPack.T5.LB.K64_75_1
