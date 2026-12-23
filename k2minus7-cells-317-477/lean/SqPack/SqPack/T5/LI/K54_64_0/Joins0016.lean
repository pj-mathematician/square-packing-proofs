import SqPack.T5.LI.K54_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K54_64_0.Bills0043
import SqPack.T5.LI.K54_64_0.Bills0044
import SqPack.T5.LI.K54_64_0.Joins0015
import SqPack.T5.LI.K54_64_0.Bills0045
import SqPack.T5.LI.K54_64_0.Bills0046
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s2x349 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2x692 gp8s2x693
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2x692 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x693 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x349

theorem gp8s2x1a4 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2x348 gp8s2x349
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2x348 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x349 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1a4

theorem gp8s2x34b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2x696 gp8s2x697
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2x696 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x697 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x34b

theorem gp8s2x1a5 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2x34a gp8s2x34b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2x34a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x34b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1a5

theorem gp8s2xd2 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2x1a4 gp8s2x1a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2x1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xd2

theorem gp8s2x1a7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2x34e gp8s2x34f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2x34e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x34f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1a7

theorem gp8s2xd3 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2x1a6 gp8s2x1a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2x1a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xd3

theorem gp8s2x69 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2xd2 gp8s2xd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x69

theorem gp8s2x34 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2x68 gp8s2x69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2x68 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x34

theorem gp8s2x6a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s2xd4 gp8s2xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s2xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x6a

theorem gp8s2x1ac : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) gp8s2x358 gp8s2x359
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert gp8s2x358 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x359 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1ac

theorem gp8s2xd6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) gp8s2x1ac gp8s2x1ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert gp8s2x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xd6

theorem gp8s2x6b8 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩) gp8s2xd70 gp8s2xd71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩)
          · convert gp8s2xd70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xd71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x6b8

theorem gp8s2x35c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩) gp8s2x6b8 gp8s2x6b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩)
          · convert gp8s2x6b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x35c

theorem gp8s2x1ae : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) gp8s2x35c gp8s2x35d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert gp8s2x35c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x35d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1ae

theorem gp8s2xd7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s2x1ae gp8s2x1af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s2x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xd7

theorem gp8s2x6b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s2xd6 gp8s2xd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s2xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x6b

theorem gp8s2x35 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s2x6a gp8s2x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s2x6a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x35

theorem gp8s2x1a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s2x34 gp8s2x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s2x34 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1a

theorem gp8s2x6c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s2xd8 gp8s2xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s2xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x6c

theorem gp8s2x36 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s2x6c gp8s2x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s2x6c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x36

theorem gp8s2x1b9 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s2x372 gp8s2x373
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s2x372 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1b9

theorem gp8s2xdc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s2x1b8 gp8s2x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s2x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xdc

theorem gp8s2x6e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s2xdc gp8s2xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s2xdc using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x6e

theorem gp8s2x37 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s2x6e gp8s2x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s2x6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x37

end SqPack.T5.LI.K54_64_0
