import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Bills0360
import SqPack.T5.LA.K54_85_1.Joins0130
import SqPack.T5.LA.K54_85_1.Bills0361
import SqPack.T5.LA.K54_85_1.Bills0362
import SqPack.T5.LA.K54_85_1.Bills0363
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s7xad : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s7x15a gp6s7x15b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s7x15a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xad

theorem gp6s7x56 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s7xac gp6s7xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s7xac using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x56

theorem gp6s7x572 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s7xae4 gp6s7xae5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s7xae4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xae5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x572

theorem gp6s7x15cd : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s7x2b9a gp6s7x2b9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s7x2b9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x2b9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x15cd

theorem gp6s7xae6 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s7x15cc gp6s7x15cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s7x15cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x15cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xae6

theorem gp6s7x573 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s7xae6 gp6s7xae7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s7xae6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x573

theorem gp6s7x2b9 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s7x572 gp6s7x573
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s7x572 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x573 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2b9

theorem gp6s7x15c : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s7x2b8 gp6s7x2b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s7x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x15c

theorem gp6s7x15d8 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩) gp6s7x2bb0 gp6s7x2bb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩)
          · convert gp6s7x2bb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x2bb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x15d8

theorem gp6s7x57675 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (239/256)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (239/256)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s7xaecea gp6s7xaeceb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (239/256)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s7xaecea using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xaeceb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x57675

theorem gp6s7x2bb3a : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s7x57674 gp6s7x57675
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s7x57674 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x57675 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2bb3a

theorem gp6s7x15d9d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s7x2bb3a gp6s7x2bb3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s7x2bb3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x2bb3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x15d9d

theorem gp6s7xaece : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s7x15d9c gp6s7x15d9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s7x15d9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x15d9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xaece

theorem gp6s7x5767 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s7xaece gp6s7xaecf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s7xaece using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xaecf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x5767

theorem gp6s7x2bb3 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s7x5766 gp6s7x5767
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s7x5766 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x5767 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2bb3

theorem gp6s7x15d9 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s7x2bb2 gp6s7x2bb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s7x2bb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x2bb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x15d9

theorem gp6s7xaec : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s7x15d8 gp6s7x15d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s7x15d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x15d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xaec

theorem gp6s7x576 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s7xaec gp6s7xaed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s7xaec using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xaed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x576

theorem gp6s7x2bb8 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s7x5770 gp6s7x5771
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s7x5770 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x5771 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2bb8

theorem gp6s7x57720 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (241/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (241/256)⟩⟩) gp6s7xaee40 gp6s7xaee41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (241/256)⟩⟩)
          · convert gp6s7xaee40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xaee41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x57720

theorem gp6s7x57721d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-343/512)⟩, ⟨(11/2), (-685/1024)⟩, ⟨(17/2), (967/1024)⟩, ⟨(17/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-343/512)⟩, ⟨(11/2), (-685/1024)⟩, ⟨(17/2), (967/1024)⟩, ⟨(17/2), (121/128)⟩⟩) gp6s7xaee43a gp6s7xaee43b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-343/512)⟩, ⟨(11/2), (-685/1024)⟩, ⟨(17/2), (967/1024)⟩, ⟨(17/2), (121/128)⟩⟩)
          · convert gp6s7xaee43a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xaee43b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x57721d

theorem gp6s7x2bb90e : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-343/512)⟩, ⟨(11/2), (-685/1024)⟩, ⟨(17/2), (483/512)⟩, ⟨(17/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-343/512)⟩, ⟨(11/2), (-685/1024)⟩, ⟨(17/2), (483/512)⟩, ⟨(17/2), (121/128)⟩⟩) gp6s7x57721c gp6s7x57721d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-343/512)⟩, ⟨(11/2), (-685/1024)⟩, ⟨(17/2), (483/512)⟩, ⟨(17/2), (121/128)⟩⟩)
          · convert gp6s7x57721c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x57721d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2bb90e

theorem gp6s7x15dc87 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-343/512)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (483/512)⟩, ⟨(17/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-343/512)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (483/512)⟩, ⟨(17/2), (121/128)⟩⟩) gp6s7x2bb90e gp6s7x2bb90f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-343/512)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (483/512)⟩, ⟨(17/2), (121/128)⟩⟩)
          · convert gp6s7x2bb90e using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x2bb90f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x15dc87

theorem gp6s7xaee43 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-343/512)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (241/256)⟩, ⟨(17/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-343/512)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (241/256)⟩, ⟨(17/2), (121/128)⟩⟩) gp6s7x15dc86 gp6s7x15dc87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-343/512)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (241/256)⟩, ⟨(17/2), (121/128)⟩⟩)
          · convert gp6s7x15dc86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x15dc87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xaee43

theorem gp6s7x57721 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (241/256)⟩, ⟨(17/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (241/256)⟩, ⟨(17/2), (121/128)⟩⟩) gp6s7xaee42 gp6s7xaee43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(17/2), (241/256)⟩, ⟨(17/2), (121/128)⟩⟩)
          · convert gp6s7xaee42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xaee43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x57721

end SqPack.T5.LA.K54_85_1
