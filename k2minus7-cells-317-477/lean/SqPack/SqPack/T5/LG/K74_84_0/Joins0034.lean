import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Bills0092
import SqPack.T5.LG.K74_84_0.Joins0033
import SqPack.T5.LG.K74_84_0.Bills0093
import SqPack.T5.LG.K74_84_0.Bills0094
import SqPack.T5.LG.K74_84_0.Bills0095
import SqPack.T5.LG.K74_84_0.Bills0096
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x2f0 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x5e0 gp8s1x5e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2f0

theorem gp8s1x5e3 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1xbc6 gp8s1xbc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5e3

theorem gp8s1x2f1 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x5e2 gp8s1x5e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2f1

theorem gp8s1x178 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x2f0 gp8s1x2f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x178

theorem gp8s1xbc9 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x1792 gp8s1x1793
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x1792 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1793 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbc9

theorem gp8s1x5e4 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xbc8 gp8s1xbc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xbc8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5e4

theorem gp8s1x2f2 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x5e4 gp8s1x5e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2f2

theorem gp8s1x179 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x2f2 gp8s1x2f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x179

theorem gp8s1xbc : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x178 gp8s1x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x178 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbc

theorem gp8s1xbd2 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x17a4 gp8s1x17a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x17a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbd2

theorem gp8s1xbd3 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x17a6 gp8s1x17a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x17a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbd3

theorem gp8s1x5e9 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xbd2 gp8s1xbd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xbd2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5e9

theorem gp8s1x2f4 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x5e8 gp8s1x5e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2f4

theorem gp8s1x17a : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x2f4 gp8s1x2f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17a

theorem gp8s1x17b3 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2f66 gp8s1x2f67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2f66 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2f67 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17b3

theorem gp8s1xbd9 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x17b2 gp8s1x17b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x17b2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbd9

theorem gp8s1x5ec : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xbd8 gp8s1xbd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xbd8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5ec

theorem gp8s1x2f6 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x5ec gp8s1x5ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x5ec using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5ed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2f6

theorem gp8s1x17b : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x2f6 gp8s1x2f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17b

theorem gp8s1xbd : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x17a gp8s1x17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x17a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbd

theorem gp8s1x5e : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1xbc gp8s1xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1xbc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5e

theorem gp8s1x17c2 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x2f84 gp8s1x2f85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x2f84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2f85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17c2

theorem gp8s1x17c3 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x2f86 gp8s1x2f87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x2f86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17c3

theorem gp8s1xbe1 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x17c2 gp8s1x17c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x17c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbe1

theorem gp8s1x5f0 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xbe0 gp8s1xbe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xbe0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f0

end SqPack.T5.LG.K74_84_0
