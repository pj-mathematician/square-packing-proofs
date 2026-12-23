import SqPack.T5.LJ.K35_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_74_1.Joins0019
import SqPack.T5.LJ.K35_74_1.Bills0055
import SqPack.T5.LJ.K35_74_1.Bills0056
import SqPack.T5.LJ.K35_74_1.Bills0057
import SqPack.T5.LJ.K35_74_1.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s4x2c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s4x58 gp2s4x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s4x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2c

theorem gp2s4xb40 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s4x1680 gp2s4x1681
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s4x1680 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1681 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xb40

theorem gp2s4xb41 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s4x1682 gp2s4x1683
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s4x1682 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1683 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xb41

theorem gp2s4x5a0 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s4xb40 gp2s4xb41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s4xb40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xb41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x5a0

theorem gp2s4x2d08 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩) gp2s4x5a10 gp2s4x5a11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩)
          · convert gp2s4x5a10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5a11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2d08

theorem gp2s4x2d09 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩) gp2s4x5a12 gp2s4x5a13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩)
          · convert gp2s4x5a12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5a13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2d09

theorem gp2s4x1684 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩) gp2s4x2d08 gp2s4x2d09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩)
          · convert gp2s4x2d08 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2d09 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1684

theorem gp2s4x2d0a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩) gp2s4x5a14 gp2s4x5a15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp2s4x5a14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5a15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2d0a

theorem gp2s4x2d0b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩) gp2s4x5a16 gp2s4x5a17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp2s4x5a16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5a17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2d0b

theorem gp2s4x1685 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩) gp2s4x2d0a gp2s4x2d0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp2s4x2d0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2d0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1685

theorem gp2s4xb42 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp2s4x1684 gp2s4x1685
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp2s4x1684 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1685 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xb42

theorem gp2s4x1686a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-499/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-499/512)⟩⟩) gp2s4x2d0d4 gp2s4x2d0d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-499/512)⟩⟩)
          · convert gp2s4x2d0d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2d0d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1686a

theorem gp2s4xb435 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-499/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-499/512)⟩⟩) gp2s4x1686a gp2s4x1686b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-499/512)⟩⟩)
          · convert gp2s4x1686a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1686b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xb435

theorem gp2s4x5a1a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-499/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-499/512)⟩⟩) gp2s4xb434 gp2s4xb435
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-499/512)⟩⟩)
          · convert gp2s4xb434 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xb435 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x5a1a

theorem gp2s4x2d0d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩) gp2s4x5a1a gp2s4x5a1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩)
          · convert gp2s4x5a1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5a1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2d0d

theorem gp2s4x1686 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩) gp2s4x2d0c gp2s4x2d0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩)
          · convert gp2s4x2d0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2d0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1686

theorem gp2s4xb43 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s4x1686 gp2s4x1687
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s4x1686 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1687 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xb43

theorem gp2s4x5a1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s4xb42 gp2s4xb43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s4xb42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xb43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x5a1

theorem gp2s4x2d0 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s4x5a0 gp2s4x5a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s4x5a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2d0

theorem gp2s4x168 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s4x2d0 gp2s4x2d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s4x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x168

theorem gp2s4xb4 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s4x168 gp2s4x169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s4x168 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xb4

theorem gp2s4x5a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s4xb4 gp2s4xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s4xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x5a

theorem gp2s4xb7 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s4x16e gp2s4x16f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s4x16e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xb7

theorem gp2s4x5b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s4xb6 gp2s4xb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s4xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x5b

theorem gp2s4x2d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s4x5a gp2s4x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s4x5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2d

end SqPack.T5.LJ.K35_74_1
