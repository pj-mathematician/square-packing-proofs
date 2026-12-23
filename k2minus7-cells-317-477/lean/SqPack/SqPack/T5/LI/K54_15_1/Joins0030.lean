import SqPack.T5.LI.K54_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K54_15_1.Joins0029
import SqPack.T5.LI.K54_15_1.Bills0081
import SqPack.T5.LI.K54_15_1.Joins0028
import SqPack.T5.LI.K54_15_1.Joins0027
import SqPack.T5.LI.K54_15_1.Bills0082
import SqPack.T5.LI.K54_15_1.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x1f : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s3x3e gp6s3x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s3x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f

theorem gp6s3xf : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s3x1e gp6s3x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf

theorem gp6s3x7 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s3xe gp6s3xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7

theorem fp6s3x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 15 .right .left (31/2048) (1/64) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257985/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s3x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s3x7

theorem fp6s3x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 15 .right .left (15/1024) (1/64) := SqPack.T5.FittedPhase.time fp6s3x6 fp6s3x7
#print axioms fp6s3x3

theorem fp6s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 15 .right .left (7/512) (1/64) := SqPack.T5.FittedPhase.time fp6s3x2 fp6s3x3
#print axioms fp6s3x1

theorem gp6s4x42 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp6s4x84 gp6s4x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp6s4x84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x42

theorem gp6s4x43 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s4x86 gp6s4x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s4x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x43

theorem gp6s4x21 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s4x42 gp6s4x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s4x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x21

theorem gp6s4x10 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s4x20 gp6s4x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s4x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x10

theorem gp6s4x44 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s4x88 gp6s4x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s4x88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x44

theorem gp6s4x45 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s4x8a gp6s4x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x45

theorem gp6s4x22 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s4x44 gp6s4x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x22

theorem gp6s4x8c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s4x118 gp6s4x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s4x118 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x8c

theorem gp6s4x46 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s4x8c gp6s4x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s4x8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x46

theorem gp6s4x23a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4x474 gp6s4x475
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x474 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x475 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x23a

theorem gp6s4x8ee : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s4x11dc gp6s4x11dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x11dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x11dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x8ee

theorem gp6s4x11de : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp6s4x23bc gp6s4x23bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp6s4x23bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x23bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x11de

theorem gp6s4x11df : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s4x23be gp6s4x23bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x23be using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x23bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x11df

theorem gp6s4x8ef : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s4x11de gp6s4x11df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x11de using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x11df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x8ef

theorem gp6s4x477 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s4x8ee gp6s4x8ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x8ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x8ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x477

theorem gp6s4x23b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4x476 gp6s4x477
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x476 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x477 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x23b

theorem gp6s4x11d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s4x23a gp6s4x23b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x23a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x23b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x11d

theorem gp6s4x8e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s4x11c gp6s4x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x11c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x8e

theorem gp6s4x47 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s4x8e gp6s4x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s4x8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x47

end SqPack.T5.LI.K54_15_1
