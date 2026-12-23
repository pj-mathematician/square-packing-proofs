import SqPack.T5.LL.K44_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K44_55_1.Bills0160
import SqPack.T5.LL.K44_55_1.Bills0161
import SqPack.T5.LL.K44_55_1.Bills0162
import SqPack.T5.LL.K44_55_1.Bills0163
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s8x41 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s8x82 gp6s8x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s8x82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x41

theorem gp6s8x20 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s8x40 gp6s8x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s8x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x20

theorem gp6s8x43 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s8x86 gp6s8x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s8x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x43

theorem gp6s8x21 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s8x42 gp6s8x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s8x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x21

theorem gp6s8x10 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s8x20 gp6s8x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s8x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x10

theorem gp6s8x45 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s8x8a gp6s8x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8x8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x45

theorem gp6s8x22 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s8x44 gp6s8x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8x44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x22

theorem gp6s8x473 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s8x8e6 gp6s8x8e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s8x8e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x8e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x473

theorem gp6s8x239 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s8x472 gp6s8x473
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s8x472 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x473 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x239

theorem gp6s8x11c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s8x238 gp6s8x239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s8x238 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x11c

theorem gp6s8x11d9 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s8x23b2 gp6s8x23b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s8x23b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x23b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x11d9

theorem gp6s8x8ec : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s8x11d8 gp6s8x11d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s8x11d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x11d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x8ec

theorem gp6s8x476 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s8x8ec gp6s8x8ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s8x8ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x8ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x476

theorem gp6s8x11dc9 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-85/128)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-85/128)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩) gp6s8x23b92 gp6s8x23b93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-85/128)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩)
          · convert gp6s8x23b92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x23b93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x11dc9

theorem gp6s8x8ee4 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-85/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-85/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩) gp6s8x11dc8 gp6s8x11dc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-85/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩)
          · convert gp6s8x11dc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x11dc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x8ee4

theorem gp6s8x4772 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩) gp6s8x8ee4 gp6s8x8ee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩)
          · convert gp6s8x8ee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x8ee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x4772

theorem gp6s8x23b9 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s8x4772 gp6s8x4773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s8x4772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x4773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x23b9

theorem gp6s8x11dc : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s8x23b8 gp6s8x23b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s8x23b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x23b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x11dc

theorem gp6s8x8ee : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s8x11dc gp6s8x11dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8x11dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x11dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x8ee

theorem gp6s8x477 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s8x8ee gp6s8x8ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8x8ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x8ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x477

theorem gp6s8x23b : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s8x476 gp6s8x477
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8x476 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x477 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x23b

theorem gp6s8x11d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s8x23a gp6s8x23b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8x23a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x23b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x11d

theorem gp6s8x8e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s8x11c gp6s8x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8x11c using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x8e

theorem gp6s8x47 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s8x8e gp6s8x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8x8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x47

theorem gp6s8x23 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s8x46 gp6s8x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x23

end SqPack.T5.LL.K44_55_1
