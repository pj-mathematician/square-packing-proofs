import SqPack.T5.LI.K54_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K54_15_1.Bills0105
import SqPack.T5.LI.K54_15_1.Bills0106
import SqPack.T5.LI.K54_15_1.Bills0107
import SqPack.T5.LI.K54_15_1.Joins0038
import SqPack.T5.LI.K54_15_1.Bills0108
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s5xbb4 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x1768 gp6s5x1769
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x1768 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1769 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xbb4

theorem gp6s5x176a : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp6s5x2ed4 gp6s5x2ed5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp6s5x2ed4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2ed5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x176a

theorem gp6s5xbb5 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x176a gp6s5x176b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x176a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x176b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xbb5

theorem gp6s5x5da : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5xbb4 gp6s5xbb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5xbb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xbb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5da

theorem gp6s5x5db0 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp6s5xbb60 gp6s5xbb61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp6s5xbb60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xbb61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5db0

theorem gp6s5x2ed8 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x5db0 gp6s5x5db1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x5db0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x5db1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x2ed8

theorem gp6s5x176c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x2ed8 gp6s5x2ed9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x2ed8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2ed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x176c

theorem gp6s5xbb6 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x176c gp6s5x176d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x176c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x176d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xbb6

theorem gp6s5x5db9 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩) gp6s5xbb72 gp6s5xbb73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp6s5xbb72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xbb73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5db9

theorem gp6s5x2edc : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp6s5x5db8 gp6s5x5db9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp6s5x5db8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x5db9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x2edc

theorem gp6s5x176e : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x2edc gp6s5x2edd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x2edc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2edd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x176e

theorem gp6s5xbb7 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x176e gp6s5x176f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x176e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x176f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xbb7

theorem gp6s5x5db : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5xbb6 gp6s5xbb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5xbb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xbb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5db

theorem gp6s5x2ed : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x5da gp6s5x5db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x5da using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x5db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x2ed

theorem gp6s5x176 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x2ec gp6s5x2ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x2ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x176

theorem gp6s5x1772 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩⟩) gp6s5x2ee4 gp6s5x2ee5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩⟩)
          · convert gp6s5x2ee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2ee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1772

theorem gp6s5xbb9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩) gp6s5x1772 gp6s5x1773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp6s5x1772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xbb9

theorem gp6s5x5dc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp6s5xbb8 gp6s5xbb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp6s5xbb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xbb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5dc

theorem gp6s5x2ee : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x5dc gp6s5x5dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x5dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x5dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x2ee

theorem gp6s5x1778 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp6s5x2ef0 gp6s5x2ef1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp6s5x2ef0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2ef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1778

theorem gp6s5xbbc : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x1778 gp6s5x1779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x1778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xbbc

theorem gp6s5x177a : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp6s5x2ef4 gp6s5x2ef5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp6s5x2ef4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2ef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x177a

theorem gp6s5xbbd : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x177a gp6s5x177b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x177a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x177b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xbbd

theorem gp6s5x5de : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5xbbc gp6s5xbbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5xbbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xbbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5de

theorem gp6s5x5df1 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩) gp6s5xbbe2 gp6s5xbbe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp6s5xbbe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xbbe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5df1

end SqPack.T5.LI.K54_15_1
