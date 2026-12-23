import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Bills0387
import SqPack.T5.LA.K54_85_1.Bills0388
import SqPack.T5.LA.K54_85_1.Bills0389
import SqPack.T5.LA.K54_85_1.Joins0140
import SqPack.T5.LA.K54_85_1.Bills0390
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s8x11d8 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩) gp6s8x23b0 gp6s8x23b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩)
          · convert gp6s8x23b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x23b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x11d8

theorem gp6s8x11d9 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s8x23b2 gp6s8x23b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s8x23b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x23b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x11d9

theorem gp6s8x8ec : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s8x11d8 gp6s8x11d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s8x11d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x11d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x8ec

theorem gp6s8x476 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s8x8ec gp6s8x8ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s8x8ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x8ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x476

theorem gp6s8x11dc2 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩⟩) gp6s8x23b84 gp6s8x23b85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩⟩)
          · convert gp6s8x23b84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x23b85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x11dc2

theorem gp6s8x8ee1 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s8x11dc2 gp6s8x11dc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s8x11dc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x11dc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x8ee1

theorem gp6s8x4770 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s8x8ee0 gp6s8x8ee1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s8x8ee0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x8ee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x4770

theorem gp6s8x23b8 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s8x4770 gp6s8x4771
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s8x4770 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x4771 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x23b8

theorem gp6s8x11dc : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s8x23b8 gp6s8x23b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s8x23b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x23b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x11dc

theorem gp6s8x8ee : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s8x11dc gp6s8x11dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s8x11dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x11dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x8ee

theorem gp6s8x477 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s8x8ee gp6s8x8ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s8x8ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x8ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x477

theorem gp6s8x23b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s8x476 gp6s8x477
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s8x476 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x477 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x23b

theorem gp6s8x11d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s8x23a gp6s8x23b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s8x23a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x23b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x11d

theorem gp6s8x8e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s8x11c gp6s8x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s8x11c using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x8e

theorem gp6s8x47 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s8x8e gp6s8x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s8x8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x47

theorem gp6s8x23 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s8x46 gp6s8x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s8x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x23

theorem gp6s8x11 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s8x22 gp6s8x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s8x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x11

theorem gp6s8x8 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s8x10 gp6s8x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s8x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x8

theorem gp6s8x90 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s8x120 gp6s8x121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s8x120 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x90

theorem gp6s8x48 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s8x90 gp6s8x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s8x90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x48

theorem gp6s8x92 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s8x124 gp6s8x125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s8x124 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x92

theorem gp6s8x93 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s8x126 gp6s8x127
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s8x126 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x93

theorem gp6s8x49 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s8x92 gp6s8x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s8x92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x49

theorem gp6s8x24 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s8x48 gp6s8x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s8x48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x24

theorem gp6s8x96 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s8x12c gp6s8x12d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s8x12c using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x96

end SqPack.T5.LA.K54_85_1
