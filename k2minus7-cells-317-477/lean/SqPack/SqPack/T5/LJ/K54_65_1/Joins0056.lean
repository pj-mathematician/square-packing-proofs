import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Joins0055
import SqPack.T5.LJ.K54_65_1.Bills0153
import SqPack.T5.LJ.K54_65_1.Bills0154
import SqPack.T5.LJ.K54_65_1.Bills0155
import SqPack.T5.LJ.K54_65_1.Bills0156
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4x74 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s4xe8 gp6s4xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s4xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x74

theorem gp6s4x1d6 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s4x3ac gp6s4x3ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s4x3ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1d6

theorem gp6s4x75c : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s4xeb8 gp6s4xeb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s4xeb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xeb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x75c

theorem gp6s4x75d : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s4xeba gp6s4xebb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4xeba using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xebb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x75d

theorem gp6s4x3ae : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s4x75c gp6s4x75d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x75c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x75d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3ae

theorem gp6s4x1d7 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s4x3ae gp6s4x3af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x3ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1d7

theorem gp6s4xeb : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s4x1d6 gp6s4x1d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xeb

theorem gp6s4x75 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s4xea gp6s4xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4xea using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x75

theorem gp6s4x3a : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s4x74 gp6s4x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3a

theorem gp6s4xec : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s4x1d8 gp6s4x1d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s4x1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xec

theorem gp6s4xed : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s4x1da gp6s4x1db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s4x1da using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xed

theorem gp6s4x76 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s4xec gp6s4xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s4xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x76

theorem gp6s4xee5 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s4x1dca gp6s4x1dcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s4x1dca using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1dcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xee5

theorem gp6s4x772 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s4xee4 gp6s4xee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s4xee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x772

theorem gp6s4x3b9 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s4x772 gp6s4x773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s4x772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3b9

theorem gp6s4x1dc : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s4x3b8 gp6s4x3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s4x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1dc

theorem gp6s4x1ddb : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s4x3bb6 gp6s4x3bb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s4x3bb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3bb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1ddb

theorem gp6s4xeed : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s4x1dda gp6s4x1ddb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s4x1dda using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1ddb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xeed

theorem gp6s4x776 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s4xeec gp6s4xeed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s4xeec using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xeed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x776

theorem gp6s4x7779 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4xeef2 gp6s4xeef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4xeef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xeef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x7779

theorem gp6s4x3bbc : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4x7778 gp6s4x7779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4x7778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x7779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3bbc

theorem gp6s4x1dde : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s4x3bbc gp6s4x3bbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s4x3bbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3bbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1dde

theorem gp6s4xeef : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s4x1dde gp6s4x1ddf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x1dde using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xeef

theorem gp6s4x777 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s4xeee gp6s4xeef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4xeee using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xeef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x777

theorem gp6s4x3bb : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s4x776 gp6s4x777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3bb

end SqPack.T5.LJ.K54_65_1
