import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Bills0249
import SqPack.T5.LJ.K54_65_1.Joins0090
import SqPack.T5.LJ.K54_65_1.Bills0250
import SqPack.T5.LJ.K54_65_1.Bills0251
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s8x55c57 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8xab8ae gp6s8xab8af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8xab8ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab8af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x55c57

theorem gp6s8x2ae2b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8x55c56 gp6s8x55c57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8x55c56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x55c57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2ae2b

theorem gp6s8x15715 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8x2ae2a gp6s8x2ae2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8x2ae2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2ae2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x15715

theorem gp6s8xab8a : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8x15714 gp6s8x15715
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8x15714 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x15715 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xab8a

theorem gp6s8x55c5 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8xab8a gp6s8xab8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8xab8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x55c5

theorem gp6s8x2ae2 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8x55c4 gp6s8x55c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8x55c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x55c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2ae2

theorem gp6s8x1571 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8x2ae2 gp6s8x2ae3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8x2ae2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2ae3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1571

theorem gp6s8xab8 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8x1570 gp6s8x1571
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8x1570 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x1571 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xab8

theorem gp6s8x55c : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8xab8 gp6s8xab9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8xab8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x55c

theorem gp6s8x2ae : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s8x55c gp6s8x55d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x55c using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x55d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2ae

theorem gp6s8x157 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s8x2ae gp6s8x2af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x2ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x157

theorem gp6s8xab : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s8x156 gp6s8x157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x156 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xab

theorem gp6s8x55 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s8xaa gp6s8xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8xaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x55

theorem gp6s8x2a : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s8x54 gp6s8x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2a

theorem gp6s8xac : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s8x158 gp6s8x159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s8x158 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xac

theorem gp6s8x56 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s8xac gp6s8xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s8xac using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x56

theorem gp6s8x573 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8xae6 gp6s8xae7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8xae6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x573

theorem gp6s8x2b9 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x572 gp6s8x573
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x572 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x573 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2b9

theorem gp6s8x15c : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x2b8 gp6s8x2b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x15c

theorem gp6s8x576 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8xaec gp6s8xaed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8xaec using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xaed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x576

theorem gp6s8xaee : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s8x15dc gp6s8x15dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x15dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x15dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xaee

theorem gp6s8x577 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s8xaee gp6s8xaef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8xaee using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xaef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x577

theorem gp6s8x2bb : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s8x576 gp6s8x577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x576 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x577 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2bb

theorem gp6s8x15d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s8x2ba gp6s8x2bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x15d

theorem gp6s8xae : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s8x15c gp6s8x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x15c using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xae

end SqPack.T5.LJ.K54_65_1
