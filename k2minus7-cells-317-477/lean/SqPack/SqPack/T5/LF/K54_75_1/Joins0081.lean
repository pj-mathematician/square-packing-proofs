import SqPack.T5.LF.K54_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_75_1.Joins0080
import SqPack.T5.LF.K54_75_1.Bills0223
import SqPack.T5.LF.K54_75_1.Bills0222
import SqPack.T5.LF.K54_75_1.Bills0221
import SqPack.T5.LF.K54_75_1.Joins0079
import SqPack.T5.LF.K54_75_1.Bills0224
import SqPack.T5.LF.K54_75_1.Bills0225
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s5x7779 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s5xeef2 gp6s5xeef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s5xeef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xeef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7779

theorem gp6s5x3bbc : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s5x7778 gp6s5x7779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s5x7778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3bbc

theorem gp6s5x1dde : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s5x3bbc gp6s5x3bbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s5x3bbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3bbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1dde

theorem gp6s5xeef : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s5x1dde gp6s5x1ddf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x1dde using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xeef

theorem gp6s5x777 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s5xeee gp6s5xeef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5xeee using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xeef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x777

theorem gp6s5x3bb : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s5x776 gp6s5x777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3bb

theorem gp6s5x1dd : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s5x3ba gp6s5x3bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1dd

theorem gp6s5xee : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s5x1dc gp6s5x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xee

theorem gp6s5x77 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s5xee gp6s5xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x77

theorem gp6s5x3b : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s5x76 gp6s5x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3b

theorem gp6s5x1d : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s5x3a gp6s5x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1d

theorem gp6s5xe : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s5x1c gp6s5x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xe

theorem gp6s5x3c : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s5x78 gp6s5x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s5x78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3c

theorem gp6s5xf6 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s5x1ec gp6s5x1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s5x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xf6

theorem gp6s5x7b : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s5xf6 gp6s5xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s5xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7b

theorem gp6s5x3d : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s5x7a gp6s5x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s5x7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3d

theorem gp6s5x1e : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s5x3c gp6s5x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s5x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1e

theorem gp6s5xf8 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s5x1f0 gp6s5x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s5x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xf8

theorem gp6s5xf9 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s5x1f2 gp6s5x1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s5x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xf9

theorem gp6s5x7c : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s5xf8 gp6s5xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s5xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7c

theorem gp6s5x3ec : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s5x7d8 gp6s5x7d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s5x7d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3ec

theorem gp6s5x3ed : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s5x7da gp6s5x7db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s5x7da using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3ed

theorem gp6s5x1f6 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s5x3ec gp6s5x3ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s5x3ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1f6

theorem gp6s5xfb : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s5x1f6 gp6s5x1f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xfb

theorem gp6s5x7d : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s5xfa gp6s5xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5xfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7d

end SqPack.T5.LF.K54_75_1
