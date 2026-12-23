import SqPack.T5.LL.K25_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_45_0.Bills0039
import SqPack.T5.LL.K25_45_0.Bills0040
import SqPack.T5.LL.K25_45_0.Joins0013
import SqPack.T5.LL.K25_45_0.Bills0041
import SqPack.T5.LL.K25_45_0.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x1d8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x3b0 gp0s3x3b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x3b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1d8

theorem gp0s3xec : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3x1d8 gp0s3x1d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xec

theorem gp0s3x1da : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x3b4 gp0s3x3b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1da

theorem gp0s3xed : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3x1da gp0s3x1db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x1da using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xed

theorem gp0s3x76 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3xec gp0s3xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x76

theorem gp0s3x1dc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x3b8 gp0s3x3b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1dc

theorem gp0s3xee : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3x1dc gp0s3x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xee

theorem gp0s3x1de : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x3bc gp0s3x3bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x3bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1de

theorem gp0s3xef : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3x1de gp0s3x1df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x1de using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xef

theorem gp0s3x77 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3xee gp0s3xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3xee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x77

theorem gp0s3x3b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3x76 gp0s3x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3b

theorem gp0s3x1d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s3x3a gp0s3x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1d

theorem gp0s3xe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s3x1c gp0s3x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xe

theorem gp0s3x78 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) gp0s3xf0 gp0s3xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp0s3xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x78

theorem gp0s3x3c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) gp0s3x78 gp0s3x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp0s3x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3c

theorem gp0s3x7a : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) gp0s3xf4 gp0s3xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert gp0s3xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7a

theorem gp0s3x7b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp0s3xf6 gp0s3xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s3xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7b

theorem gp0s3x3d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp0s3x7a gp0s3x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s3x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3d

theorem gp0s3x1e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s3x3c gp0s3x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1e

theorem gp0s3x7c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s3xf8 gp0s3xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s3xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7c

theorem gp0s3x3e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s3x7c gp0s3x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s3x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3e

theorem gp0s3x3f0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x7e0 gp0s3x7e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f0

theorem gp0s3x1f8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s3x3f0 gp0s3x3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1f8

theorem gp0s3x7e4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3xfc8 gp0s3xfc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3xfc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7e4

theorem gp0s3xfcb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s3x1f96 gp0s3x1f97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x1f96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfcb

end SqPack.T5.LL.K25_45_0
