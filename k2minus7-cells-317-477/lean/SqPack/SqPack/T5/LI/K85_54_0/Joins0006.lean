import SqPack.T5.LI.K85_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K85_54_0.Bills0016
import SqPack.T5.LI.K85_54_0.Joins0005
import SqPack.T5.LI.K85_54_0.Bills0017
import SqPack.T5.LI.K85_54_0.Bills0018
import SqPack.T5.LI.K85_54_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x30 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s1x60 gp2s1x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s1x60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x30

theorem gp2s1x63 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s1xc6 gp2s1xc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s1xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x63

theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s1x62 gp2s1x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s1x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x31

theorem gp2s1x18 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s1x30 gp2s1x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s1x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x18

theorem gp2s1xcb : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x196 gp2s1x197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xcb

theorem gp2s1x65 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1xca gp2s1xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1xca using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x65

theorem gp2s1x32 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x64 gp2s1x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x32

theorem gp2s1x33 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x66 gp2s1x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x33

theorem gp2s1x19 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x32 gp2s1x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x19

theorem gp2s1xc : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x18 gp2s1x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc

theorem gp2s1x68 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp2s1xd0 gp2s1xd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp2s1xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x68

theorem gp2s1x34 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp2s1x68 gp2s1x69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp2s1x68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x34

theorem gp2s1xd4 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp2s1x1a8 gp2s1x1a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp2s1x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd4

theorem gp2s1x6a : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp2s1xd4 gp2s1xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp2s1xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6a

theorem gp2s1xd6 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s1x1ac gp2s1x1ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s1x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd6

theorem gp2s1x6b : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s1xd6 gp2s1xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s1xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6b

theorem gp2s1x35 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s1x6a gp2s1x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s1x6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x35

theorem gp2s1x1a : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s1x34 gp2s1x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s1x34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1a

theorem gp2s1x6c : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp2s1xd8 gp2s1xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp2s1xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6c

theorem gp2s1x36 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp2s1x6c gp2s1x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp2s1x6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x36

theorem gp2s1xdc3 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩⟩) gp2s1x1b86 gp2s1x1b87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp2s1x1b86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1b87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xdc3

theorem gp2s1x6e1 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩) gp2s1xdc2 gp2s1xdc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp2s1xdc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xdc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6e1

theorem gp2s1x370 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) gp2s1x6e0 gp2s1x6e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp2s1x6e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x370

theorem gp2s1x1b8 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s1x370 gp2s1x371
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s1x370 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1b8

theorem gp2s1xdc : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x1b8 gp2s1x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xdc

end SqPack.T5.LI.K85_54_0
