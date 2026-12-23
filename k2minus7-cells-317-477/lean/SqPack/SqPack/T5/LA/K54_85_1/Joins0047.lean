import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Joins0046
import SqPack.T5.LA.K54_85_1.Bills0129
import SqPack.T5.LA.K54_85_1.Bills0130
import SqPack.T5.LA.K54_85_1.Joins0038
import SqPack.T5.LA.K54_85_1.Bills0131
import SqPack.T5.LA.K54_85_1.Bills0132
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x755 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1xeaa gp6s1xeab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1xeaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xeab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x755

theorem gp6s1x3aa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x754 gp6s1x755
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x754 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x755 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3aa

theorem gp6s1x3ab : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s1x756 gp6s1x757
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x756 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x757 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ab

theorem gp6s1x1d5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3aa gp6s1x3ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d5

theorem gp6s1xea : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4 gp6s1x1d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea

theorem gp6s1x3ac : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x758 gp6s1x759
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x758 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x759 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ac

theorem gp6s1x75a : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s1xeb4 gp6s1xeb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s1xeb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xeb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x75a

theorem gp6s1x3ad : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x75a gp6s1x75b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x75a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x75b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ad

theorem gp6s1x1d6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x3ac gp6s1x3ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x3ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d6

theorem gp6s1x1d7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3ae gp6s1x3af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d7

theorem gp6s1xeb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d6 gp6s1x1d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xeb

theorem gp6s1x75 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea gp6s1xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x75

theorem gp6s1x3a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x74 gp6s1x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a

theorem gp6s1x1da5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-107/128)⟩, ⟨(11/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-107/128)⟩, ⟨(11/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x3b4a gp6s1x3b4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-107/128)⟩, ⟨(11/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x3b4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3b4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1da5

theorem gp6s1xed2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x1da4 gp6s1x1da5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x1da4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1da5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xed2

theorem gp6s1x769 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1xed2 gp6s1xed3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1xed2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xed3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x769

theorem gp6s1x3b4 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x768 gp6s1x769
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x768 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x769 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3b4

theorem gp6s1x1da : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3b4 gp6s1x3b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1da

theorem gp6s1xed : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1da gp6s1x1db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1da using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xed

theorem gp6s1x76 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1xec gp6s1xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x76

theorem gp6s1xee0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s1x1dc0 gp6s1x1dc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s1x1dc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1dc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xee0

theorem gp6s1x770 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1xee0 gp6s1xee1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1xee0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x770

theorem gp6s1x3b8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x770 gp6s1x771
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x770 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x771 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3b8

theorem gp6s1xee4 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s1x1dc8 gp6s1x1dc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s1x1dc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1dc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xee4

theorem gp6s1x772 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1xee4 gp6s1xee5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1xee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x772

end SqPack.T5.LA.K54_85_1
