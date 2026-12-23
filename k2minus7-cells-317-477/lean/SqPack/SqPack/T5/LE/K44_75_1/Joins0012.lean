import SqPack.T5.LE.K44_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K44_75_1.Bills0032
import SqPack.T5.LE.K44_75_1.Bills0033
import SqPack.T5.LE.K44_75_1.Bills0034
import SqPack.T5.LE.K44_75_1.Joins0011
import SqPack.T5.LE.K44_75_1.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x168 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s1x2d0 gp6s1x2d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s1x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x168

theorem gp6s1xb4 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1x168 gp6s1x169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1x168 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb4

theorem gp6s1x2d4 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s1x5a8 gp6s1x5a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s1x5a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2d4

theorem gp6s1x2d5 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s1x5aa gp6s1x5ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x5aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2d5

theorem gp6s1x16a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s1x2d4 gp6s1x2d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x2d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x16a

theorem gp6s1x16b61 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-175/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-175/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩⟩) gp6s1x2d6c2 gp6s1x2d6c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-175/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp6s1x2d6c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2d6c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x16b61

theorem gp6s1xb5b0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-175/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-175/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp6s1x16b60 gp6s1x16b61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-175/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp6s1x16b60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x16b61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb5b0

theorem gp6s1x5ad8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-87/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-87/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp6s1xb5b0 gp6s1xb5b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-87/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp6s1xb5b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb5b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5ad8

theorem gp6s1x2d6c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-43/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-43/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp6s1x5ad8 gp6s1x5ad9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-43/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp6s1x5ad8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5ad9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2d6c

theorem gp6s1x16b6 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp6s1x2d6c gp6s1x2d6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp6s1x2d6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2d6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x16b6

theorem gp6s1xb5b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1x16b6 gp6s1x16b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x16b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x16b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb5b

theorem gp6s1x5ad : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s1xb5a gp6s1xb5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xb5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5ad

theorem gp6s1x2d6 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s1x5ac gp6s1x5ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x5ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2d6

theorem gp6s1x16b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s1x2d6 gp6s1x2d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x2d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x16b

theorem gp6s1xb5 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s1x16a gp6s1x16b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x16a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb5

theorem gp6s1x5a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1xb4 gp6s1xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5a

theorem gp6s1x16c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1x2d8 gp6s1x2d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1x2d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x16c

theorem gp6s1x16d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1x2da gp6s1x2db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1x2da using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x16d

theorem gp6s1xb6 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1x16c gp6s1x16d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1x16c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb6

theorem gp6s1xb7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s1x16e gp6s1x16f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x16e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb7

theorem gp6s1x5b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1xb6 gp6s1xb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5b

theorem gp6s1x2d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x5a gp6s1x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2d

theorem gp6s1x16 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x2c gp6s1x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x16

theorem gp6s1x170 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1x2e0 gp6s1x2e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x170

theorem gp6s1x171 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1x2e2 gp6s1x2e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1x2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x171

end SqPack.T5.LE.K44_75_1
